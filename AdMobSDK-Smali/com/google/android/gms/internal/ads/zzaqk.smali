###### Class com.google.android.gms.internal.ads.zzaqk (com.google.android.gms.internal.ads.zzaqk)
.class final Lcom/google/android/gms/internal/ads/zzaqk;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzaql;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzaql;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqk;->zza:Lcom/google/android/gms/internal/ads/zzaql;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqk;->zza:Lcom/google/android/gms/internal/ads/zzaql;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaql;->zzb:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    goto :goto_48

    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaql;->zza()Landroid/os/ConditionVariable;

    move-result-object v0

    monitor-enter v0

    :try_start_c
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaqk;->zza:Lcom/google/android/gms/internal/ads/zzaql;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzaql;->zzb:Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    .line 2
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_c .. :try_end_13} :catchall_49

    return-void

    :cond_14
    const/4 v1, 0x0

    .line 3
    :try_start_15
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbbk;->zzci:Lcom/google/android/gms/internal/ads/zzbcp;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbcp;->zze()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_21
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_21} :catch_22
    .catchall {:try_start_15 .. :try_end_21} :catchall_49

    goto :goto_24

    :catch_22
    nop

    const/4 v2, 0x0

    :goto_24
    if-eqz v2, :cond_37

    :try_start_26
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaqk;->zza:Lcom/google/android/gms/internal/ads/zzaql;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzaql;->zzb(Lcom/google/android/gms/internal/ads/zzaql;)Lcom/google/android/gms/internal/ads/zzarr;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzarr;->zza:Landroid/content/Context;

    const-string v4, "ADSHIELD"

    const/4 v5, 0x0

    .line 4
    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzfkv;->zzb(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfkv;

    move-result-object v3

    sput-object v3, Lcom/google/android/gms/internal/ads/zzaql;->zza:Lcom/google/android/gms/internal/ads/zzfkv;
    :try_end_37
    .catchall {:try_start_26 .. :try_end_37} :catchall_38

    :cond_37
    move v1, v2

    :catchall_38
    :try_start_38
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaqk;->zza:Lcom/google/android/gms/internal/ads/zzaql;

    .line 5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/zzaql;->zzb:Ljava/lang/Boolean;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaql;->zza()Landroid/os/ConditionVariable;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    .line 7
    monitor-exit v0

    :goto_48
    return-void

    :catchall_49
    move-exception v1

    monitor-exit v0
    :try_end_4b
    .catchall {:try_start_38 .. :try_end_4b} :catchall_49

    throw v1
.end method
