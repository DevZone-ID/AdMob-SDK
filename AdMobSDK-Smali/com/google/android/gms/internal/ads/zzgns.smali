###### Class com.google.android.gms.internal.ads.zzgns (com.google.android.gms.internal.ads.zzgns)
.class final Lcom/google/android/gms/internal/ads/zzgns;
.super Lcom/google/android/gms/internal/ads/zzgnw;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field private final zze:Ljava/lang/Iterable;

.field private final zzf:Ljava/util/Iterator;

.field private zzg:Ljava/nio/ByteBuffer;

.field private zzh:I

.field private zzi:I

.field private zzj:I

.field private zzk:I

.field private zzl:I

.field private zzm:J

.field private zzn:J

.field private zzo:J


# direct methods
.method synthetic constructor <init>(Ljava/lang/Iterable;IZLcom/google/android/gms/internal/ads/zzgnr;)V
    .registers 5

    const/4 p3, 0x0

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzgnw;-><init>(Lcom/google/android/gms/internal/ads/zzgnv;)V

    const p3, 0x7fffffff

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzj:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzh:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgns;->zze:Ljava/lang/Iterable;

    .line 2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzf:Ljava/util/Iterator;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzl:I

    if-nez p2, :cond_25

    .line 3
    sget-object p1, Lcom/google/android/gms/internal/ads/zzgpg;->zze:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzg:Ljava/nio/ByteBuffer;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzn:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzo:J

    return-void

    .line 4
    :cond_25
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgns;->zzN()V

    return-void
.end method

.method private final zzJ()I
    .registers 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzh:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzl:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzn:J

    add-long/2addr v0, v2

    long-to-int v1, v0

    return v1
.end method

.method private final zzK()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzgpi;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzf:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgns;->zzN()V

    return-void

    .line 2
    :cond_c
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgpi;->zzj()Lcom/google/android/gms/internal/ads/zzgpi;

    move-result-object v0

    throw v0
.end method

