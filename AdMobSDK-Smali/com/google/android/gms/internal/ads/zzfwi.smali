###### Class com.google.android.gms.internal.ads.zzfwi (com.google.android.gms.internal.ads.zzfwi)
.class public final Lcom/google/android/gms/internal/ads/zzfwi;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# direct methods
.method public static zza(Ljava/util/concurrent/ExecutorService;)Lcom/google/android/gms/internal/ads/zzfwc;
    .registers 2

    .line 1
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzfwc;

    if-eqz v0, :cond_7

    .line 2
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfwc;

    return-object p0

    .line 3
    :cond_7
    instance-of v0, p0, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_13

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfwh;

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzfwh;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0

    :cond_13
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfwe;

    .line 5
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzfwe;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-object v0
.end method

.method public static zzb()Ljava/util/concurrent/Executor;
    .registers 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfvf;->zza:Lcom/google/android/gms/internal/ads/zzfvf;

    return-object v0
.end method

.method static zzc(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzfuf;)Ljava/util/concurrent/Executor;
    .registers 3

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfvf;->zza:Lcom/google/android/gms/internal/ads/zzfvf;

    if-ne p0, v0, :cond_8

    return-object p0

    .line 2
    :cond_8
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfwd;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzfwd;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzfuf;)V

    return-object v0
.end method
