###### Class com.google.android.gms.internal.ads.zzavj (com.google.android.gms.internal.ads.zzavj)
.class public final Lcom/google/android/gms/internal/ads/zzavj;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzavk;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 8

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzauy;

    check-cast p2, Lcom/google/android/gms/internal/ads/zzauy;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzauy;->zzd()F

    move-result v0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzauy;->zzd()F

    move-result v1

    const/4 v2, -0x1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_12

    return v2

    .line 3
    :cond_12
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzauy;->zzd()F

    move-result v0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzauy;->zzd()F

    move-result v1

    const/4 v3, 0x1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_20

    return v3

    .line 4
    :cond_20
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzauy;->zzb()F

    move-result v0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzauy;->zzb()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2d

    return v2

    .line 5
    :cond_2d
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzauy;->zzb()F

    move-result v0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzauy;->zzb()F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3a

    return v3

    .line 6
    :cond_3a
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzauy;->zza()F

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzauy;->zzd()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzauy;->zzc()F

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzauy;->zzb()F

    move-result p1

    sub-float/2addr v1, p1

    .line 7
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzauy;->zza()F

    move-result p1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzauy;->zzd()F

    move-result v4

    sub-float/2addr p1, v4

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzauy;->zzc()F

    move-result v4

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzauy;->zzb()F

    move-result p2

    sub-float/2addr v4, p2

    mul-float v0, v0, v1

    mul-float p1, p1, v4

    cmpl-float p2, v0, p1

    if-lez p2, :cond_67

    return v2

    :cond_67
    cmpg-float p1, v0, p1

    if-gez p1, :cond_6c

    return v3

    :cond_6c
    const/4 p1, 0x0

    return p1
.end method
