###### Class com.google.android.gms.internal.ads.zzob (com.google.android.gms.internal.ads.zzob)
.class public final Lcom/google/android/gms/internal/ads/zzob;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzlv;
.implements Lcom/google/android/gms/internal/ads/zzoc;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x1f
.end annotation


# instance fields
.field private final zza:Landroid/content/Context;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzod;

.field private final zzc:Landroid/media/metrics/PlaybackSession;

.field private final zzd:J

.field private final zze:Lcom/google/android/gms/internal/ads/zzcw;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzcu;

.field private final zzg:Ljava/util/HashMap;

.field private final zzh:Ljava/util/HashMap;

.field private zzi:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzj:Landroid/media/metrics/PlaybackMetrics$Builder;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzk:I

.field private zzl:I

.field private zzm:I

.field private zzn:Lcom/google/android/gms/internal/ads/zzcg;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzo:Lcom/google/android/gms/internal/ads/zzoa;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzp:Lcom/google/android/gms/internal/ads/zzoa;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzq:Lcom/google/android/gms/internal/ads/zzoa;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzr:Lcom/google/android/gms/internal/ads/zzam;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzs:Lcom/google/android/gms/internal/ads/zzam;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzt:Lcom/google/android/gms/internal/ads/zzam;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzu:Z

.field private zzv:Z

.field private zzw:I

.field private zzx:I

.field private zzy:I

.field private zzz:Z


