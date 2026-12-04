###### Class com.google.android.gms.internal.ads.zzgx (com.google.android.gms.internal.ads.zzgx)
.class public final Lcom/google/android/gms/internal/ads/zzgx;
.super Lcom/google/android/gms/internal/ads/zzfr;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field private final zza:Landroid/content/res/Resources;

.field private final zzb:Ljava/lang/String;

.field private zzc:Landroid/net/Uri;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzd:Landroid/content/res/AssetFileDescriptor;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zze:Ljava/io/InputStream;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzf:J

.field private zzg:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzfr;-><init>(Z)V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgx;->zza:Landroid/content/res/Resources;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgx;->zzb:Ljava/lang/String;

    return-void
.end method

.method public static buildRawResourceUri(I)Landroid/net/Uri;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "rawresource:///"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final zza([BII)I
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzgw;
        }
    .end annotation

    if-nez p3, :cond_4

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_4
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgx;->zzf:J

    const-wide/16 v2, 0x0

    const/4 v4, -0x1

    cmp-long v5, v0, v2

    if-eqz v5, :cond_4f

    const/16 v2, 0x7d0

    const-wide/16 v5, -0x1

    cmp-long v3, v0, v5

    if-eqz v3, :cond_1b

    int-to-long v7, p3

    :try_start_16
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    :cond_1b
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgx;->zze:Ljava/io/InputStream;

    .line 2
    sget v1, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_23} :catch_47

    if-ne p1, v4, :cond_39

    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/zzgx;->zzf:J

    cmp-long p3, p1, v5

    if-nez p3, :cond_2c

    return v4

    :cond_2c
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgw;

    .line 4
    new-instance p2, Ljava/io/EOFException;

    invoke-direct {p2}, Ljava/io/EOFException;-><init>()V

    const-string p3, "End of stream reached having not read sufficient data."

    invoke-direct {p1, p3, p2, v2}, Lcom/google/android/gms/internal/ads/zzgw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw p1

    :cond_39
    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/zzgx;->zzf:J

    cmp-long v0, p2, v5

    if-eqz v0, :cond_43

    int-to-long v0, p1

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzgx;->zzf:J

    .line 5
    :cond_43
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfr;->zzg(I)V

    return p1

    :catch_47
    move-exception p1

    new-instance p2, Lcom/google/android/gms/internal/ads/zzgw;

    const/4 p3, 0x0

    .line 3
    invoke-direct {p2, p3, p1, v2}, Lcom/google/android/gms/internal/ads/zzgw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw p2

    :cond_4f
    return v4
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzgc;)J
    .registers 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzgw;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzgc;->zza:Landroid/net/Uri;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzgx;->zzc:Landroid/net/Uri;

    .line 2
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v4, "rawresource"

    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const/16 v4, 0x7d5

    const/16 v5, 0x3ec

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v3, :cond_99

    .line 3
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v8, "android.resource"

    invoke-static {v8, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_40

    .line 4
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v6, :cond_40

    .line 5
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    const-string v9, "\\d+"

    invoke-virtual {v3, v9}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_40

    goto :goto_99

    .line 6
    :cond_40
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_91

    .line 7
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const-string v5, "/"

    .line 8
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5d

    .line 9
    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 10
    :cond_5d
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    .line 11
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_6a

    const-string v5, ""

    goto :goto_74

    .line 12
    :cond_6a
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v8, ":"

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 11
    :goto_74
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzgx;->zza:Landroid/content/res/Resources;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzgx;->zzb:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "raw"

    .line 12
    invoke-virtual {v8, v3, v5, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_89

    goto :goto_a3

    :cond_89
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgw;

    const-string v2, "Resource not found."

    .line 13
    invoke-direct {v0, v2, v7, v4}, Lcom/google/android/gms/internal/ads/zzgw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v0

    .line 37
    :cond_91
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgw;

    const-string v2, "URI must either use scheme rawresource or android.resource"

    .line 15
    invoke-direct {v0, v2, v7, v5}, Lcom/google/android/gms/internal/ads/zzgw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v0

    .line 16
    :cond_99
    :goto_99
    :try_start_99
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_172

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_a3
    .catch Ljava/lang/NumberFormatException; {:try_start_99 .. :try_end_a3} :catch_173

    .line 17
    :goto_a3
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzfr;->zzi(Lcom/google/android/gms/internal/ads/zzgc;)V

    :try_start_a6
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzgx;->zza:Landroid/content/res/Resources;

    .line 18
    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v3
    :try_end_ac
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_a6 .. :try_end_ac} :catch_16b

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzgx;->zzd:Landroid/content/res/AssetFileDescriptor;

    if-eqz v3, :cond_155

    .line 21
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v8

    new-instance v2, Ljava/io/FileInputStream;

    .line 22
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzgx;->zze:Ljava/io/InputStream;

    const/16 v5, 0x7d8

    const-wide/16 v10, -0x1

    cmp-long v12, v8, v10

    if-eqz v12, :cond_d4

    .line 23
    :try_start_c7
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzgc;->zzf:J

    cmp-long v15, v13, v8

    if-gtz v15, :cond_ce

    goto :goto_d4

    .line 39
    :cond_ce
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgw;

    .line 38
    invoke-direct {v0, v7, v7, v5}, Lcom/google/android/gms/internal/ads/zzgw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v0

    .line 24
    :cond_d4
    :goto_d4
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v13

    .line 25
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzgc;->zzf:J

    add-long/2addr v4, v13

    .line 26
    invoke-virtual {v2, v4, v5}, Ljava/io/FileInputStream;->skip(J)J

    move-result-wide v4

    sub-long/2addr v4, v13

    .line 27
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzgc;->zzf:J

    cmp-long v16, v4, v13

    if-nez v16, :cond_142

    const-wide/16 v13, 0x0

    if-nez v12, :cond_112

    .line 29
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v4

    cmp-long v8, v4, v13

    if-nez v8, :cond_fa

    iput-wide v10, v1, Lcom/google/android/gms/internal/ads/zzgx;->zzf:J

    move-wide v4, v10

    goto :goto_11a

    .line 31
    :cond_fa
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v4

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->position()J

    move-result-wide v8

    sub-long/2addr v4, v8

    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/zzgx;->zzf:J

    cmp-long v2, v4, v13

    if-ltz v2, :cond_10a

    goto :goto_11a

    .line 38
    :cond_10a
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgw;

    const/16 v3, 0x7d8

    .line 32
    invoke-direct {v0, v7, v7, v3}, Lcom/google/android/gms/internal/ads/zzgw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v0

    :cond_112
    sub-long v4, v8, v4

    .line 31
    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/zzgx;->zzf:J
    :try_end_116
    .catch Lcom/google/android/gms/internal/ads/zzgw; {:try_start_c7 .. :try_end_116} :catch_153
    .catch Ljava/io/IOException; {:try_start_c7 .. :try_end_116} :catch_14a

    cmp-long v2, v4, v13

    if-ltz v2, :cond_13a

    .line 33
    :goto_11a
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzgc;->zzg:J

    cmp-long v7, v2, v10

    if-eqz v7, :cond_12b

    cmp-long v7, v4, v10

    if-nez v7, :cond_125

    goto :goto_129

    .line 34
    :cond_125
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    .line 33
    :goto_129
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/zzgx;->zzf:J

    :cond_12b
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzgx;->zzg:Z

    .line 35
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzfr;->zzj(Lcom/google/android/gms/internal/ads/zzgc;)V

    .line 36
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzgc;->zzg:J

    cmp-long v0, v2, v10

    if-eqz v0, :cond_137

    return-wide v2

    :cond_137
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzgx;->zzf:J

    return-wide v2

    .line 32
    :cond_13a
    :try_start_13a
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfy;

    const/16 v3, 0x7d8

    .line 37
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzfy;-><init>(I)V

    throw v0

    .line 27
    :cond_142
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgw;

    const/16 v3, 0x7d8

    .line 28
    invoke-direct {v0, v7, v7, v3}, Lcom/google/android/gms/internal/ads/zzgw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v0
    :try_end_14a
    .catch Lcom/google/android/gms/internal/ads/zzgw; {:try_start_13a .. :try_end_14a} :catch_153
    .catch Ljava/io/IOException; {:try_start_13a .. :try_end_14a} :catch_14a

    :catch_14a
    move-exception v0

    .line 40
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgw;

    const/16 v15, 0x7d0

    .line 39
    invoke-direct {v2, v7, v0, v15}, Lcom/google/android/gms/internal/ads/zzgw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v2

    :catch_153
    move-exception v0

    .line 40
    throw v0

    :cond_155
    const/16 v15, 0x7d0

    .line 18
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgw;

    .line 20
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Resource is compressed: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v7, v15}, Lcom/google/android/gms/internal/ads/zzgw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v0

    :catch_16b
    move-exception v0

    .line 41
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgw;

    .line 19
    invoke-direct {v2, v7, v0, v4}, Lcom/google/android/gms/internal/ads/zzgw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v2

    .line 41
    :cond_172
    :try_start_172
    throw v7
    :try_end_173
    .catch Ljava/lang/NumberFormatException; {:try_start_172 .. :try_end_173} :catch_173

    .line 43
    :catch_173
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgw;

    const-string v2, "Resource identifier must be an integer."

    .line 42
    invoke-direct {v0, v2, v7, v5}, Lcom/google/android/gms/internal/ads/zzgw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v0
