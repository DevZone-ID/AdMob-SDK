###### Class com.google.android.gms.internal.ads.zzxu (com.google.android.gms.internal.ads.zzxu)
.class final Lcom/google/android/gms/internal/ads/zzxu;
.super Landroid/os/Handler;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "HandlerLeak"
    }
.end annotation


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzxz;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzxv;

.field private final zzc:J

.field private zzd:Lcom/google/android/gms/internal/ads/zzxr;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zze:Ljava/io/IOException;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzf:I

.field private zzg:Ljava/lang/Thread;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzh:Z

.field private volatile zzi:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzxz;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/zzxv;Lcom/google/android/gms/internal/ads/zzxr;IJ)V
    .registers 8

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzxu;->zza:Lcom/google/android/gms/internal/ads/zzxz;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzxu;->zzb:Lcom/google/android/gms/internal/ads/zzxv;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzxu;->zzd:Lcom/google/android/gms/internal/ads/zzxr;

    iput-wide p6, p0, Lcom/google/android/gms/internal/ads/zzxu;->zzc:J

    return-void
.end method

.method private final zzd()V
    .registers 3

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzxu;->zze:Ljava/io/IOException;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxu;->zza:Lcom/google/android/gms/internal/ads/zzxz;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzxz;->zzd(Lcom/google/android/gms/internal/ads/zzxz;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzxz;->zzc(Lcom/google/android/gms/internal/ads/zzxz;)Lcom/google/android/gms/internal/ads/zzxu;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 14

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzxu;->zzi:Z

    if-eqz v0, :cond_6

    goto/16 :goto_8b

    :cond_6
    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_e

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzxu;->zzd()V

    return-void

    .line 3
    :cond_e
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_a6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxu;->zza:Lcom/google/android/gms/internal/ads/zzxz;

    const/4 v2, 0x0

    .line 4
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzxz;->zze(Lcom/google/android/gms/internal/ads/zzxz;Lcom/google/android/gms/internal/ads/zzxu;)V

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzxu;->zzc:J

    sub-long v7, v5, v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzxu;->zzd:Lcom/google/android/gms/internal/ads/zzxr;

    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzxu;->zzh:Z

    if-eqz v0, :cond_31

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzxu;->zzb:Lcom/google/android/gms/internal/ads/zzxv;

    const/4 v9, 0x0

    .line 6
    invoke-interface/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzxr;->zzI(Lcom/google/android/gms/internal/ads/zzxv;JJZ)V

    return-void

    .line 7
    :cond_31
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_8c

    const/4 v11, 0x2

    if-eq v0, v11, :cond_3a

    goto :goto_8b

    .line 8
    :cond_3a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Ljava/io/IOException;

    iput-object v9, p0, Lcom/google/android/gms/internal/ads/zzxu;->zze:Ljava/io/IOException;

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzxu;->zzf:I

    add-int/lit8 v10, p1, 0x1

    iput v10, p0, Lcom/google/android/gms/internal/ads/zzxu;->zzf:I

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzxu;->zzb:Lcom/google/android/gms/internal/ads/zzxv;

    .line 9
    invoke-interface/range {v3 .. v10}, Lcom/google/android/gms/internal/ads/zzxr;->zzt(Lcom/google/android/gms/internal/ads/zzxv;JJLjava/io/IOException;I)Lcom/google/android/gms/internal/ads/zzxt;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzxt;->zza(Lcom/google/android/gms/internal/ads/zzxt;)I

    move-result v0

    if-ne v0, v1, :cond_5b

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzxu;->zza:Lcom/google/android/gms/internal/ads/zzxz;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxu;->zze:Ljava/io/IOException;

    .line 10
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzxz;->zzf(Lcom/google/android/gms/internal/ads/zzxz;Ljava/io/IOException;)V

    return-void

    :cond_5b
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzxt;->zza(Lcom/google/android/gms/internal/ads/zzxt;)I

    move-result v0

    if-eq v0, v11, :cond_8b

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzxt;->zza(Lcom/google/android/gms/internal/ads/zzxt;)I

    move-result v0

    if-ne v0, v2, :cond_69

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzxu;->zzf:I

    :cond_69
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzxt;->zzb(Lcom/google/android/gms/internal/ads/zzxt;)J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_7b

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzxt;->zzb(Lcom/google/android/gms/internal/ads/zzxt;)J

    move-result-wide v0

    goto :goto_88

    .line 12
    :cond_7b
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzxu;->zzf:I

    add-int/lit8 p1, p1, -0x1

    mul-int/lit16 p1, p1, 0x3e8

    const/16 v0, 0x1388

    .line 11
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-long v0, p1

    .line 12
    :goto_88
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzxu;->zzc(J)V

    :cond_8b
    :goto_8b
    return-void

    .line 11
    :cond_8c
    :try_start_8c
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzxu;->zzb:Lcom/google/android/gms/internal/ads/zzxv;

    .line 13
    invoke-interface/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzxr;->zzJ(Lcom/google/android/gms/internal/ads/zzxv;JJ)V
    :try_end_91
    .catch Ljava/lang/RuntimeException; {:try_start_8c .. :try_end_91} :catch_92

    return-void

    :catch_92
    move-exception v0

    move-object p1, v0

    .line 16
    const-string v0, "LoadTask"

    const-string v1, "Unexpected exception handling load completed"

    .line 14
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzer;->zzc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxu;->zza:Lcom/google/android/gms/internal/ads/zzxz;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzxy;

    .line 15
    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zzxy;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzxz;->zzf(Lcom/google/android/gms/internal/ads/zzxz;Ljava/io/IOException;)V

    return-void

    .line 17
    :cond_a6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Error;

    throw p1
.end method

.method public final run()V
    .registers 5

    const-string v0, "load:"

    const/4 v1, 0x2

    .line 1
    :try_start_3
    monitor-enter p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_4} :catch_96
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_4} :catch_7d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_4} :catch_64
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_4} :catch_4f

    :try_start_4
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzxu;->zzh:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzxu;->zzg:Ljava/lang/Thread;

    .line 2
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_4c

    if-nez v2, :cond_38

    :try_start_f
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzxu;->zzb:Lcom/google/android/gms/internal/ads/zzxv;

    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    sget v2, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    .line 5
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_2a} :catch_96
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_2a} :catch_7d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_2a} :catch_64
    .catch Ljava/lang/Error; {:try_start_f .. :try_end_2a} :catch_4f

    :try_start_2a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxu;->zzb:Lcom/google/android/gms/internal/ads/zzxv;

    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzxv;->zzh()V
    :try_end_2f
    .catchall {:try_start_2a .. :try_end_2f} :catchall_33

    .line 7
    :try_start_2f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_38

    :catchall_33
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 8
    throw v0

    .line 7
    :cond_38
    :goto_38
    monitor-enter p0
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_39} :catch_96
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_39} :catch_7d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2f .. :try_end_39} :catch_64
    .catch Ljava/lang/Error; {:try_start_2f .. :try_end_39} :catch_4f

    const/4 v0, 0x0

    :try_start_3a
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzxu;->zzg:Ljava/lang/Thread;

    .line 9
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 10
    monitor-exit p0
    :try_end_40
    .catchall {:try_start_3a .. :try_end_40} :catchall_49

    :try_start_40
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzxu;->zzi:Z

    if-nez v0, :cond_a2

    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzxu;->sendEmptyMessage(I)Z
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_40 .. :try_end_48} :catch_96
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_48} :catch_7d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_40 .. :try_end_48} :catch_64
    .catch Ljava/lang/Error; {:try_start_40 .. :try_end_48} :catch_4f

    return-void

    :catchall_49
    move-exception v0

    .line 10
    :try_start_4a
    monitor-exit p0
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_49

    :try_start_4b
    throw v0
    :try_end_4c
    .catch Ljava/io/IOException; {:try_start_4b .. :try_end_4c} :catch_96
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4c} :catch_7d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4b .. :try_end_4c} :catch_64
    .catch Ljava/lang/Error; {:try_start_4b .. :try_end_4c} :catch_4f

    :catchall_4c
    move-exception v0

    .line 2
    :try_start_4d
    monitor-exit p0
    :try_end_4e
    .catchall {:try_start_4d .. :try_end_4e} :catchall_4c

    :try_start_4e
    throw v0
    :try_end_4f
    .catch Ljava/io/IOException; {:try_start_4e .. :try_end_4f} :catch_96
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4f} :catch_7d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4e .. :try_end_4f} :catch_64
    .catch Ljava/lang/Error; {:try_start_4e .. :try_end_4f} :catch_4f

    :catch_4f
    move-exception v0

    .line 16
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzxu;->zzi:Z

    if-nez v1, :cond_63

    const-string v1, "LoadTask"

    const-string v2, "Unexpected error loading stream"

    .line 12
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzer;->zzc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x3

    .line 13
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzxu;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 14
    :cond_63
    throw v0

    :catch_64
    move-exception v0

    .line 18
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzxu;->zzi:Z

    if-nez v2, :cond_a2

    const-string v2, "LoadTask"

    const-string v3, "OutOfMemory error loading stream"

    .line 15
    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzer;->zzc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzxy;

    .line 16
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzxy;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzxu;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :catch_7d
    move-exception v0

    .line 19
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzxu;->zzi:Z

    if-nez v2, :cond_a2

    const-string v2, "LoadTask"

    const-string v3, "Unexpected exception loading stream"

    .line 17
    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzer;->zzc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzxy;

    .line 18
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzxy;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzxu;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :catch_96
    move-exception v0

    .line 11
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzxu;->zzi:Z

    if-nez v2, :cond_a2

    .line 19
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzxu;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_a2
    return-void
