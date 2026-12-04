###### Class com.google.android.gms.internal.ads.zzfuf (com.google.android.gms.internal.ads.zzfuf)
.class public abstract Lcom/google/android/gms/internal/ads/zzfuf;
.super Lcom/google/android/gms/internal/ads/zzfwu;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfwb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/android/gms/internal/ads/zzfwu;",
        "Lcom/google/android/gms/internal/ads/zzfwb<",
        "TV;>;"
    }
.end annotation


# static fields
.field private static final zzaZ:Ljava/util/logging/Logger;

.field private static final zzba:Lcom/google/android/gms/internal/ads/zzfuf$zza;

.field private static final zzbd:Ljava/lang/Object;

.field static final zzd:Z


# instance fields
.field private volatile listeners:Lcom/google/android/gms/internal/ads/zzfuf$zzd;
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field

.field private volatile value:Ljava/lang/Object;
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field

.field private volatile waiters:Lcom/google/android/gms/internal/ads/zzfuf$zzk;
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 13

    .line 1
    :try_start_0
    const-string v0, "guava.concurrent.generate_cancellation_cause"

    const-string v1, "false"

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_c
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_c} :catch_d

    goto :goto_e

    :catch_d
    const/4 v0, 0x0

    :goto_e
    sput-boolean v0, Lcom/google/android/gms/internal/ads/zzfuf;->zzd:Z

    .line 3
    const-class v1, Lcom/google/android/gms/internal/ads/zzfuf;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfuf;->zzaZ:Ljava/util/logging/Logger;

    const/4 v2, 0x0

    .line 4
    :try_start_1d
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfuf$zzj;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzfuf$zzj;-><init>(Lcom/google/android/gms/internal/ads/zzfuj;)V
    :try_end_22
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_22} :catch_27
    .catch Ljava/lang/Error; {:try_start_1d .. :try_end_22} :catch_25

    move-object v6, v2

    move-object v12, v6

    goto :goto_69

    :catch_25
    move-exception v0

    goto :goto_28

    :catch_27
    move-exception v0

    :goto_28
    move-object v3, v0

    .line 11
    :try_start_29
    new-instance v4, Lcom/google/android/gms/internal/ads/zzfuf$zze;

    const-class v0, Lcom/google/android/gms/internal/ads/zzfuf$zzk;

    const-class v5, Ljava/lang/Thread;

    const-string v6, "thread"

    .line 5
    invoke-static {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v5

    const-class v0, Lcom/google/android/gms/internal/ads/zzfuf$zzk;

    const-class v6, Lcom/google/android/gms/internal/ads/zzfuf$zzk;

    const-string v7, "next"

    .line 6
    invoke-static {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v6

    const-class v0, Lcom/google/android/gms/internal/ads/zzfuf$zzk;

    const-string v7, "waiters"

    .line 7
    invoke-static {v1, v0, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v7

    const-class v0, Lcom/google/android/gms/internal/ads/zzfuf$zzd;

    const-string v8, "listeners"

    .line 8
    invoke-static {v1, v0, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v8

    const-class v0, Ljava/lang/Object;

    const-string v9, "value"

    .line 9
    invoke-static {v1, v0, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzfuf$zze;-><init>(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)V
    :try_end_5a
    .catch Ljava/lang/RuntimeException; {:try_start_29 .. :try_end_5a} :catch_60
    .catch Ljava/lang/Error; {:try_start_29 .. :try_end_5a} :catch_5e

    move-object v6, v2

    move-object v12, v3

    move-object v0, v4

    goto :goto_69

    :catch_5e
    move-exception v0

    goto :goto_61

    :catch_60
    move-exception v0

    :goto_61
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfuf$zzg;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzfuf$zzg;-><init>(Lcom/google/android/gms/internal/ads/zzfuh;)V

    move-object v6, v0

    move-object v0, v1

    move-object v12, v3

    .line 4
    :goto_69
    sput-object v0, Lcom/google/android/gms/internal/ads/zzfuf;->zzba:Lcom/google/android/gms/internal/ads/zzfuf$zza;

    if-eqz v6, :cond_86

    sget-object v1, Lcom/google/android/gms/internal/ads/zzfuf;->zzaZ:Ljava/util/logging/Logger;

    sget-object v8, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v10, "<clinit>"

    const-string v11, "UnsafeAtomicHelper is broken!"

    .line 10
    const-string v9, "com.google.common.util.concurrent.AbstractFuture"

    move-object v7, v1

    invoke-virtual/range {v7 .. v12}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v4, "<clinit>"

    const-string v5, "SafeAtomicHelper is broken!"

    .line 11
    const-string v3, "com.google.common.util.concurrent.AbstractFuture"

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_86
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfuf;->zzbd:Ljava/lang/Object;

    return-void
.end method

.method protected constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfwu;-><init>()V

    return-void
.end method

.method private final zzA(Lcom/google/android/gms/internal/ads/zzfuf$zzk;)V
    .registers 6

    const/4 v0, 0x0

    .line 1
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/zzfuf$zzk;->thread:Ljava/lang/Thread;

    :goto_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfuf;->waiters:Lcom/google/android/gms/internal/ads/zzfuf$zzk;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzfuf$zzk;->zza:Lcom/google/android/gms/internal/ads/zzfuf$zzk;

    if-eq p1, v1, :cond_28

    move-object v1, v0

    :goto_a
    if-eqz p1, :cond_28

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzfuf$zzk;->next:Lcom/google/android/gms/internal/ads/zzfuf$zzk;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzfuf$zzk;->thread:Ljava/lang/Thread;

    if-eqz v3, :cond_14

    move-object v1, p1

    goto :goto_26

    :cond_14
    if-eqz v1, :cond_1d

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzfuf$zzk;->next:Lcom/google/android/gms/internal/ads/zzfuf$zzk;

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/zzfuf$zzk;->thread:Ljava/lang/Thread;

    if-nez p1, :cond_26

    goto :goto_3

    :cond_1d
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfuf;->zzba:Lcom/google/android/gms/internal/ads/zzfuf$zza;

    invoke-virtual {v3, p0, p1, v2}, Lcom/google/android/gms/internal/ads/zzfuf$zza;->zzg(Lcom/google/android/gms/internal/ads/zzfuf;Lcom/google/android/gms/internal/ads/zzfuf$zzk;Lcom/google/android/gms/internal/ads/zzfuf$zzk;)Z

    move-result p1

    if-nez p1, :cond_26

    goto :goto_3

    :cond_26
    :goto_26
    move-object p1, v2

    goto :goto_a

    :cond_28
    return-void
.end method

.method private static final zzB(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzfuf$zzb;

    if-nez v0, :cond_18

    .line 5
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzfuf$zzc;

    if-nez v0, :cond_e

    .line 6
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfuf;->zzbd:Ljava/lang/Object;

    if-ne p0, v0, :cond_d

    const/4 p0, 0x0

    :cond_d
    return-object p0

    :cond_e
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzfuf$zzc;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfuf$zzc;->zzb:Ljava/lang/Throwable;

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 2
    :cond_18
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfuf$zzb;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfuf$zzb;->zzd:Ljava/lang/Throwable;

    .line 3
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Task was cancelled."

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CancellationException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 2
    throw v0
.end method

.method private static zzf(Lcom/google/android/gms/internal/ads/zzfwb;)Ljava/lang/Object;
    .registers 8

    const-string v0, "get() did not throw CancellationException, despite reporting isCancelled() == true: "

    .line 1
    instance-of v1, p0, Lcom/google/android/gms/internal/ads/zzfuf$zzh;

    const/4 v2, 0x0

    if-eqz v1, :cond_27

    .line 2
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfuf;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfuf;->value:Ljava/lang/Object;

    .line 3
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzfuf$zzb;

    if-eqz v0, :cond_23

    .line 4
    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfuf$zzb;

    .line 5
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzfuf$zzb;->zzc:Z

    if-eqz v1, :cond_23

    .line 6
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzfuf$zzb;->zzd:Ljava/lang/Throwable;

    if-eqz p0, :cond_21

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfuf$zzb;

    .line 7
    invoke-direct {v0, v2, p0}, Lcom/google/android/gms/internal/ads/zzfuf$zzb;-><init>(ZLjava/lang/Throwable;)V

    move-object p0, v0

    goto :goto_23

    .line 8
    :cond_21
    sget-object p0, Lcom/google/android/gms/internal/ads/zzfuf$zzb;->zzb:Lcom/google/android/gms/internal/ads/zzfuf$zzb;

    :cond_23
    :goto_23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    .line 9
    :cond_27
    instance-of v1, p0, Lcom/google/android/gms/internal/ads/zzfwu;

    if-eqz v1, :cond_3b

    .line 10
    move-object v1, p0

    check-cast v1, Lcom/google/android/gms/internal/ads/zzfwu;

    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfwu;->zzm()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_35

    goto :goto_3b

    .line 21
    :cond_35
    new-instance p0, Lcom/google/android/gms/internal/ads/zzfuf$zzc;

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzfuf$zzc;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    .line 12
    :cond_3b
    :goto_3b
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzfwb;->isCancelled()Z

    move-result v1

    sget-boolean v3, Lcom/google/android/gms/internal/ads/zzfuf;->zzd:Z

    xor-int/lit8 v3, v3, 0x1

    and-int/2addr v3, v1

    if-eqz v3, :cond_4c

    .line 13
    sget-object p0, Lcom/google/android/gms/internal/ads/zzfuf$zzb;->zzb:Lcom/google/android/gms/internal/ads/zzfuf$zzb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    .line 14
    :cond_4c
    :try_start_4c
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzfuf;->zzg(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v1, :cond_6d

    .line 15
    new-instance v3, Lcom/google/android/gms/internal/ads/zzfuf$zzb;

    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v2, v4}, Lcom/google/android/gms/internal/ads/zzfuf$zzb;-><init>(ZLjava/lang/Throwable;)V

    return-object v3

    :cond_6d
    if-nez v3, :cond_72

    sget-object p0, Lcom/google/android/gms/internal/ads/zzfuf;->zzbd:Ljava/lang/Object;
    :try_end_71
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4c .. :try_end_71} :catch_9c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4c .. :try_end_71} :catch_7a
    .catch Ljava/lang/RuntimeException; {:try_start_4c .. :try_end_71} :catch_73
    .catch Ljava/lang/Error; {:try_start_4c .. :try_end_71} :catch_73

    return-object p0

    :cond_72
    return-object v3

    :catch_73
    move-exception p0

    .line 16
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfuf$zzc;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzfuf$zzc;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :catch_7a
    move-exception v0

    if-nez v1, :cond_96

    .line 17
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfuf$zzc;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "get() threw CancellationException, despite reporting isCancelled() == false: "

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzfuf$zzc;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    .line 18
    :cond_96
    new-instance p0, Lcom/google/android/gms/internal/ads/zzfuf$zzb;

    invoke-direct {p0, v2, v0}, Lcom/google/android/gms/internal/ads/zzfuf$zzb;-><init>(ZLjava/lang/Throwable;)V

    return-object p0

    :catch_9c
    move-exception v3

    if-eqz v1, :cond_b6

    .line 19
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfuf$zzb;

    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v1, v2, v4}, Lcom/google/android/gms/internal/ads/zzfuf$zzb;-><init>(ZLjava/lang/Throwable;)V

    return-object v1

    .line 20
    :cond_b6
    new-instance p0, Lcom/google/android/gms/internal/ads/zzfuf$zzc;

    invoke-virtual {v3}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzfuf$zzc;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method

.method private static zzg(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :goto_1
    :try_start_1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_5} :catch_1b
    .catchall {:try_start_1 .. :try_end_5} :catchall_f

    if-eqz v0, :cond_e

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_e
    return-object p0

    :catchall_f
    move-exception p0

    if-nez v0, :cond_13

    goto :goto_1a

    :cond_13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 3
    :goto_1a
    throw p0

    :catch_1b
    const/4 v0, 0x1

    goto :goto_1
.end method

.method static bridge synthetic zzh()Lcom/google/android/gms/internal/ads/zzfuf$zza;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfuf;->zzba:Lcom/google/android/gms/internal/ads/zzfuf$zza;

    return-object v0
.end method

.method static bridge synthetic zzi(Lcom/google/android/gms/internal/ads/zzfuf;)Lcom/google/android/gms/internal/ads/zzfuf$zzd;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfuf;->listeners:Lcom/google/android/gms/internal/ads/zzfuf$zzd;

    return-object p0
.end method

.method static bridge synthetic zzj(Lcom/google/android/gms/internal/ads/zzfuf;)Lcom/google/android/gms/internal/ads/zzfuf$zzk;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfuf;->waiters:Lcom/google/android/gms/internal/ads/zzfuf$zzk;

    return-object p0
.end method

.method static bridge synthetic zzk(Lcom/google/android/gms/internal/ads/zzfuf;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfuf;->value:Ljava/lang/Object;

    return-object p0
.end method

.method static bridge synthetic zzl(Lcom/google/android/gms/internal/ads/zzfwb;)Ljava/lang/Object;
    .registers 1

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzfuf;->zzf(Lcom/google/android/gms/internal/ads/zzfwb;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic zzn(Lcom/google/android/gms/internal/ads/zzfuf;Lcom/google/android/gms/internal/ads/zzfuf$zzd;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfuf;->listeners:Lcom/google/android/gms/internal/ads/zzfuf$zzd;

    return-void
.end method

.method static bridge synthetic zzo(Lcom/google/android/gms/internal/ads/zzfuf;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfuf;->value:Ljava/lang/Object;

    return-void
.end method

.method static bridge synthetic zzp(Lcom/google/android/gms/internal/ads/zzfuf;Lcom/google/android/gms/internal/ads/zzfuf$zzk;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfuf;->waiters:Lcom/google/android/gms/internal/ads/zzfuf$zzk;

    return-void
.end method

.method static bridge synthetic zzq(Lcom/google/android/gms/internal/ads/zzfuf;Z)V
    .registers 2

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzfuf;->zzy(Lcom/google/android/gms/internal/ads/zzfuf;Z)V

    return-void
.end method

.method private final zzv(Ljava/lang/StringBuilder;)V
    .registers 5

    .line 1
    const-string v0, "]"

    :try_start_2
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzfuf;->zzg(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "SUCCESS, result=["

    .line 2
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_13

    const-string v1, "null"

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_36

    :cond_13
    if-ne v1, p0, :cond_1b

    .line 8
    const-string v1, "this future"

    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_36

    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "@"

    .line 6
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    :goto_36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_39
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_39} :catch_53
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_39} :catch_4d
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_39} :catch_3a

    return-void

    :catch_3a
    move-exception v0

    .line 10
    const-string v1, "UNKNOWN, cause=["

    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " thrown from get()]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    .line 11
    :catch_4d
    const-string v0, "CANCELLED"

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :catch_53
    move-exception v1

    .line 7
    const-string v2, "FAILURE, cause=["

    .line 11
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private final zzw(Ljava/lang/StringBuilder;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    .line 2
    const-string v1, "PENDING"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfuf;->value:Ljava/lang/Object;

    .line 3
    instance-of v2, v1, Lcom/google/android/gms/internal/ads/zzfuf$zzf;

    const-string v3, "]"

    if-eqz v2, :cond_21

    const-string v2, ", setFuture=["

    .line 4
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfuf$zzf;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfuf$zzf;->zzb:Lcom/google/android/gms/internal/ads/zzfwb;

    invoke-direct {p0, p1, v1}, Lcom/google/android/gms/internal/ads/zzfuf;->zzx(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4c

    .line 7
    :cond_21
    :try_start_21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfuf;->zza()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfpo;->zza(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_29
    .catch Ljava/lang/RuntimeException; {:try_start_21 .. :try_end_29} :catch_2c
    .catch Ljava/lang/StackOverflowError; {:try_start_21 .. :try_end_29} :catch_2a

    goto :goto_3f

    :catch_2a
    move-exception v1

    goto :goto_2d

    :catch_2c
    move-exception v1

    .line 9
    :goto_2d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 8
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Exception thrown from implementation: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3f
    if-eqz v1, :cond_4c

    .line 7
    const-string v2, ", info=["

    .line 9
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    :cond_4c
    :goto_4c
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfuf;->isDone()Z

    move-result v1

    if-eqz v1, :cond_5c

    .line 11
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzfuf;->zzv(Ljava/lang/StringBuilder;)V

    :cond_5c
    return-void
.end method

.method private final zzx(Ljava/lang/StringBuilder;Ljava/lang/Object;)V
    .registers 4
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    if-ne p2, p0, :cond_8

    .line 1
    :try_start_2
    const-string p2, "this future"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    .line 2
    :cond_8
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_b} :catch_e
    .catch Ljava/lang/StackOverflowError; {:try_start_2 .. :try_end_b} :catch_c

    return-void

    :catch_c
    move-exception p2

    goto :goto_f

    :catch_e
    move-exception p2

    :goto_f
    const-string v0, "Exception thrown from implementation: "

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private static zzy(Lcom/google/android/gms/internal/ads/zzfuf;Z)V
    .registers 7

    const/4 v0, 0x0

    move-object v1, v0

    .line 1
    :goto_2
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfuf;->zzba:Lcom/google/android/gms/internal/ads/zzfuf$zza;

    sget-object v3, Lcom/google/android/gms/internal/ads/zzfuf$zzk;->zza:Lcom/google/android/gms/internal/ads/zzfuf$zzk;

    invoke-virtual {v2, p0, v3}, Lcom/google/android/gms/internal/ads/zzfuf$zza;->zzb(Lcom/google/android/gms/internal/ads/zzfuf;Lcom/google/android/gms/internal/ads/zzfuf$zzk;)Lcom/google/android/gms/internal/ads/zzfuf$zzk;

    move-result-object v2

    :goto_a
    if-eqz v2, :cond_18

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzfuf$zzk;->thread:Ljava/lang/Thread;

    if-eqz v3, :cond_15

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/zzfuf$zzk;->thread:Ljava/lang/Thread;

    .line 2
    invoke-static {v3}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_15
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfuf$zzk;->next:Lcom/google/android/gms/internal/ads/zzfuf$zzk;

    goto :goto_a

    :cond_18
    if-eqz p1, :cond_1d

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfuf;->zzr()V

    .line 4
    :cond_1d
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfuf;->zzb()V

    sget-object p1, Lcom/google/android/gms/internal/ads/zzfuf;->zzba:Lcom/google/android/gms/internal/ads/zzfuf$zza;

    sget-object v2, Lcom/google/android/gms/internal/ads/zzfuf$zzd;->zza:Lcom/google/android/gms/internal/ads/zzfuf$zzd;

    .line 5
    invoke-virtual {p1, p0, v2}, Lcom/google/android/gms/internal/ads/zzfuf$zza;->zza(Lcom/google/android/gms/internal/ads/zzfuf;Lcom/google/android/gms/internal/ads/zzfuf$zzd;)Lcom/google/android/gms/internal/ads/zzfuf$zzd;

    move-result-object p0

    move-object v4, v1

    move-object v1, p0

    move-object p0, v4

    :goto_2b
    if-eqz v1, :cond_34

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/zzfuf$zzd;->next:Lcom/google/android/gms/internal/ads/zzfuf$zzd;

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/zzfuf$zzd;->next:Lcom/google/android/gms/internal/ads/zzfuf$zzd;

    move-object p0, v1

    move-object v1, p1

    goto :goto_2b

    :cond_34
    :goto_34
    if-eqz p0, :cond_63

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfuf$zzd;->next:Lcom/google/android/gms/internal/ads/zzfuf$zzd;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfuf$zzd;->zzb:Ljava/lang/Runnable;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    instance-of v2, p1, Lcom/google/android/gms/internal/ads/zzfuf$zzf;

    if-eqz v2, :cond_59

    .line 8
    check-cast p1, Lcom/google/android/gms/internal/ads/zzfuf$zzf;

    .line 9
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzfuf$zzf;->zza:Lcom/google/android/gms/internal/ads/zzfuf;

    .line 10
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfuf;->value:Ljava/lang/Object;

    if-ne v2, p1, :cond_61

    .line 11
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzfuf$zzf;->zzb:Lcom/google/android/gms/internal/ads/zzfwb;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfuf;->zzf(Lcom/google/android/gms/internal/ads/zzfwb;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/ads/zzfuf;->zzba:Lcom/google/android/gms/internal/ads/zzfuf$zza;

    .line 12
    invoke-virtual {v3, p0, p1, v2}, Lcom/google/android/gms/internal/ads/zzfuf$zza;->zzf(Lcom/google/android/gms/internal/ads/zzfuf;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_61

    const/4 p1, 0x0

    goto :goto_2

    :cond_59
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfuf$zzd;->zzc:Ljava/util/concurrent/Executor;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzfuf;->zzz(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_61
    move-object p0, v1

    goto :goto_34

    :cond_63
    return-void
.end method

.method private static zzz(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 8

    .line 1
    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception v0

    move-object v5, v0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfuf;->zzaZ:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 2
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RuntimeException while executing runnable "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " with executor "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, "com.google.common.util.concurrent.AbstractFuture"

    const-string v3, "executeListener"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public cancel(Z)Z
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuf;->value:Ljava/lang/Object;

    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzfuf$zzf;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_a

    const/4 v4, 0x1

    goto :goto_b

    :cond_a
    const/4 v4, 0x0

    :goto_b
    or-int/2addr v1, v4

    if-eqz v1, :cond_5f

    sget-boolean v1, Lcom/google/android/gms/internal/ads/zzfuf;->zzd:Z

    if-eqz v1, :cond_1f

    .line 2
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfuf$zzb;

    new-instance v4, Ljava/util/concurrent/CancellationException;

    const-string v5, "Future.cancel() was called."

    invoke-direct {v4, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, p1, v4}, Lcom/google/android/gms/internal/ads/zzfuf$zzb;-><init>(ZLjava/lang/Throwable;)V

    goto :goto_29

    :cond_1f
    if-eqz p1, :cond_24

    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfuf$zzb;->zza:Lcom/google/android/gms/internal/ads/zzfuf$zzb;

    goto :goto_26

    .line 4
    :cond_24
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfuf$zzb;->zzb:Lcom/google/android/gms/internal/ads/zzfuf$zzb;

    .line 5
    :goto_26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_29
    const/4 v5, 0x0

    move-object v4, p0

    .line 2
    :cond_2b
    :goto_2b
    sget-object v6, Lcom/google/android/gms/internal/ads/zzfuf;->zzba:Lcom/google/android/gms/internal/ads/zzfuf$zza;

    .line 6
    invoke-virtual {v6, v4, v0, v1}, Lcom/google/android/gms/internal/ads/zzfuf$zza;->zzf(Lcom/google/android/gms/internal/ads/zzfuf;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_58

    .line 7
    invoke-static {v4, p1}, Lcom/google/android/gms/internal/ads/zzfuf;->zzy(Lcom/google/android/gms/internal/ads/zzfuf;Z)V

    .line 8
    instance-of v4, v0, Lcom/google/android/gms/internal/ads/zzfuf$zzf;

    if-eqz v4, :cond_57

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfuf$zzf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfuf$zzf;->zzb:Lcom/google/android/gms/internal/ads/zzfwb;

    .line 10
    instance-of v4, v0, Lcom/google/android/gms/internal/ads/zzfuf$zzh;

    if-eqz v4, :cond_54

    .line 11
    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/internal/ads/zzfuf;

    .line 12
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzfuf;->value:Ljava/lang/Object;

    if-nez v0, :cond_4b

    const/4 v5, 0x1

    goto :goto_4c

    :cond_4b
    const/4 v5, 0x0

    .line 13
    :goto_4c
    instance-of v6, v0, Lcom/google/android/gms/internal/ads/zzfuf$zzf;

    or-int/2addr v5, v6

    if-eqz v5, :cond_53

    const/4 v5, 0x1

    goto :goto_2b

    :cond_53
    return v3

    .line 16
    :cond_54
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzfwb;->cancel(Z)Z

    :cond_57
    return v3

    .line 14
    :cond_58
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzfuf;->value:Ljava/lang/Object;

    .line 15
    instance-of v6, v0, Lcom/google/android/gms/internal/ads/zzfuf$zzf;

    if-nez v6, :cond_2b

    return v5

    :cond_5f
    return v2
.end method

.method public get()Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_64

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuf;->value:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    const/4 v3, 0x1

    goto :goto_f

    :cond_e
    const/4 v3, 0x0

    .line 3
    :goto_f
    instance-of v4, v0, Lcom/google/android/gms/internal/ads/zzfuf$zzf;

    xor-int/2addr v4, v2

    and-int/2addr v3, v4

    if-eqz v3, :cond_1a

    .line 4
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfuf;->zzB(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuf;->waiters:Lcom/google/android/gms/internal/ads/zzfuf$zzk;

    sget-object v3, Lcom/google/android/gms/internal/ads/zzfuf$zzk;->zza:Lcom/google/android/gms/internal/ads/zzfuf$zzk;

    if-eq v0, v3, :cond_5a

    new-instance v3, Lcom/google/android/gms/internal/ads/zzfuf$zzk;

    .line 5
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzfuf$zzk;-><init>()V

    :cond_25
    sget-object v4, Lcom/google/android/gms/internal/ads/zzfuf;->zzba:Lcom/google/android/gms/internal/ads/zzfuf$zza;

    .line 6
    invoke-virtual {v4, v3, v0}, Lcom/google/android/gms/internal/ads/zzfuf$zza;->zzc(Lcom/google/android/gms/internal/ads/zzfuf$zzk;Lcom/google/android/gms/internal/ads/zzfuf$zzk;)V

    .line 7
    invoke-virtual {v4, p0, v0, v3}, Lcom/google/android/gms/internal/ads/zzfuf$zza;->zzg(Lcom/google/android/gms/internal/ads/zzfuf;Lcom/google/android/gms/internal/ads/zzfuf$zzk;Lcom/google/android/gms/internal/ads/zzfuf$zzk;)Z

    move-result v0

    if-eqz v0, :cond_54

    .line 8
    :cond_30
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    .line 9
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_4b

    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuf;->value:Ljava/lang/Object;

    if-eqz v0, :cond_3f

    const/4 v4, 0x1

    goto :goto_40

    :cond_3f
    const/4 v4, 0x0

    .line 10
    :goto_40
    instance-of v5, v0, Lcom/google/android/gms/internal/ads/zzfuf$zzf;

    xor-int/2addr v5, v2

    and-int/2addr v4, v5

    if-eqz v4, :cond_30

    .line 13
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfuf;->zzB(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 11
    :cond_4b
    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/zzfuf;->zzA(Lcom/google/android/gms/internal/ads/zzfuf$zzk;)V

    new-instance v0, Ljava/lang/InterruptedException;

    .line 12
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    .line 13
    :cond_54
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuf;->waiters:Lcom/google/android/gms/internal/ads/zzfuf$zzk;

    sget-object v4, Lcom/google/android/gms/internal/ads/zzfuf$zzk;->zza:Lcom/google/android/gms/internal/ads/zzfuf$zzk;

    if-ne v0, v4, :cond_25

    :cond_5a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuf;->value:Ljava/lang/Object;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfuf;->zzB(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 1
    :cond_64
    new-instance v0, Ljava/lang/InterruptedException;

    .line 2
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    .line 15
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    .line 16
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v6

    if-nez v6, :cond_17c

    .line 17
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzfuf;->value:Ljava/lang/Object;

    const/4 v8, 0x1

    if-eqz v6, :cond_17

    const/4 v9, 0x1

    goto :goto_18

    :cond_17
    const/4 v9, 0x0

    .line 18
    :goto_18
    instance-of v10, v6, Lcom/google/android/gms/internal/ads/zzfuf$zzf;

    xor-int/2addr v10, v8

    and-int/2addr v9, v10

    if-eqz v9, :cond_23

    .line 19
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzfuf;->zzB(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_23
    const-wide/16 v9, 0x0

    cmp-long v6, v4, v9

    if-lez v6, :cond_2f

    .line 20
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    add-long/2addr v11, v4

    goto :goto_30

    :cond_2f
    move-wide v11, v9

    :goto_30
    const-wide/16 v13, 0x3e8

    cmp-long v6, v4, v13

    if-ltz v6, :cond_97

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzfuf;->waiters:Lcom/google/android/gms/internal/ads/zzfuf$zzk;

    sget-object v15, Lcom/google/android/gms/internal/ads/zzfuf$zzk;->zza:Lcom/google/android/gms/internal/ads/zzfuf$zzk;

    if-eq v6, v15, :cond_8d

    new-instance v15, Lcom/google/android/gms/internal/ads/zzfuf$zzk;

    .line 21
    invoke-direct {v15}, Lcom/google/android/gms/internal/ads/zzfuf$zzk;-><init>()V

    :cond_41
    sget-object v7, Lcom/google/android/gms/internal/ads/zzfuf;->zzba:Lcom/google/android/gms/internal/ads/zzfuf$zza;

    .line 22
    invoke-virtual {v7, v15, v6}, Lcom/google/android/gms/internal/ads/zzfuf$zza;->zzc(Lcom/google/android/gms/internal/ads/zzfuf$zzk;Lcom/google/android/gms/internal/ads/zzfuf$zzk;)V

    .line 23
    invoke-virtual {v7, v0, v6, v15}, Lcom/google/android/gms/internal/ads/zzfuf$zza;->zzg(Lcom/google/android/gms/internal/ads/zzfuf;Lcom/google/android/gms/internal/ads/zzfuf$zzk;Lcom/google/android/gms/internal/ads/zzfuf$zzk;)Z

    move-result v6

    if-eqz v6, :cond_87

    :cond_4c
    const-wide v6, 0x1dcd64ffffffffffL    # 3.98785104510193E-165

    .line 24
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 25
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v4

    if-nez v4, :cond_7e

    .line 29
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzfuf;->value:Ljava/lang/Object;

    if-eqz v4, :cond_64

    const/4 v5, 0x1

    goto :goto_65

    :cond_64
    const/4 v5, 0x0

    .line 26
    :goto_65
    instance-of v6, v4, Lcom/google/android/gms/internal/ads/zzfuf$zzf;

    xor-int/2addr v6, v8

    and-int/2addr v5, v6

    if-eqz v5, :cond_70

    .line 30
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzfuf;->zzB(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    .line 27
    :cond_70
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v4, v11, v4

    cmp-long v6, v4, v13

    if-gez v6, :cond_4c

    .line 31
    invoke-direct {v0, v15}, Lcom/google/android/gms/internal/ads/zzfuf;->zzA(Lcom/google/android/gms/internal/ads/zzfuf$zzk;)V

    goto :goto_97

    .line 28
    :cond_7e
    invoke-direct {v0, v15}, Lcom/google/android/gms/internal/ads/zzfuf;->zzA(Lcom/google/android/gms/internal/ads/zzfuf$zzk;)V

    new-instance v1, Ljava/lang/InterruptedException;

    .line 29
    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    throw v1

    .line 34
    :cond_87
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzfuf;->waiters:Lcom/google/android/gms/internal/ads/zzfuf$zzk;

    sget-object v7, Lcom/google/android/gms/internal/ads/zzfuf$zzk;->zza:Lcom/google/android/gms/internal/ads/zzfuf$zzk;

    if-ne v6, v7, :cond_41

    :cond_8d
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfuf;->value:Ljava/lang/Object;

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfuf;->zzB(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_97
    :goto_97
    cmp-long v6, v4, v9

    if-lez v6, :cond_c0

    .line 31
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzfuf;->value:Ljava/lang/Object;

    if-eqz v4, :cond_a1

    const/4 v5, 0x1

    goto :goto_a2

    :cond_a1
    const/4 v5, 0x0

    .line 32
    :goto_a2
    instance-of v6, v4, Lcom/google/android/gms/internal/ads/zzfuf$zzf;

    xor-int/2addr v6, v8

    and-int/2addr v5, v6

    if-eqz v5, :cond_ad

    .line 35
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzfuf;->zzB(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    .line 33
    :cond_ad
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v4

    if-nez v4, :cond_ba

    .line 34
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v4, v11, v4

    goto :goto_97

    .line 33
    :cond_ba
    new-instance v1, Ljava/lang/InterruptedException;

    .line 36
    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    throw v1

    .line 37
    :cond_c0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfuf;->toString()Ljava/lang/String;

    move-result-object v6

    .line 38
    invoke-virtual {v3}, Ljava/util/concurrent/TimeUnit;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    .line 39
    invoke-virtual {v3}, Ljava/util/concurrent/TimeUnit;->toString()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v15, "Waited "

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-long v11, v4, v13

    cmp-long v15, v11, v9

    if-gez v15, :cond_150

    const-string v11, " (plus "

    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    neg-long v4, v4

    sget-object v11, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 40
    invoke-virtual {v3, v4, v5, v11}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v11

    .line 41
    invoke-virtual {v3, v11, v12}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v16

    sub-long v4, v4, v16

    cmp-long v3, v11, v9

    if-eqz v3, :cond_111

    cmp-long v9, v4, v13

    if-lez v9, :cond_110

    goto :goto_111

    :cond_110
    const/4 v8, 0x0

    :cond_111
    :goto_111
    if-lez v3, :cond_134

    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v8, :cond_130

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_130
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_134
    if-eqz v8, :cond_14a

    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " nanoseconds "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_14a
    const-string v1, "delay)"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 44
    :cond_150
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfuf;->isDone()Z

    move-result v1

    if-eqz v1, :cond_162

    const-string v1, " but future completed as timeout expired"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 45
    new-instance v2, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v2, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 46
    :cond_162
    new-instance v1, Ljava/util/concurrent/TimeoutException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " for "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 16
    :cond_17c
    new-instance v1, Ljava/lang/InterruptedException;

    .line 17
    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    throw v1
.end method

.method public isCancelled()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuf;->value:Ljava/lang/Object;

    instance-of v0, v0, Lcom/google/android/gms/internal/ads/zzfuf$zzb;

    return v0
.end method

.method public isDone()Z
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuf;->value:Ljava/lang/Object;

    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzfuf$zzf;

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v0, :cond_9

    goto :goto_a

    :cond_9
    const/4 v2, 0x0

    :goto_a
    and-int v0, v2, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.common.util.concurrent."

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2c

    .line 10
    :cond_21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2c
    const/16 v1, 0x40

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfuf;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_4d

    const-string v1, "CANCELLED"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5a

    .line 8
    :cond_4d
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfuf;->isDone()Z

    move-result v1

    if-eqz v1, :cond_57

    .line 9
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzfuf;->zzv(Ljava/lang/StringBuilder;)V

    goto :goto_5a

    .line 10
    :cond_57
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzfuf;->zzw(Ljava/lang/StringBuilder;)V

    .line 7
    :goto_5a
    const-string v1, "]"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected zza()Ljava/lang/String;
    .registers 5
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    .line 1
    instance-of v0, p0, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_21

    .line 2
    move-object v0, p0

    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "remaining delay=["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_21
    const/4 v0, 0x0

    return-object v0
.end method

.method protected zzb()V
    .registers 1

    return-void
.end method

.method public zzc(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 6

    .line 1
    const-string v0, "Runnable was null."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzfoz;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Executor was null."

    .line 2
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/zzfoz;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfuf;->isDone()Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuf;->listeners:Lcom/google/android/gms/internal/ads/zzfuf$zzd;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzfuf$zzd;->zza:Lcom/google/android/gms/internal/ads/zzfuf$zzd;

    if-eq v0, v1, :cond_2c

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfuf$zzd;

    invoke-direct {v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzfuf$zzd;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1b
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzfuf$zzd;->next:Lcom/google/android/gms/internal/ads/zzfuf$zzd;

    sget-object v2, Lcom/google/android/gms/internal/ads/zzfuf;->zzba:Lcom/google/android/gms/internal/ads/zzfuf$zza;

    .line 4
    invoke-virtual {v2, p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzfuf$zza;->zze(Lcom/google/android/gms/internal/ads/zzfuf;Lcom/google/android/gms/internal/ads/zzfuf$zzd;Lcom/google/android/gms/internal/ads/zzfuf$zzd;)Z

    move-result v0

    if-eqz v0, :cond_26

    return-void

    :cond_26
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuf;->listeners:Lcom/google/android/gms/internal/ads/zzfuf$zzd;

    sget-object v2, Lcom/google/android/gms/internal/ads/zzfuf$zzd;->zza:Lcom/google/android/gms/internal/ads/zzfuf$zzd;

    if-ne v0, v2, :cond_1b

    .line 5
    :cond_2c
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzfuf;->zzz(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method protected zzd(Ljava/lang/Object;)Z
    .registers 4

    if-nez p1, :cond_4

    .line 1
    sget-object p1, Lcom/google/android/gms/internal/ads/zzfuf;->zzbd:Ljava/lang/Object;

    :cond_4
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfuf;->zzba:Lcom/google/android/gms/internal/ads/zzfuf$zza;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Lcom/google/android/gms/internal/ads/zzfuf$zza;->zzf(Lcom/google/android/gms/internal/ads/zzfuf;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_13

    .line 2
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzfuf;->zzy(Lcom/google/android/gms/internal/ads/zzfuf;Z)V

    const/4 p1, 0x1

    return p1

    :cond_13
    return v0
.end method

.method protected zze(Ljava/lang/Throwable;)Z
    .registers 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfuf$zzc;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzfuf$zzc;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/zzfuf;->zzba:Lcom/google/android/gms/internal/ads/zzfuf$zza;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzfuf$zza;->zzf(Lcom/google/android/gms/internal/ads/zzfuf;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_17

    .line 3
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzfuf;->zzy(Lcom/google/android/gms/internal/ads/zzfuf;Z)V

    const/4 p1, 0x1

    return p1

    :cond_17
    return v0
.end method

.method protected final zzm()Ljava/lang/Throwable;
    .registers 3
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzfuf$zzh;

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuf;->value:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzfuf$zzc;

    if-eqz v1, :cond_f

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfuf$zzc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfuf$zzc;->zzb:Ljava/lang/Throwable;

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0
.end method

.method protected zzr()V
    .registers 1

    return-void
.end method

.method final zzs(Ljava/util/concurrent/Future;)V
    .registers 4
    .param p1    # Ljava/util/concurrent/Future;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    .line 1
    :goto_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfuf;->isCancelled()Z

    move-result v1

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfuf;->zzu()Z

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_13
    return-void
.end method

.method protected final zzt(Lcom/google/android/gms/internal/ads/zzfwb;)Z
    .registers 7

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuf;->value:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_47

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzfwb;->isDone()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_21

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfuf;->zzf(Lcom/google/android/gms/internal/ads/zzfwb;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfuf;->zzba:Lcom/google/android/gms/internal/ads/zzfuf$zza;

    .line 3
    invoke-virtual {v0, p0, v3, p1}, Lcom/google/android/gms/internal/ads/zzfuf$zza;->zzf(Lcom/google/android/gms/internal/ads/zzfuf;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_20

    .line 4
    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/zzfuf;->zzy(Lcom/google/android/gms/internal/ads/zzfuf;Z)V

    return v2

    :cond_20
    return v1

    :cond_21
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfuf$zzf;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzfuf$zzf;-><init>(Lcom/google/android/gms/internal/ads/zzfuf;Lcom/google/android/gms/internal/ads/zzfwb;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/zzfuf;->zzba:Lcom/google/android/gms/internal/ads/zzfuf$zza;

    .line 5
    invoke-virtual {v4, p0, v3, v0}, Lcom/google/android/gms/internal/ads/zzfuf$zza;->zzf(Lcom/google/android/gms/internal/ads/zzfuf;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    .line 6
    :try_start_2e
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfvf;->zza:Lcom/google/android/gms/internal/ads/zzfvf;

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzfwb;->zzc(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_33
    .catch Ljava/lang/RuntimeException; {:try_start_2e .. :try_end_33} :catch_36
    .catch Ljava/lang/Error; {:try_start_2e .. :try_end_33} :catch_34

    goto :goto_44

    :catch_34
    move-exception p1

    goto :goto_37

    :catch_36
    move-exception p1

    .line 7
    :goto_37
    :try_start_37
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfuf$zzc;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zzfuf$zzc;-><init>(Ljava/lang/Throwable;)V
    :try_end_3c
    .catch Ljava/lang/RuntimeException; {:try_start_37 .. :try_end_3c} :catch_3d
    .catch Ljava/lang/Error; {:try_start_37 .. :try_end_3c} :catch_3d

    goto :goto_3f

    .line 8
    :catch_3d
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfuf$zzc;->zza:Lcom/google/android/gms/internal/ads/zzfuf$zzc;

    .line 7
    :goto_3f
    sget-object p1, Lcom/google/android/gms/internal/ads/zzfuf;->zzba:Lcom/google/android/gms/internal/ads/zzfuf$zza;

    .line 9
    invoke-virtual {p1, p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzfuf$zza;->zzf(Lcom/google/android/gms/internal/ads/zzfuf;Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_44
    return v2

    .line 6
    :cond_45
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuf;->value:Ljava/lang/Object;

    .line 10
    :cond_47
    instance-of v2, v0, Lcom/google/android/gms/internal/ads/zzfuf$zzb;

    if-eqz v2, :cond_52

    .line 11
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfuf$zzb;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzfuf$zzb;->zzc:Z

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzfwb;->cancel(Z)Z

    :cond_52
    return v1
.end method

.method protected final zzu()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuf;->value:Ljava/lang/Object;

    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzfuf$zzb;

    if-eqz v1, :cond_e

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfuf$zzb;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzfuf$zzb;->zzc:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

###### Class com.google.android.gms.internal.ads.zzfuf.zza (com.google.android.gms.internal.ads.zzfuf$zza)
.class abstract Lcom/google/android/gms/internal/ads/zzfuf$zza;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfue;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method abstract zza(Lcom/google/android/gms/internal/ads/zzfuf;Lcom/google/android/gms/internal/ads/zzfuf$zzd;)Lcom/google/android/gms/internal/ads/zzfuf$zzd;
.end method

.method abstract zzb(Lcom/google/android/gms/internal/ads/zzfuf;Lcom/google/android/gms/internal/ads/zzfuf$zzk;)Lcom/google/android/gms/internal/ads/zzfuf$zzk;
.end method

.method abstract zzc(Lcom/google/android/gms/internal/ads/zzfuf$zzk;Lcom/google/android/gms/internal/ads/zzfuf$zzk;)V
    .param p2    # Lcom/google/android/gms/internal/ads/zzfuf$zzk;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param
.end method

.method abstract zzd(Lcom/google/android/gms/internal/ads/zzfuf$zzk;Ljava/lang/Thread;)V
.end method

.method abstract zze(Lcom/google/android/gms/internal/ads/zzfuf;Lcom/google/android/gms/internal/ads/zzfuf$zzd;Lcom/google/android/gms/internal/ads/zzfuf$zzd;)Z
    .param p2    # Lcom/google/android/gms/internal/ads/zzfuf$zzd;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param
.end method

.method abstract zzf(Lcom/google/android/gms/internal/ads/zzfuf;Ljava/lang/Object;Ljava/lang/Object;)Z
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param
.end method

.method abstract zzg(Lcom/google/android/gms/internal/ads/zzfuf;Lcom/google/android/gms/internal/ads/zzfuf$zzk;Lcom/google/android/gms/internal/ads/zzfuf$zzk;)Z
    .param p2    # Lcom/google/android/gms/internal/ads/zzfuf$zzk;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/gms/internal/ads/zzfuf$zzk;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param
.end method

###### Class com.google.android.gms.internal.ads.zzfuf.zzb (com.google.android.gms.internal.ads.zzfuf$zzb)
.class final Lcom/google/android/gms/internal/ads/zzfuf$zzb;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# static fields
.field static final zza:Lcom/google/android/gms/internal/ads/zzfuf$zzb;
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field

.field static final zzb:Lcom/google/android/gms/internal/ads/zzfuf$zzb;
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field


# instance fields
.field final zzc:Z

.field final zzd:Ljava/lang/Throwable;
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    sget-boolean v0, Lcom/google/android/gms/internal/ads/zzfuf;->zzd:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    sput-object v1, Lcom/google/android/gms/internal/ads/zzfuf$zzb;->zzb:Lcom/google/android/gms/internal/ads/zzfuf$zzb;

    sput-object v1, Lcom/google/android/gms/internal/ads/zzfuf$zzb;->zza:Lcom/google/android/gms/internal/ads/zzfuf$zzb;

    return-void

    :cond_a
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfuf$zzb;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzfuf$zzb;-><init>(ZLjava/lang/Throwable;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfuf$zzb;->zzb:Lcom/google/android/gms/internal/ads/zzfuf$zzb;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfuf$zzb;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzfuf$zzb;-><init>(ZLjava/lang/Throwable;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfuf$zzb;->zza:Lcom/google/android/gms/internal/ads/zzfuf$zzb;

    return-void
.end method

.method constructor <init>(ZLjava/lang/Throwable;)V
    .registers 3
    .param p2    # Ljava/lang/Throwable;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzfuf$zzb;->zzc:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfuf$zzb;->zzd:Ljava/lang/Throwable;

    return-void
.end method

###### Class com.google.android.gms.internal.ads.zzfuf.zzc (com.google.android.gms.internal.ads.zzfuf$zzc)
.class final Lcom/google/android/gms/internal/ads/zzfuf$zzc;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# static fields
.field static final zza:Lcom/google/android/gms/internal/ads/zzfuf$zzc;


# instance fields
.field final zzb:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfuf$zzc;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfuf$zzc$1;

    const-string v2, "Failure occurred while trying to finish a future."

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzfuf$zzc$1;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzfuf$zzc;-><init>(Ljava/lang/Throwable;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfuf$zzc;->zza:Lcom/google/android/gms/internal/ads/zzfuf$zzc;

    return-void
.end method

.method constructor <init>(Ljava/lang/Throwable;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfuf$zzc;->zzb:Ljava/lang/Throwable;

    return-void
.end method

###### Class com.google.android.gms.internal.ads.zzfuf.zzc.AnonymousClass1 (com.google.android.gms.internal.ads.zzfuf$zzc$1)
.class Lcom/google/android/gms/internal/ads/zzfuf$zzc$1;
.super Ljava/lang/Throwable;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/ads/zzfuf$zzc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 1
    const-string p1, "Failure occurred while trying to finish a future."

    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized fillInStackTrace()Ljava/lang/Throwable;
    .registers 1

    monitor-enter p0

    monitor-exit p0

    return-object p0
.end method

###### Class com.google.android.gms.internal.ads.zzfuf.zzd (com.google.android.gms.internal.ads.zzfuf$zzd)
.class final Lcom/google/android/gms/internal/ads/zzfuf$zzd;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# static fields
.field static final zza:Lcom/google/android/gms/internal/ads/zzfuf$zzd;


# instance fields
.field next:Lcom/google/android/gms/internal/ads/zzfuf$zzd;
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field

.field final zzb:Ljava/lang/Runnable;
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field

.field final zzc:Ljava/util/concurrent/Executor;
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfuf$zzd;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfuf$zzd;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfuf$zzd;->zza:Lcom/google/android/gms/internal/ads/zzfuf$zzd;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuf$zzd;->zzb:Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuf$zzd;->zzc:Ljava/util/concurrent/Executor;

    return-void
.end method

.method constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfuf$zzd;->zzb:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfuf$zzd;->zzc:Ljava/util/concurrent/Executor;

    return-void
.end method

###### Class com.google.android.gms.internal.ads.zzfuf.zze (com.google.android.gms.internal.ads.zzfuf$zze)
.class final Lcom/google/android/gms/internal/ads/zzfuf$zze;
.super Lcom/google/android/gms/internal/ads/zzfuf$zza;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field final zza:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lcom/google/android/gms/internal/ads/zzfuf$zzk;",
            "Ljava/lang/Thread;",
            ">;"
        }
    .end annotation
.end field

.field final zzb:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lcom/google/android/gms/internal/ads/zzfuf$zzk;",
            "Lcom/google/android/gms/internal/ads/zzfuf$zzk;",
            ">;"
        }
    .end annotation
.end field

.field final zzc:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lcom/google/android/gms/internal/ads/zzfuf;",
            "Lcom/google/android/gms/internal/ads/zzfuf$zzk;",
            ">;"
        }
    .end annotation
.end field

.field final zzd:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lcom/google/android/gms/internal/ads/zzfuf;",
            "Lcom/google/android/gms/internal/ads/zzfuf$zzd;",
            ">;"
        }
    .end annotation
.end field

.field final zze:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lcom/google/android/gms/internal/ads/zzfuf;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)V
    .registers 7

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzfuf$zza;-><init>(Lcom/google/android/gms/internal/ads/zzfue;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfuf$zze;->zza:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfuf$zze;->zzb:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfuf$zze;->zzc:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfuf$zze;->zzd:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfuf$zze;->zze:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method


# virtual methods
.method final zza(Lcom/google/android/gms/internal/ads/zzfuf;Lcom/google/android/gms/internal/ads/zzfuf$zzd;)Lcom/google/android/gms/internal/ads/zzfuf$zzd;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuf$zze;->zzd:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzfuf$zzd;

    return-object p1
.end method

.method final zzb(Lcom/google/android/gms/internal/ads/zzfuf;Lcom/google/android/gms/internal/ads/zzfuf$zzk;)Lcom/google/android/gms/internal/ads/zzfuf$zzk;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuf$zze;->zzc:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzfuf$zzk;

    return-object p1
.end method

.method final zzc(Lcom/google/android/gms/internal/ads/zzfuf$zzk;Lcom/google/android/gms/internal/ads/zzfuf$zzk;)V
    .registers 4
    .param p2    # Lcom/google/android/gms/internal/ads/zzfuf$zzk;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuf$zze;->zzb:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method final zzd(Lcom/google/android/gms/internal/ads/zzfuf$zzk;Ljava/lang/Thread;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuf$zze;->zza:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method final zze(Lcom/google/android/gms/internal/ads/zzfuf;Lcom/google/android/gms/internal/ads/zzfuf$zzd;Lcom/google/android/gms/internal/ads/zzfuf$zzd;)Z
    .registers 5
    .param p2    # Lcom/google/android/gms/internal/ads/zzfuf$zzd;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuf$zze;->zzd:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzfug;->zza(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method final zzf(Lcom/google/android/gms/internal/ads/zzfuf;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 5
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuf$zze;->zze:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzfug;->zza(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method final zzg(Lcom/google/android/gms/internal/ads/zzfuf;Lcom/google/android/gms/internal/ads/zzfuf$zzk;Lcom/google/android/gms/internal/ads/zzfuf$zzk;)Z
    .registers 5
    .param p2    # Lcom/google/android/gms/internal/ads/zzfuf$zzk;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/gms/internal/ads/zzfuf$zzk;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuf$zze;->zzc:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzfug;->zza(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

###### Class com.google.android.gms.internal.ads.zzfuf.zzf (com.google.android.gms.internal.ads.zzfuf$zzf)
.class final Lcom/google/android/gms/internal/ads/zzfuf$zzf;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field final zza:Lcom/google/android/gms/internal/ads/zzfuf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzfuf<",
            "TV;>;"
        }
    .end annotation
.end field

.field final zzb:Lcom/google/android/gms/internal/ads/zzfwb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzfwb<",
            "+TV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzfuf;Lcom/google/android/gms/internal/ads/zzfwb;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfuf$zzf;->zza:Lcom/google/android/gms/internal/ads/zzfuf;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfuf$zzf;->zzb:Lcom/google/android/gms/internal/ads/zzfwb;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuf$zzf;->zza:Lcom/google/android/gms/internal/ads/zzfuf;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfuf;->zzk(Lcom/google/android/gms/internal/ads/zzfuf;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_9

    goto :goto_21

    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuf$zzf;->zzb:Lcom/google/android/gms/internal/ads/zzfwb;

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfuf;->zzl(Lcom/google/android/gms/internal/ads/zzfwb;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfuf;->zzh()Lcom/google/android/gms/internal/ads/zzfuf$zza;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfuf$zzf;->zza:Lcom/google/android/gms/internal/ads/zzfuf;

    .line 3
    invoke-virtual {v1, v2, p0, v0}, Lcom/google/android/gms/internal/ads/zzfuf$zza;->zzf(Lcom/google/android/gms/internal/ads/zzfuf;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuf$zzf;->zza:Lcom/google/android/gms/internal/ads/zzfuf;

    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfuf;->zzq(Lcom/google/android/gms/internal/ads/zzfuf;Z)V

    :cond_21
    :goto_21
    return-void
.end method

###### Class com.google.android.gms.internal.ads.zzfuf.zzg (com.google.android.gms.internal.ads.zzfuf$zzg)
.class final Lcom/google/android/gms/internal/ads/zzfuf$zzg;
.super Lcom/google/android/gms/internal/ads/zzfuf$zza;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# direct methods
.method private constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzfuf$zza;-><init>(Lcom/google/android/gms/internal/ads/zzfue;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfuh;)V
    .registers 2

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzfuf$zza;-><init>(Lcom/google/android/gms/internal/ads/zzfue;)V

    return-void
.end method


# virtual methods
.method final zza(Lcom/google/android/gms/internal/ads/zzfuf;Lcom/google/android/gms/internal/ads/zzfuf$zzd;)Lcom/google/android/gms/internal/ads/zzfuf$zzd;
    .registers 4

    .line 1
    monitor-enter p1

    :try_start_1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfuf;->zzi(Lcom/google/android/gms/internal/ads/zzfuf;)Lcom/google/android/gms/internal/ads/zzfuf$zzd;

    move-result-object v0

    if-eq v0, p2, :cond_a

    .line 2
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzfuf;->zzn(Lcom/google/android/gms/internal/ads/zzfuf;Lcom/google/android/gms/internal/ads/zzfuf$zzd;)V

    .line 3
    :cond_a
    monitor-exit p1

    return-object v0

    :catchall_c
    move-exception p2

    .line 4
    monitor-exit p1
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_c

    throw p2
.end method

.method final zzb(Lcom/google/android/gms/internal/ads/zzfuf;Lcom/google/android/gms/internal/ads/zzfuf$zzk;)Lcom/google/android/gms/internal/ads/zzfuf$zzk;
    .registers 4

    .line 1
    monitor-enter p1

    :try_start_1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfuf;->zzj(Lcom/google/android/gms/internal/ads/zzfuf;)Lcom/google/android/gms/internal/ads/zzfuf$zzk;

    move-result-object v0

    if-eq v0, p2, :cond_a

    .line 2
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzfuf;->zzp(Lcom/google/android/gms/internal/ads/zzfuf;Lcom/google/android/gms/internal/ads/zzfuf$zzk;)V

    .line 3
    :cond_a
    monitor-exit p1

    return-object v0

    :catchall_c
    move-exception p2

    .line 4
    monitor-exit p1
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_c

    throw p2
.end method

.method final zzc(Lcom/google/android/gms/internal/ads/zzfuf$zzk;Lcom/google/android/gms/internal/ads/zzfuf$zzk;)V
    .registers 3
    .param p2    # Lcom/google/android/gms/internal/ads/zzfuf$zzk;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    iput-object p2, p1, Lcom/google/android/gms/internal/ads/zzfuf$zzk;->next:Lcom/google/android/gms/internal/ads/zzfuf$zzk;

    return-void
.end method

.method final zzd(Lcom/google/android/gms/internal/ads/zzfuf$zzk;Ljava/lang/Thread;)V
    .registers 3

    iput-object p2, p1, Lcom/google/android/gms/internal/ads/zzfuf$zzk;->thread:Ljava/lang/Thread;

    return-void
.end method

.method final zze(Lcom/google/android/gms/internal/ads/zzfuf;Lcom/google/android/gms/internal/ads/zzfuf$zzd;Lcom/google/android/gms/internal/ads/zzfuf$zzd;)Z
    .registers 5
    .param p2    # Lcom/google/android/gms/internal/ads/zzfuf$zzd;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p1

    :try_start_1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfuf;->zzi(Lcom/google/android/gms/internal/ads/zzfuf;)Lcom/google/android/gms/internal/ads/zzfuf$zzd;

    move-result-object v0

    if-ne v0, p2, :cond_d

    .line 2
    invoke-static {p1, p3}, Lcom/google/android/gms/internal/ads/zzfuf;->zzn(Lcom/google/android/gms/internal/ads/zzfuf;Lcom/google/android/gms/internal/ads/zzfuf$zzd;)V

    .line 3
    monitor-exit p1

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_d
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :catchall_10
    move-exception p2

    .line 5
    monitor-exit p1
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_10

    throw p2
.end method

.method final zzf(Lcom/google/android/gms/internal/ads/zzfuf;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 5
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p1

    .line 2
    :try_start_1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfuf;->zzk(Lcom/google/android/gms/internal/ads/zzfuf;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_d

    .line 3
    invoke-static {p1, p3}, Lcom/google/android/gms/internal/ads/zzfuf;->zzo(Lcom/google/android/gms/internal/ads/zzfuf;Ljava/lang/Object;)V

    .line 4
    monitor-exit p1

    const/4 p1, 0x1

    return p1

    .line 5
    :cond_d
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :catchall_10
    move-exception p2

    .line 6
    monitor-exit p1
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_10

    throw p2
.end method

.method final zzg(Lcom/google/android/gms/internal/ads/zzfuf;Lcom/google/android/gms/internal/ads/zzfuf$zzk;Lcom/google/android/gms/internal/ads/zzfuf$zzk;)Z
    .registers 5
    .param p2    # Lcom/google/android/gms/internal/ads/zzfuf$zzk;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/gms/internal/ads/zzfuf$zzk;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p1

    :try_start_1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfuf;->zzj(Lcom/google/android/gms/internal/ads/zzfuf;)Lcom/google/android/gms/internal/ads/zzfuf$zzk;

    move-result-object v0

    if-ne v0, p2, :cond_d

    .line 2
    invoke-static {p1, p3}, Lcom/google/android/gms/internal/ads/zzfuf;->zzp(Lcom/google/android/gms/internal/ads/zzfuf;Lcom/google/android/gms/internal/ads/zzfuf$zzk;)V

    .line 3
    monitor-exit p1

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_d
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :catchall_10
    move-exception p2

    .line 5
    monitor-exit p1
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_10

    throw p2
.end method

###### Class com.google.android.gms.internal.ads.zzfuf.zzh (com.google.android.gms.internal.ads.zzfuf$zzh)
.class interface abstract Lcom/google/android/gms/internal/ads/zzfuf$zzh;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfwb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/zzfwb<",
        "TV;>;"
    }
.end annotation

###### Class com.google.android.gms.internal.ads.zzfuf.zzi (com.google.android.gms.internal.ads.zzfuf$zzi)
.class abstract Lcom/google/android/gms/internal/ads/zzfuf$zzi;
.super Lcom/google/android/gms/internal/ads/zzfuf;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfuf$zzh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/android/gms/internal/ads/zzfuf<",
        "TV;>;",
        "Lcom/google/android/gms/internal/ads/zzfuf$zzh<",
        "TV;>;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfuf;-><init>()V

    return-void
.end method

###### Class com.google.android.gms.internal.ads.zzfuf.zzj (com.google.android.gms.internal.ads.zzfuf$zzj)
.class final Lcom/google/android/gms/internal/ads/zzfuf$zzj;
.super Lcom/google/android/gms/internal/ads/zzfuf$zza;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# static fields
.field static final zza:Lsun/misc/Unsafe;

.field static final zzb:J

.field static final zzc:J

.field static final zzd:J

.field static final zze:J

.field static final zzf:J


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    :try_start_0
    invoke-static {}, Lsun/misc/Unsafe;->getUnsafe()Lsun/misc/Unsafe;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_4} :catch_5

    goto :goto_10

    .line 2
    :catch_5
    :try_start_5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfuf$zzj$1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfuf$zzj$1;-><init>()V

    .line 3
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsun/misc/Unsafe;
    :try_end_10
    .catch Ljava/security/PrivilegedActionException; {:try_start_5 .. :try_end_10} :catch_5e

    .line 1
    :goto_10
    :try_start_10
    const-class v1, Lcom/google/android/gms/internal/ads/zzfuf;

    const-string v2, "waiters"

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lcom/google/android/gms/internal/ads/zzfuf$zzj;->zzc:J

    const-string v2, "listeners"

    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lcom/google/android/gms/internal/ads/zzfuf$zzj;->zzb:J

    const-string v2, "value"

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    sput-wide v1, Lcom/google/android/gms/internal/ads/zzfuf$zzj;->zzd:J

    const-class v1, Lcom/google/android/gms/internal/ads/zzfuf$zzk;

    const-string v2, "thread"

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    sput-wide v1, Lcom/google/android/gms/internal/ads/zzfuf$zzj;->zze:J

    const-class v1, Lcom/google/android/gms/internal/ads/zzfuf$zzk;

    const-string v2, "next"

    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    sput-wide v1, Lcom/google/android/gms/internal/ads/zzfuf$zzj;->zzf:J

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfuf$zzj;->zza:Lsun/misc/Unsafe;
    :try_end_54
    .catch Ljava/lang/NoSuchFieldException; {:try_start_10 .. :try_end_54} :catch_57
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_54} :catch_55

    return-void

    :catch_55
    move-exception v0

    .line 10
    throw v0

    :catch_57
    move-exception v0

    .line 4
    new-instance v1, Ljava/lang/RuntimeException;

    .line 11
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_5e
    move-exception v0

    .line 3
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Could not initialize intrinsics"

    .line 4
    invoke-virtual {v0}, Ljava/security/PrivilegedActionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzfuf$zza;-><init>(Lcom/google/android/gms/internal/ads/zzfue;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfuj;)V
    .registers 2

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzfuf$zza;-><init>(Lcom/google/android/gms/internal/ads/zzfue;)V

    return-void
.end method


# virtual methods
.method final zza(Lcom/google/android/gms/internal/ads/zzfuf;Lcom/google/android/gms/internal/ads/zzfuf$zzd;)Lcom/google/android/gms/internal/ads/zzfuf$zzd;
    .registers 5

    .line 1
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfuf;->zzi(Lcom/google/android/gms/internal/ads/zzfuf;)Lcom/google/android/gms/internal/ads/zzfuf$zzd;

    move-result-object v0

    if-ne p2, v0, :cond_7

    goto :goto_d

    .line 2
    :cond_7
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzfuf$zzj;->zze(Lcom/google/android/gms/internal/ads/zzfuf;Lcom/google/android/gms/internal/ads/zzfuf$zzd;Lcom/google/android/gms/internal/ads/zzfuf$zzd;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_d
    return-object v0
.end method

.method final zzb(Lcom/google/android/gms/internal/ads/zzfuf;Lcom/google/android/gms/internal/ads/zzfuf$zzk;)Lcom/google/android/gms/internal/ads/zzfuf$zzk;
    .registers 5

    .line 1
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfuf;->zzj(Lcom/google/android/gms/internal/ads/zzfuf;)Lcom/google/android/gms/internal/ads/zzfuf$zzk;

    move-result-object v0

    if-ne p2, v0, :cond_7

    goto :goto_d

    .line 2
    :cond_7
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzfuf$zzj;->zzg(Lcom/google/android/gms/internal/ads/zzfuf;Lcom/google/android/gms/internal/ads/zzfuf$zzk;Lcom/google/android/gms/internal/ads/zzfuf$zzk;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_d
    return-object v0
.end method

.method final zzc(Lcom/google/android/gms/internal/ads/zzfuf$zzk;Lcom/google/android/gms/internal/ads/zzfuf$zzk;)V
    .registers 6
    .param p2    # Lcom/google/android/gms/internal/ads/zzfuf$zzk;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfuf$zzj;->zza:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/google/android/gms/internal/ads/zzfuf$zzj;->zzf:J

    invoke-virtual {v0, p1, v1, v2, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method final zzd(Lcom/google/android/gms/internal/ads/zzfuf$zzk;Ljava/lang/Thread;)V
    .registers 6

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfuf$zzj;->zza:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/google/android/gms/internal/ads/zzfuf$zzj;->zze:J

    invoke-virtual {v0, p1, v1, v2, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method final zze(Lcom/google/android/gms/internal/ads/zzfuf;Lcom/google/android/gms/internal/ads/zzfuf$zzd;Lcom/google/android/gms/internal/ads/zzfuf$zzd;)Z
    .registers 10
    .param p2    # Lcom/google/android/gms/internal/ads/zzfuf$zzd;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfuf$zzj;->zza:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/google/android/gms/internal/ads/zzfuf$zzj;->zzb:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzfui;->zza(Lsun/misc/Unsafe;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method final zzf(Lcom/google/android/gms/internal/ads/zzfuf;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 10
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfuf$zzj;->zza:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/google/android/gms/internal/ads/zzfuf$zzj;->zzd:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzfui;->zza(Lsun/misc/Unsafe;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method final zzg(Lcom/google/android/gms/internal/ads/zzfuf;Lcom/google/android/gms/internal/ads/zzfuf$zzk;Lcom/google/android/gms/internal/ads/zzfuf$zzk;)Z
    .registers 10
    .param p2    # Lcom/google/android/gms/internal/ads/zzfuf$zzk;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/gms/internal/ads/zzfuf$zzk;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfuf$zzj;->zza:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/google/android/gms/internal/ads/zzfuf$zzj;->zzc:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzfui;->zza(Lsun/misc/Unsafe;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

###### Class com.google.android.gms.internal.ads.zzfuf.zzj.AnonymousClass1 (com.google.android.gms.internal.ads.zzfuf$zzj$1)
.class Lcom/google/android/gms/internal/ads/zzfuf$zzj$1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Ljava/security/PrivilegedExceptionAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/ads/zzfuf$zzj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/security/PrivilegedExceptionAction<",
        "Lsun/misc/Unsafe;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic run()Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-class v0, Lsun/misc/Unsafe;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v2, :cond_25

    aget-object v4, v1, v3

    const/4 v5, 0x1

    .line 2
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const/4 v5, 0x0

    .line 3
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 4
    invoke-virtual {v0, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    .line 5
    invoke-virtual {v0, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsun/misc/Unsafe;

    return-object v0

    :cond_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_25
    new-instance v0, Ljava/lang/NoSuchFieldError;

    const-string v1, "the Unsafe"

    .line 6
    invoke-direct {v0, v1}, Ljava/lang/NoSuchFieldError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

###### Class com.google.android.gms.internal.ads.zzfuf.zzk (com.google.android.gms.internal.ads.zzfuf$zzk)
.class final Lcom/google/android/gms/internal/ads/zzfuf$zzk;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# static fields
.field static final zza:Lcom/google/android/gms/internal/ads/zzfuf$zzk;


# instance fields
.field volatile next:Lcom/google/android/gms/internal/ads/zzfuf$zzk;
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field

.field volatile thread:Ljava/lang/Thread;
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfuf$zzk;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzfuf$zzk;-><init>(Z)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfuf$zzk;->zza:Lcom/google/android/gms/internal/ads/zzfuf$zzk;

    return-void
.end method

.method constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfuf;->zzh()Lcom/google/android/gms/internal/ads/zzfuf$zza;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzfuf$zza;->zzd(Lcom/google/android/gms/internal/ads/zzfuf$zzk;Ljava/lang/Thread;)V

    return-void
.end method

.method constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
