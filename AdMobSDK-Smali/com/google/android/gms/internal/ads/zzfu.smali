###### Class com.google.android.gms.internal.ads.zzfu (com.google.android.gms.internal.ads.zzfu)
.class public final Lcom/google/android/gms/internal/ads/zzfu;
.super Lcom/google/android/gms/internal/ads/zzfr;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field private final zza:Landroid/content/ContentResolver;

.field private zzb:Landroid/net/Uri;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzc:Landroid/content/res/AssetFileDescriptor;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzd:Ljava/io/FileInputStream;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zze:J

.field private zzf:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzfr;-><init>(Z)V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfu;->zza:Landroid/content/ContentResolver;

    return-void
.end method


# virtual methods
.method public final zza([BII)I
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzft;
        }
    .end annotation

    if-nez p3, :cond_4

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_4
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzfu;->zze:J

    const-wide/16 v2, 0x0

    const/4 v4, -0x1

    cmp-long v5, v0, v2

    if-eqz v5, :cond_3b

    const-wide/16 v2, -0x1

    cmp-long v5, v0, v2

    if-eqz v5, :cond_19

    int-to-long v5, p3

    :try_start_14
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    :cond_19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfu;->zzd:Ljava/io/FileInputStream;

    .line 2
    sget v1, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/FileInputStream;->read([BII)I

    move-result p1
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_21} :catch_32

    if-ne p1, v4, :cond_24

    return v4

    :cond_24
    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/zzfu;->zze:J

    cmp-long v0, p2, v2

    if-eqz v0, :cond_2e

    int-to-long v0, p1

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzfu;->zze:J

    .line 4
    :cond_2e
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfr;->zzg(I)V

    return p1

    :catch_32
    move-exception p1

    new-instance p2, Lcom/google/android/gms/internal/ads/zzft;

    const/16 p3, 0x7d0

    .line 3
    invoke-direct {p2, p1, p3}, Lcom/google/android/gms/internal/ads/zzft;-><init>(Ljava/io/IOException;I)V

    throw p2

    :cond_3b
    return v4
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzgc;)J
    .registers 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzft;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "Could not open file descriptor for: "

    const/4 v4, 0x1

    .line 1
    :try_start_7
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzgc;->zza:Landroid/net/Uri;

    iput-object v5, v1, Lcom/google/android/gms/internal/ads/zzfu;->zzb:Landroid/net/Uri;

    .line 2
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzfr;->zzi(Lcom/google/android/gms/internal/ads/zzgc;)V

    const-string v6, "content"

    .line 3
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzgc;->zza:Landroid/net/Uri;

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2f

    new-instance v6, Landroid/os/Bundle;

    .line 4
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "android.provider.extra.ACCEPT_ORIGINAL_MEDIA_FORMAT"

    .line 5
    invoke-virtual {v6, v7, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzfu;->zza:Landroid/content/ContentResolver;

    const-string v8, "*/*"

    .line 6
    invoke-virtual {v7, v5, v8, v6}, Landroid/content/ContentResolver;->openTypedAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v6

    goto :goto_37

    .line 19
    :cond_2f
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzfu;->zza:Landroid/content/ContentResolver;

    const-string v7, "r"

    .line 7
    invoke-virtual {v6, v5, v7}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v6

    .line 6
    :goto_37
    iput-object v6, v1, Lcom/google/android/gms/internal/ads/zzfu;->zzc:Landroid/content/res/AssetFileDescriptor;

    if-eqz v6, :cond_cd

    .line 9
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v7

    new-instance v2, Ljava/io/FileInputStream;

    .line 10
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzfu;->zzd:Ljava/io/FileInputStream;

    const/16 v5, 0x7d8

    const/4 v9, 0x0

    const-wide/16 v10, -0x1

    cmp-long v12, v7, v10

    if-eqz v12, :cond_60

    .line 11
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzgc;->zzf:J

    cmp-long v15, v13, v7

    if-gtz v15, :cond_5a

    goto :goto_60

    .line 28
    :cond_5a
    new-instance v0, Lcom/google/android/gms/internal/ads/zzft;

    .line 26
    invoke-direct {v0, v9, v5}, Lcom/google/android/gms/internal/ads/zzft;-><init>(Ljava/io/IOException;I)V

    throw v0

    .line 12
    :cond_60
    :goto_60
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v13

    .line 13
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzgc;->zzf:J

    add-long/2addr v3, v13

    .line 14
    invoke-virtual {v2, v3, v4}, Ljava/io/FileInputStream;->skip(J)J

    move-result-wide v3

    sub-long/2addr v3, v13

    .line 15
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzgc;->zzf:J

    cmp-long v16, v3, v13

    if-nez v16, :cond_c7

    const-wide/16 v13, 0x0

    if-nez v12, :cond_98

    .line 17
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v3

    cmp-long v7, v3, v13

    if-nez v7, :cond_86

    iput-wide v10, v1, Lcom/google/android/gms/internal/ads/zzfu;->zze:J

    move-wide v3, v10

    goto :goto_a0

    .line 19
    :cond_86
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->position()J

    move-result-wide v7

    sub-long/2addr v3, v7

    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/zzfu;->zze:J

    cmp-long v2, v3, v13

    if-ltz v2, :cond_92

    goto :goto_a0

    .line 26
    :cond_92
    new-instance v0, Lcom/google/android/gms/internal/ads/zzft;

    .line 20
    invoke-direct {v0, v9, v5}, Lcom/google/android/gms/internal/ads/zzft;-><init>(Ljava/io/IOException;I)V

    throw v0

    :cond_98
    sub-long v3, v7, v3

    .line 19
    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/zzfu;->zze:J
    :try_end_9c
    .catch Lcom/google/android/gms/internal/ads/zzft; {:try_start_7 .. :try_end_9c} :catch_ff
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_9c} :catch_ec

    cmp-long v2, v3, v13

    if-ltz v2, :cond_c1

    .line 21
    :goto_a0
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzgc;->zzg:J

    cmp-long v2, v5, v10

    if-eqz v2, :cond_b1

    cmp-long v2, v3, v10

    if-nez v2, :cond_ab

    goto :goto_af

    .line 22
    :cond_ab
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    .line 21
    :goto_af
    iput-wide v5, v1, Lcom/google/android/gms/internal/ads/zzfu;->zze:J

    :cond_b1
    const/4 v15, 0x1

    iput-boolean v15, v1, Lcom/google/android/gms/internal/ads/zzfu;->zzf:Z

    .line 23
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzfr;->zzj(Lcom/google/android/gms/internal/ads/zzgc;)V

    .line 24
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzgc;->zzg:J

    cmp-long v0, v2, v10

    if-eqz v0, :cond_be

    return-wide v2

    :cond_be
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzfu;->zze:J

    return-wide v2

    .line 20
    :cond_c1
    :try_start_c1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzft;

    .line 25
    invoke-direct {v0, v9, v5}, Lcom/google/android/gms/internal/ads/zzft;-><init>(Ljava/io/IOException;I)V

    throw v0

    .line 15
    :cond_c7
    new-instance v0, Lcom/google/android/gms/internal/ads/zzft;

    .line 16
    invoke-direct {v0, v9, v5}, Lcom/google/android/gms/internal/ads/zzft;-><init>(Ljava/io/IOException;I)V

    throw v0

    .line 6
    :cond_cd
    new-instance v0, Lcom/google/android/gms/internal/ads/zzft;

    new-instance v3, Ljava/io/IOException;

    .line 8
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V
    :try_end_e4
    .catch Lcom/google/android/gms/internal/ads/zzft; {:try_start_c1 .. :try_end_e4} :catch_ff
    .catch Ljava/io/IOException; {:try_start_c1 .. :try_end_e4} :catch_ec

    const/16 v6, 0x7d0

    :try_start_e6
    invoke-direct {v0, v3, v6}, Lcom/google/android/gms/internal/ads/zzft;-><init>(Ljava/io/IOException;I)V

    throw v0
    :try_end_ea
    .catch Lcom/google/android/gms/internal/ads/zzft; {:try_start_e6 .. :try_end_ea} :catch_ff
    .catch Ljava/io/IOException; {:try_start_e6 .. :try_end_ea} :catch_ea

    :catch_ea
    move-exception v0

    goto :goto_ef

    :catch_ec
    move-exception v0

    const/16 v6, 0x7d0

    .line 29
    :goto_ef
    new-instance v2, Lcom/google/android/gms/internal/ads/zzft;

    .line 27
    instance-of v3, v0, Ljava/io/FileNotFoundException;

    const/4 v15, 0x1

    if-eq v15, v3, :cond_f9

    const/16 v3, 0x7d0

    goto :goto_fb

    :cond_f9
    const/16 v3, 0x7d5

    .line 28
    :goto_fb
    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzft;-><init>(Ljava/io/IOException;I)V

    throw v2

    :catch_ff
    move-exception v0

    .line 29
    throw v0