# direct methods
.method private constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzob;->zza:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzob;->zzc:Landroid/media/metrics/PlaybackSession;

    .line 2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzcw;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzcw;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzob;->zze:Lcom/google/android/gms/internal/ads/zzcw;

    .line 3
    new-instance p1, Lcom/google/android/gms/internal/ads/zzcu;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzcu;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzob;->zzf:Lcom/google/android/gms/internal/ads/zzcu;

    new-instance p1, Ljava/util/HashMap;

    .line 4
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzob;->zzh:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    .line 5
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzob;->zzg:Ljava/util/HashMap;

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzob;->zzd:J

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzob;->zzl:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzob;->zzm:I

    .line 7
    new-instance p1, Lcom/google/android/gms/internal/ads/zznz;

    sget-object p2, Lcom/google/android/gms/internal/ads/zznz;->zza:Lcom/google/android/gms/internal/ads/zzfpp;

    .line 8
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zznz;-><init>(Lcom/google/android/gms/internal/ads/zzfpp;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzob;->zzb:Lcom/google/android/gms/internal/ads/zzod;

    .line 9
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzod;->zzg(Lcom/google/android/gms/internal/ads/zzoc;)V

    return-void
.end method

.method public static zzb(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzob;
    .registers 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string v0, "media_metrics"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/metrics/MediaMetricsManager;

    if-nez v0, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    new-instance v1, Lcom/google/android/gms/internal/ads/zzob;

    .line 2
    invoke-virtual {v0}, Landroid/media/metrics/MediaMetricsManager;->createPlaybackSession()Landroid/media/metrics/PlaybackSession;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/zzob;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    return-object v1
.end method

.method private static zzr(I)I
    .registers 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SwitchIntDef"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzfn;->zzh(I)I

    move-result p0

    packed-switch p0, :pswitch_data_16

    const/16 p0, 0x1b

    return p0

    :pswitch_a
    const/16 p0, 0x1a

    return p0

    :pswitch_d
    const/16 p0, 0x19

    return p0

    :pswitch_10
    const/16 p0, 0x1c

    return p0

    :pswitch_13
    const/16 p0, 0x18

    return p0

    :pswitch_data_16
    .packed-switch 0x1772
        :pswitch_13
        :pswitch_10
        :pswitch_d
        :pswitch_a
    .end packed-switch
.end method

.method private final zzs()V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzob;->zzj:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v1, 0x0

    if-eqz v0, :cond_69

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzob;->zzz:Z

    if-eqz v2, :cond_69

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzob;->zzy:I

    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setAudioUnderrunCount(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzob;->zzj:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzob;->zzw:I

    .line 2
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesDropped(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzob;->zzj:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzob;->zzx:I

    .line 3
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesPlayed(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzob;->zzg:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzob;->zzi:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzob;->zzj:Landroid/media/metrics/PlaybackMetrics$Builder;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_2e

    move-wide v5, v3

    goto :goto_32

    .line 5
    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_32
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkTransferDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzob;->zzh:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzob;->zzi:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzob;->zzj:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez v0, :cond_45

    move-wide v5, v3

    goto :goto_49

    .line 7
    :cond_45
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_49
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkBytesRead(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzob;->zzj:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v0, :cond_5a

    .line 8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_5a

    const/4 v0, 0x1

    goto :goto_5b

    :cond_5a
    const/4 v0, 0x0

    .line 9
    :goto_5b
    invoke-virtual {v2, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamSource(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzob;->zzc:Landroid/media/metrics/PlaybackSession;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzob;->zzj:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 10
    invoke-virtual {v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->build()Landroid/media/metrics/PlaybackMetrics;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackSession;->reportPlaybackMetrics(Landroid/media/metrics/PlaybackMetrics;)V

    :cond_69
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzob;->zzj:Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzob;->zzi:Ljava/lang/String;

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzob;->zzy:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzob;->zzw:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzob;->zzx:I

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzob;->zzr:Lcom/google/android/gms/internal/ads/zzam;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzob;->zzs:Lcom/google/android/gms/internal/ads/zzam;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzob;->zzt:Lcom/google/android/gms/internal/ads/zzam;

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzob;->zzz:Z

    return-void
.end method

.method private final zzt(JLcom/google/android/gms/internal/ads/zzam;I)V
    .registers 11
    .param p3    # Lcom/google/android/gms/internal/ads/zzam;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzob;->zzs:Lcom/google/android/gms/internal/ads/zzam;

    invoke-static {p4, p3}, Lcom/google/android/gms/internal/ads/zzfn;->zzB(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_9

    return-void

    :cond_9
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzob;->zzs:Lcom/google/android/gms/internal/ads/zzam;

    if-nez p4, :cond_10

    const/4 p4, 0x1

    const/4 v5, 0x1

    goto :goto_12

    :cond_10
    const/4 p4, 0x0

    const/4 v5, 0x0

    :goto_12
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzob;->zzs:Lcom/google/android/gms/internal/ads/zzam;

    const/4 v1, 0x0

    move-object v0, p0

    move-wide v2, p1

    move-object v4, p3

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzob;->zzx(IJLcom/google/android/gms/internal/ads/zzam;I)V

    return-void
.end method

.method private final zzu(JLcom/google/android/gms/internal/ads/zzam;I)V
    .registers 11
    .param p3    # Lcom/google/android/gms/internal/ads/zzam;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzob;->zzt:Lcom/google/android/gms/internal/ads/zzam;

    invoke-static {p4, p3}, Lcom/google/android/gms/internal/ads/zzfn;->zzB(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_9

    return-void

    :cond_9
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzob;->zzt:Lcom/google/android/gms/internal/ads/zzam;

    if-nez p4, :cond_10

    const/4 p4, 0x1

    const/4 v5, 0x1

    goto :goto_12

    :cond_10
    const/4 p4, 0x0

    const/4 v5, 0x0

    :goto_12
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzob;->zzt:Lcom/google/android/gms/internal/ads/zzam;

    const/4 v1, 0x2

    move-object v0, p0

    move-wide v2, p1

    move-object v4, p3

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzob;->zzx(IJLcom/google/android/gms/internal/ads/zzam;I)V

    return-void
.end method

.method private final zzv(Lcom/google/android/gms/internal/ads/zzcx;Lcom/google/android/gms/internal/ads/zztl;)V
    .registers 10
    .param p2    # Lcom/google/android/gms/internal/ads/zztl;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "metricsBuilder"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzob;->zzj:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez p2, :cond_5

    goto :goto_e

    :cond_5
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zztl;->zza:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzcx;->zza(Ljava/lang/Object;)I

    move-result p2

    const/4 v1, -0x1

    if-ne p2, v1, :cond_f

    :goto_e
    return-void

    :cond_f
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzob;->zzf:Lcom/google/android/gms/internal/ads/zzcu;

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p1, p2, v1, v2}, Lcom/google/android/gms/internal/ads/zzcx;->zzd(ILcom/google/android/gms/internal/ads/zzcu;Z)Lcom/google/android/gms/internal/ads/zzcu;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzob;->zzf:Lcom/google/android/gms/internal/ads/zzcu;

    iget p2, p2, Lcom/google/android/gms/internal/ads/zzcu;->zzd:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzob;->zze:Lcom/google/android/gms/internal/ads/zzcw;

    const-wide/16 v3, 0x0

    .line 3
    invoke-virtual {p1, p2, v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzcx;->zze(ILcom/google/android/gms/internal/ads/zzcw;J)Lcom/google/android/gms/internal/ads/zzcw;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzob;->zze:Lcom/google/android/gms/internal/ads/zzcw;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzcw;->zzd:Lcom/google/android/gms/internal/ads/zzbq;

    .line 4
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzbq;->zzd:Lcom/google/android/gms/internal/ads/zzbi;

    const/4 p2, 0x2

    const/4 v1, 0x1

    if-nez p1, :cond_2b

    goto :goto_3e

    .line 11
    :cond_2b
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzbi;->zza:Landroid/net/Uri;

    .line 5
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfn;->zzl(Landroid/net/Uri;)I

    move-result p1

    if-eqz p1, :cond_3d

    if-eq p1, v1, :cond_3b

    if-eq p1, p2, :cond_39

    const/4 v2, 0x1

    goto :goto_3e

    :cond_39
    const/4 v2, 0x4

    goto :goto_3e

    :cond_3b
    const/4 v2, 0x5

    goto :goto_3e

    :cond_3d
    const/4 v2, 0x3

    .line 6
    :goto_3e
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzob;->zze:Lcom/google/android/gms/internal/ads/zzcw;

    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zzcw;->zzn:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-eqz v6, :cond_67

    iget-boolean v2, p1, Lcom/google/android/gms/internal/ads/zzcw;->zzl:Z

    if-nez v2, :cond_67

    iget-boolean v2, p1, Lcom/google/android/gms/internal/ads/zzcw;->zzi:Z

    if-nez v2, :cond_67

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcw;->zzb()Z

    move-result p1

    if-nez p1, :cond_67

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzob;->zze:Lcom/google/android/gms/internal/ads/zzcw;

    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zzcw;->zzn:J

    .line 8
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzfn;->zzq(J)J

    move-result-wide v2

    .line 9
    invoke-virtual {v0, v2, v3}, Landroid/media/metrics/PlaybackMetrics$Builder;->setMediaDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    :cond_67
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzob;->zze:Lcom/google/android/gms/internal/ads/zzcw;

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcw;->zzb()Z

    move-result p1

    if-eq v1, p1, :cond_70

    const/4 p2, 0x1

    .line 11
    :cond_70
    invoke-virtual {v0, p2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlaybackType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzob;->zzz:Z

    return-void
.end method

.method private final zzw(JLcom/google/android/gms/internal/ads/zzam;I)V
    .registers 11
    .param p3    # Lcom/google/android/gms/internal/ads/zzam;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzob;->zzr:Lcom/google/android/gms/internal/ads/zzam;

    invoke-static {p4, p3}, Lcom/google/android/gms/internal/ads/zzfn;->zzB(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_9

    return-void

    :cond_9
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzob;->zzr:Lcom/google/android/gms/internal/ads/zzam;

    if-nez p4, :cond_10

    const/4 p4, 0x1

    const/4 v5, 0x1

    goto :goto_12

    :cond_10
    const/4 p4, 0x0

    const/4 v5, 0x0

    :goto_12
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzob;->zzr:Lcom/google/android/gms/internal/ads/zzam;

    const/4 v1, 0x1

    move-object v0, p0

    move-wide v2, p1

    move-object v4, p3

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzob;->zzx(IJLcom/google/android/gms/internal/ads/zzam;I)V

    return-void
.end method

.method private final zzx(IJLcom/google/android/gms/internal/ads/zzam;I)V
    .registers 9
    .param p4    # Lcom/google/android/gms/internal/ads/zzam;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzob;->zzd:J

    sub-long/2addr p2, v1

    .line 2
    invoke-virtual {v0, p2, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eqz p4, :cond_8c

    .line 3
    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    const/4 v0, 0x2

    if-eq p5, p3, :cond_18

    const/4 p5, 0x1

    goto :goto_19

    :cond_18
    const/4 p5, 0x2

    .line 4
    :goto_19
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    iget-object p5, p4, Lcom/google/android/gms/internal/ads/zzam;->zzl:Ljava/lang/String;

    if-eqz p5, :cond_23

    .line 5
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_23
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/zzam;->zzm:Ljava/lang/String;

    if-eqz p5, :cond_2a

    .line 6
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_2a
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/zzam;->zzj:Ljava/lang/String;

    if-eqz p5, :cond_31

    .line 7
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_31
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzam;->zzi:I

    const/4 v1, -0x1

    if-eq p5, v1, :cond_39

    .line 8
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_39
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzam;->zzr:I

    if-eq p5, v1, :cond_40

    .line 9
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_40
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzam;->zzs:I

    if-eq p5, v1, :cond_47

    .line 10
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_47
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzam;->zzz:I

    if-eq p5, v1, :cond_4e

    .line 11
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_4e
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzam;->zzA:I

    if-eq p5, v1, :cond_55

    .line 12
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_55
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/zzam;->zzd:Ljava/lang/String;

    if-eqz p5, :cond_80

    .line 13
    sget v2, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const-string v2, "-"

    .line 14
    invoke-virtual {p5, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p5

    .line 15
    aget-object p2, p5, p2

    array-length v1, p5

    if-lt v1, v0, :cond_69

    aget-object p5, p5, p3

    goto :goto_6a

    :cond_69
    const/4 p5, 0x0

    :goto_6a
    invoke-static {p2, p5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p2

    .line 16
    iget-object p5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 17
    iget-object p5, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p5, :cond_80

    .line 18
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_80
    iget p2, p4, Lcom/google/android/gms/internal/ads/zzam;->zzt:F

    const/high16 p4, -0x40800000    # -1.0f

    cmpl-float p4, p2, p4

    if-eqz p4, :cond_8f

    .line 19
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    goto :goto_8f

    .line 20
    :cond_8c
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 19
    :cond_8f
    :goto_8f
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzob;->zzz:Z

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzob;->zzc:Landroid/media/metrics/PlaybackSession;

    .line 21
    invoke-virtual {p1}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/media/metrics/PlaybackSession;->reportTrackChangeEvent(Landroid/media/metrics/TrackChangeEvent;)V

    return-void
.end method

.method private final zzy(Lcom/google/android/gms/internal/ads/zzoa;)Z
    .registers 3
    .param p1    # Lcom/google/android/gms/internal/ads/zzoa;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNullIf;
        expression = {
            "#1"
        }
        result = true
    .end annotation

    if-eqz p1, :cond_12

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzoa;->zzc:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzob;->zzb:Lcom/google/android/gms/internal/ads/zzod;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzod;->zzd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    const/4 p1, 0x1

    return p1

    :cond_12
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final zza()Landroid/media/metrics/LogSessionId;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzob;->zzc:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {v0}, Landroid/media/metrics/PlaybackSession;->getSessionId()Landroid/media/metrics/LogSessionId;

    move-result-object v0

    return-object v0
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzlt;Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzlt;->zzd:Lcom/google/android/gms/internal/ads/zztl;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbx;->zzb()Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzob;->zzs()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzob;->zzi:Ljava/lang/String;

    .line 2
    new-instance p2, Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-direct {p2}, Landroid/media/metrics/PlaybackMetrics$Builder;-><init>()V

    const-string v0, "AndroidXMedia3"

    .line 3
    invoke-virtual {p2, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    const-string v0, "1.0.1"

    .line 4
    invoke-virtual {p2, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzob;->zzj:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzlt;->zzb:Lcom/google/android/gms/internal/ads/zzcx;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzlt;->zzd:Lcom/google/android/gms/internal/ads/zztl;

    .line 5
    invoke-direct {p0, p2, p1}, Lcom/google/android/gms/internal/ads/zzob;->zzv(Lcom/google/android/gms/internal/ads/zzcx;Lcom/google/android/gms/internal/ads/zztl;)V

    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzlt;Ljava/lang/String;Z)V
    .registers 4

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzlt;->zzd:Lcom/google/android/gms/internal/ads/zztl;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbx;->zzb()Z

    move-result p1

    if-nez p1, :cond_15

    :cond_a
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzob;->zzi:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzob;->zzs()V

    :cond_15
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzob;->zzg:Ljava/util/HashMap;

    .line 3
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzob;->zzh:Ljava/util/HashMap;

    .line 4
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic zze(Lcom/google/android/gms/internal/ads/zzlt;Lcom/google/android/gms/internal/ads/zzam;Lcom/google/android/gms/internal/ads/zzht;)V
    .registers 4

    return-void
.end method

.method public final zzf(Lcom/google/android/gms/internal/ads/zzlt;IJJ)V
    .registers 12

    .line 1
    iget-object p5, p1, Lcom/google/android/gms/internal/ads/zzlt;->zzd:Lcom/google/android/gms/internal/ads/zztl;

    if-eqz p5, :cond_42

    iget-object p6, p0, Lcom/google/android/gms/internal/ads/zzob;->zzb:Lcom/google/android/gms/internal/ads/zzod;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzlt;->zzb:Lcom/google/android/gms/internal/ads/zzcx;

    invoke-interface {p6, p1, p5}, Lcom/google/android/gms/internal/ads/zzod;->zze(Lcom/google/android/gms/internal/ads/zzcx;Lcom/google/android/gms/internal/ads/zztl;)Ljava/lang/String;

    move-result-object p1

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/zzob;->zzh:Ljava/util/HashMap;

    .line 2
    invoke-virtual {p5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Long;

    iget-object p6, p0, Lcom/google/android/gms/internal/ads/zzob;->zzg:Ljava/util/HashMap;

    .line 3
    invoke-virtual {p6, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Long;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzob;->zzh:Ljava/util/HashMap;

    const-wide/16 v1, 0x0

    if-nez p5, :cond_24

    move-wide v3, v1

    goto :goto_28

    .line 4
    :cond_24
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_28
    add-long/2addr v3, p3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    .line 5
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzob;->zzg:Ljava/util/HashMap;

    if-nez p6, :cond_35

    goto :goto_39

    .line 6
    :cond_35
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_39
    int-to-long p4, p2

    add-long/2addr v1, p4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 7
    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    return-void
.end method

.method public final zzg(Lcom/google/android/gms/internal/ads/zzlt;Lcom/google/android/gms/internal/ads/zzth;)V
    .registers 7

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzlt;->zzd:Lcom/google/android/gms/internal/ads/zztl;

    if-nez v0, :cond_5

    goto :goto_25

    :cond_5
    new-instance v1, Lcom/google/android/gms/internal/ads/zzoa;

    iget-object v2, p2, Lcom/google/android/gms/internal/ads/zzth;->zzb:Lcom/google/android/gms/internal/ads/zzam;

    .line 2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzob;->zzb:Lcom/google/android/gms/internal/ads/zzod;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzlt;->zzb:Lcom/google/android/gms/internal/ads/zzcx;

    invoke-interface {v3, p1, v0}, Lcom/google/android/gms/internal/ads/zzod;->zze(Lcom/google/android/gms/internal/ads/zzcx;Lcom/google/android/gms/internal/ads/zztl;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0, p1}, Lcom/google/android/gms/internal/ads/zzoa;-><init>(Lcom/google/android/gms/internal/ads/zzam;ILjava/lang/String;)V

    iget p1, p2, Lcom/google/android/gms/internal/ads/zzth;->zza:I

    if-eqz p1, :cond_2c

    const/4 p2, 0x1

    if-eq p1, p2, :cond_29

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2c

    const/4 p2, 0x3

    if-eq p1, p2, :cond_26

    :goto_25
    return-void

    :cond_26
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzob;->zzq:Lcom/google/android/gms/internal/ads/zzoa;

    return-void

    :cond_29
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzob;->zzp:Lcom/google/android/gms/internal/ads/zzoa;

    return-void

    .line 2
    :cond_2c
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzob;->zzo:Lcom/google/android/gms/internal/ads/zzoa;

    return-void
.end method

.method public final synthetic zzh(Lcom/google/android/gms/internal/ads/zzlt;IJ)V
    .registers 5

    return-void
.end method

.method public final zzi(Lcom/google/android/gms/internal/ads/zzcq;Lcom/google/android/gms/internal/ads/zzlu;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlu;->zzb()I

    move-result v2

    if-eqz v2, :cond_3d5

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 2
    :goto_c
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlu;->zzb()I

    move-result v4

    const/16 v5, 0xb

    if-ge v3, v4, :cond_36

    .line 3
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzlu;->zza(I)I

    move-result v4

    .line 4
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzlu;->zzc(I)Lcom/google/android/gms/internal/ads/zzlt;

    move-result-object v6

    if-nez v4, :cond_24

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzob;->zzb:Lcom/google/android/gms/internal/ads/zzod;

    .line 5
    invoke-interface {v4, v6}, Lcom/google/android/gms/internal/ads/zzod;->zzj(Lcom/google/android/gms/internal/ads/zzlt;)V

    goto :goto_33

    :cond_24
    if-ne v4, v5, :cond_2e

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzob;->zzb:Lcom/google/android/gms/internal/ads/zzod;

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzob;->zzk:I

    .line 6
    invoke-interface {v4, v6, v5}, Lcom/google/android/gms/internal/ads/zzod;->zzi(Lcom/google/android/gms/internal/ads/zzlt;I)V

    goto :goto_33

    :cond_2e
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzob;->zzb:Lcom/google/android/gms/internal/ads/zzod;

    .line 7
    invoke-interface {v4, v6}, Lcom/google/android/gms/internal/ads/zzod;->zzh(Lcom/google/android/gms/internal/ads/zzlt;)V

    :goto_33
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    .line 8
    :cond_36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    .line 9
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzlu;->zzd(I)Z

    move-result v6

    if-eqz v6, :cond_4f

    .line 10
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzlu;->zzc(I)Lcom/google/android/gms/internal/ads/zzlt;

    move-result-object v6

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzob;->zzj:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v7, :cond_4f

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzlt;->zzb:Lcom/google/android/gms/internal/ads/zzcx;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzlt;->zzd:Lcom/google/android/gms/internal/ads/zztl;

    .line 11
    invoke-direct {v0, v7, v6}, Lcom/google/android/gms/internal/ads/zzob;->zzv(Lcom/google/android/gms/internal/ads/zzcx;Lcom/google/android/gms/internal/ads/zztl;)V

    :cond_4f
    const/4 v6, 0x2

    .line 12
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzlu;->zzd(I)Z

    move-result v7

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v7, :cond_c6

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzob;->zzj:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v7, :cond_c6

    .line 13
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzcq;->zzo()Lcom/google/android/gms/internal/ads/zzdi;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzdi;->zza()Lcom/google/android/gms/internal/ads/zzfrr;

    move-result-object v7

    .line 14
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_6a
    if-ge v13, v12, :cond_8f

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 15
    check-cast v14, Lcom/google/android/gms/internal/ads/zzdh;

    const/4 v15, 0x0

    .line 16
    :goto_73
    iget v5, v14, Lcom/google/android/gms/internal/ads/zzdh;->zzb:I

    add-int/lit8 v5, v13, 0x1

    if-gtz v15, :cond_8b

    .line 17
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/zzdh;->zzd(I)Z

    move-result v5

    if-eqz v5, :cond_88

    .line 18
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/zzdh;->zzb(I)Lcom/google/android/gms/internal/ads/zzam;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzam;->zzp:Lcom/google/android/gms/internal/ads/zzad;

    if-eqz v5, :cond_88

    goto :goto_90

    :cond_88
    add-int/lit8 v15, v15, 0x1

    goto :goto_73

    :cond_8b
    move v13, v5

    const/16 v5, 0xb

    goto :goto_6a

    :cond_8f
    move-object v5, v10

    :goto_90
    if-eqz v5, :cond_c6

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzob;->zzj:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 19
    sget v12, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/4 v12, 0x0

    :goto_97
    iget v13, v5, Lcom/google/android/gms/internal/ads/zzad;->zzb:I

    if-ge v12, v13, :cond_c2

    .line 20
    invoke-virtual {v5, v12}, Lcom/google/android/gms/internal/ads/zzad;->zza(I)Lcom/google/android/gms/internal/ads/zzac;

    move-result-object v13

    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzac;->zza:Ljava/util/UUID;

    .line 21
    sget-object v14, Lcom/google/android/gms/internal/ads/zzo;->zzd:Ljava/util/UUID;

    invoke-virtual {v13, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_ab

    const/4 v5, 0x3

    goto :goto_c3

    .line 66
    :cond_ab
    sget-object v14, Lcom/google/android/gms/internal/ads/zzo;->zze:Ljava/util/UUID;

    .line 22
    invoke-virtual {v13, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b5

    const/4 v5, 0x2

    goto :goto_c3

    :cond_b5
    sget-object v14, Lcom/google/android/gms/internal/ads/zzo;->zzc:Ljava/util/UUID;

    .line 23
    invoke-virtual {v13, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_bf

    const/4 v5, 0x6

    goto :goto_c3

    :cond_bf
    add-int/lit8 v12, v12, 0x1

    goto :goto_97

    :cond_c2
    const/4 v5, 0x1

    .line 19
    :goto_c3
    invoke-virtual {v7, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    :cond_c6
    const/16 v5, 0x3f3

    .line 24
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzlu;->zzd(I)Z

    move-result v5

    if-eqz v5, :cond_d3

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzob;->zzy:I

    add-int/2addr v5, v11

    iput v5, v0, Lcom/google/android/gms/internal/ads/zzob;->zzy:I

    :cond_d3
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzob;->zzn:Lcom/google/android/gms/internal/ads/zzcg;

    const/16 v16, 0x9

    if-nez v5, :cond_db

    goto/16 :goto_282

    .line 94
    :cond_db
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzob;->zza:Landroid/content/Context;

    iget v8, v5, Lcom/google/android/gms/internal/ads/zzcg;->zzb:I

    const/16 v12, 0x3e9

    if-ne v8, v12, :cond_e8

    const/16 v7, 0x14

    :cond_e5
    :goto_e5
    const/4 v8, 0x0

    goto/16 :goto_25c

    .line 67
    :cond_e8
    move-object v8, v5

    check-cast v8, Lcom/google/android/gms/internal/ads/zzia;

    iget v12, v8, Lcom/google/android/gms/internal/ads/zzia;->zze:I

    if-ne v12, v11, :cond_f1

    const/4 v12, 0x1

    goto :goto_f2

    :cond_f1
    const/4 v12, 0x0

    :goto_f2
    iget v8, v8, Lcom/google/android/gms/internal/ads/zzia;->zzi:I

    .line 25
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzcg;->getCause()Ljava/lang/Throwable;

    move-result-object v13

    .line 106
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    instance-of v14, v13, Ljava/io/IOException;

    const/16 v15, 0x17

    if-eqz v14, :cond_1e2

    .line 27
    instance-of v8, v13, Lcom/google/android/gms/internal/ads/zzgs;

    if-eqz v8, :cond_10d

    .line 28
    check-cast v13, Lcom/google/android/gms/internal/ads/zzgs;

    iget v7, v13, Lcom/google/android/gms/internal/ads/zzgs;->zzd:I

    move v8, v7

    const/4 v7, 0x5

    goto/16 :goto_25c

    .line 29
    :cond_10d
    instance-of v8, v13, Lcom/google/android/gms/internal/ads/zzgr;

    if-nez v8, :cond_1de

    instance-of v8, v13, Lcom/google/android/gms/internal/ads/zzce;

    if-eqz v8, :cond_117

    goto/16 :goto_1de

    .line 30
    :cond_117
    instance-of v8, v13, Lcom/google/android/gms/internal/ads/zzgq;

    if-nez v8, :cond_1b0

    instance-of v12, v13, Lcom/google/android/gms/internal/ads/zzha;

    if-eqz v12, :cond_121

    goto/16 :goto_1b0

    .line 35
    :cond_121
    iget v7, v5, Lcom/google/android/gms/internal/ads/zzcg;->zzb:I

    const/16 v8, 0x3ea

    const/16 v12, 0x15

    if-ne v7, v8, :cond_12c

    const/16 v7, 0x15

    goto :goto_e5

    .line 36
    :cond_12c
    instance-of v7, v13, Lcom/google/android/gms/internal/ads/zzqj;

    if-eqz v7, :cond_17b

    .line 37
    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    .line 47
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    sget v8, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    if-lt v8, v12, :cond_14f

    instance-of v8, v7, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz v8, :cond_14f

    .line 44
    check-cast v7, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {v7}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v7

    .line 45
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzfn;->zzi(Ljava/lang/String;)I

    move-result v7

    .line 46
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzob;->zzr(I)I

    move-result v8

    goto/16 :goto_252

    :cond_14f
    sget v8, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    if-lt v8, v15, :cond_15a

    .line 39
    instance-of v8, v7, Landroid/media/MediaDrmResetException;

    if-eqz v8, :cond_15a

    const/16 v7, 0x1b

    goto :goto_e5

    .line 40
    :cond_15a
    instance-of v8, v7, Landroid/media/NotProvisionedException;

    if-eqz v8, :cond_161

    const/16 v7, 0x18

    goto :goto_e5

    .line 41
    :cond_161
    instance-of v8, v7, Landroid/media/DeniedByServerException;

    if-eqz v8, :cond_169

    const/16 v7, 0x1d

    goto/16 :goto_e5

    .line 42
    :cond_169
    instance-of v8, v7, Lcom/google/android/gms/internal/ads/zzqu;

    if-eqz v8, :cond_16f

    goto/16 :goto_1f8

    .line 43
    :cond_16f
    instance-of v7, v7, Lcom/google/android/gms/internal/ads/zzqh;

    if-eqz v7, :cond_177

    const/16 v7, 0x1c

    goto/16 :goto_e5

    :cond_177
    const/16 v7, 0x1e

    goto/16 :goto_e5

    .line 48
    :cond_17b
    instance-of v7, v13, Lcom/google/android/gms/internal/ads/zzgm;

    if-eqz v7, :cond_1ac

    .line 49
    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    instance-of v7, v7, Ljava/io/FileNotFoundException;

    if-eqz v7, :cond_1ac

    .line 50
    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    .line 52
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    .line 51
    sget v8, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/16 v13, 0x1f

    if-lt v8, v12, :cond_1a8

    instance-of v8, v7, Landroid/system/ErrnoException;

    if-eqz v8, :cond_1a8

    check-cast v7, Landroid/system/ErrnoException;

    iget v7, v7, Landroid/system/ErrnoException;->errno:I

    sget v8, Landroid/system/OsConstants;->EACCES:I

    if-ne v7, v8, :cond_1a8

    const/16 v7, 0x20

    goto/16 :goto_e5

    :cond_1a8
    const/16 v7, 0x1f

    goto/16 :goto_e5

    :cond_1ac
    const/16 v7, 0x9

    goto/16 :goto_e5

    .line 31
    :cond_1b0
    :goto_1b0
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzfb;->zzb(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfb;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzfb;->zza()I

    move-result v7

    if-ne v7, v11, :cond_1bd

    const/4 v7, 0x3

    goto/16 :goto_e5

    .line 32
    :cond_1bd
    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    .line 33
    instance-of v12, v7, Ljava/net/UnknownHostException;

    if-eqz v12, :cond_1c8

    const/4 v7, 0x6

    goto/16 :goto_e5

    .line 34
    :cond_1c8
    instance-of v7, v7, Ljava/net/SocketTimeoutException;

    if-eqz v7, :cond_1cf

    const/4 v7, 0x7

    goto/16 :goto_e5

    :cond_1cf
    if-eqz v8, :cond_1da

    .line 35
    check-cast v13, Lcom/google/android/gms/internal/ads/zzgq;

    iget v7, v13, Lcom/google/android/gms/internal/ads/zzgq;->zzc:I

    if-ne v7, v11, :cond_1da

    const/4 v7, 0x4

    goto/16 :goto_e5

    :cond_1da
    const/16 v7, 0x8

    goto/16 :goto_e5

    :cond_1de
    :goto_1de
    const/16 v7, 0xb

    goto/16 :goto_e5

    :cond_1e2
    if-eqz v12, :cond_1ec

    const/16 v7, 0x23

    if-eqz v8, :cond_e5

    if-ne v8, v11, :cond_1ec

    goto/16 :goto_e5

    :cond_1ec
    if-eqz v12, :cond_1f4

    if-ne v8, v9, :cond_1f4

    const/16 v7, 0xf

    goto/16 :goto_e5

    :cond_1f4
    if-eqz v12, :cond_1fc

    if-ne v8, v6, :cond_1fc

    :goto_1f8
    const/16 v7, 0x17

    goto/16 :goto_e5

    .line 53
    :cond_1fc
    instance-of v7, v13, Lcom/google/android/gms/internal/ads/zzrr;

    if-eqz v7, :cond_20c

    .line 54
    check-cast v13, Lcom/google/android/gms/internal/ads/zzrr;

    iget-object v7, v13, Lcom/google/android/gms/internal/ads/zzrr;->zzd:Ljava/lang/String;

    .line 55
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzfn;->zzi(Ljava/lang/String;)I

    move-result v7

    move v8, v7

    const/16 v7, 0xd

    goto :goto_25c

    .line 56
    :cond_20c
    instance-of v7, v13, Lcom/google/android/gms/internal/ads/zzrn;

    const/16 v8, 0xe

    if-eqz v7, :cond_21e

    .line 57
    check-cast v13, Lcom/google/android/gms/internal/ads/zzrn;

    iget-object v7, v13, Lcom/google/android/gms/internal/ads/zzrn;->zzb:Ljava/lang/String;

    .line 58
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzfn;->zzi(Ljava/lang/String;)I

    move-result v7

    move v8, v7

    const/16 v7, 0xe

    goto :goto_25c

    .line 59
    :cond_21e
    instance-of v7, v13, Ljava/lang/OutOfMemoryError;

    if-eqz v7, :cond_226

    const/16 v7, 0xe

    goto/16 :goto_e5

    .line 60
    :cond_226
    instance-of v7, v13, Lcom/google/android/gms/internal/ads/zzov;

    if-eqz v7, :cond_234

    .line 61
    check-cast v13, Lcom/google/android/gms/internal/ads/zzov;

    iget v7, v13, Lcom/google/android/gms/internal/ads/zzov;->zza:I

    const/16 v8, 0x11

    move v8, v7

    const/16 v7, 0x11

    goto :goto_25c

    .line 62
    :cond_234
    instance-of v7, v13, Lcom/google/android/gms/internal/ads/zzoy;

    if-eqz v7, :cond_242

    .line 63
    check-cast v13, Lcom/google/android/gms/internal/ads/zzoy;

    iget v7, v13, Lcom/google/android/gms/internal/ads/zzoy;->zza:I

    const/16 v8, 0x12

    move v8, v7

    const/16 v7, 0x12

    goto :goto_25c

    .line 64
    :cond_242
    sget v7, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    instance-of v7, v13, Landroid/media/MediaCodec$CryptoException;

    if-eqz v7, :cond_258

    .line 65
    check-cast v13, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v13}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v7

    .line 66
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzob;->zzr(I)I

    move-result v8

    :goto_252
    move/from16 v17, v8

    move v8, v7

    move/from16 v7, v17

    goto :goto_25c

    :cond_258
    const/16 v7, 0x16

    goto/16 :goto_e5

    .line 94
    :goto_25c
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzob;->zzc:Landroid/media/metrics/PlaybackSession;

    .line 67
    new-instance v13, Landroid/media/metrics/PlaybackErrorEvent$Builder;

    invoke-direct {v13}, Landroid/media/metrics/PlaybackErrorEvent$Builder;-><init>()V

    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/zzob;->zzd:J

    sub-long v14, v3, v14

    .line 68
    invoke-virtual {v13, v14, v15}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v13

    .line 69
    invoke-virtual {v13, v7}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v7

    .line 70
    invoke-virtual {v7, v8}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v7

    .line 71
    invoke-virtual {v7, v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v5

    .line 72
    invoke-virtual {v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    move-result-object v5

    .line 67
    invoke-virtual {v12, v5}, Landroid/media/metrics/PlaybackSession;->reportPlaybackErrorEvent(Landroid/media/metrics/PlaybackErrorEvent;)V

    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/zzob;->zzz:Z

    iput-object v10, v0, Lcom/google/android/gms/internal/ads/zzob;->zzn:Lcom/google/android/gms/internal/ads/zzcg;

    .line 73
    :goto_282
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzlu;->zzd(I)Z

    move-result v5

    if-eqz v5, :cond_2ae

    .line 74
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzcq;->zzo()Lcom/google/android/gms/internal/ads/zzdi;

    move-result-object v5

    .line 75
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzdi;->zzb(I)Z

    move-result v7

    .line 76
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/zzdi;->zzb(I)Z

    move-result v8

    .line 77
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/zzdi;->zzb(I)Z

    move-result v5

    if-nez v7, :cond_29f

    if-nez v8, :cond_29f

    if-eqz v5, :cond_2ae

    const/4 v5, 0x1

    :cond_29f
    if-nez v7, :cond_2a4

    .line 78
    invoke-direct {v0, v3, v4, v10, v2}, Lcom/google/android/gms/internal/ads/zzob;->zzw(JLcom/google/android/gms/internal/ads/zzam;I)V

    :cond_2a4
    if-nez v8, :cond_2a9

    .line 79
    invoke-direct {v0, v3, v4, v10, v2}, Lcom/google/android/gms/internal/ads/zzob;->zzt(JLcom/google/android/gms/internal/ads/zzam;I)V

    :cond_2a9
    if-nez v5, :cond_2ae

    .line 80
    invoke-direct {v0, v3, v4, v10, v2}, Lcom/google/android/gms/internal/ads/zzob;->zzu(JLcom/google/android/gms/internal/ads/zzam;I)V

    :cond_2ae
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzob;->zzo:Lcom/google/android/gms/internal/ads/zzoa;

    .line 81
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/zzob;->zzy(Lcom/google/android/gms/internal/ads/zzoa;)Z

    move-result v5

    if-eqz v5, :cond_2c6

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzob;->zzo:Lcom/google/android/gms/internal/ads/zzoa;

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzoa;->zza:Lcom/google/android/gms/internal/ads/zzam;

    iget v8, v7, Lcom/google/android/gms/internal/ads/zzam;->zzs:I

    const/4 v12, -0x1

    if-eq v8, v12, :cond_2c6

    .line 82
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzoa;->zzb:I

    invoke-direct {v0, v3, v4, v7, v2}, Lcom/google/android/gms/internal/ads/zzob;->zzw(JLcom/google/android/gms/internal/ads/zzam;I)V

    iput-object v10, v0, Lcom/google/android/gms/internal/ads/zzob;->zzo:Lcom/google/android/gms/internal/ads/zzoa;

    :cond_2c6
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzob;->zzp:Lcom/google/android/gms/internal/ads/zzoa;

    .line 83
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/zzob;->zzy(Lcom/google/android/gms/internal/ads/zzoa;)Z

    move-result v5

    if-eqz v5, :cond_2d9

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzob;->zzp:Lcom/google/android/gms/internal/ads/zzoa;

    .line 84
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzoa;->zza:Lcom/google/android/gms/internal/ads/zzam;

    iget v5, v5, Lcom/google/android/gms/internal/ads/zzoa;->zzb:I

    invoke-direct {v0, v3, v4, v7, v2}, Lcom/google/android/gms/internal/ads/zzob;->zzt(JLcom/google/android/gms/internal/ads/zzam;I)V

    iput-object v10, v0, Lcom/google/android/gms/internal/ads/zzob;->zzp:Lcom/google/android/gms/internal/ads/zzoa;

    :cond_2d9
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzob;->zzq:Lcom/google/android/gms/internal/ads/zzoa;

    .line 85
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/zzob;->zzy(Lcom/google/android/gms/internal/ads/zzoa;)Z

    move-result v5

    if-eqz v5, :cond_2ec

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzob;->zzq:Lcom/google/android/gms/internal/ads/zzoa;

    .line 86
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzoa;->zza:Lcom/google/android/gms/internal/ads/zzam;

    iget v5, v5, Lcom/google/android/gms/internal/ads/zzoa;->zzb:I

    invoke-direct {v0, v3, v4, v7, v2}, Lcom/google/android/gms/internal/ads/zzob;->zzu(JLcom/google/android/gms/internal/ads/zzam;I)V

    iput-object v10, v0, Lcom/google/android/gms/internal/ads/zzob;->zzq:Lcom/google/android/gms/internal/ads/zzoa;

    :cond_2ec
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzob;->zza:Landroid/content/Context;

    .line 87
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzfb;->zzb(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfb;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfb;->zza()I

    move-result v5

    packed-switch v5, :pswitch_data_3d6

    :pswitch_2f9
    const/4 v13, 0x1

    goto :goto_30e

    :pswitch_2fb
    const/4 v13, 0x7

    goto :goto_30e

    :pswitch_2fd
    const/16 v13, 0x8

    goto :goto_30e

    :pswitch_300
    const/4 v13, 0x3

    goto :goto_30e

    :pswitch_302
    const/4 v13, 0x6

    goto :goto_30e

    :pswitch_304
    const/4 v13, 0x5

    goto :goto_30e

    :pswitch_306
    const/4 v13, 0x4

    goto :goto_30e

    :pswitch_308
    const/4 v13, 0x2

    goto :goto_30e

    :pswitch_30a
    const/16 v13, 0x9

    goto :goto_30e

    :pswitch_30d
    const/4 v13, 0x0

    :goto_30e
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzob;->zzm:I

    if-eq v13, v5, :cond_32e

    iput v13, v0, Lcom/google/android/gms/internal/ads/zzob;->zzm:I

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzob;->zzc:Landroid/media/metrics/PlaybackSession;

    .line 88
    new-instance v7, Landroid/media/metrics/NetworkEvent$Builder;

    invoke-direct {v7}, Landroid/media/metrics/NetworkEvent$Builder;-><init>()V

    .line 89
    invoke-virtual {v7, v13}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v7

    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/zzob;->zzd:J

    sub-long v12, v3, v12

    .line 90
    invoke-virtual {v7, v12, v13}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v7

    .line 91
    invoke-virtual {v7}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    move-result-object v7

    .line 88
    invoke-virtual {v5, v7}, Landroid/media/metrics/PlaybackSession;->reportNetworkEvent(Landroid/media/metrics/NetworkEvent;)V

    .line 92
    :cond_32e
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzcq;->zzf()I

    move-result v5

    if-eq v5, v6, :cond_336

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzob;->zzu:Z

    :cond_336
    move-object/from16 v5, p1

    check-cast v5, Lcom/google/android/gms/internal/ads/zzlj;

    .line 93
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzlj;->zzC()Lcom/google/android/gms/internal/ads/zzia;

    move-result-object v5

    const/16 v7, 0xa

    if-nez v5, :cond_345

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzob;->zzv:Z

    goto :goto_34d

    .line 94
    :cond_345
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzlu;->zzd(I)Z

    move-result v2

    if-eqz v2, :cond_34d

    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/zzob;->zzv:Z

    .line 95
    :cond_34d
    :goto_34d
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzcq;->zzf()I

    move-result v2

    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzob;->zzu:Z

    if-eqz v5, :cond_357

    const/4 v5, 0x5

    goto :goto_3a1

    .line 105
    :cond_357
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzob;->zzv:Z

    if-eqz v5, :cond_35e

    const/16 v5, 0xd

    goto :goto_3a1

    :cond_35e
    const/4 v5, 0x4

    if-ne v2, v5, :cond_364

    const/16 v5, 0xb

    goto :goto_3a1

    :cond_364
    if-ne v2, v6, :cond_382

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzob;->zzl:I

    if-eqz v2, :cond_380

    if-ne v2, v6, :cond_36d

    goto :goto_380

    .line 96
    :cond_36d
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzcq;->zzv()Z

    move-result v2

    if-nez v2, :cond_375

    const/4 v5, 0x7

    goto :goto_3a1

    .line 97
    :cond_375
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzcq;->zzg()I

    move-result v2

    if-eqz v2, :cond_37e

    const/16 v5, 0xa

    goto :goto_3a1

    :cond_37e
    const/4 v5, 0x6

    goto :goto_3a1

    :cond_380
    :goto_380
    const/4 v5, 0x2

    goto :goto_3a1

    :cond_382
    if-ne v2, v9, :cond_396

    .line 98
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzcq;->zzv()Z

    move-result v2

    if-nez v2, :cond_38b

    goto :goto_3a1

    .line 99
    :cond_38b
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzcq;->zzg()I

    move-result v2

    if-eqz v2, :cond_394

    const/16 v5, 0x9

    goto :goto_3a1

    :cond_394
    const/4 v5, 0x3

    goto :goto_3a1

    :cond_396
    if-ne v2, v11, :cond_39f

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzob;->zzl:I

    if-eqz v2, :cond_39f

    const/16 v5, 0xc

    goto :goto_3a1

    :cond_39f
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzob;->zzl:I

    .line 95
    :goto_3a1
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzob;->zzl:I

    if-eq v2, v5, :cond_3c4

    iput v5, v0, Lcom/google/android/gms/internal/ads/zzob;->zzl:I

    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/zzob;->zzz:Z

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzob;->zzc:Landroid/media/metrics/PlaybackSession;

    .line 100
    new-instance v5, Landroid/media/metrics/PlaybackStateEvent$Builder;

    invoke-direct {v5}, Landroid/media/metrics/PlaybackStateEvent$Builder;-><init>()V

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzob;->zzl:I

    .line 101
    invoke-virtual {v5, v6}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v5

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzob;->zzd:J

    sub-long/2addr v3, v6

    .line 102
    invoke-virtual {v5, v3, v4}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v3

    .line 103
    invoke-virtual {v3}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    move-result-object v3

    .line 100
    invoke-virtual {v2, v3}, Landroid/media/metrics/PlaybackSession;->reportPlaybackStateEvent(Landroid/media/metrics/PlaybackStateEvent;)V

    :cond_3c4
    const/16 v2, 0x404

    .line 104
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzlu;->zzd(I)Z

    move-result v3

    if-eqz v3, :cond_3d5

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzob;->zzb:Lcom/google/android/gms/internal/ads/zzod;

    .line 105
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzlu;->zzc(I)Lcom/google/android/gms/internal/ads/zzlt;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/zzod;->zzf(Lcom/google/android/gms/internal/ads/zzlt;)V

    :cond_3d5
    return-void

    :pswitch_data_3d6
    .packed-switch 0x0
        :pswitch_30d
        :pswitch_30a
        :pswitch_308
        :pswitch_306
        :pswitch_304
        :pswitch_302
        :pswitch_2f9
        :pswitch_300
        :pswitch_2f9
        :pswitch_2fd
        :pswitch_2fb
    .end packed-switch
.end method

.method public final zzj(Lcom/google/android/gms/internal/ads/zzlt;Lcom/google/android/gms/internal/ads/zztc;Lcom/google/android/gms/internal/ads/zzth;Ljava/io/IOException;Z)V
    .registers 6

    return-void
.end method

.method public final synthetic zzk(Lcom/google/android/gms/internal/ads/zzlt;I)V
    .registers 3

    return-void
.end method

.method public final zzl(Lcom/google/android/gms/internal/ads/zzlt;Lcom/google/android/gms/internal/ads/zzcg;)V
    .registers 3

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzob;->zzn:Lcom/google/android/gms/internal/ads/zzcg;

    return-void
.end method

.method public final zzm(Lcom/google/android/gms/internal/ads/zzlt;Lcom/google/android/gms/internal/ads/zzcp;Lcom/google/android/gms/internal/ads/zzcp;I)V
    .registers 5

    const/4 p1, 0x1

    if-ne p4, p1, :cond_6

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzob;->zzu:Z

    const/4 p4, 0x1

    :cond_6
    iput p4, p0, Lcom/google/android/gms/internal/ads/zzob;->zzk:I

    return-void
.end method

.method public final synthetic zzn(Lcom/google/android/gms/internal/ads/zzlt;Ljava/lang/Object;J)V
    .registers 5

    return-void
.end method

.method public final zzo(Lcom/google/android/gms/internal/ads/zzlt;Lcom/google/android/gms/internal/ads/zzhs;)V
    .registers 4

    .line 1
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzob;->zzw:I

    iget v0, p2, Lcom/google/android/gms/internal/ads/zzhs;->zzg:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzob;->zzw:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzob;->zzx:I

    .line 2
    iget p2, p2, Lcom/google/android/gms/internal/ads/zzhs;->zze:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzob;->zzx:I

    return-void
.end method

.method public final synthetic zzp(Lcom/google/android/gms/internal/ads/zzlt;Lcom/google/android/gms/internal/ads/zzam;Lcom/google/android/gms/internal/ads/zzht;)V
    .registers 4

    return-void
.end method

.method public final zzq(Lcom/google/android/gms/internal/ads/zzlt;Lcom/google/android/gms/internal/ads/zzdn;)V
    .registers 6

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzob;->zzo:Lcom/google/android/gms/internal/ads/zzoa;

    if-eqz p1, :cond_27

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzoa;->zza:Lcom/google/android/gms/internal/ads/zzam;

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzam;->zzs:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_27

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzam;->zzb()Lcom/google/android/gms/internal/ads/zzak;

    move-result-object v0

    iget v1, p2, Lcom/google/android/gms/internal/ads/zzdn;->zzc:I

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzak;->zzX(I)Lcom/google/android/gms/internal/ads/zzak;

    iget p2, p2, Lcom/google/android/gms/internal/ads/zzdn;->zzd:I

    .line 3
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzak;->zzF(I)Lcom/google/android/gms/internal/ads/zzak;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzak;->zzY()Lcom/google/android/gms/internal/ads/zzam;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzoa;

    const/4 v1, 0x0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzoa;->zzc:Ljava/lang/String;

    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/ads/zzoa;-><init>(Lcom/google/android/gms/internal/ads/zzam;ILjava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzob;->zzo:Lcom/google/android/gms/internal/ads/zzoa;

    :cond_27
    return-void
.end method
