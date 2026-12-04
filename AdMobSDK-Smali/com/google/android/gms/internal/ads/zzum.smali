###### Class com.google.android.gms.internal.ads.zzum (com.google.android.gms.internal.ads.zzum)
.class final Lcom/google/android/gms/internal/ads/zzum;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field public final zza:I

.field public final zzb:Z


# direct methods
.method public constructor <init>(IZ)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzum;->zza:I

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzum;->zzb:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_21

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_12

    goto :goto_21

    :cond_12
    check-cast p1, Lcom/google/android/gms/internal/ads/zzum;

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzum;->zza:I

    iget v3, p1, Lcom/google/android/gms/internal/ads/zzum;->zza:I

    if-ne v2, v3, :cond_21

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzum;->zzb:Z

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/zzum;->zzb:Z

    if-ne v2, p1, :cond_21

    return v0

    :cond_21
    :goto_21
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzum;->zza:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzum;->zzb:Z

    add-int/2addr v0, v1

    return v0
.end method