.end method

.method public final zzc()Landroid/net/Uri;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgx;->zzc:Landroid/net/Uri;

    return-object v0
.end method

.method public final zzd()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzgw;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgx;->zzc:Landroid/net/Uri;

    const/16 v1, 0x7d0

    const/4 v2, 0x0

    :try_start_6
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzgx;->zze:Ljava/io/InputStream;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_d} :catch_39
    .catchall {:try_start_6 .. :try_end_d} :catchall_37

    :cond_d
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgx;->zze:Ljava/io/InputStream;

    :try_start_f
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzgx;->zzd:Landroid/content/res/AssetFileDescriptor;

    if-eqz v3, :cond_16

    .line 3
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_16} :catch_24
    .catchall {:try_start_f .. :try_end_16} :catchall_22

    :cond_16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgx;->zzd:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzgx;->zzg:Z

    if-eqz v0, :cond_21

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzgx;->zzg:Z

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
    new-instance v4, Lcom/google/android/gms/internal/ads/zzgw;

    .line 4
    invoke-direct {v4, v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzgw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v4
    :try_end_2b
    .catchall {:try_start_25 .. :try_end_2b} :catchall_22

    :goto_2b
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgx;->zzd:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzgx;->zzg:Z

    if-eqz v0, :cond_36

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzgx;->zzg:Z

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
    new-instance v4, Lcom/google/android/gms/internal/ads/zzgw;

    .line 2
    invoke-direct {v4, v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzgw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v4
    :try_end_40
    .catchall {:try_start_3a .. :try_end_40} :catchall_37

    :goto_40
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgx;->zze:Ljava/io/InputStream;

    :try_start_42
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzgx;->zzd:Landroid/content/res/AssetFileDescriptor;

    if-eqz v4, :cond_49

    .line 3
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_49} :catch_57
    .catchall {:try_start_42 .. :try_end_49} :catchall_55

    :cond_49
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgx;->zzd:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzgx;->zzg:Z

    if-eqz v0, :cond_54

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzgx;->zzg:Z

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
    new-instance v4, Lcom/google/android/gms/internal/ads/zzgw;

    .line 4
    invoke-direct {v4, v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzgw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v4
    :try_end_5e
    .catchall {:try_start_58 .. :try_end_5e} :catchall_55

    :goto_5e
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgx;->zzd:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzgx;->zzg:Z

    if-nez v0, :cond_65

    goto :goto_6a

    .line 6
    :cond_65
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzgx;->zzg:Z

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfr;->zzh()V

    .line 6
    :goto_6a
    throw v1
.end method