.end method

.method public final zza(Z)V
    .registers 10

    .line 1
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzxu;->zzi:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzxu;->zze:Ljava/io/IOException;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzxu;->hasMessages(I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_18

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzxu;->zzh:Z

    .line 2
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzxu;->removeMessages(I)V

    if-nez p1, :cond_28

    .line 3
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzxu;->sendEmptyMessage(I)Z

    goto :goto_28

    .line 9
    :cond_18
    monitor-enter p0

    :try_start_19
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzxu;->zzh:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzxu;->zzb:Lcom/google/android/gms/internal/ads/zzxv;

    .line 4
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzxv;->zzg()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzxu;->zzg:Ljava/lang/Thread;

    if-eqz v1, :cond_27

    .line 5
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 6
    :cond_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_19 .. :try_end_28} :catchall_45

    :cond_28
    :goto_28
    if-eqz p1, :cond_44

    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzxu;->zza:Lcom/google/android/gms/internal/ads/zzxz;

    .line 7
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzxz;->zze(Lcom/google/android/gms/internal/ads/zzxz;Lcom/google/android/gms/internal/ads/zzxu;)V

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzxu;->zzd:Lcom/google/android/gms/internal/ads/zzxr;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzxu;->zzb:Lcom/google/android/gms/internal/ads/zzxv;

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzxu;->zzc:J

    sub-long v5, v3, v5

    const/4 v7, 0x1

    .line 9
    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzxr;->zzI(Lcom/google/android/gms/internal/ads/zzxv;JJZ)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzxu;->zzd:Lcom/google/android/gms/internal/ads/zzxr;

    :cond_44
    return-void

    :catchall_45
    move-exception v0

    move-object p1, v0

    .line 6
    :try_start_47
    monitor-exit p0
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_45

    throw p1
.end method

.method public final zzb(I)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxu;->zze:Ljava/io/IOException;

    if-eqz v0, :cond_a

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzxu;->zzf:I

    if-gt v1, p1, :cond_9

    goto :goto_a

    :cond_9
    throw v0

    :cond_a
    :goto_a
    return-void
.end method

.method public final zzc(J)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxu;->zza:Lcom/google/android/gms/internal/ads/zzxz;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzxz;->zzc(Lcom/google/android/gms/internal/ads/zzxz;)Lcom/google/android/gms/internal/ads/zzxu;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdy;->zzf(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxu;->zza:Lcom/google/android/gms/internal/ads/zzxz;

    .line 2
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzxz;->zze(Lcom/google/android/gms/internal/ads/zzxz;Lcom/google/android/gms/internal/ads/zzxu;)V

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-lez v0, :cond_1e

    .line 3
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzxu;->sendEmptyMessageDelayed(IJ)Z

    return-void

    .line 4
    :cond_1e
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzxu;->zzd()V

    return-void
.end method
