###### Class com.google.android.gms.internal.ads.zzdnu (com.google.android.gms.internal.ads.zzdnu)
.class public final Lcom/google/android/gms/internal/ads/zzdnu;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field private final zza:Ljava/util/Map;


# direct methods
.method constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzdnu;->zza:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final declared-synchronized zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzdnt;
    .registers 3
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdnu;->zza:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzdnt;
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-object p1

    :catchall_b
    move-exception p1

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw p1
.end method

.method public final zzb(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzdnt;
    .registers 3
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzdnu;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzdnt;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_17
    const/4 p1, 0x0

    return-object p1
.end method

.method public final zzc(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzdnu;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzdnt;

    move-result-object p1

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzdnt;->zzb:Lcom/google/android/gms/internal/ads/zzbqj;

    if-nez p1, :cond_b

    goto :goto_10

    .line 2
    :cond_b
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbqj;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 1
    :cond_10
    :goto_10
    const-string p1, ""

    return-object p1
.end method

.method final declared-synchronized zzd(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfav;)V
    .registers 8
    .param p2    # Lcom/google/android/gms/internal/ads/zzfav;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdnu;->zza:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_46

    if-eqz v0, :cond_b

    monitor-exit p0

    return-void

    :cond_b
    :try_start_b
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdnt;
    :try_end_d
    .catchall {:try_start_b .. :try_end_d} :catchall_46

    const/4 v1, 0x0

    if-nez p2, :cond_12

    :goto_10
    move-object v2, v1

    goto :goto_19

    .line 2
    :cond_12
    :try_start_12
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfav;->zze()Lcom/google/android/gms/internal/ads/zzbqj;

    move-result-object v2
    :try_end_16
    .catch Lcom/google/android/gms/internal/ads/zzfaf; {:try_start_12 .. :try_end_16} :catch_17
    .catchall {:try_start_12 .. :try_end_16} :catchall_46

    goto :goto_19

    :catch_17
    nop

    goto :goto_10

    :goto_19
    if-nez p2, :cond_1c

    goto :goto_20

    .line 3
    :cond_1c
    :try_start_1c
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfav;->zzf()Lcom/google/android/gms/internal/ads/zzbqj;

    move-result-object v1
    :try_end_20
    .catch Lcom/google/android/gms/internal/ads/zzfaf; {:try_start_1c .. :try_end_20} :catch_20
    .catchall {:try_start_1c .. :try_end_20} :catchall_46

    .line 4
    :catch_20
    :goto_20
    :try_start_20
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbbk;->zziM:Lcom/google/android/gms/internal/ads/zzbbc;

    .line 5
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbbi;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbbi;->zzb(Lcom/google/android/gms/internal/ads/zzbbc;)Ljava/lang/Object;

    move-result-object v3

    .line 4
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_30
    .catchall {:try_start_20 .. :try_end_30} :catchall_46

    const/4 v4, 0x1

    if-nez v3, :cond_34

    goto :goto_3c

    :cond_34
    const/4 v3, 0x0

    if-nez p2, :cond_39

    :catch_37
    const/4 v4, 0x0

    goto :goto_3c

    .line 6
    :cond_39
    :try_start_39
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfav;->zzC()Z
    :try_end_3c
    .catch Lcom/google/android/gms/internal/ads/zzfaf; {:try_start_39 .. :try_end_3c} :catch_37
    .catchall {:try_start_39 .. :try_end_3c} :catchall_46

    .line 4
    :goto_3c
    :try_start_3c
    invoke-direct {v0, p1, v2, v1, v4}, Lcom/google/android/gms/internal/ads/zzdnt;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbqj;Lcom/google/android/gms/internal/ads/zzbqj;Z)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzdnu;->zza:Ljava/util/Map;

    .line 7
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_44
    .catchall {:try_start_3c .. :try_end_44} :catchall_46

    monitor-exit p0

    return-void

    :catchall_46
    move-exception p1

    :try_start_47
    monitor-exit p0
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_46

    throw p1
.end method

.method final declared-synchronized zze(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbpv;)V
    .registers 6

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdnu;->zza:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_22

    if-eqz v0, :cond_b

    monitor-exit p0

    return-void

    .line 2
    :cond_b
    :try_start_b
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzbpv;->zzf()Lcom/google/android/gms/internal/ads/zzbqj;

    move-result-object v0

    .line 3
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzbpv;->zzg()Lcom/google/android/gms/internal/ads/zzbqj;

    move-result-object p2
    :try_end_13
    .catchall {:try_start_b .. :try_end_13} :catchall_20

    :try_start_13
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdnt;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, p2, v2}, Lcom/google/android/gms/internal/ads/zzdnt;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbqj;Lcom/google/android/gms/internal/ads/zzbqj;Z)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzdnu;->zza:Ljava/util/Map;

    .line 4
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1e
    .catchall {:try_start_13 .. :try_end_1e} :catchall_22

    monitor-exit p0

    return-void

    :catchall_20
    monitor-exit p0

    return-void

    :catchall_22
    move-exception p1

    :try_start_23
    monitor-exit p0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_22

    throw p1
.end method
