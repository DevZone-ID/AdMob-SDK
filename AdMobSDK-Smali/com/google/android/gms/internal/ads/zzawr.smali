###### Class com.google.android.gms.internal.ads.zzawr (com.google.android.gms.internal.ads.zzawr)
.class final Lcom/google/android/gms/internal/ads/zzawr;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;


# static fields
.field public static final synthetic zzd:I


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzawj;

.field final synthetic zzb:Lcom/google/android/gms/internal/ads/zzcal;

.field final synthetic zzc:Lcom/google/android/gms/internal/ads/zzawt;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzawt;Lcom/google/android/gms/internal/ads/zzawj;Lcom/google/android/gms/internal/ads/zzcal;)V
    .registers 4

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzawr;->zzc:Lcom/google/android/gms/internal/ads/zzawt;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzawr;->zza:Lcom/google/android/gms/internal/ads/zzawj;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzawr;->zzb:Lcom/google/android/gms/internal/ads/zzcal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConnected(Landroid/os/Bundle;)V
    .registers 7
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzawr;->zzc:Lcom/google/android/gms/internal/ads/zzawt;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzawt;->zzb(Lcom/google/android/gms/internal/ads/zzawt;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzawr;->zzc:Lcom/google/android/gms/internal/ads/zzawt;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzawt;->zzf(Lcom/google/android/gms/internal/ads/zzawt;)Z

    move-result v1

    if-nez v1, :cond_3a

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzawt;->zzd(Lcom/google/android/gms/internal/ads/zzawt;Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzawr;->zzc:Lcom/google/android/gms/internal/ads/zzawt;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzawt;->zza(Lcom/google/android/gms/internal/ads/zzawt;)Lcom/google/android/gms/internal/ads/zzawi;

    move-result-object v0

    if-nez v0, :cond_1d

    .line 2
    monitor-exit p1

    return-void

    .line 3
    :cond_1d
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcag;->zza:Lcom/google/android/gms/internal/ads/zzfwc;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzawr;->zza:Lcom/google/android/gms/internal/ads/zzawj;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzawr;->zzb:Lcom/google/android/gms/internal/ads/zzcal;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzawo;

    invoke-direct {v4, p0, v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzawo;-><init>(Lcom/google/android/gms/internal/ads/zzawr;Lcom/google/android/gms/internal/ads/zzawi;Lcom/google/android/gms/internal/ads/zzawj;Lcom/google/android/gms/internal/ads/zzcal;)V

    .line 4
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/ads/zzfwc;->zza(Ljava/lang/Runnable;)Lcom/google/android/gms/internal/ads/zzfwb;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzawr;->zzb:Lcom/google/android/gms/internal/ads/zzcal;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzawp;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzawp;-><init>(Lcom/google/android/gms/internal/ads/zzcal;Ljava/util/concurrent/Future;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzcag;->zzf:Lcom/google/android/gms/internal/ads/zzfwc;

    .line 5
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzcal;->zzc(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 6
    monitor-exit p1

    return-void

    .line 7
    :cond_3a
    monitor-exit p1

    return-void

    :catchall_3c
    move-exception v0

    .line 6
    monitor-exit p1
    :try_end_3e
    .catchall {:try_start_7 .. :try_end_3e} :catchall_3c

    throw v0
.end method

.method public final onConnectionSuspended(I)V
    .registers 2

    return-void
.end method

###### Class com.google.android.gms.internal.ads.zzawo (com.google.android.gms.internal.ads.zzawo)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzawo;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzawr;

.field public final synthetic zzb:Lcom/google/android/gms/internal/ads/zzawi;

.field public final synthetic zzc:Lcom/google/android/gms/internal/ads/zzawj;

.field public final synthetic zzd:Lcom/google/android/gms/internal/ads/zzcal;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzawr;Lcom/google/android/gms/internal/ads/zzawi;Lcom/google/android/gms/internal/ads/zzawj;Lcom/google/android/gms/internal/ads/zzcal;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzawo;->zza:Lcom/google/android/gms/internal/ads/zzawr;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzawo;->zzb:Lcom/google/android/gms/internal/ads/zzawi;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzawo;->zzc:Lcom/google/android/gms/internal/ads/zzawj;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzawo;->zzd:Lcom/google/android/gms/internal/ads/zzcal;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 11

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzawo;->zza:Lcom/google/android/gms/internal/ads/zzawr;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzawo;->zzb:Lcom/google/android/gms/internal/ads/zzawi;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzawo;->zzc:Lcom/google/android/gms/internal/ads/zzawj;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzawo;->zzd:Lcom/google/android/gms/internal/ads/zzcal;

    :try_start_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzawi;->zzq()Lcom/google/android/gms/internal/ads/zzawl;

    move-result-object v4

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzawi;->zzp()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 3
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzawl;->zzg(Lcom/google/android/gms/internal/ads/zzawj;)Lcom/google/android/gms/internal/ads/zzawg;

    move-result-object v0

    goto :goto_1b

    .line 4
    :cond_17
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzawl;->zzf(Lcom/google/android/gms/internal/ads/zzawj;)Lcom/google/android/gms/internal/ads/zzawg;

    move-result-object v0

    .line 5
    :goto_1b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzawg;->zze()Z

    move-result v2

    if-nez v2, :cond_31

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "No entry contents."

    .line 6
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzcal;->zze(Ljava/lang/Throwable;)Z

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzawr;->zzc:Lcom/google/android/gms/internal/ads/zzawt;

    .line 7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzawt;->zze(Lcom/google/android/gms/internal/ads/zzawt;)V

    return-void

    .line 8
    :cond_31
    new-instance v4, Lcom/google/android/gms/internal/ads/zzawq;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzawg;->zzc()Ljava/io/InputStream;

    move-result-object v2

    const/4 v5, 0x1

    invoke-direct {v4, v1, v2, v5}, Lcom/google/android/gms/internal/ads/zzawq;-><init>(Lcom/google/android/gms/internal/ads/zzawr;Ljava/io/InputStream;I)V

    .line 10
    invoke-virtual {v4}, Ljava/io/PushbackInputStream;->read()I

    move-result v2

    const/4 v5, -0x1

    if-eq v2, v5, :cond_5d

    .line 12
    invoke-virtual {v4, v2}, Ljava/io/PushbackInputStream;->unread(I)V

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzawg;->zzd()Z

    move-result v5

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzawg;->zzg()Z

    move-result v6

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzawg;->zza()J

    move-result-wide v7

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzawg;->zzf()Z

    move-result v9

    invoke-static/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzawv;->zzb(Ljava/io/InputStream;ZZJZ)Lcom/google/android/gms/internal/ads/zzawv;

    move-result-object v0

    .line 17
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzcal;->zzd(Ljava/lang/Object;)Z

    return-void

    .line 10
    :cond_5d
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Unable to read from cache."

    .line 11
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_65
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_65} :catch_67
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_65} :catch_65

    :catch_65
    move-exception v0

    goto :goto_68

    :catch_67
    move-exception v0

    .line 4
    :goto_68
    const-string v2, "Unable to obtain a cache service instance."

    .line 18
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzbzt;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzcal;->zze(Ljava/lang/Throwable;)Z

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzawr;->zzc:Lcom/google/android/gms/internal/ads/zzawt;

    .line 20
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzawt;->zze(Lcom/google/android/gms/internal/ads/zzawt;)V

    return-void
.end method

###### Class com.google.android.gms.internal.ads.zzawp (com.google.android.gms.internal.ads.zzawp)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzawp;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzcal;

.field public final synthetic zzb:Ljava/util/concurrent/Future;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcal;Ljava/util/concurrent/Future;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzawp;->zza:Lcom/google/android/gms/internal/ads/zzcal;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzawp;->zzb:Ljava/util/concurrent/Future;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzawp;->zza:Lcom/google/android/gms/internal/ads/zzcal;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzawp;->zzb:Ljava/util/concurrent/Future;

    sget v2, Lcom/google/android/gms/internal/ads/zzawr;->zzd:I

    .line 1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcal;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    .line 2
    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_10
    return-void
.end method
