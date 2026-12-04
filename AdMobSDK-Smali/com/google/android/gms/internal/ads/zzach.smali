###### Class com.google.android.gms.internal.ads.zzach (com.google.android.gms.internal.ads.zzach)
.class final Lcom/google/android/gms/internal/ads/zzach;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field protected final zza:Lcom/google/android/gms/internal/ads/zzabr;

.field private final zzb:I

.field private final zzc:I

.field private final zzd:J

.field private final zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:I

.field private zzj:I

.field private zzk:[J

.field private zzl:[I


# direct methods
.method public constructor <init>(IIJILcom/google/android/gms/internal/ads/zzabr;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p2, v0, :cond_8

    const/4 p2, 0x2

    :cond_8
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzach;->zzd:J

    iput p5, p0, Lcom/google/android/gms/internal/ads/zzach;->zze:I

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzach;->zza:Lcom/google/android/gms/internal/ads/zzabr;

    if-ne p2, v1, :cond_13

    const/high16 p3, 0x63640000

    goto :goto_15

    :cond_13
    const/high16 p3, 0x62770000

    :goto_15
    invoke-static {p1, p3}, Lcom/google/android/gms/internal/ads/zzach;->zzi(II)I

    move-result p3

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzach;->zzb:I

    if-ne p2, v1, :cond_24

    const/high16 p2, 0x62640000

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzach;->zzi(II)I

    move-result p1

    goto :goto_25

    :cond_24
    const/4 p1, -0x1

    :goto_25
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzach;->zzc:I

    const/16 p1, 0x200

    new-array p2, p1, [J

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzach;->zzk:[J

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzach;->zzl:[I

    return-void
.end method

.method private static zzi(II)I
    .registers 3

    div-int/lit8 v0, p0, 0xa

    rem-int/lit8 p0, p0, 0xa

    add-int/lit8 p0, p0, 0x30

    shl-int/lit8 p0, p0, 0x8

    add-int/lit8 v0, v0, 0x30

    or-int/2addr p0, v0

    or-int/2addr p0, p1

    return p0
.end method

.method private final zzj(I)J
    .registers 6

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzach;->zzd:J

    int-to-long v2, p1

    mul-long v0, v0, v2

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzach;->zze:I

    int-to-long v2, p1

    div-long/2addr v0, v2

    return-wide v0
.end method

.method private final zzk(I)Lcom/google/android/gms/internal/ads/zzabo;
    .registers 8

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzabo;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzach;->zzl:[I

    aget v1, v1, p1

    int-to-long v1, v1

    const/4 v3, 0x1

    .line 2
    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/zzach;->zzj(I)J

    move-result-wide v3

    mul-long v1, v1, v3

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzach;->zzk:[J

    .line 3
    aget-wide v4, v3, p1

    invoke-direct {v0, v1, v2, v4, v5}, Lcom/google/android/gms/internal/ads/zzabo;-><init>(JJ)V

    return-object v0
.end method


# virtual methods
.method public final zza(J)Lcom/google/android/gms/internal/ads/zzabl;
    .registers 6

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzach;->zzj(I)J

    move-result-wide v1

    .line 2
    div-long/2addr p1, v1

    long-to-int p2, p1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzach;->zzl:[I

    .line 3
    invoke-static {p1, p2, v0, v0}, Lcom/google/android/gms/internal/ads/zzfn;->zzb([IIZZ)I

    move-result p1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzach;->zzl:[I

    .line 4
    aget v1, v1, p1

    if-ne v1, p2, :cond_1d

    new-instance p2, Lcom/google/android/gms/internal/ads/zzabl;

    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzach;->zzk(I)Lcom/google/android/gms/internal/ads/zzabo;

    move-result-object p1

    invoke-direct {p2, p1, p1}, Lcom/google/android/gms/internal/ads/zzabl;-><init>(Lcom/google/android/gms/internal/ads/zzabo;Lcom/google/android/gms/internal/ads/zzabo;)V

    return-object p2

    .line 6
    :cond_1d
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzach;->zzk(I)Lcom/google/android/gms/internal/ads/zzabo;

    move-result-object p2

    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzach;->zzk:[J

    .line 7
    array-length v0, v0

    if-ge p1, v0, :cond_31

    new-instance v0, Lcom/google/android/gms/internal/ads/zzabl;

    .line 8
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzach;->zzk(I)Lcom/google/android/gms/internal/ads/zzabo;

    move-result-object p1

    invoke-direct {v0, p2, p1}, Lcom/google/android/gms/internal/ads/zzabl;-><init>(Lcom/google/android/gms/internal/ads/zzabo;Lcom/google/android/gms/internal/ads/zzabo;)V

    return-object v0

    :cond_31
    new-instance p1, Lcom/google/android/gms/internal/ads/zzabl;

    invoke-direct {p1, p2, p2}, Lcom/google/android/gms/internal/ads/zzabl;-><init>(Lcom/google/android/gms/internal/ads/zzabo;Lcom/google/android/gms/internal/ads/zzabo;)V

    return-object p1
.end method

.method public final zzb(J)V
    .registers 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzach;->zzj:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzach;->zzl:[I

    array-length v1, v1

    if-ne v0, v1, :cond_21

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzach;->zzk:[J

    .line 2
    array-length v1, v0

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzach;->zzk:[J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzach;->zzl:[I

    .line 3
    array-length v1, v0

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzach;->zzl:[I

    :cond_21
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzach;->zzk:[J

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzach;->zzj:I

    .line 4
    aput-wide p1, v0, v1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzach;->zzl:[I

    iget p2, p0, Lcom/google/android/gms/internal/ads/zzach;->zzi:I

    .line 5
    aput p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzach;->zzj:I

    return-void
.end method

.method public final zzc()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzach;->zzk:[J

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzach;->zzj:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzach;->zzk:[J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzach;->zzl:[I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzach;->zzj:I

    .line 2
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzach;->zzl:[I

    return-void
.end method

.method public final zzd()V
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzach;->zzi:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzach;->zzi:I

    return-void
.end method

.method public final zze(I)V
    .registers 2

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzach;->zzf:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzach;->zzg:I

    return-void
.end method

.method public final zzf(J)V
    .registers 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzach;->zzj:I

    if-nez v0, :cond_8

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzach;->zzh:I

    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzach;->zzk:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1, v1}, Lcom/google/android/gms/internal/ads/zzfn;->zzc([JJZZ)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzach;->zzl:[I

    .line 2
    aget p1, p2, p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzach;->zzh:I

    return-void
.end method

.method public final zzg(I)Z
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzach;->zzb:I

    if-eq v0, p1, :cond_b

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzach;->zzc:I

    if-ne v0, p1, :cond_9

    goto :goto_b

    :cond_9
    const/4 p1, 0x0

    return p1

    :cond_b
    :goto_b
    const/4 p1, 0x1

    return p1
.end method

.method public final zzh(Lcom/google/android/gms/internal/ads/zzaap;)Z
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzach;->zzg:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzach;->zza:Lcom/google/android/gms/internal/ads/zzabr;

    const/4 v2, 0x0

    invoke-interface {v1, p1, v0, v2}, Lcom/google/android/gms/internal/ads/zzabr;->zze(Lcom/google/android/gms/internal/ads/zzt;IZ)I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzach;->zzg:I

    const/4 p1, 0x1

    if-nez v0, :cond_11

    const/4 v0, 0x1

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_39

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzach;->zzf:I

    if-lez v1, :cond_34

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzach;->zza:Lcom/google/android/gms/internal/ads/zzabr;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzach;->zzh:I

    .line 2
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzach;->zzj(I)J

    move-result-wide v4

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzach;->zzl:[I

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzach;->zzh:I

    .line 3
    invoke-static {v1, v6}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v1

    iget v7, p0, Lcom/google/android/gms/internal/ads/zzach;->zzf:I

    if-ltz v1, :cond_2e

    const/4 v6, 0x1

    goto :goto_2f

    :cond_2e
    const/4 v6, 0x0

    :goto_2f
    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 4
    invoke-interface/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzabr;->zzs(JIIILcom/google/android/gms/internal/ads/zzabq;)V

    :cond_34
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzach;->zzh:I

    add-int/2addr v1, p1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzach;->zzh:I

    :cond_39
    return v0
.end method
