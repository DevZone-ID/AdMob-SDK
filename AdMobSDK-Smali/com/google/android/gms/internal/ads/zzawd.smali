###### Class com.google.android.gms.internal.ads.zzawd (com.google.android.gms.internal.ads.zzawd)
.class final Lcom/google/android/gms/internal/ads/zzawd;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzawf;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzawf;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzawd;->zza:Lcom/google/android/gms/internal/ads/zzawf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConnected(Landroid/os/Bundle;)V
    .registers 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzawd;->zza:Lcom/google/android/gms/internal/ads/zzawf;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzawf;->zze(Lcom/google/android/gms/internal/ads/zzawf;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzawd;->zza:Lcom/google/android/gms/internal/ads/zzawf;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzawf;->zzc(Lcom/google/android/gms/internal/ads/zzawf;)Lcom/google/android/gms/internal/ads/zzawi;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzawf;->zzc(Lcom/google/android/gms/internal/ads/zzawf;)Lcom/google/android/gms/internal/ads/zzawi;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzawi;->zzq()Lcom/google/android/gms/internal/ads/zzawl;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzawf;->zzk(Lcom/google/android/gms/internal/ads/zzawf;Lcom/google/android/gms/internal/ads/zzawl;)V
    :try_end_1a
    .catch Landroid/os/DeadObjectException; {:try_start_7 .. :try_end_1a} :catch_1d
    .catchall {:try_start_7 .. :try_end_1a} :catchall_1b

    goto :goto_28

    :catchall_1b
    move-exception v0

    goto :goto_33

    :catch_1d
    move-exception v0

    .line 6
    :try_start_1e
    const-string v1, "Unable to obtain a cache service instance."

    .line 3
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzbzt;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzawd;->zza:Lcom/google/android/gms/internal/ads/zzawf;

    .line 4
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzawf;->zzh(Lcom/google/android/gms/internal/ads/zzawf;)V

    .line 2
    :cond_28
    :goto_28
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzawd;->zza:Lcom/google/android/gms/internal/ads/zzawf;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzawf;->zze(Lcom/google/android/gms/internal/ads/zzawf;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 6
    monitor-exit p1

    return-void

    :goto_33
    monitor-exit p1
    :try_end_34
    .catchall {:try_start_1e .. :try_end_34} :catchall_1b

    throw v0
.end method

.method public final onConnectionSuspended(I)V
    .registers 4

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzawd;->zza:Lcom/google/android/gms/internal/ads/zzawf;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzawf;->zze(Lcom/google/android/gms/internal/ads/zzawf;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzawd;->zza:Lcom/google/android/gms/internal/ads/zzawf;

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzawf;->zzk(Lcom/google/android/gms/internal/ads/zzawf;Lcom/google/android/gms/internal/ads/zzawl;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzawd;->zza:Lcom/google/android/gms/internal/ads/zzawf;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzawf;->zze(Lcom/google/android/gms/internal/ads/zzawf;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 4
    monitor-exit p1

    return-void

    :catchall_18
    move-exception v0

    monitor-exit p1
    :try_end_1a
    .catchall {:try_start_7 .. :try_end_1a} :catchall_18

    throw v0
.end method