.end method

.method public final zzc()Landroid/net/Uri;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfu;->zzb:Landroid/net/Uri;

    return-object v0
.end method

.method public final zzd()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzft;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfu;->zzb:Landroid/net/Uri;

    const/16 v1, 0x7d0

    const/4 v2, 0x0

    :try_start_6
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfu;->zzd:Ljava/io/FileInputStream;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_d} :catch_39
    .catchall {:try_start_6 .. :try_end_d} :catchall_37

    :cond_d
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfu;->zzd:Ljava/io/FileInputStream;

    :try_start_f
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfu;->zzc:Landroid/content/res/AssetFileDescriptor;

    if-eqz v3, :cond_16

    .line 3
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_16} :catch_24
    .catchall {:try_start_f .. :try_end_16} :catchall_22

    :cond_16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfu;->zzc:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfu;->zzf:Z

    if-eqz v0, :cond_21

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzfu;->zzf:Z

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfr;->zzh()V

    :cond_21
    return-void

    :catchall_22
    move-exception v1

    goto :goto_2b

    :catch_24
    move-exception v3

    .line 7
    :try_start_25
    new-instance v4, Lcom/google/android/gms/internal/ads/zzft;

    .line 4
    invoke-direct {v4, v3, v1}, Lcom/google/android/gms/internal/ads/zzft;-><init>(Ljava/io/IOException;I)V

    throw v4
    :try_end_2b
    .catchall {:try_start_25 .. :try_end_2b} :catchall_22

    :goto_2b
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfu;->zzc:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfu;->zzf:Z

    if-eqz v0, :cond_36

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzfu;->zzf:Z

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfr;->zzh()V

    .line 6
    :cond_36
    throw v1

    :catchall_37
    move-exception v3

    goto :goto_40

    :catch_39
    move-exception v3

    .line 5
    :try_start_3a
    new-instance v4, Lcom/google/android/gms/internal/ads/zzft;

    .line 2
    invoke-direct {v4, v3, v1}, Lcom/google/android/gms/internal/ads/zzft;-><init>(Ljava/io/IOException;I)V

    throw v4
    :try_end_40
    .catchall {:try_start_3a .. :try_end_40} :catchall_37

    :goto_40
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfu;->zzd:Ljava/io/FileInputStream;

    :try_start_42
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfu;->zzc:Landroid/content/res/AssetFileDescriptor;

    if-eqz v4, :cond_49

    .line 3
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_49} :catch_57
    .catchall {:try_start_42 .. :try_end_49} :catchall_55

    :cond_49
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfu;->zzc:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfu;->zzf:Z

    if-eqz v0, :cond_54

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzfu;->zzf:Z

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfr;->zzh()V

    .line 7
    :cond_54
    throw v3

    :catchall_55
    move-exception v1

    goto :goto_5e

    :catch_57
    move-exception v3

    .line 6
    :try_start_58
    new-instance v4, Lcom/google/android/gms/internal/ads/zzft;

    .line 4
    invoke-direct {v4, v3, v1}, Lcom/google/android/gms/internal/ads/zzft;-><init>(Ljava/io/IOException;I)V

    throw v4
    :try_end_5e
    .catchall {:try_start_58 .. :try_end_5e} :catchall_55

    :goto_5e
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfu;->zzc:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfu;->zzf:Z

    if-nez v0, :cond_65

    goto :goto_6a

    .line 6
    :cond_65
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzfu;->zzf:Z

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfr;->zzh()V

    .line 6
    :goto_6a
    throw v1
.end method
