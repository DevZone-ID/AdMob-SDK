###### Class com.google.android.gms.internal.ads.zzgfj (com.google.android.gms.internal.ads.zzgfj)
.class public final Lcom/google/android/gms/internal/ads/zzgfj;
.super Lcom/google/android/gms/internal/ads/zzggo;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field private final zza:I

.field private final zzb:I

.field private final zzc:Lcom/google/android/gms/internal/ads/zzgfh;


# direct methods
.method synthetic constructor <init>(IILcom/google/android/gms/internal/ads/zzgfh;Lcom/google/android/gms/internal/ads/zzgfi;)V
    .registers 5

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzggo;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzgfj;->zza:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzgfj;->zzb:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzgfj;->zzc:Lcom/google/android/gms/internal/ads/zzgfh;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzgfj;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgfj;

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzgfj;->zza:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzgfj;->zza:I

    if-ne v0, v2, :cond_20

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgfj;->zzb()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgfj;->zzb()I

    move-result v2

    if-ne v0, v2, :cond_20

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzgfj;->zzc:Lcom/google/android/gms/internal/ads/zzgfh;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgfj;->zzc:Lcom/google/android/gms/internal/ads/zzgfh;

    if-ne p1, v0, :cond_20

    const/4 p1, 0x1

    return p1

    :cond_20
    return v1
.end method

.method public final hashCode()I
    .registers 7

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgfj;->zza:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgfj;->zzb:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgfj;->zzc:Lcom/google/android/gms/internal/ads/zzgfh;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const-class v4, Lcom/google/android/gms/internal/ads/zzgfj;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x1

    aput-object v0, v3, v4

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/4 v0, 0x3

    aput-object v2, v3, v0

    invoke-static {v3}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgfj;->zzc:Lcom/google/android/gms/internal/ads/zzgfh;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgfj;->zzb:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzgfj;->zza:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "AES-CMAC Parameters (variant: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-byte tags, and "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-byte key)"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgfj;->zza:I

    return v0
.end method

.method public final zzb()I
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgfj;->zzc:Lcom/google/android/gms/internal/ads/zzgfh;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzgfh;->zzd:Lcom/google/android/gms/internal/ads/zzgfh;

    if-ne v0, v1, :cond_9

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgfj;->zzb:I

    return v0

    :cond_9
    sget-object v1, Lcom/google/android/gms/internal/ads/zzgfh;->zza:Lcom/google/android/gms/internal/ads/zzgfh;

    if-ne v0, v1, :cond_12

    :goto_d
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgfj;->zzb:I

    add-int/lit8 v0, v0, 0x5

    return v0

    :cond_12
    sget-object v1, Lcom/google/android/gms/internal/ads/zzgfh;->zzb:Lcom/google/android/gms/internal/ads/zzgfh;

    if-ne v0, v1, :cond_17

    goto :goto_d

    :cond_17
    sget-object v1, Lcom/google/android/gms/internal/ads/zzgfh;->zzc:Lcom/google/android/gms/internal/ads/zzgfh;

    if-ne v0, v1, :cond_1c

    goto :goto_d

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unknown variant"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzgfh;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgfj;->zzc:Lcom/google/android/gms/internal/ads/zzgfh;

    return-object v0
.end method

.method public final zzd()Z
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgfj;->zzc:Lcom/google/android/gms/internal/ads/zzgfh;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzgfh;->zzd:Lcom/google/android/gms/internal/ads/zzgfh;

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method
