###### Class com.google.android.gms.internal.ads.zzdmw (com.google.android.gms.internal.ads.zzdmw)
.class public final Lcom/google/android/gms/internal/ads/zzdmw;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgvo;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzgwb;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgwb;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdmw;->zza:Lcom/google/android/gms/internal/ads/zzgwb;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdmw;->zza:Lcom/google/android/gms/internal/ads/zzgwb;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcuz;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcuz;->zza()Lcom/google/android/gms/internal/ads/zzfaa;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfaa;->zzo:Lcom/google/android/gms/internal/ads/zzezn;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzezn;->zza:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_12

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaxh;->zzl:Lcom/google/android/gms/internal/ads/zzaxh;

    goto :goto_14

    .line 3
    :cond_12
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaxh;->zzh:Lcom/google/android/gms/internal/ads/zzaxh;

    .line 4
    :goto_14
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvw;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
