###### Class com.google.android.gms.internal.ads.zzfft (com.google.android.gms.internal.ads.zzfft)
.class public final Lcom/google/android/gms/internal/ads/zzfft;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final zza:Ljava/lang/Object;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public static zzb:Ljava/lang/Boolean;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "enabledLock"
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field private static final zzc:Ljava/lang/Object;

.field private static final zzd:Ljava/lang/Object;


# instance fields
.field private final zze:Landroid/content/Context;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzbzz;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzffy;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "protoLock"
    .end annotation
.end field

.field private zzh:Ljava/lang/String;

.field private zzi:I

.field private final zzj:Lcom/google/android/gms/internal/ads/zzdnu;

.field private final zzk:Ljava/util/List;

.field private zzl:Z
    .annotation build Landroidx/annotation/GuardedBy;
        value = "initLock"
    .end annotation
.end field

.field private final zzm:Lcom/google/android/gms/internal/ads/zzdyy;

.field private final zzn:Lcom/google/android/gms/internal/ads/zzbus;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfft;->zza:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfft;->zzc:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfft;->zzd:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbzz;Lcom/google/android/gms/internal/ads/zzdnu;Lcom/google/android/gms/internal/ads/zzdyy;Lcom/google/android/gms/internal/ads/zzbus;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfgb;->zzc()Lcom/google/android/gms/internal/ads/zzffy;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfft;->zzg:Lcom/google/android/gms/internal/ads/zzffy;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfft;->zzh:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfft;->zzl:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfft;->zze:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfft;->zzf:Lcom/google/android/gms/internal/ads/zzbzz;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfft;->zzj:Lcom/google/android/gms/internal/ads/zzdnu;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfft;->zzm:Lcom/google/android/gms/internal/ads/zzdyy;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfft;->zzn:Lcom/google/android/gms/internal/ads/zzbus;

    .line 2
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbbk;->zzin:Lcom/google/android/gms/internal/ads/zzbbc;

    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbbi;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbbi;->zzb(Lcom/google/android/gms/internal/ads/zzbbc;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_33

    .line 4
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zzs;->zzd()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfft;->zzk:Ljava/util/List;

    return-void

    .line 5
    :cond_33
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfrr;->zzl()Lcom/google/android/gms/internal/ads/zzfrr;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfft;->zzk:Ljava/util/List;

    return-void
.end method

.method public static zza()Z
    .registers 7

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfft;->zza:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfft;->zzb:Ljava/lang/Boolean;

    if-nez v1, :cond_38

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbcw;->zzb:Lcom/google/android/gms/internal/ads/zzbcp;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbcp;->zze()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1d

    .line 2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/ads/zzfft;->zzb:Ljava/lang/Boolean;

    goto :goto_38

    .line 5
    :cond_1d
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbcw;->zza:Lcom/google/android/gms/internal/ads/zzbcp;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbcp;->zze()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    .line 4
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v5

    cmpg-double v1, v5, v3

    if-gez v1, :cond_32

    const/4 v2, 0x1

    :cond_32
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/ads/zzfft;->zzb:Ljava/lang/Boolean;

    .line 2
    :cond_38
    :goto_38
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfft;->zzb:Ljava/lang/Boolean;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    monitor-exit v0

    return v1

    :catchall_40
    move-exception v1

    .line 6
    monitor-exit v0
    :try_end_42
    .catchall {:try_start_3 .. :try_end_42} :catchall_40

    throw v1
.end method


# virtual methods
.method public final run()V
    .registers 10

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfft;->zza()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_6d

    :cond_7
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfft;->zzc:Ljava/lang/Object;

    monitor-enter v1

    :try_start_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfft;->zzg:Lcom/google/android/gms/internal/ads/zzffy;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzffy;->zza()I

    move-result v0

    if-nez v0, :cond_14

    .line 3
    monitor-exit v1

    return-void

    .line 4
    :cond_14
    monitor-exit v1
    :try_end_15
    .catchall {:try_start_a .. :try_end_15} :catchall_78

    :try_start_15
    monitor-enter v1
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_16} :catch_5d

    :try_start_16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfft;->zzg:Lcom/google/android/gms/internal/ads/zzffy;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgos;->zzal()Lcom/google/android/gms/internal/ads/zzgow;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfgb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgmx;->zzax()[B

    move-result-object v6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfft;->zzg:Lcom/google/android/gms/internal/ads/zzffy;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzffy;->zzc()Lcom/google/android/gms/internal/ads/zzffy;

    .line 7
    monitor-exit v1
    :try_end_28
    .catchall {:try_start_16 .. :try_end_28} :catchall_5a

    :try_start_28
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdyv;

    .line 8
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbbk;->zzih:Lcom/google/android/gms/internal/ads/zzbbc;

    .line 9
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbbi;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbbi;->zzb(Lcom/google/android/gms/internal/ads/zzbbc;)Ljava/lang/Object;

    move-result-object v0

    .line 10
    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v7, "application/x-protobuf"

    const/4 v8, 0x0

    const v4, 0xea60

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzdyv;-><init>(Ljava/lang/String;ILjava/util/Map;[BLjava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfft;->zze:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfft;->zzf:Lcom/google/android/gms/internal/ads/zzbzz;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzbzz;->zza:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfft;->zzn:Lcom/google/android/gms/internal/ads/zzbus;

    .line 11
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v4

    new-instance v5, Lcom/google/android/gms/internal/ads/zzdyx;

    invoke-direct {v5, v0, v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzdyx;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbus;I)V

    .line 12
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzdyx;->zzb(Lcom/google/android/gms/internal/ads/zzdyv;)Lcom/google/android/gms/internal/ads/zzdyw;
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_59} :catch_5d

    return-void

    :catchall_5a
    move-exception v0

    .line 7
    :try_start_5b
    monitor-exit v1
    :try_end_5c
    .catchall {:try_start_5b .. :try_end_5c} :catchall_5a

    :try_start_5c
    throw v0
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5d} :catch_5d

    :catch_5d
    move-exception v0

    .line 13
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzdtz;

    if-eqz v1, :cond_6e

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/zzdtz;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdtz;->zza()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_6d

    goto :goto_6e

    :cond_6d
    :goto_6d
    return-void

    :cond_6e
    :goto_6e
    const-string v1, "CuiMonitor.sendCuiPing"

    .line 14
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzo()Lcom/google/android/gms/internal/ads/zzbzc;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzbzc;->zzt(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :catchall_78
    move-exception v0

    .line 4
    :try_start_79
    monitor-exit v1
    :try_end_7a
    .catchall {:try_start_79 .. :try_end_7a} :catchall_78

    throw v0
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzffj;)V
    .registers 4
    .param p1    # Lcom/google/android/gms/internal/ads/zzffj;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcag;->zza:Lcom/google/android/gms/internal/ads/zzfwc;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzffs;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/zzffs;-><init>(Lcom/google/android/gms/internal/ads/zzfft;Lcom/google/android/gms/internal/ads/zzffj;)V

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzfwc;->zza(Ljava/lang/Runnable;)Lcom/google/android/gms/internal/ads/zzfwb;

    return-void
.end method

.method final synthetic zzc(Lcom/google/android/gms/internal/ads/zzffj;)V
    .registers 11

    .line 1
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfft;->zzd:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfft;->zzl:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_12f

    if-eqz v0, :cond_f

    :try_start_7
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_a

    :goto_8
    move-object v3, p0

    goto :goto_4c

    :catchall_a
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto/16 :goto_132

    :cond_f
    const/4 v0, 0x1

    .line 44
    :try_start_10
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfft;->zzl:Z

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfft;->zza()Z

    move-result v0
    :try_end_16
    .catchall {:try_start_10 .. :try_end_16} :catchall_12f

    if-nez v0, :cond_1a

    .line 3
    :try_start_18
    monitor-exit v1
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_a

    goto :goto_8

    .line 4
    :cond_1a
    :try_start_1a
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzp()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfft;->zze:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzs;->zzn(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfft;->zzh:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfft;->zze:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->getApkVersion(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfft;->zzi:I

    .line 6
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbbk;->zzii:Lcom/google/android/gms/internal/ads/zzbbc;

    .line 7
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbbi;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbbi;->zzb(Lcom/google/android/gms/internal/ads/zzbbc;)Ljava/lang/Object;

    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 8
    sget-object v2, Lcom/google/android/gms/internal/ads/zzcag;->zzd:Ljava/util/concurrent/ScheduledExecutorService;

    int-to-long v4, v0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;
    :try_end_46
    .catchall {:try_start_1a .. :try_end_46} :catchall_12f

    move-wide v6, v4

    move-object v3, p0

    .line 9
    :try_start_48
    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 10
    monitor-exit v1
    :try_end_4c
    .catchall {:try_start_48 .. :try_end_4c} :catchall_134

    .line 11
    :goto_4c
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfft;->zza()Z

    move-result v0

    if-nez v0, :cond_53

    goto :goto_55

    :cond_53
    if-nez p1, :cond_56

    :goto_55
    return-void

    :cond_56
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfft;->zzc:Ljava/lang/Object;

    monitor-enter v2

    :try_start_59
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzfft;->zzg:Lcom/google/android/gms/internal/ads/zzffy;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzffy;->zza()I

    move-result v0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbbk;->zzij:Lcom/google/android/gms/internal/ads/zzbbc;

    .line 13
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbbi;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzbbi;->zzb(Lcom/google/android/gms/internal/ads/zzbbc;)Ljava/lang/Object;

    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt v0, v1, :cond_73

    .line 15
    monitor-exit v2

    return-void

    .line 16
    :cond_73
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzffw;->zza()Lcom/google/android/gms/internal/ads/zzffv;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzffj;->zzl()I

    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzffv;->zzt(I)Lcom/google/android/gms/internal/ads/zzffv;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzffj;->zzk()Z

    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzffv;->zzp(Z)Lcom/google/android/gms/internal/ads/zzffv;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzffj;->zzb()J

    move-result-wide v4

    .line 19
    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/ads/zzffv;->zzg(J)Lcom/google/android/gms/internal/ads/zzffv;

    const/4 v1, 0x3

    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzffv;->zzv(I)Lcom/google/android/gms/internal/ads/zzffv;

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzfft;->zzf:Lcom/google/android/gms/internal/ads/zzbzz;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzbzz;->zza:Ljava/lang/String;

    .line 21
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzffv;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzffv;

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzfft;->zzh:Ljava/lang/String;

    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzffv;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzffv;

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 23
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzffv;->zzk(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzffv;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzffv;->zzq(I)Lcom/google/android/gms/internal/ads/zzffv;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzffj;->zzn()I

    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzffv;->zzu(I)Lcom/google/android/gms/internal/ads/zzffv;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzffj;->zza()I

    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzffv;->zzj(I)Lcom/google/android/gms/internal/ads/zzffv;

    iget v1, v3, Lcom/google/android/gms/internal/ads/zzfft;->zzi:I

    int-to-long v4, v1

    .line 27
    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/ads/zzffv;->zze(J)Lcom/google/android/gms/internal/ads/zzffv;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzffj;->zzm()I

    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzffv;->zzs(I)Lcom/google/android/gms/internal/ads/zzffv;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzffj;->zzd()Ljava/lang/String;

    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzffv;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzffv;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzffj;->zzf()Ljava/lang/String;

    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzffv;->zzf(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzffv;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzffj;->zzg()Ljava/lang/String;

    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzffv;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzffv;

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzfft;->zzj:Lcom/google/android/gms/internal/ads/zzdnu;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzffj;->zzg()Ljava/lang/String;

    move-result-object v4

    .line 32
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzdnu;->zzc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzffv;->zzi(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzffv;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzffj;->zzh()Ljava/lang/String;

    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzffv;->zzl(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzffv;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzffj;->zze()Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzffv;->zzd(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzffv;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzffj;->zzj()Ljava/lang/String;

    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzffv;->zzr(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzffv;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzffj;->zzi()Ljava/lang/String;

    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzffv;->zzn(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzffv;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzffj;->zzc()J

    move-result-wide v4

    .line 38
    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/ads/zzffv;->zzo(J)Lcom/google/android/gms/internal/ads/zzffv;

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbbk;->zzin:Lcom/google/android/gms/internal/ads/zzbbc;

    .line 39
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbbi;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzbbi;->zzb(Lcom/google/android/gms/internal/ads/zzbbc;)Ljava/lang/Object;

    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_11d

    iget-object p1, v3, Lcom/google/android/gms/internal/ads/zzfft;->zzk:Ljava/util/List;

    .line 41
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzffv;->zza(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzffv;

    :cond_11d
    iget-object p1, v3, Lcom/google/android/gms/internal/ads/zzfft;->zzg:Lcom/google/android/gms/internal/ads/zzffy;

    .line 42
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfga;->zza()Lcom/google/android/gms/internal/ads/zzffz;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzffz;->zza(Lcom/google/android/gms/internal/ads/zzffv;)Lcom/google/android/gms/internal/ads/zzffz;

    .line 43
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzffy;->zzb(Lcom/google/android/gms/internal/ads/zzffz;)Lcom/google/android/gms/internal/ads/zzffy;

    .line 44
    monitor-exit v2

    return-void

    :catchall_12b
    move-exception v0

    move-object p1, v0

    monitor-exit v2
    :try_end_12e
    .catchall {:try_start_59 .. :try_end_12e} :catchall_12b

    throw p1

    :catchall_12f
    move-exception v0

    move-object v3, p0

    :goto_131
    move-object p1, v0

    .line 10
    :goto_132
    :try_start_132
    monitor-exit v1
    :try_end_133
    .catchall {:try_start_132 .. :try_end_133} :catchall_134

    throw p1

    :catchall_134
    move-exception v0

    goto :goto_131
.end method

###### Class com.google.android.gms.internal.ads.zzffs (com.google.android.gms.internal.ads.zzffs)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzffs;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzfft;

.field public final synthetic zzb:Lcom/google/android/gms/internal/ads/zzffj;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfft;Lcom/google/android/gms/internal/ads/zzffj;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzffs;->zza:Lcom/google/android/gms/internal/ads/zzfft;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzffs;->zzb:Lcom/google/android/gms/internal/ads/zzffj;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzffs;->zza:Lcom/google/android/gms/internal/ads/zzfft;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzffs;->zzb:Lcom/google/android/gms/internal/ads/zzffj;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfft;->zzc(Lcom/google/android/gms/internal/ads/zzffj;)V

    return-void
.end method
