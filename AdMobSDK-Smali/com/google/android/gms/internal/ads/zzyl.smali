###### Class com.google.android.gms.internal.ads.zzyl (com.google.android.gms.internal.ads.zzyl)
.class final Lcom/google/android/gms/internal/ads/zzyl;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzyx;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzym;

.field private final zzc:Ljava/util/ArrayDeque;

.field private final zzd:Ljava/util/ArrayDeque;

.field private zze:Landroid/os/Handler;

.field private zzf:Lcom/google/android/gms/internal/ads/zzdl;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzg:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzh:Lcom/google/android/gms/internal/ads/zzam;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzi:Landroid/util/Pair;

.field private zzj:Landroid/util/Pair;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzk:I

.field private zzl:Z

.field private zzm:Z

.field private final zzn:Lcom/google/android/gms/internal/ads/zzdn;

.field private zzo:J

.field private zzp:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzyx;Lcom/google/android/gms/internal/ads/zzym;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzyl;->zza:Lcom/google/android/gms/internal/ads/zzyx;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzb:Lcom/google/android/gms/internal/ads/zzym;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzc:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    .line 2
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzd:Ljava/util/ArrayDeque;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzk:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzl:Z

    .line 3
    sget-object p1, Lcom/google/android/gms/internal/ads/zzdn;->zza:Lcom/google/android/gms/internal/ads/zzdn;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzn:Lcom/google/android/gms/internal/ads/zzdn;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzo:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzp:J

    return-void
.end method

.method private final zzp(JZ)V
    .registers 8

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzf:Lcom/google/android/gms/internal/ads/zzdl;

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzdy;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzf:Lcom/google/android/gms/internal/ads/zzdl;

    .line 2
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzdl;->zzf()V

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzc:Ljava/util/ArrayDeque;

    .line 3
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzb:Lcom/google/android/gms/internal/ads/zzym;

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    invoke-static {p3, v0, v1}, Lcom/google/android/gms/internal/ads/zzym;->zzaC(Lcom/google/android/gms/internal/ads/zzym;J)V

    const-wide/16 v0, -0x2

    cmp-long p3, p1, v0

    if-eqz p3, :cond_27

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzb:Lcom/google/android/gms/internal/ads/zzym;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzym;->zzaE()V

    :cond_27
    return-void
.end method


# virtual methods
.method public final zza(JJ)J
    .registers 10

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzp:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdy;->zzf(Z)V

    add-long/2addr p1, p3

    iget-wide p3, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzp:J

    sub-long/2addr p1, p3

    return-wide p1
.end method

.method public final zzb(Landroid/media/MediaFormat;)Landroid/media/MediaFormat;
    .registers 4

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1e

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzb:Lcom/google/android/gms/internal/ads/zzym;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzym;->zzaA(Lcom/google/android/gms/internal/ads/zzym;)Landroid/content/Context;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_1e

    const-string v0, "allow-frame-drop"

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1e
    return-object p1
.end method

.method public final zzc()Landroid/view/Surface;
    .registers 2

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzf:Lcom/google/android/gms/internal/ads/zzdl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdl;->zzb()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public final zzd()V
    .registers 2

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzf:Lcom/google/android/gms/internal/ads/zzdl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdl;->zzh()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzj:Landroid/util/Pair;

    return-void
.end method

.method public final zze()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzf:Lcom/google/android/gms/internal/ads/zzdl;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdy;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzf:Lcom/google/android/gms/internal/ads/zzdl;

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdl;->zzc()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzc:Ljava/util/ArrayDeque;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zze:Landroid/os/Handler;

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzm:Z

    if-eqz v0, :cond_1c

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzm:Z

    :cond_1c
    return-void
.end method

