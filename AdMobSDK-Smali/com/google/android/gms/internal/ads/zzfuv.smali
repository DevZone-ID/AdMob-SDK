###### Class com.google.android.gms.internal.ads.zzfuv (com.google.android.gms.internal.ads.zzfuv)
.class final Lcom/google/android/gms/internal/ads/zzfuv;
.super Lcom/google/android/gms/internal/ads/zzfus;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# direct methods
.method private constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzfus;-><init>(Lcom/google/android/gms/internal/ads/zzfur;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfuu;)V
    .registers 2

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzfus;-><init>(Lcom/google/android/gms/internal/ads/zzfur;)V

    return-void
.end method


# virtual methods
.method final zza(Lcom/google/android/gms/internal/ads/zzfuw;)I
    .registers 3

    .line 1
    monitor-enter p1

    :try_start_1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfuw;->zzA(Lcom/google/android/gms/internal/ads/zzfuw;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzfuw;->zzE(Lcom/google/android/gms/internal/ads/zzfuw;I)V

    monitor-exit p1

    return v0

    :catchall_c
    move-exception v0

    .line 2
    monitor-exit p1
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_c

    throw v0
.end method

.method final zzb(Lcom/google/android/gms/internal/ads/zzfuw;Ljava/util/Set;Ljava/util/Set;)V
    .registers 4
    .param p2    # Ljava/util/Set;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p1

    :try_start_1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfuw;->zzC(Lcom/google/android/gms/internal/ads/zzfuw;)Ljava/util/Set;

    move-result-object p2

    if-nez p2, :cond_a

    .line 2
    invoke-static {p1, p3}, Lcom/google/android/gms/internal/ads/zzfuw;->zzF(Lcom/google/android/gms/internal/ads/zzfuw;Ljava/util/Set;)V

    .line 3
    :cond_a
    monitor-exit p1

    return-void

    :catchall_c
    move-exception p2

    monitor-exit p1
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_c

    throw p2
.end method
