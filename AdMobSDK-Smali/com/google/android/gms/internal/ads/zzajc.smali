###### Class com.google.android.gms.internal.ads.zzajc (com.google.android.gms.internal.ads.zzajc)
.class final Lcom/google/android/gms/internal/ads/zzajc;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzfl;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzfd;

.field private zzc:Z

.field private zzd:Z

.field private zze:Z

.field private zzf:J

.field private zzg:J

.field private zzh:J


# direct methods
.method constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfl;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfl;-><init>(J)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zza:Lcom/google/android/gms/internal/ads/zzfl;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzf:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzg:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzh:J

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfd;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfd;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzb:Lcom/google/android/gms/internal/ads/zzfd;

    return-void
.end method

.method public static zzc(Lcom/google/android/gms/internal/ads/zzfd;)J
    .registers 25

    move-object/from16 v0, p0

    .line 1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result v2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v5, 0x9

    if-ge v2, v5, :cond_14

    return-wide v3

    :cond_14
    new-array v2, v5, [B

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v6, v5}, Lcom/google/android/gms/internal/ads/zzfd;->zzB([BII)V

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    aget-byte v0, v2, v6

    and-int/lit16 v1, v0, 0xc4

    const/16 v5, 0x44

    if-eq v1, v5, :cond_26

    goto :goto_81

    :cond_26
    const/4 v1, 0x2

    aget-byte v1, v2, v1

    and-int/lit8 v5, v1, 0x4

    const/4 v6, 0x4

    if-ne v5, v6, :cond_81

    aget-byte v5, v2, v6

    and-int/lit8 v7, v5, 0x4

    if-ne v7, v6, :cond_81

    const/4 v6, 0x5

    aget-byte v7, v2, v6

    const/4 v8, 0x1

    and-int/2addr v7, v8

    if-ne v7, v8, :cond_81

    const/16 v7, 0x8

    aget-byte v7, v2, v7

    const/4 v9, 0x3

    and-int/2addr v7, v9

    if-ne v7, v9, :cond_81

    int-to-long v3, v0

    aget-byte v0, v2, v8

    int-to-long v7, v0

    int-to-long v0, v1

    aget-byte v2, v2, v9

    int-to-long v10, v2

    int-to-long v12, v5

    const-wide/16 v14, 0x38

    and-long/2addr v14, v3

    shr-long/2addr v14, v9

    const-wide/16 v16, 0x3

    and-long v3, v3, v16

    const-wide/16 v18, 0xff

    and-long v7, v7, v18

    const-wide/16 v20, 0xf8

    and-long v22, v0, v20

    shr-long v22, v22, v9

    and-long v0, v0, v16

    and-long v10, v10, v18

    and-long v12, v12, v20

    const/16 v2, 0x1e

    shl-long/2addr v14, v2

    const/16 v2, 0x1c

    shl-long v2, v3, v2

    or-long/2addr v2, v14

    const/16 v4, 0x14

    shl-long v4, v7, v4

    or-long/2addr v2, v4

    const/16 v4, 0xf

    shl-long v4, v22, v4

    or-long/2addr v2, v4

    const/16 v4, 0xd

    shl-long/2addr v0, v4

    or-long/2addr v0, v2

    shl-long v2, v10, v6

    or-long/2addr v0, v2

    shr-long v2, v12, v9

    or-long/2addr v0, v2

    return-wide v0

    :cond_81
    :goto_81
    return-wide v3
.end method

.method private final zzf(Lcom/google/android/gms/internal/ads/zzaap;)I
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzb:Lcom/google/android/gms/internal/ads/zzfd;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzfn;->zzf:[B

    .line 2
    array-length v2, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzD([BI)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzc:Z

    .line 3
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaap;->zzj()V

    return v2
.end method

.method private static final zzg([BI)I
    .registers 5

    .line 1
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p1, 0x2

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p1, v0, 0x18

    shl-int/lit8 v0, v1, 0x10

    or-int/2addr p1, v0

    shl-int/lit8 v0, v2, 0x8

    or-int/2addr p1, v0

    or-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzaap;Lcom/google/android/gms/internal/ads/zzabk;)I
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zze:Z

    const/16 v1, 0x1ba

    const-wide/16 v2, 0x4e20

    const/4 v4, 0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    if-nez v0, :cond_67

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaap;->zzd()J

    move-result-wide v8

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v0, v2

    int-to-long v2, v0

    sub-long/2addr v8, v2

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v2

    cmp-long v10, v2, v8

    if-eqz v10, :cond_25

    iput-wide v8, p2, Lcom/google/android/gms/internal/ads/zzabk;->zza:J

    return v4

    :cond_25
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzb:Lcom/google/android/gms/internal/ads/zzfd;

    .line 2
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzC(I)V

    .line 3
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaap;->zzj()V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzb:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object p2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzaae;

    .line 4
    invoke-virtual {p1, p2, v7, v0, v7}, Lcom/google/android/gms/internal/ads/zzaae;->zzm([BIIZ)Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzb:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result p2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    :goto_44
    if-lt v0, p2, :cond_62

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v2

    .line 5
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzajc;->zzg([BI)I

    move-result v2

    if-ne v2, v1, :cond_5f

    add-int/lit8 v2, v0, 0x4

    .line 6
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 7
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzajc;->zzc(Lcom/google/android/gms/internal/ads/zzfd;)J

    move-result-wide v2

    cmp-long v8, v2, v5

    if-eqz v8, :cond_5f

    move-wide v5, v2

    goto :goto_62

    :cond_5f
    add-int/lit8 v0, v0, -0x1

    goto :goto_44

    :cond_62
    :goto_62
    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzg:J

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzajc;->zze:Z

    return v7

    :cond_67
    iget-wide v8, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzg:J

    cmp-long v0, v8, v5

    if-nez v0, :cond_71

    .line 8
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzajc;->zzf(Lcom/google/android/gms/internal/ads/zzaap;)I

    return v7

    :cond_71
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzd:Z

    const-wide/16 v8, 0x0

    if-nez v0, :cond_cd

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaap;->zzd()J

    move-result-wide v10

    .line 9
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v2

    cmp-long v10, v2, v8

    if-eqz v10, :cond_8b

    iput-wide v8, p2, Lcom/google/android/gms/internal/ads/zzabk;->zza:J

    return v4

    :cond_8b
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzb:Lcom/google/android/gms/internal/ads/zzfd;

    .line 10
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzC(I)V

    .line 11
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaap;->zzj()V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzb:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object p2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzaae;

    .line 12
    invoke-virtual {p1, p2, v7, v0, v7}, Lcom/google/android/gms/internal/ads/zzaae;->zzm([BIIZ)Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzb:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result p2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result v0

    :goto_a8
    add-int/lit8 v2, v0, -0x3

    if-ge p2, v2, :cond_c8

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v2

    .line 13
    invoke-static {v2, p2}, Lcom/google/android/gms/internal/ads/zzajc;->zzg([BI)I

    move-result v2

    if-ne v2, v1, :cond_c5

    add-int/lit8 v2, p2, 0x4

    .line 14
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 15
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzajc;->zzc(Lcom/google/android/gms/internal/ads/zzfd;)J

    move-result-wide v2

    cmp-long v8, v2, v5

    if-eqz v8, :cond_c5

    move-wide v5, v2

    goto :goto_c8

    :cond_c5
    add-int/lit8 p2, p2, 0x1

    goto :goto_a8

    :cond_c8
    :goto_c8
    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzf:J

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzd:Z

    return v7

    :cond_cd
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzf:J

    cmp-long p2, v0, v5

    if-nez p2, :cond_d7

    .line 16
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzajc;->zzf(Lcom/google/android/gms/internal/ads/zzaap;)I

    return v7

    :cond_d7
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzajc;->zza:Lcom/google/android/gms/internal/ads/zzfl;

    .line 17
    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzfl;->zzb(J)J

    move-result-wide v0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzajc;->zza:Lcom/google/android/gms/internal/ads/zzfl;

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzg:J

    .line 18
    invoke-virtual {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzfl;->zzb(J)J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzh:J

    cmp-long p2, v2, v8

    if-gez p2, :cond_106

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Invalid duration: "

    .line 19
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ". Using TIME_UNSET instead."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "PsDurationReader"

    invoke-static {v0, p2}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzh:J

    .line 20
    :cond_106
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzajc;->zzf(Lcom/google/android/gms/internal/ads/zzaap;)I

    return v7
.end method

.method public final zzb()J
    .registers 3

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzh:J

    return-wide v0
.end method

.method public final zzd()Lcom/google/android/gms/internal/ads/zzfl;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zza:Lcom/google/android/gms/internal/ads/zzfl;

    return-object v0
.end method

.method public final zze()Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzc:Z

    return v0
.end method
