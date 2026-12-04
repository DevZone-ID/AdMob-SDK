###### Class com.google.android.gms.internal.ads.zzeca (com.google.android.gms.internal.ads.zzeca)
.class public final Lcom/google/android/gms/internal/ads/zzeca;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field private final zza:Ljava/util/List;

.field private final zzb:Ljava/util/Map;

.field private final zzc:Ljava/lang/String;

.field private zzd:Lcom/google/android/gms/internal/ads/zzezi;

.field private zze:Lcom/google/android/gms/internal/ads/zzezf;

.field private zzf:Lcom/google/android/gms/ads/internal/client/zzu;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzeca;->zzd:Lcom/google/android/gms/internal/ads/zzezi;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzeca;->zze:Lcom/google/android/gms/internal/ads/zzezf;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzeca;->zzf:Lcom/google/android/gms/ads/internal/client/zzu;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzeca;->zzb:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzeca;->zza:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeca;->zzc:Ljava/lang/String;

    return-void
.end method

.method private final declared-synchronized zzi(Lcom/google/android/gms/internal/ads/zzezf;I)V
    .registers 15

    monitor-enter p0

    .line 1
    :try_start_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbbk;->zzdj:Lcom/google/android/gms/internal/ads/zzbbc;

    .line 2
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbbi;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbbi;->zzb(Lcom/google/android/gms/internal/ads/zzbbc;)Ljava/lang/Object;

    move-result-object v0

    .line 1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 3
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzezf;->zzaq:Ljava/lang/String;

    goto :goto_18

    .line 4
    :cond_16
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzezf;->zzx:Ljava/lang/String;

    :goto_18
    move-object v1, v0

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeca;->zzb:Ljava/util/Map;

    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_8d

    if-eqz v0, :cond_23

    monitor-exit p0

    return-void

    :cond_23
    :try_start_23
    new-instance v7, Landroid/os/Bundle;

    .line 6
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 7
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzezf;->zzw:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :catch_2e
    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    .line 8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_3a
    .catchall {:try_start_23 .. :try_end_3a} :catchall_8d

    .line 9
    :try_start_3a
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzezf;->zzw:Lorg/json/JSONObject;

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_43
    .catch Lorg/json/JSONException; {:try_start_3a .. :try_end_43} :catch_2e
    .catchall {:try_start_3a .. :try_end_43} :catchall_8d

    goto :goto_2e

    :cond_44
    :try_start_44
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbbk;->zzgz:Lcom/google/android/gms/internal/ads/zzbbc;

    .line 10
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbbi;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbbi;->zzb(Lcom/google/android/gms/internal/ads/zzbbc;)Ljava/lang/Object;

    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5f

    .line 12
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzezf;->zzG:Ljava/lang/String;

    .line 13
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzezf;->zzH:Ljava/lang/String;

    .line 14
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzezf;->zzI:Ljava/lang/String;

    .line 15
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/zzezf;->zzJ:Ljava/lang/String;

    goto :goto_67

    .line 20
    :cond_5f
    const-string v0, ""

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    :goto_67
    move-object v8, v0

    move-object v9, v2

    move-object v10, v3

    move-object v11, v4

    .line 16
    new-instance v2, Lcom/google/android/gms/ads/internal/client/zzu;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzezf;->zzF:Ljava/lang/String;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v11}, Lcom/google/android/gms/ads/internal/client/zzu;-><init>(Ljava/lang/String;JLcom/google/android/gms/ads/internal/client/zze;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_75
    .catchall {:try_start_44 .. :try_end_75} :catchall_8d

    :try_start_75
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzeca;->zza:Ljava/util/List;

    .line 17
    invoke-interface {p1, p2, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_7a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_75 .. :try_end_7a} :catch_7b
    .catchall {:try_start_75 .. :try_end_7a} :catchall_8d

    goto :goto_86

    :catch_7b
    move-exception v0

    move-object p1, v0

    .line 4
    :try_start_7d
    const-string p2, "AdapterResponseInfoCollector.addAdapterResponseInfoEntryAtLocation"

    .line 18
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzo()Lcom/google/android/gms/internal/ads/zzbzc;

    move-result-object v0

    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzbzc;->zzu(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 17
    :goto_86
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzeca;->zzb:Ljava/util/Map;

    .line 20
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8b
    .catchall {:try_start_7d .. :try_end_8b} :catchall_8d

    monitor-exit p0

    return-void

    :catchall_8d
    move-exception v0

    move-object p1, v0

    :try_start_8f
    monitor-exit p0
    :try_end_90
    .catchall {:try_start_8f .. :try_end_90} :catchall_8d

    throw p1
.end method

.method private final zzj(Lcom/google/android/gms/internal/ads/zzezf;JLcom/google/android/gms/ads/internal/client/zze;Z)V
    .registers 8
    .param p4    # Lcom/google/android/gms/ads/internal/client/zze;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbbk;->zzdj:Lcom/google/android/gms/internal/ads/zzbbc;

    .line 2
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbbi;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbbi;->zzb(Lcom/google/android/gms/internal/ads/zzbbc;)Ljava/lang/Object;

    move-result-object v0

    .line 1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 3
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzezf;->zzaq:Ljava/lang/String;

    goto :goto_17

    .line 4
    :cond_15
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzezf;->zzx:Ljava/lang/String;

    .line 3
    :goto_17
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeca;->zzb:Ljava/util/Map;

    .line 5
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_48

    :cond_20
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeca;->zze:Lcom/google/android/gms/internal/ads/zzezf;

    if-nez v1, :cond_26

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeca;->zze:Lcom/google/android/gms/internal/ads/zzezf;

    :cond_26
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzeca;->zzb:Ljava/util/Map;

    .line 6
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zzu;

    .line 7
    iput-wide p2, p1, Lcom/google/android/gms/ads/internal/client/zzu;->zzb:J

    .line 8
    iput-object p4, p1, Lcom/google/android/gms/ads/internal/client/zzu;->zzc:Lcom/google/android/gms/ads/internal/client/zze;

    sget-object p2, Lcom/google/android/gms/internal/ads/zzbbk;->zzgA:Lcom/google/android/gms/internal/ads/zzbbc;

    .line 9
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbbi;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/zzbbi;->zzb(Lcom/google/android/gms/internal/ads/zzbbc;)Ljava/lang/Object;

    move-result-object p2

    .line 10
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_48

    if-eqz p5, :cond_48

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeca;->zzf:Lcom/google/android/gms/ads/internal/client/zzu;

    :cond_48
    :goto_48
    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/ads/internal/client/zzu;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeca;->zzf:Lcom/google/android/gms/ads/internal/client/zzu;

    return-object v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzcvb;
    .registers 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcvb;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeca;->zze:Lcom/google/android/gms/internal/ads/zzezf;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzeca;->zzd:Lcom/google/android/gms/internal/ads/zzezi;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzeca;->zzc:Ljava/lang/String;

    const-string v2, ""

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzcvb;-><init>(Lcom/google/android/gms/internal/ads/zzezf;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzeca;Lcom/google/android/gms/internal/ads/zzezi;Ljava/lang/String;)V

    return-object v0
.end method

.method public final zzc()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeca;->zza:Ljava/util/List;

    return-object v0
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzezf;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeca;->zza:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzeca;->zzi(Lcom/google/android/gms/internal/ads/zzezf;I)V

    return-void
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzezf;JLcom/google/android/gms/ads/internal/client/zze;)V
    .registers 11
    .param p4    # Lcom/google/android/gms/ads/internal/client/zze;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzeca;->zzj(Lcom/google/android/gms/internal/ads/zzezf;JLcom/google/android/gms/ads/internal/client/zze;Z)V

    return-void
.end method

.method public final zzf(Lcom/google/android/gms/internal/ads/zzezf;JLcom/google/android/gms/ads/internal/client/zze;)V
    .registers 11
    .param p4    # Lcom/google/android/gms/ads/internal/client/zze;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzeca;->zzj(Lcom/google/android/gms/internal/ads/zzezf;JLcom/google/android/gms/ads/internal/client/zze;Z)V

    return-void
.end method

.method public final declared-synchronized zzg(Ljava/lang/String;Ljava/util/List;)V
    .registers 7

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeca;->zzb:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_46

    if-nez v0, :cond_b

    monitor-exit p0

    return-void

    :cond_b
    :try_start_b
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeca;->zzb:Ljava/util/Map;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/client/zzu;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeca;->zza:Ljava/util/List;

    .line 3
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0
    :try_end_19
    .catchall {:try_start_b .. :try_end_19} :catchall_46

    :try_start_19
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeca;->zza:Ljava/util/List;

    .line 4
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_1e
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_19 .. :try_end_1e} :catch_1f
    .catchall {:try_start_19 .. :try_end_1e} :catchall_46

    goto :goto_29

    :catch_1f
    move-exception v1

    .line 9
    :try_start_20
    const-string v2, "AdapterResponseInfoCollector.replaceAdapterResponseInfoEntry"

    .line 5
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzo()Lcom/google/android/gms/internal/ads/zzbzc;

    move-result-object v3

    .line 6
    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzbzc;->zzu(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 4
    :goto_29
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeca;->zzb:Ljava/util/Map;

    .line 7
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_32
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_44

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/zzezf;

    .line 9
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzeca;->zzi(Lcom/google/android/gms/internal/ads/zzezf;I)V
    :try_end_41
    .catchall {:try_start_20 .. :try_end_41} :catchall_46

    add-int/lit8 v0, v0, 0x1

    goto :goto_32

    :cond_44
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

.method public final zzh(Lcom/google/android/gms/internal/ads/zzezi;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeca;->zzd:Lcom/google/android/gms/internal/ads/zzezi;

    return-void
.end method
