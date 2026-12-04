###### Class com.google.android.gms.internal.ads.zzdpw (com.google.android.gms.internal.ads.zzdpw)
.class public final Lcom/google/android/gms/internal/ads/zzdpw;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgvo;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/ads/zzdpw;
    .registers 1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzdpv;->zza()Lcom/google/android/gms/internal/ads/zzdpw;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final synthetic zzb()Ljava/lang/Object;
    .registers 5

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdqe;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzfdx;->zzz:Lcom/google/android/gms/internal/ads/zzfdx;

    sget-object v2, Lcom/google/android/gms/internal/ads/zzfdx;->zzd:Lcom/google/android/gms/internal/ads/zzfdx;

    const-string v3, "t_load_as"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzdqe;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfdx;Lcom/google/android/gms/internal/ads/zzfdx;)V

    return-object v0
.end method
