###### Class com.google.android.gms.internal.ads.zzfuq (com.google.android.gms.internal.ads.zzfuq)
.class abstract Lcom/google/android/gms/internal/ads/zzfuq;
.super Lcom/google/android/gms/internal/ads/zzfuw;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# static fields
.field private static final zza:Ljava/util/logging/Logger;


# instance fields
.field private zzb:Lcom/google/android/gms/internal/ads/zzfrm;
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field

.field private final zzc:Z

.field private final zze:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lcom/google/android/gms/internal/ads/zzfuq;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfuq;->zza:Ljava/util/logging/Logger;

    return-void
.end method

.method constructor <init>(Lcom/google/android/gms/internal/ads/zzfrm;ZZ)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfrm;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzfuw;-><init>(I)V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfuq;->zzb:Lcom/google/android/gms/internal/ads/zzfrm;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzfuq;->zzc:Z

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzfuq;->zze:Z

    return-void
.end method

.method private final zzH(ILjava/util/concurrent/Future;)V
    .registers 3

    .line 1
    :try_start_0
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzfvr;->zzo(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzfuq;->zzg(ILjava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_7} :catch_f
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_7} :catch_a
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception p1

    goto :goto_b

    :catch_a
    move-exception p1

    .line 2
    :goto_b
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzfuq;->zzJ(Ljava/lang/Throwable;)V

    return-void

    :catch_f
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzfuq;->zzJ(Ljava/lang/Throwable;)V

    return-void
.end method

.method private final zzI(Lcom/google/android/gms/internal/ads/zzfrm;)V
    .registers 6
    .param p1    # Lcom/google/android/gms/internal/ads/zzfrm;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfuw;->zzB()I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_9

    const/4 v2, 0x1

    goto :goto_a

    :cond_9
    const/4 v2, 0x0

    :goto_a
    const-string v3, "Less than 0 remaining futures"

    .line 2
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzfoz;->zzi(ZLjava/lang/Object;)V

    if-nez v0, :cond_39

    if-eqz p1, :cond_2f

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfrm;->zze()Lcom/google/android/gms/internal/ads/zzftr;

    move-result-object p1

    :goto_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    .line 4
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_2c

    .line 5
    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzfuq;->zzH(ILjava/util/concurrent/Future;)V

    :cond_2c
    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    .line 6
    :cond_2f
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfuw;->zzG()V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfuq;->zzv()V

    const/4 p1, 0x2

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfuq;->zzz(I)V

    :cond_39
    return-void
.end method

