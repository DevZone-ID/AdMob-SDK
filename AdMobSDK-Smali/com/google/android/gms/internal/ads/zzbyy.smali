###### Class com.google.android.gms.internal.ads.zzbyy (com.google.android.gms.internal.ads.zzbyy)
.class final Lcom/google/android/gms/internal/ads/zzbyy;
.super Lcom/google/android/gms/ads/internal/util/zzb;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzbzc;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzbzc;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbyy;->zza:Lcom/google/android/gms/internal/ads/zzbzc;

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/util/zzb;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()V
    .registers 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbbq;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbyy;->zza:Lcom/google/android/gms/internal/ads/zzbzc;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbzc;->zzb(Lcom/google/android/gms/internal/ads/zzbzc;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbzc;->zzi(Lcom/google/android/gms/internal/ads/zzbzc;)Lcom/google/android/gms/internal/ads/zzbzz;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzbzz;->zza:Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzbbq;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbyy;->zza:Lcom/google/android/gms/internal/ads/zzbzc;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbzc;->zzl(Lcom/google/android/gms/internal/ads/zzbzc;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 2
    :try_start_18
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zze()Lcom/google/android/gms/internal/ads/zzbbt;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbyy;->zza:Lcom/google/android/gms/internal/ads/zzbzc;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzbzc;->zze(Lcom/google/android/gms/internal/ads/zzbzc;)Lcom/google/android/gms/internal/ads/zzbbs;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzbbt;->zza(Lcom/google/android/gms/internal/ads/zzbbs;Lcom/google/android/gms/internal/ads/zzbbq;)V
    :try_end_24
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_24} :catch_27
    .catchall {:try_start_18 .. :try_end_24} :catchall_25

    goto :goto_2d

    :catchall_25
    move-exception v0

    goto :goto_2f

    :catch_27
    move-exception v0

    .line 4
    :try_start_28
    const-string v2, "Cannot config CSI reporter."

    .line 3
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzbzt;->zzk(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    :goto_2d
    monitor-exit v1

    return-void

    :goto_2f
    monitor-exit v1
    :try_end_30
    .catchall {:try_start_28 .. :try_end_30} :catchall_25

    throw v0
.end method
