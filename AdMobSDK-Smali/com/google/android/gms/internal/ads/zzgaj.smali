###### Class com.google.android.gms.internal.ads.zzgaj (com.google.android.gms.internal.ads.zzgaj)
.class public final Lcom/google/android/gms/internal/ads/zzgaj;
.super Lcom/google/android/gms/internal/ads/zzfyi;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field private final zza:I

.field private final zzb:I

.field private final zzc:I

.field private final zzd:Lcom/google/android/gms/internal/ads/zzgah;


# direct methods
.method synthetic constructor <init>(IIILcom/google/android/gms/internal/ads/zzgah;Lcom/google/android/gms/internal/ads/zzgai;)V
    .registers 6

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfyi;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzgaj;->zza:I

    const/16 p1, 0xc

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzgaj;->zzb:I

    const/16 p1, 0x10

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzgaj;->zzc:I

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzgaj;->zzd:Lcom/google/android/gms/internal/ads/zzgah;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzgaj;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgaj;

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzgaj;->zza:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzgaj;->zza:I

    if-ne v0, v2, :cond_1a

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzgaj;->zzb:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzgaj;->zzc:I

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzgaj;->zzd:Lcom/google/android/gms/internal/ads/zzgah;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgaj;->zzd:Lcom/google/android/gms/internal/ads/zzgah;

    if-ne p1, v0, :cond_1a

    const/4 p1, 0x1

    return p1

    :cond_1a
    return v1
.end method

.method public final hashCode()I
    .registers 8

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgaj;->zza:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzgaj;->zzd:Lcom/google/android/gms/internal/ads/zzgah;

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const-class v5, Lcom/google/android/gms/internal/ads/zzgaj;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const/4 v5, 0x1

    aput-object v0, v4, v5

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const/4 v0, 0x3

    aput-object v2, v4, v0

    const/4 v0, 0x4

    aput-object v3, v4, v0

    invoke-static {v4}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgaj;->zzd:Lcom/google/android/gms/internal/ads/zzgah;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgaj;->zza:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AesGcm Parameters (variant: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", 12-byte IV, 16-byte tag, and "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-byte key)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgaj;->zza:I

    return v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzgah;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgaj;->zzd:Lcom/google/android/gms/internal/ads/zzgah;

    return-object v0
.end method

.method public final zzc()Z
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgaj;->zzd:Lcom/google/android/gms/internal/ads/zzgah;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzgah;->zzc:Lcom/google/android/gms/internal/ads/zzgah;

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method