.method private final zzJ(Ljava/lang/Throwable;)V
    .registers 3

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfuq;->zzc:Z

    if-eqz v0, :cond_1c

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfuf;->zze(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1c

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfuw;->zzD()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzfuq;->zzL(Ljava/util/Set;Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_1c

    .line 5
    :cond_18
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfuq;->zzK(Ljava/lang/Throwable;)V

    return-void

    .line 3
    :cond_1c
    :goto_1c
    instance-of v0, p1, Ljava/lang/Error;

    if-eqz v0, :cond_23

    .line 4
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfuq;->zzK(Ljava/lang/Throwable;)V

    :cond_23
    return-void
.end method

.method private static zzK(Ljava/lang/Throwable;)V
    .registers 8

    const/4 v0, 0x1

    .line 1
    instance-of v1, p0, Ljava/lang/Error;

    if-eq v0, v1, :cond_8

    const-string v0, "Got more than one input Future failure. Logging failures after the first"

    goto :goto_a

    .line 2
    :cond_8
    const-string v0, "Input Future failed with Error"

    :goto_a
    move-object v5, v0

    .line 1
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfuq;->zza:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v3, "com.google.common.util.concurrent.AggregateFuture"

    const-string v4, "log"

    move-object v6, p0

    .line 2
    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static zzL(Ljava/util/Set;Ljava/lang/Throwable;)Z
    .registers 3

    :goto_0
    if-eqz p1, :cond_f

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0

    :cond_f
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method protected final zza()Ljava/lang/String;
    .registers 3
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuq;->zzb:Lcom/google/android/gms/internal/ads/zzfrm;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "futures="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 2
    :cond_f
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzfuw;->zza()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final zzb()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuq;->zzb:Lcom/google/android/gms/internal/ads/zzfrm;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzfuq;->zzz(I)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfuf;->isCancelled()Z

    move-result v2

    if-eqz v0, :cond_d

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    and-int/2addr v1, v2

    if-eqz v1, :cond_29

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfuf;->zzu()Z

    move-result v1

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfrm;->zze()Lcom/google/android/gms/internal/ads/zzftr;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Future;

    .line 5
    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_19

    :cond_29
    return-void
.end method

.method final zzf(Ljava/util/Set;)V
    .registers 3

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfuf;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_13

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfuf;->zzm()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzfuq;->zzL(Ljava/util/Set;Ljava/lang/Throwable;)Z

    :cond_13
    return-void
.end method

.method abstract zzg(ILjava/lang/Object;)V
.end method

.method abstract zzv()V
.end method

.method final zzw()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuq;->zzb:Lcom/google/android/gms/internal/ads/zzfrm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfrm;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfuq;->zzv()V

    return-void

    :cond_f
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfuq;->zzc:Z

    if-eqz v0, :cond_34

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuq;->zzb:Lcom/google/android/gms/internal/ads/zzfrm;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfrm;->zze()Lcom/google/android/gms/internal/ads/zzftr;

    move-result-object v0

    const/4 v1, 0x0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzfwb;

    add-int/lit8 v3, v1, 0x1

    new-instance v4, Lcom/google/android/gms/internal/ads/zzfuo;

    invoke-direct {v4, p0, v2, v1}, Lcom/google/android/gms/internal/ads/zzfuo;-><init>(Lcom/google/android/gms/internal/ads/zzfuq;Lcom/google/android/gms/internal/ads/zzfwb;I)V

    .line 5
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfvf;->zza:Lcom/google/android/gms/internal/ads/zzfvf;

    .line 6
    invoke-interface {v2, v4, v1}, Lcom/google/android/gms/internal/ads/zzfwb;->zzc(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move v1, v3

    goto :goto_1a

    :cond_34
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfuq;->zze:Z

    if-eqz v0, :cond_3b

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuq;->zzb:Lcom/google/android/gms/internal/ads/zzfrm;

    goto :goto_3c

    :cond_3b
    const/4 v0, 0x0

    :goto_3c
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfup;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/zzfup;-><init>(Lcom/google/android/gms/internal/ads/zzfuq;Lcom/google/android/gms/internal/ads/zzfrm;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuq;->zzb:Lcom/google/android/gms/internal/ads/zzfrm;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfrm;->zze()Lcom/google/android/gms/internal/ads/zzftr;

    move-result-object v0

    :goto_47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzfwb;

    .line 8
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfvf;->zza:Lcom/google/android/gms/internal/ads/zzfvf;

    .line 9
    invoke-interface {v2, v1, v3}, Lcom/google/android/gms/internal/ads/zzfwb;->zzc(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_47

    :cond_59
    return-void
.end method

.method final synthetic zzx(Lcom/google/android/gms/internal/ads/zzfwb;I)V
    .registers 5

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzfwb;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_e

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuq;->zzb:Lcom/google/android/gms/internal/ads/zzfrm;

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfuf;->cancel(Z)Z

    goto :goto_11

    .line 3
    :cond_e
    invoke-direct {p0, p2, p1}, Lcom/google/android/gms/internal/ads/zzfuq;->zzH(ILjava/util/concurrent/Future;)V
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_15

    .line 4
    :goto_11
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzfuq;->zzI(Lcom/google/android/gms/internal/ads/zzfrm;)V

    return-void

    :catchall_15
    move-exception p1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzfuq;->zzI(Lcom/google/android/gms/internal/ads/zzfrm;)V

    .line 5
    throw p1
.end method

.method final synthetic zzy(Lcom/google/android/gms/internal/ads/zzfrm;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzfuq;->zzI(Lcom/google/android/gms/internal/ads/zzfrm;)V

    return-void
.end method

.method zzz(I)V
    .registers 2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfuq;->zzb:Lcom/google/android/gms/internal/ads/zzfrm;

    return-void
.end method

###### Class com.google.android.gms.internal.ads.zzfuo (com.google.android.gms.internal.ads.zzfuo)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzfuo;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzfuq;

.field public final synthetic zzb:Lcom/google/android/gms/internal/ads/zzfwb;

.field public final synthetic zzc:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfuq;Lcom/google/android/gms/internal/ads/zzfwb;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfuo;->zza:Lcom/google/android/gms/internal/ads/zzfuq;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfuo;->zzb:Lcom/google/android/gms/internal/ads/zzfwb;

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzfuo;->zzc:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuo;->zza:Lcom/google/android/gms/internal/ads/zzfuq;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfuo;->zzb:Lcom/google/android/gms/internal/ads/zzfwb;

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzfuo;->zzc:I

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfuq;->zzx(Lcom/google/android/gms/internal/ads/zzfwb;I)V

    return-void
.end method

###### Class com.google.android.gms.internal.ads.zzfup (com.google.android.gms.internal.ads.zzfup)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzfup;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzfuq;

.field public final synthetic zzb:Lcom/google/android/gms/internal/ads/zzfrm;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfuq;Lcom/google/android/gms/internal/ads/zzfrm;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfup;->zza:Lcom/google/android/gms/internal/ads/zzfuq;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfup;->zzb:Lcom/google/android/gms/internal/ads/zzfrm;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfup;->zza:Lcom/google/android/gms/internal/ads/zzfuq;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfup;->zzb:Lcom/google/android/gms/internal/ads/zzfrm;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfuq;->zzy(Lcom/google/android/gms/internal/ads/zzfrm;)V

    return-void
.end method