.method public final zzf(Ljava/lang/String;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzb:Lcom/google/android/gms/internal/ads/zzym;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzym;->zzaA(Lcom/google/android/gms/internal/ads/zzym;)Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/4 v2, 0x1

    const/16 v3, 0x1d

    if-lt v1, v3, :cond_2b

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-ge v0, v3, :cond_1a

    goto :goto_2b

    .line 3
    :cond_1a
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfof;->zzb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "OMX."

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_28

    const/4 v2, 0x5

    goto :goto_2b

    :cond_28
    const v2, 0x7fffffff

    .line 2
    :cond_2b
    :goto_2b
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzk:I

    return-void
.end method

.method public final zzg(JJ)V
    .registers 18

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzf:Lcom/google/android/gms/internal/ads/zzdl;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdy;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzc:Ljava/util/ArrayDeque;

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzb:Lcom/google/android/gms/internal/ads/zzym;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhr;->zzbc()I

    move-result v0

    const/4 v1, 0x2

    const/4 v10, 0x0

    if-ne v0, v1, :cond_1a

    const/4 v0, 0x1

    const/4 v9, 0x1

    goto :goto_1b

    :cond_1a
    const/4 v9, 0x0

    :goto_1b
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzc:Ljava/util/ArrayDeque;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzp:J

    add-long v7, v0, v2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzb:Lcom/google/android/gms/internal/ads/zzym;

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-wide/16 v11, 0x3e8

    mul-long v5, v1, v11

    move-wide v1, p1

    move-wide/from16 v3, p3

    invoke-static/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/zzym;->zzaz(Lcom/google/android/gms/internal/ads/zzym;JJJJZ)J

    move-result-wide v5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzb:Lcom/google/android/gms/internal/ads/zzym;

    .line 5
    invoke-static {v0, p1, p2, v5, v6}, Lcom/google/android/gms/internal/ads/zzym;->zzaK(Lcom/google/android/gms/internal/ads/zzym;JJ)Z

    move-result v0

    if-eqz v0, :cond_4d

    const-wide/16 v0, -0x1

    .line 17
    invoke-direct {p0, v0, v1, v10}, Lcom/google/android/gms/internal/ads/zzyl;->zzp(JZ)V

    return-void

    :cond_4d
    if-eqz v9, :cond_d0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzb:Lcom/google/android/gms/internal/ads/zzym;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzym;->zzad(Lcom/google/android/gms/internal/ads/zzym;)J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_5b

    goto/16 :goto_d0

    :cond_5b
    const-wide/32 v3, 0xc350

    cmp-long v0, v5, v3

    if-lez v0, :cond_63

    goto :goto_d0

    :cond_63
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zza:Lcom/google/android/gms/internal/ads/zzyx;

    .line 6
    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/internal/ads/zzyx;->zzd(J)V

    mul-long v5, v5, v11

    .line 7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    add-long/2addr v3, v5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zza:Lcom/google/android/gms/internal/ads/zzyx;

    .line 8
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzyx;->zza(J)J

    move-result-wide v3

    .line 9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long v5, v3, v5

    div-long/2addr v5, v11

    move-wide/from16 v11, p3

    invoke-static {v5, v6, v11, v12, v10}, Lcom/google/android/gms/internal/ads/zzym;->zzaN(JJZ)Z

    move-result v0

    if-eqz v0, :cond_8b

    const-wide/16 v3, -0x2

    .line 10
    invoke-direct {p0, v3, v4, v10}, Lcom/google/android/gms/internal/ads/zzyl;->zzp(JZ)V

    goto/16 :goto_5

    :cond_8b
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzd:Ljava/util/ArrayDeque;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzd:Ljava/util/ArrayDeque;

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v7, v5

    if-lez v0, :cond_b1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzd:Ljava/util/ArrayDeque;

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzi:Landroid/util/Pair;

    :cond_b1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzi:Landroid/util/Pair;

    .line 14
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzam;

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzo:J

    cmp-long v0, v5, v7

    if-ltz v0, :cond_cb

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzo:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzb:Lcom/google/android/gms/internal/ads/zzym;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzn:Lcom/google/android/gms/internal/ads/zzdn;

    .line 15
    invoke-static {v0, v5}, Lcom/google/android/gms/internal/ads/zzym;->zzaD(Lcom/google/android/gms/internal/ads/zzym;Lcom/google/android/gms/internal/ads/zzdn;)V

    .line 16
    :cond_cb
    invoke-direct {p0, v3, v4, v10}, Lcom/google/android/gms/internal/ads/zzyl;->zzp(JZ)V

    goto/16 :goto_5

    :cond_d0
    :goto_d0
    return-void
.end method

.method public final zzh()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzf:Lcom/google/android/gms/internal/ads/zzdl;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdl;->zze()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzf:Lcom/google/android/gms/internal/ads/zzdl;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzyl;->zze:Landroid/os/Handler;

    if-eqz v1, :cond_12

    .line 2
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzg:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_19

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 5
    :cond_19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzc:Ljava/util/ArrayDeque;

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzl:Z

    return-void
.end method

.method public final zzi(Lcom/google/android/gms/internal/ads/zzam;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzf:Lcom/google/android/gms/internal/ads/zzdl;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzan;

    iget v2, p1, Lcom/google/android/gms/internal/ads/zzam;->zzr:I

    iget v3, p1, Lcom/google/android/gms/internal/ads/zzam;->zzs:I

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzan;-><init>(II)V

    iget v2, p1, Lcom/google/android/gms/internal/ads/zzam;->zzv:F

    .line 2
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzan;->zza(F)Lcom/google/android/gms/internal/ads/zzan;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzan;->zzb()Lcom/google/android/gms/internal/ads/zzap;

    .line 4
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdl;->zzg()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzh:Lcom/google/android/gms/internal/ads/zzam;

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzm:Z

    if-eqz p1, :cond_22

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzm:Z

    :cond_22
    return-void
.end method

.method public final zzj(Landroid/view/Surface;Lcom/google/android/gms/internal/ads/zzff;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzj:Landroid/util/Pair;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzj:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzff;

    .line 3
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzff;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    .line 4
    :cond_1a
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzj:Landroid/util/Pair;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzyl;->zzl()Z

    move-result p1

    if-eqz p1, :cond_34

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzf:Lcom/google/android/gms/internal/ads/zzdl;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzff;->zzb()I

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzff;->zza()I

    .line 6
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzdl;->zzh()V

    :cond_34
    return-void
.end method

.method public final zzk(Ljava/util/List;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzg:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_c

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzg:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void

    .line 2
    :cond_c
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzg:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final zzl()Z
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzf:Lcom/google/android/gms/internal/ads/zzdl;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final zzm()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzj:Landroid/util/Pair;

    if-eqz v0, :cond_13

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzff;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzff;->zza:Lcom/google/android/gms/internal/ads/zzff;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzff;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 v0, 0x0

    return v0

    :cond_13
    :goto_13
    const/4 v0, 0x1

    return v0
.end method

.method public final zzn(Lcom/google/android/gms/internal/ads/zzam;J)Z
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzyl;->zzl()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdy;->zzf(Z)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzl:Z

    const/4 v2, 0x0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzg:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_16

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzl:Z

    return v2

    :cond_16
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfn;->zzs(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzyl;->zze:Landroid/os/Handler;

    .line 3
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzam;->zzy:Lcom/google/android/gms/internal/ads/zzs;

    .line 4
    sget-object v4, Lcom/google/android/gms/internal/ads/zzs;->zza:Lcom/google/android/gms/internal/ads/zzs;

    if-eqz v3, :cond_40

    iget v4, v3, Lcom/google/android/gms/internal/ads/zzs;->zzf:I

    const/4 v5, 0x7

    const/4 v6, 0x6

    if-eq v4, v5, :cond_30

    if-ne v4, v6, :cond_40

    .line 8
    invoke-static {v3, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    goto :goto_46

    .line 20
    :cond_30
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzs;->zzc()Lcom/google/android/gms/internal/ads/zzr;

    move-result-object v4

    .line 5
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzr;->zzc(I)Lcom/google/android/gms/internal/ads/zzr;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzr;->zzd()Lcom/google/android/gms/internal/ads/zzs;

    move-result-object v4

    .line 6
    invoke-static {v3, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    goto :goto_46

    .line 22
    :cond_40
    sget-object v3, Lcom/google/android/gms/internal/ads/zzs;->zza:Lcom/google/android/gms/internal/ads/zzs;

    .line 7
    invoke-static {v3, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    .line 9
    :goto_46
    :try_start_46
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzym;->zzaL()Z

    move-result v4

    if-nez v4, :cond_5a

    iget v4, p1, Lcom/google/android/gms/internal/ads/zzam;->zzu:I

    if-eqz v4, :cond_5a

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzg:Ljava/util/concurrent/CopyOnWriteArrayList;

    int-to-float v4, v4

    .line 10
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzyk;->zza(F)Lcom/google/android/gms/internal/ads/zzae;

    move-result-object v4

    .line 11
    invoke-virtual {v5, v2, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    .line 12
    :cond_5a
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzyk;->zzb()Lcom/google/android/gms/internal/ads/zzdk;

    move-result-object v2

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzg:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v4, :cond_96

    .line 13
    sget-object v0, Lcom/google/android/gms/internal/ads/zzv;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzs;

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzs;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zze:Landroid/os/Handler;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzdk;->zza()Lcom/google/android/gms/internal/ads/zzdl;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzf:Lcom/google/android/gms/internal/ads/zzdl;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzp:J
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_79} :catch_97

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzj:Landroid/util/Pair;

    if-eqz p2, :cond_92

    .line 16
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/zzff;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzf:Lcom/google/android/gms/internal/ads/zzdl;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzj:Landroid/util/Pair;

    .line 17
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    .line 18
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzff;->zzb()I

    .line 19
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzff;->zza()I

    .line 17
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzdl;->zzh()V

    .line 20
    :cond_92
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzyl;->zzi(Lcom/google/android/gms/internal/ads/zzam;)V

    return v1

    .line 21
    :cond_96
    :try_start_96
    throw v0
    :try_end_97
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_97} :catch_97

    :catch_97
    move-exception p2

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzb:Lcom/google/android/gms/internal/ads/zzym;

    const/16 v0, 0x1b58

    .line 22
    invoke-static {p3, p2, p1, v0}, Lcom/google/android/gms/internal/ads/zzym;->zzaB(Lcom/google/android/gms/internal/ads/zzym;Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzam;I)Lcom/google/android/gms/internal/ads/zzia;

    move-result-object p1

    throw p1
.end method

.method public final zzo(Lcom/google/android/gms/internal/ads/zzam;JZ)Z
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzf:Lcom/google/android/gms/internal/ads/zzdl;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdy;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzk:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    .line 2
    :goto_f
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdy;->zzf(Z)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzm:Z

    xor-int/2addr v0, v3

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdy;->zzf(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzf:Lcom/google/android/gms/internal/ads/zzdl;

    .line 4
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdl;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzk:I

    if-ge v0, v1, :cond_50

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzf:Lcom/google/android/gms/internal/ads/zzdl;

    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdl;->zzd()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzi:Landroid/util/Pair;

    if-nez v0, :cond_36

    .line 6
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzi:Landroid/util/Pair;

    goto :goto_4b

    .line 7
    :cond_36
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzfn;->zzB(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzd:Ljava/util/ArrayDeque;

    .line 8
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_4b
    :goto_4b
    if-eqz p4, :cond_4f

    .line 6
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzyl;->zzm:Z

    :cond_4f
    return v3

    :cond_50
    return v2
.end method