.method private final zzL([BII)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgns;->zzJ()I

    move-result p2

    if-gt p3, p2, :cond_32

    move p2, p3

    :goto_7
    if-lez p2, :cond_34

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzo:J

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_17

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgns;->zzK()V

    :cond_17
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzo:J

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    sub-long/2addr v0, v2

    long-to-int v1, v0

    .line 2
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    sub-int v3, p3, p2

    int-to-long v6, v0

    int-to-long v4, v3

    move-object v3, p1

    .line 3
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzgsa;->zzo(J[BJJ)V

    sub-int/2addr p2, v0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    add-long/2addr v0, v6

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    goto :goto_7

    :cond_32
    if-gtz p3, :cond_35

    :cond_34
    return-void

    .line 4
    :cond_35
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgpi;->zzj()Lcom/google/android/gms/internal/ads/zzgpi;

    move-result-object p1

    throw p1
.end method

.method private final zzM()V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzh:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzi:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzh:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzj:I

    if-le v0, v1, :cond_13

    sub-int v1, v0, v1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzi:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzh:I

    return-void

    :cond_13
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzi:I

    return-void
.end method

.method private final zzN()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzf:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzg:Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzl:I

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzn:J

    sub-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v1, v3

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzl:I

    .line 2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzn:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzg:Ljava/nio/ByteBuffer;

    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzo:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzg:Ljava/nio/ByteBuffer;

    .line 4
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgsa;->zze(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzn:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzn:J

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzo:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzo:J

    return-void
.end method


# virtual methods
.method public final zzA(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzj:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgns;->zzM()V

    return-void
.end method

.method public final zzB(I)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-ltz p1, :cond_36

    .line 3
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzh:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzl:I

    sub-int/2addr v0, v1

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    int-to-long v3, v0

    sub-long/2addr v3, v1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzn:J

    add-long/2addr v3, v0

    int-to-long v0, p1

    cmp-long v2, v0, v3

    if-gtz v2, :cond_36

    :goto_13
    if-lez p1, :cond_35

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzo:J

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_23

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgns;->zzK()V

    :cond_23
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzo:J

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    sub-long/2addr v0, v2

    long-to-int v1, v0

    .line 4
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr p1, v0

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    goto :goto_13

    :cond_35
    return-void

    :cond_36
    if-gez p1, :cond_3d

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgpi;->zzf()Lcom/google/android/gms/internal/ads/zzgpi;

    move-result-object p1

    throw p1

    .line 2
    :cond_3d
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgpi;->zzj()Lcom/google/android/gms/internal/ads/zzgpi;

    move-result-object p1

    throw p1
.end method

.method public final zzC()Z
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzl:I

    int-to-long v0, v0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzn:J

    sub-long/2addr v0, v2

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzh:I

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method

.method public final zzD()Z
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgns;->zzr()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final zzE(I)Z
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3f

    if-eq v0, v2, :cond_39

    const/4 v3, 0x2

    if-eq v0, v3, :cond_31

    const/4 v3, 0x4

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1e

    if-eq v0, v3, :cond_1d

    const/4 p1, 0x5

    if-ne v0, p1, :cond_18

    .line 6
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzgns;->zzB(I)V

    return v2

    .line 9
    :cond_18
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgpi;->zza()Lcom/google/android/gms/internal/ads/zzgph;

    move-result-object p1

    throw p1

    :cond_1d
    return v1

    .line 3
    :cond_1e
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgns;->zzm()I

    move-result v0

    if-eqz v0, :cond_2a

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgns;->zzE(I)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_2a
    ushr-int/2addr p1, v4

    shl-int/2addr p1, v4

    or-int/2addr p1, v3

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzgns;->zzz(I)V

    return v2

    .line 7
    :cond_31
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgns;->zzj()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzgns;->zzB(I)V

    return v2

    :cond_39
    const/16 p1, 0x8

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzgns;->zzB(I)V

    return v2

    :cond_3f
    :goto_3f
    const/16 p1, 0xa

    if-ge v1, p1, :cond_4d

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgns;->zza()B

    move-result p1

    if-ltz p1, :cond_4a

    return v2

    :cond_4a
    add-int/lit8 v1, v1, 0x1

    goto :goto_3f

    .line 2
    :cond_4d
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgpi;->zze()Lcom/google/android/gms/internal/ads/zzgpi;

    move-result-object p1

    throw p1
.end method

.method public final zza()B
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzo:J

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_e

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgns;->zzK()V

    :cond_e
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgsa;->zza(J)B

    move-result v0

    return v0
.end method

.method public final zzb()D
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgns;->zzq()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final zzc()F
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgns;->zzi()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public final zzd()I
    .registers 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzl:I

    int-to-long v0, v0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzn:J

    sub-long/2addr v0, v2

    long-to-int v1, v0

    return v1
.end method

.method public final zze(I)I
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzgpi;
        }
    .end annotation

    if-ltz p1, :cond_16

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgns;->zzd()I

    move-result v0

    add-int/2addr p1, v0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzj:I

    if-gt p1, v0, :cond_11

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzj:I

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgns;->zzM()V

    return v0

    .line 2
    :cond_11
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgpi;->zzj()Lcom/google/android/gms/internal/ads/zzgpi;

    move-result-object p1

    throw p1

    .line 1
    :cond_16
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgpi;->zzf()Lcom/google/android/gms/internal/ads/zzgpi;

    move-result-object p1

    throw p1
.end method

.method public final zzf()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgns;->zzj()I

    move-result v0

    return v0
.end method

.method public final zzg()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgns;->zzi()I

    move-result v0

    return v0
.end method

.method public final zzh()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgns;->zzj()I

    move-result v0

    return v0
.end method

.method public final zzi()I
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzo:J

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    sub-long/2addr v0, v2

    const-wide/16 v4, 0x4

    cmp-long v6, v0, v4

    if-ltz v6, :cond_39

    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzgsa;->zza(J)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    .line 2
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzgsa;->zza(J)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    const-wide/16 v4, 0x2

    add-long/2addr v4, v2

    .line 3
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzgsa;->zza(J)B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    const-wide/16 v5, 0x3

    add-long/2addr v2, v5

    .line 4
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzgsa;->zza(J)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v0, v1

    or-int/2addr v0, v4

    or-int/2addr v0, v2

    return v0

    .line 5
    :cond_39
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgns;->zza()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgns;->zza()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgns;->zza()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgns;->zza()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x18

    or-int/2addr v0, v1

    or-int/2addr v0, v2

    or-int/2addr v0, v3

    return v0
.end method

.method public final zzj()I
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzo:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_a

    goto/16 :goto_9d

    :cond_a
    const-wide/16 v2, 0x1

    add-long v4, v0, v2

    .line 1
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgsa;->zza(J)B

    move-result v6

    if-ltz v6, :cond_1a

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    return v6

    :cond_1a
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzo:J

    iget-wide v7, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    sub-long/2addr v2, v7

    const-wide/16 v7, 0xa

    cmp-long v9, v2, v7

    if-ltz v9, :cond_9d

    const-wide/16 v2, 0x2

    add-long/2addr v2, v0

    .line 2
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzgsa;->zza(J)B

    move-result v4

    shl-int/lit8 v4, v4, 0x7

    xor-int/2addr v4, v6

    if-gez v4, :cond_35

    xor-int/lit8 v0, v4, -0x80

    goto/16 :goto_9a

    :cond_35
    const-wide/16 v5, 0x3

    add-long/2addr v5, v0

    .line 3
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzgsa;->zza(J)B

    move-result v2

    shl-int/lit8 v2, v2, 0xe

    xor-int/2addr v2, v4

    if-ltz v2, :cond_45

    xor-int/lit16 v0, v2, 0x3f80

    :goto_43
    move-wide v2, v5

    goto :goto_9a

    :cond_45
    const-wide/16 v3, 0x4

    add-long/2addr v3, v0

    .line 4
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzgsa;->zza(J)B

    move-result v5

    shl-int/lit8 v5, v5, 0x15

    xor-int/2addr v2, v5

    if-gez v2, :cond_57

    const v0, -0x1fc080

    xor-int/2addr v0, v2

    :goto_55
    move-wide v2, v3

    goto :goto_9a

    :cond_57
    const-wide/16 v5, 0x5

    add-long/2addr v5, v0

    .line 5
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzgsa;->zza(J)B

    move-result v3

    shl-int/lit8 v4, v3, 0x1c

    xor-int/2addr v2, v4

    const v4, 0xfe03f80

    xor-int/2addr v2, v4

    if-gez v3, :cond_98

    const-wide/16 v3, 0x6

    add-long/2addr v3, v0

    .line 6
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzgsa;->zza(J)B

    move-result v5

    if-gez v5, :cond_96

    const-wide/16 v5, 0x7

    add-long/2addr v5, v0

    .line 7
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzgsa;->zza(J)B

    move-result v3

    if-gez v3, :cond_98

    const-wide/16 v3, 0x8

    add-long/2addr v3, v0

    .line 8
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzgsa;->zza(J)B

    move-result v5

    if-gez v5, :cond_96

    const-wide/16 v5, 0x9

    add-long/2addr v5, v0

    .line 9
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzgsa;->zza(J)B

    move-result v3

    if-gez v3, :cond_98

    add-long/2addr v0, v7

    .line 10
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzgsa;->zza(J)B

    move-result v3

    if-ltz v3, :cond_9d

    move-wide v10, v0

    move v0, v2

    move-wide v2, v10

    goto :goto_9a

    :cond_96
    move v0, v2

    goto :goto_55

    :cond_98
    move v0, v2

    goto :goto_43

    .line 2
    :goto_9a
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    return v0

    .line 11
    :cond_9d
    :goto_9d
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgns;->zzs()J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public final zzk()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgns;->zzi()I

    move-result v0

    return v0
.end method

.method public final zzl()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgns;->zzj()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgns;->zzF(I)I

    move-result v0

    return v0
.end method

.method public final zzm()I
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgns;->zzC()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzk:I

    return v0

    :cond_a
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgns;->zzj()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzk:I

    ushr-int/lit8 v1, v0, 0x3

    if-eqz v1, :cond_15

    return v0

    .line 2
    :cond_15
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgpi;->zzc()Lcom/google/android/gms/internal/ads/zzgpi;

    move-result-object v0

    throw v0
.end method

.method public final zzn()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgns;->zzj()I

    move-result v0

    return v0
.end method

.method public final zzo()J
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgns;->zzq()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzp()J
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgns;->zzr()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzq()J
    .registers 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzgns;->zzo:J

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    sub-long/2addr v1, v3

    const/16 v9, 0x18

    const/16 v10, 0x10

    const/16 v11, 0x8

    const-wide/16 v12, 0xff

    const-wide/16 v14, 0x8

    cmp-long v16, v1, v14

    if-ltz v16, :cond_86

    add-long/2addr v14, v3

    iput-wide v14, v0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzgsa;->zza(J)B

    move-result v1

    int-to-long v1, v1

    and-long/2addr v1, v12

    const-wide/16 v14, 0x1

    add-long/2addr v14, v3

    .line 2
    invoke-static {v14, v15}, Lcom/google/android/gms/internal/ads/zzgsa;->zza(J)B

    move-result v14

    int-to-long v14, v14

    and-long/2addr v14, v12

    shl-long/2addr v14, v11

    const-wide/16 v16, 0x2

    add-long v16, v3, v16

    .line 3
    invoke-static/range {v16 .. v17}, Lcom/google/android/gms/internal/ads/zzgsa;->zza(J)B

    move-result v11

    const/16 v16, 0x38

    const/16 v17, 0x30

    int-to-long v5, v11

    and-long/2addr v5, v12

    shl-long/2addr v5, v10

    const-wide/16 v10, 0x3

    add-long/2addr v10, v3

    .line 4
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/zzgsa;->zza(J)B

    move-result v10

    int-to-long v10, v10

    and-long/2addr v10, v12

    shl-long v9, v10, v9

    const-wide/16 v18, 0x4

    add-long v18, v3, v18

    .line 5
    invoke-static/range {v18 .. v19}, Lcom/google/android/gms/internal/ads/zzgsa;->zza(J)B

    move-result v11

    const/16 v18, 0x28

    const/16 v19, 0x20

    int-to-long v7, v11

    and-long/2addr v7, v12

    shl-long v7, v7, v19

    const-wide/16 v19, 0x5

    add-long v19, v3, v19

    .line 6
    invoke-static/range {v19 .. v20}, Lcom/google/android/gms/internal/ads/zzgsa;->zza(J)B

    move-result v11

    move-wide/from16 v20, v12

    int-to-long v12, v11

    and-long v12, v12, v20

    shl-long v11, v12, v18

    const-wide/16 v18, 0x6

    add-long v18, v3, v18

    .line 7
    invoke-static/range {v18 .. v19}, Lcom/google/android/gms/internal/ads/zzgsa;->zza(J)B

    move-result v13

    move-wide/from16 v22, v1

    int-to-long v0, v13

    and-long v0, v0, v20

    shl-long v0, v0, v17

    const-wide/16 v17, 0x7

    add-long v3, v3, v17

    .line 8
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzgsa;->zza(J)B

    move-result v2

    int-to-long v2, v2

    and-long v2, v2, v20

    shl-long v2, v2, v16

    or-long v14, v22, v14

    or-long/2addr v5, v14

    or-long/2addr v5, v9

    or-long/2addr v5, v7

    or-long/2addr v5, v11

    or-long/2addr v0, v5

    or-long/2addr v0, v2

    return-wide v0

    :cond_86
    move-wide/from16 v20, v12

    const/16 v16, 0x38

    const/16 v17, 0x30

    const/16 v18, 0x28

    const/16 v19, 0x20

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzgns;->zza()B

    move-result v0

    int-to-long v0, v0

    and-long v0, v0, v20

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzgns;->zza()B

    move-result v2

    int-to-long v2, v2

    and-long v2, v2, v20

    shl-long/2addr v2, v11

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzgns;->zza()B

    move-result v4

    int-to-long v4, v4

    and-long v4, v4, v20

    shl-long/2addr v4, v10

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzgns;->zza()B

    move-result v6

    int-to-long v6, v6

    and-long v6, v6, v20

    shl-long/2addr v6, v9

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzgns;->zza()B

    move-result v8

    int-to-long v8, v8

    and-long v8, v8, v20

    shl-long v8, v8, v19

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzgns;->zza()B

    move-result v10

    int-to-long v10, v10

    and-long v10, v10, v20

    shl-long v10, v10, v18

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzgns;->zza()B

    move-result v12

    int-to-long v12, v12

    and-long v12, v12, v20

    shl-long v12, v12, v17

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzgns;->zza()B

    move-result v14

    int-to-long v14, v14

    and-long v14, v14, v20

    shl-long v14, v14, v16

    or-long/2addr v0, v2

    or-long/2addr v0, v4

    or-long/2addr v0, v6

    or-long/2addr v0, v8

    or-long/2addr v0, v10

    or-long/2addr v0, v12

    or-long/2addr v0, v14

    return-wide v0
.end method

.method public final zzr()J
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzo:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_a

    goto/16 :goto_e5

    :cond_a
    const-wide/16 v2, 0x1

    add-long v4, v0, v2

    .line 1
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgsa;->zza(J)B

    move-result v6

    if-ltz v6, :cond_1b

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    int-to-long v0, v6

    return-wide v0

    :cond_1b
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzo:J

    iget-wide v7, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    sub-long/2addr v2, v7

    const-wide/16 v7, 0xa

    cmp-long v9, v2, v7

    if-ltz v9, :cond_e5

    const-wide/16 v2, 0x2

    add-long/2addr v2, v0

    .line 2
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzgsa;->zza(J)B

    move-result v4

    shl-int/lit8 v4, v4, 0x7

    xor-int/2addr v4, v6

    if-gez v4, :cond_37

    xor-int/lit8 v0, v4, -0x80

    int-to-long v0, v0

    goto/16 :goto_e2

    :cond_37
    const-wide/16 v5, 0x3

    add-long/2addr v5, v0

    .line 3
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzgsa;->zza(J)B

    move-result v2

    shl-int/lit8 v2, v2, 0xe

    xor-int/2addr v2, v4

    if-ltz v2, :cond_49

    xor-int/lit16 v0, v2, 0x3f80

    int-to-long v0, v0

    :goto_46
    move-wide v2, v5

    goto/16 :goto_e2

    :cond_49
    const-wide/16 v3, 0x4

    add-long/2addr v3, v0

    .line 4
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzgsa;->zza(J)B

    move-result v5

    shl-int/lit8 v5, v5, 0x15

    xor-int/2addr v2, v5

    if-gez v2, :cond_5d

    const v0, -0x1fc080

    xor-int/2addr v0, v2

    int-to-long v0, v0

    move-wide v2, v3

    goto/16 :goto_e2

    :cond_5d
    const-wide/16 v5, 0x5

    add-long/2addr v5, v0

    .line 5
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzgsa;->zza(J)B

    move-result v3

    int-to-long v3, v3

    int-to-long v9, v2

    const/16 v2, 0x1c

    shl-long v2, v3, v2

    xor-long/2addr v2, v9

    const-wide/16 v9, 0x0

    cmp-long v4, v2, v9

    if-ltz v4, :cond_76

    const-wide/32 v0, 0xfe03f80

    xor-long/2addr v0, v2

    goto :goto_46

    :cond_76
    const-wide/16 v11, 0x6

    add-long/2addr v11, v0

    .line 6
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzgsa;->zza(J)B

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x23

    shl-long/2addr v4, v6

    xor-long/2addr v2, v4

    cmp-long v4, v2, v9

    if-gez v4, :cond_8e

    const-wide v0, -0x7f01fc080L

    :goto_8b
    xor-long/2addr v0, v2

    move-wide v2, v11

    goto :goto_e2

    :cond_8e
    const-wide/16 v4, 0x7

    add-long/2addr v4, v0

    .line 7
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/zzgsa;->zza(J)B

    move-result v6

    int-to-long v11, v6

    const/16 v6, 0x2a

    shl-long/2addr v11, v6

    xor-long/2addr v2, v11

    cmp-long v6, v2, v9

    if-ltz v6, :cond_a6

    const-wide v0, 0x3f80fe03f80L

    xor-long/2addr v0, v2

    :goto_a4
    move-wide v2, v4

    goto :goto_e2

    :cond_a6
    const-wide/16 v11, 0x8

    add-long/2addr v11, v0

    .line 8
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzgsa;->zza(J)B

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x31

    shl-long/2addr v4, v6

    xor-long/2addr v2, v4

    cmp-long v4, v2, v9

    if-gez v4, :cond_bc

    const-wide v0, -0x1fc07f01fc080L

    goto :goto_8b

    :cond_bc
    const-wide/16 v4, 0x9

    add-long/2addr v4, v0

    .line 9
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/zzgsa;->zza(J)B

    move-result v6

    int-to-long v11, v6

    const/16 v6, 0x38

    shl-long/2addr v11, v6

    xor-long/2addr v2, v11

    const-wide v11, 0xfe03f80fe03f80L

    xor-long/2addr v2, v11

    cmp-long v6, v2, v9

    if-gez v6, :cond_e0

    add-long/2addr v0, v7

    .line 10
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzgsa;->zza(J)B

    move-result v4

    int-to-long v4, v4

    cmp-long v6, v4, v9

    if-ltz v6, :cond_e5

    move-wide v13, v2

    move-wide v2, v0

    move-wide v0, v13

    goto :goto_e2

    :cond_e0
    move-wide v0, v2

    goto :goto_a4

    .line 2
    :goto_e2
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    return-wide v0

    .line 11
    :cond_e5
    :goto_e5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgns;->zzs()J

    move-result-wide v0

    return-wide v0
.end method

.method final zzs()J
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    :goto_3
    const/16 v3, 0x40

    if-ge v0, v3, :cond_18

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgns;->zza()B

    move-result v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v0

    or-long/2addr v1, v4

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_15

    return-wide v1

    :cond_15
    add-int/lit8 v0, v0, 0x7

    goto :goto_3

    .line 2
    :cond_18
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgpi;->zze()Lcom/google/android/gms/internal/ads/zzgpi;

    move-result-object v0

    throw v0
.end method

.method public final zzt()J
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgns;->zzq()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzu()J
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgns;->zzr()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgns;->zzG(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzv()J
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgns;->zzr()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzw()Lcom/google/android/gms/internal/ads/zzgno;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgns;->zzj()I

    move-result v0

    if-lez v0, :cond_23

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzo:J

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    sub-long/2addr v1, v3

    int-to-long v8, v0

    cmp-long v5, v8, v1

    if-lez v5, :cond_11

    goto :goto_23

    .line 7
    :cond_11
    new-array v5, v0, [B

    const-wide/16 v6, 0x0

    .line 8
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzgsa;->zzo(J[BJJ)V

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    add-long/2addr v0, v8

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    .line 9
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgnk;

    .line 10
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/zzgnk;-><init>([B)V

    return-object v0

    :cond_23
    :goto_23
    if-lez v0, :cond_38

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgns;->zzJ()I

    move-result v1

    if-le v0, v1, :cond_2c

    goto :goto_38

    .line 2
    :cond_2c
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 5
    invoke-direct {p0, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzgns;->zzL([BII)V

    .line 6
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgnk;

    .line 7
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzgnk;-><init>([B)V

    return-object v0

    :cond_38
    :goto_38
    if-nez v0, :cond_3d

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgno;->zzb:Lcom/google/android/gms/internal/ads/zzgno;

    return-object v0

    :cond_3d
    if-gez v0, :cond_44

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgpi;->zzf()Lcom/google/android/gms/internal/ads/zzgpi;

    move-result-object v0

    throw v0

    .line 4
    :cond_44
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgpi;->zzj()Lcom/google/android/gms/internal/ads/zzgpi;

    move-result-object v0

    throw v0
.end method

.method public final zzx()Ljava/lang/String;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgns;->zzj()I

    move-result v0

    if-lez v0, :cond_25

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzo:J

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    sub-long/2addr v1, v3

    int-to-long v8, v0

    cmp-long v5, v8, v1

    if-lez v5, :cond_11

    goto :goto_25

    .line 5
    :cond_11
    new-array v5, v0, [B

    const-wide/16 v6, 0x0

    .line 6
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzgsa;->zzo(J[BJJ)V

    new-instance v0, Ljava/lang/String;

    .line 7
    sget-object v1, Lcom/google/android/gms/internal/ads/zzgpg;->zzb:Ljava/nio/charset/Charset;

    invoke-direct {v0, v5, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    add-long/2addr v1, v8

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    return-object v0

    :cond_25
    :goto_25
    if-lez v0, :cond_3c

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgns;->zzJ()I

    move-result v1

    if-le v0, v1, :cond_2e

    goto :goto_3c

    :cond_2e
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 4
    invoke-direct {p0, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzgns;->zzL([BII)V

    new-instance v0, Ljava/lang/String;

    .line 5
    sget-object v2, Lcom/google/android/gms/internal/ads/zzgpg;->zzb:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0

    :cond_3c
    :goto_3c
    if-nez v0, :cond_41

    .line 1
    const-string v0, ""

    return-object v0

    :cond_41
    if-gez v0, :cond_48

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgpi;->zzf()Lcom/google/android/gms/internal/ads/zzgpi;

    move-result-object v0

    throw v0

    .line 3
    :cond_48
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgpi;->zzj()Lcom/google/android/gms/internal/ads/zzgpi;

    move-result-object v0

    throw v0
.end method

.method public final zzy()Ljava/lang/String;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgns;->zzj()I

    move-result v0

    if-lez v0, :cond_21

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzo:J

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    sub-long/2addr v1, v3

    int-to-long v5, v0

    cmp-long v7, v5, v1

    if-lez v7, :cond_11

    goto :goto_21

    .line 5
    :cond_11
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzn:J

    sub-long/2addr v3, v1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzg:Ljava/nio/ByteBuffer;

    long-to-int v2, v3

    .line 6
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzgsf;->zzg(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    add-long/2addr v1, v5

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzm:J

    return-object v0

    :cond_21
    :goto_21
    if-ltz v0, :cond_35

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgns;->zzJ()I

    move-result v1

    if-le v0, v1, :cond_2a

    goto :goto_35

    :cond_2a
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 4
    invoke-direct {p0, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzgns;->zzL([BII)V

    .line 5
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzgsf;->zzh([BII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_35
    :goto_35
    if-nez v0, :cond_3a

    .line 1
    const-string v0, ""

    return-object v0

    :cond_3a
    if-gtz v0, :cond_41

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgpi;->zzf()Lcom/google/android/gms/internal/ads/zzgpi;

    move-result-object v0

    throw v0

    .line 3
    :cond_41
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgpi;->zzj()Lcom/google/android/gms/internal/ads/zzgpi;

    move-result-object v0

    throw v0
.end method

.method public final zzz(I)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzgpi;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgns;->zzk:I

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgpi;->zzb()Lcom/google/android/gms/internal/ads/zzgpi;

    move-result-object p1

    throw p1
.end method
