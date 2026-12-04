###### Class com.google.android.gms.internal.ads.zzafo (com.google.android.gms.internal.ads.zzafo)
.class final Lcom/google/android/gms/internal/ads/zzafo;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzfd;

.field private zzb:I


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfd;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzfd;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzafo;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    return-void
.end method

.method private final zzb(Lcom/google/android/gms/internal/ads/zzaap;)J
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafo;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v0

    check-cast p1, Lcom/google/android/gms/internal/ads/zzaae;

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 1
    invoke-virtual {p1, v0, v1, v2, v1}, Lcom/google/android/gms/internal/ads/zzaae;->zzm([BIIZ)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafo;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v0

    .line 2
    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_4a

    const/16 v3, 0x80

    const/4 v4, 0x0

    :goto_1c
    and-int v5, v0, v3

    if-nez v5, :cond_25

    shr-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_25
    not-int v3, v3

    and-int/2addr v0, v3

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzafo;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v3

    .line 3
    invoke-virtual {p1, v3, v2, v4, v1}, Lcom/google/android/gms/internal/ads/zzaae;->zzm([BIIZ)Z

    :goto_30
    if-ge v1, v4, :cond_42

    shl-int/lit8 p1, v0, 0x8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafo;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    .line 4
    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v0, p1

    goto :goto_30

    :cond_42
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzafo;->zzb:I

    add-int/2addr v4, v2

    add-int/2addr p1, v4

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzafo;->zzb:I

    int-to-long v0, v0

    return-wide v0

    :cond_4a
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzaap;)Z
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaap;->zzd()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    const-wide/16 v4, 0x400

    cmp-long v6, v0, v2

    if-eqz v6, :cond_12

    cmp-long v2, v0, v4

    if-lez v2, :cond_11

    goto :goto_12

    :cond_11
    move-wide v4, v0

    :cond_12
    :goto_12
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzafo;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v2

    move-object v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/zzaae;

    const/4 v7, 0x0

    const/4 v8, 0x4

    .line 1
    invoke-virtual {v3, v2, v7, v8, v7}, Lcom/google/android/gms/internal/ads/zzaae;->zzm([BIIZ)Z

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzafo;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzs()J

    move-result-wide v9

    iput v8, p0, Lcom/google/android/gms/internal/ads/zzafo;->zzb:I

    :goto_28
    const-wide/32 v11, 0x1a45dfa3

    const/4 v2, 0x1

    cmp-long v8, v9, v11

    if-eqz v8, :cond_57

    long-to-int v8, v4

    iget v11, p0, Lcom/google/android/gms/internal/ads/zzafo;->zzb:I

    add-int/2addr v11, v2

    iput v11, p0, Lcom/google/android/gms/internal/ads/zzafo;->zzb:I

    if-ne v11, v8, :cond_39

    return v7

    :cond_39
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzafo;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v8

    .line 3
    invoke-virtual {v3, v8, v7, v2, v7}, Lcom/google/android/gms/internal/ads/zzaae;->zzm([BIIZ)Z

    const/16 v2, 0x8

    shl-long v8, v9, v2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzafo;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v2

    .line 4
    aget-byte v2, v2, v7

    and-int/lit16 v2, v2, 0xff

    const-wide/16 v10, -0x100

    and-long/2addr v8, v10

    int-to-long v10, v2

    or-long/2addr v8, v10

    move-wide v9, v8

    goto :goto_28

    .line 5
    :cond_57
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafo;->zzb(Lcom/google/android/gms/internal/ads/zzaap;)J

    move-result-wide v4

    iget v8, p0, Lcom/google/android/gms/internal/ads/zzafo;->zzb:I

    int-to-long v8, v8

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v12, v4, v10

    if-eqz v12, :cond_9a

    if-nez v6, :cond_67

    goto :goto_6e

    :cond_67
    add-long v12, v8, v4

    cmp-long v6, v12, v0

    if-ltz v6, :cond_6e

    goto :goto_9a

    :cond_6e
    :goto_6e
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzafo;->zzb:I

    int-to-long v0, v0

    add-long v12, v8, v4

    cmp-long v6, v0, v12

    if-gez v6, :cond_97

    .line 6
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafo;->zzb(Lcom/google/android/gms/internal/ads/zzaap;)J

    move-result-wide v0

    cmp-long v6, v0, v10

    if-nez v6, :cond_80

    return v7

    .line 7
    :cond_80
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafo;->zzb(Lcom/google/android/gms/internal/ads/zzaap;)J

    move-result-wide v0

    const-wide/16 v12, 0x0

    cmp-long v6, v0, v12

    if-ltz v6, :cond_96

    if-eqz v6, :cond_6e

    long-to-int v1, v0

    .line 8
    invoke-virtual {v3, v1, v7}, Lcom/google/android/gms/internal/ads/zzaae;->zzl(IZ)Z

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzafo;->zzb:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzafo;->zzb:I

    goto :goto_6e

    :cond_96
    return v7

    :cond_97
    if-nez v6, :cond_9a

    return v2

    :cond_9a
    :goto_9a
    return v7
.end method
