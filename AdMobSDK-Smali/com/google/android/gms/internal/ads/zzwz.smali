###### Class com.google.android.gms.internal.ads.zzwz (com.google.android.gms.internal.ads.zzwz)
.class public final Lcom/google/android/gms/internal/ads/zzwz;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field private final zza:[Ljava/lang/String;

.field private final zzb:[I

.field private final zzc:[Lcom/google/android/gms/internal/ads/zzvk;

.field private final zzd:[I

.field private final zze:[[[I

.field private final zzf:Lcom/google/android/gms/internal/ads/zzvk;


# direct methods
.method constructor <init>([Ljava/lang/String;[I[Lcom/google/android/gms/internal/ads/zzvk;[I[[[ILcom/google/android/gms/internal/ads/zzvk;)V
    .registers 7
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwz;->zza:[Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzwz;->zzb:[I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzwz;->zzc:[Lcom/google/android/gms/internal/ads/zzvk;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzwz;->zze:[[[I

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzwz;->zzd:[I

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzwz;->zzf:Lcom/google/android/gms/internal/ads/zzvk;

    return-void
.end method


# virtual methods
.method public final zza(IIZ)I
    .registers 12

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzwz;->zzc:[Lcom/google/android/gms/internal/ads/zzvk;

    aget-object p3, p3, p1

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/zzvk;->zzb(I)Lcom/google/android/gms/internal/ads/zzcz;

    move-result-object p3

    iget p3, p3, Lcom/google/android/gms/internal/ads/zzcz;->zzb:I

    const/4 p3, 0x1

    new-array v0, p3, [I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_10
    if-gtz v2, :cond_27

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzwz;->zze:[[[I

    .line 2
    aget-object v4, v4, p1

    aget-object v4, v4, p2

    aget v4, v4, v2

    and-int/lit8 v4, v4, 0x7

    const/4 v5, 0x4

    if-ne v4, v5, :cond_24

    add-int/lit8 v4, v3, 0x1

    .line 3
    aput v2, v0, v3

    move v3, v4

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    .line 4
    :cond_27
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    const/4 v2, 0x0

    const/16 v3, 0x10

    move-object v4, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0x10

    .line 5
    :goto_33
    array-length v6, v0

    if-ge v1, v6, :cond_64

    .line 6
    aget v6, v0, v1

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzwz;->zzc:[Lcom/google/android/gms/internal/ads/zzvk;

    .line 7
    aget-object v7, v7, p1

    .line 8
    invoke-virtual {v7, p2}, Lcom/google/android/gms/internal/ads/zzvk;->zzb(I)Lcom/google/android/gms/internal/ads/zzcz;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzcz;->zzb(I)Lcom/google/android/gms/internal/ads/zzam;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzam;->zzm:Ljava/lang/String;

    add-int/lit8 v7, v3, 0x1

    if-nez v3, :cond_4c

    move-object v4, v6

    goto :goto_52

    .line 9
    :cond_4c
    invoke-static {v4, v6}, Lcom/google/android/gms/internal/ads/zzfn;->zzB(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, p3

    or-int/2addr v2, v3

    .line 8
    :goto_52
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzwz;->zze:[[[I

    .line 10
    aget-object v3, v3, p1

    aget-object v3, v3, p2

    aget v3, v3, v1

    and-int/lit8 v3, v3, 0x18

    .line 11
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/lit8 v1, v1, 0x1

    move v3, v7

    goto :goto_33

    :cond_64
    if-eqz v2, :cond_6f

    .line 9
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzwz;->zzd:[I

    .line 12
    aget p1, p2, p1

    invoke-static {v5, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1

    :cond_6f
    return v5
.end method

.method public final zzb(III)I
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwz;->zze:[[[I

    aget-object p1, v0, p1

    aget-object p1, p1, p2

    aget p1, p1, p3

    return p1
.end method

.method public final zzc(I)I
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwz;->zzb:[I

    aget p1, v0, p1

    return p1
.end method

.method public final zzd(I)Lcom/google/android/gms/internal/ads/zzvk;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwz;->zzc:[Lcom/google/android/gms/internal/ads/zzvk;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final zze()Lcom/google/android/gms/internal/ads/zzvk;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwz;->zzf:Lcom/google/android/gms/internal/ads/zzvk;

    return-object v0
.end method
