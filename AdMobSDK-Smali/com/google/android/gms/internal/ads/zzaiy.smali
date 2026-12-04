###### Class com.google.android.gms.internal.ads.zzaiy (com.google.android.gms.internal.ads.zzaiy)
.class public final Lcom/google/android/gms/internal/ads/zzaiy;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaju;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzaih;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzfc;

.field private zzc:I

.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/ads/zzfl;

.field private zzf:Z

.field private zzg:Z

.field private zzh:Z

.field private zzi:I

.field private zzj:I

.field private zzk:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaih;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiy;->zza:Lcom/google/android/gms/internal/ads/zzaih;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzfc;

    const/16 v0, 0xa

    new-array v1, v0, [B

    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzfc;-><init>([BI)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiy;->zzb:Lcom/google/android/gms/internal/ads/zzfc;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaiy;->zzc:I

    return-void
.end method

.method private final zzd(I)V
    .registers 2

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaiy;->zzc:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaiy;->zzd:I

    return-void
.end method

.method private final zze(Lcom/google/android/gms/internal/ads/zzfd;[BI)Z
    .registers 7
    .param p2    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaiy;->zzd:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_10

    return v1

    :cond_10
    if-nez p2, :cond_16

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    goto :goto_1b

    :cond_16
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzaiy;->zzd:I

    .line 3
    invoke-virtual {p1, p2, v2, v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzB([BII)V

    .line 2
    :goto_1b
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzaiy;->zzd:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaiy;->zzd:I

    if-ne p1, p3, :cond_23

    return v1

    :cond_23
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzfd;I)V
    .registers 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzce;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zze:Lcom/google/android/gms/internal/ads/zzfl;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v2, p2, 0x1

    const-string v3, "PesReader"

    const/4 v4, -0x1

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_42

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzc:I

    if-eqz v2, :cond_3f

    if-eq v2, v6, :cond_3f

    if-eq v2, v5, :cond_3a

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzj:I

    if-eq v2, v4, :cond_34

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Unexpected start indicator: expected "

    .line 2
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " more bytes"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zza:Lcom/google/android/gms/internal/ads/zzaih;

    .line 3
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzaih;->zzc()V

    goto :goto_3f

    .line 47
    :cond_3a
    const-string v2, "Unexpected start indicator reading extended header"

    .line 4
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_3f
    :goto_3f
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/zzaiy;->zzd(I)V

    :cond_42
    move/from16 v2, p2

    :goto_44
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result v7

    if-lez v7, :cond_1e4

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzc:I

    if-eqz v7, :cond_1d9

    const/4 v8, 0x0

    if-eq v7, v6, :cond_13b

    if-eq v7, v5, :cond_81

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result v7

    iget v9, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzj:I

    if-ne v9, v4, :cond_5c

    goto :goto_5e

    :cond_5c
    sub-int v8, v7, v9

    :goto_5e
    if-lez v8, :cond_69

    sub-int/2addr v7, v8

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v8

    add-int/2addr v8, v7

    .line 6
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzfd;->zzE(I)V

    :cond_69
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zza:Lcom/google/android/gms/internal/ads/zzaih;

    .line 7
    invoke-interface {v8, v1}, Lcom/google/android/gms/internal/ads/zzaih;->zza(Lcom/google/android/gms/internal/ads/zzfd;)V

    iget v8, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzj:I

    if-eq v8, v4, :cond_1d7

    sub-int/2addr v8, v7

    iput v8, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzj:I

    if-nez v8, :cond_1d7

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zza:Lcom/google/android/gms/internal/ads/zzaih;

    .line 8
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzaih;->zzc()V

    .line 9
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/zzaiy;->zzd(I)V

    goto/16 :goto_1d7

    :cond_81
    const/16 v7, 0xa

    iget v9, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzi:I

    .line 10
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzb:Lcom/google/android/gms/internal/ads/zzfc;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzfc;->zza:[B

    .line 11
    invoke-direct {v0, v1, v9, v7}, Lcom/google/android/gms/internal/ads/zzaiy;->zze(Lcom/google/android/gms/internal/ads/zzfd;[BI)Z

    move-result v7

    if-eqz v7, :cond_1d7

    const/4 v7, 0x0

    iget v9, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzi:I

    .line 12
    invoke-direct {v0, v1, v7, v9}, Lcom/google/android/gms/internal/ads/zzaiy;->zze(Lcom/google/android/gms/internal/ads/zzfd;[BI)Z

    move-result v7

    if-eqz v7, :cond_1d7

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzb:Lcom/google/android/gms/internal/ads/zzfc;

    .line 13
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzfc;->zzj(I)V

    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzf:Z

    const/4 v9, 0x3

    const/4 v10, 0x4

    if-eqz v7, :cond_122

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzb:Lcom/google/android/gms/internal/ads/zzfc;

    .line 14
    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/ads/zzfc;->zzl(I)V

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzb:Lcom/google/android/gms/internal/ads/zzfc;

    .line 15
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/ads/zzfc;->zzd(I)I

    move-result v7

    int-to-long v11, v7

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzb:Lcom/google/android/gms/internal/ads/zzfc;

    .line 16
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzfc;->zzl(I)V

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzb:Lcom/google/android/gms/internal/ads/zzfc;

    const/16 v13, 0xf

    .line 17
    invoke-virtual {v7, v13}, Lcom/google/android/gms/internal/ads/zzfc;->zzd(I)I

    move-result v7

    shl-int/2addr v7, v13

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzb:Lcom/google/android/gms/internal/ads/zzfc;

    .line 18
    invoke-virtual {v14, v6}, Lcom/google/android/gms/internal/ads/zzfc;->zzl(I)V

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzb:Lcom/google/android/gms/internal/ads/zzfc;

    .line 19
    invoke-virtual {v14, v13}, Lcom/google/android/gms/internal/ads/zzfc;->zzd(I)I

    move-result v14

    int-to-long v14, v14

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzb:Lcom/google/android/gms/internal/ads/zzfc;

    .line 20
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzfc;->zzl(I)V

    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzh:Z

    const/16 v16, 0x1e

    if-nez v5, :cond_114

    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzg:Z

    if-eqz v5, :cond_114

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzb:Lcom/google/android/gms/internal/ads/zzfc;

    .line 21
    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/ads/zzfc;->zzl(I)V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzb:Lcom/google/android/gms/internal/ads/zzfc;

    .line 22
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/zzfc;->zzd(I)I

    move-result v5

    move-wide/from16 v17, v11

    int-to-long v10, v5

    shl-long v10, v10, v16

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzb:Lcom/google/android/gms/internal/ads/zzfc;

    .line 23
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzfc;->zzl(I)V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzb:Lcom/google/android/gms/internal/ads/zzfc;

    .line 24
    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/ads/zzfc;->zzd(I)I

    move-result v5

    shl-int/2addr v5, v13

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzb:Lcom/google/android/gms/internal/ads/zzfc;

    .line 25
    invoke-virtual {v12, v6}, Lcom/google/android/gms/internal/ads/zzfc;->zzl(I)V

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzb:Lcom/google/android/gms/internal/ads/zzfc;

    .line 26
    invoke-virtual {v12, v13}, Lcom/google/android/gms/internal/ads/zzfc;->zzd(I)I

    move-result v12

    int-to-long v12, v12

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzb:Lcom/google/android/gms/internal/ads/zzfc;

    .line 27
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzfc;->zzl(I)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zze:Lcom/google/android/gms/internal/ads/zzfl;

    int-to-long v8, v5

    or-long/2addr v8, v10

    or-long/2addr v8, v12

    .line 28
    invoke-virtual {v4, v8, v9}, Lcom/google/android/gms/internal/ads/zzfl;->zzb(J)J

    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzh:Z

    goto :goto_116

    :cond_114
    move-wide/from16 v17, v11

    :goto_116
    shl-long v4, v17, v16

    int-to-long v7, v7

    or-long/2addr v4, v7

    or-long/2addr v4, v14

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zze:Lcom/google/android/gms/internal/ads/zzfl;

    .line 29
    invoke-virtual {v7, v4, v5}, Lcom/google/android/gms/internal/ads/zzfl;->zzb(J)J

    move-result-wide v4

    goto :goto_127

    :cond_122
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    :goto_127
    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzk:Z

    if-eq v6, v7, :cond_12d

    const/4 v8, 0x0

    goto :goto_12e

    :cond_12d
    const/4 v8, 0x4

    :goto_12e
    or-int/2addr v2, v8

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zza:Lcom/google/android/gms/internal/ads/zzaih;

    .line 30
    invoke-interface {v7, v4, v5, v2}, Lcom/google/android/gms/internal/ads/zzaih;->zzd(JI)V

    const/4 v4, 0x3

    .line 31
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/zzaiy;->zzd(I)V

    const/4 v4, -0x1

    goto/16 :goto_1e1

    :cond_13b
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzb:Lcom/google/android/gms/internal/ads/zzfc;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzfc;->zza:[B

    const/16 v5, 0x9

    .line 32
    invoke-direct {v0, v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzaiy;->zze(Lcom/google/android/gms/internal/ads/zzfd;[BI)Z

    move-result v4

    if-eqz v4, :cond_1d6

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzb:Lcom/google/android/gms/internal/ads/zzfc;

    const/4 v5, 0x0

    .line 33
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzfc;->zzj(I)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzb:Lcom/google/android/gms/internal/ads/zzfc;

    const/16 v7, 0x18

    .line 34
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzfc;->zzd(I)I

    move-result v4

    if-eq v4, v6, :cond_16d

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Unexpected start code prefix: "

    .line 35
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, -0x1

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzj:I

    const/4 v8, 0x2

    goto :goto_1d2

    .line 46
    :cond_16d
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzb:Lcom/google/android/gms/internal/ads/zzfc;

    const/16 v5, 0x8

    .line 36
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzfc;->zzl(I)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzb:Lcom/google/android/gms/internal/ads/zzfc;

    const/16 v7, 0x10

    .line 37
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzfc;->zzd(I)I

    move-result v4

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzb:Lcom/google/android/gms/internal/ads/zzfc;

    const/4 v8, 0x5

    .line 38
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzfc;->zzl(I)V

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzb:Lcom/google/android/gms/internal/ads/zzfc;

    .line 39
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzfc;->zzn()Z

    move-result v7

    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzk:Z

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzb:Lcom/google/android/gms/internal/ads/zzfc;

    const/4 v8, 0x2

    .line 40
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzfc;->zzl(I)V

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzb:Lcom/google/android/gms/internal/ads/zzfc;

    .line 41
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzfc;->zzn()Z

    move-result v7

    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzf:Z

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzb:Lcom/google/android/gms/internal/ads/zzfc;

    .line 42
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzfc;->zzn()Z

    move-result v7

    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzg:Z

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzb:Lcom/google/android/gms/internal/ads/zzfc;

    const/4 v9, 0x6

    .line 43
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/ads/zzfc;->zzl(I)V

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzb:Lcom/google/android/gms/internal/ads/zzfc;

    .line 44
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzfc;->zzd(I)I

    move-result v5

    iput v5, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzi:I

    if-nez v4, :cond_1b6

    const/4 v7, -0x1

    iput v7, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzj:I

    :cond_1b3
    const/4 v4, -0x1

    :goto_1b4
    const/4 v5, 0x2

    goto :goto_1d2

    :cond_1b6
    add-int/lit8 v4, v4, -0x3

    sub-int/2addr v4, v5

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzj:I

    if-gez v4, :cond_1b3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Found negative packet payload size: "

    .line 45
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, -0x1

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zzj:I

    goto :goto_1b4

    .line 46
    :goto_1d2
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/zzaiy;->zzd(I)V

    goto :goto_1e1

    :cond_1d6
    const/4 v4, -0x1

    :cond_1d7
    :goto_1d7
    const/4 v8, 0x2

    goto :goto_1e1

    :cond_1d9
    const/4 v8, 0x2

    .line 45
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result v5

    .line 47
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    :goto_1e1
    const/4 v5, 0x2

    goto/16 :goto_44

    :cond_1e4
    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzfl;Lcom/google/android/gms/internal/ads/zzaar;Lcom/google/android/gms/internal/ads/zzajt;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiy;->zze:Lcom/google/android/gms/internal/ads/zzfl;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiy;->zza:Lcom/google/android/gms/internal/ads/zzaih;

    invoke-interface {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaih;->zzb(Lcom/google/android/gms/internal/ads/zzaar;Lcom/google/android/gms/internal/ads/zzajt;)V

    return-void
.end method

.method public final zzc()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaiy;->zzc:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaiy;->zzd:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaiy;->zzh:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaiy;->zza:Lcom/google/android/gms/internal/ads/zzaih;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaih;->zze()V

    return-void
.end method
