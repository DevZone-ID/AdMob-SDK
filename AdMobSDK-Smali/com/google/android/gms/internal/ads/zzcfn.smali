###### Class com.google.android.gms.internal.ads.zzcfn (com.google.android.gms.internal.ads.zzcfn)
.class public final Lcom/google/android/gms/internal/ads/zzcfn;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# annotations
.annotation runtime Ljavax/annotation/ParametersAreNonnullByDefault;
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final zza(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcgq;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/zzaqq;Lcom/google/android/gms/internal/ads/zzbcm;Lcom/google/android/gms/internal/ads/zzbzz;Lcom/google/android/gms/internal/ads/zzbcc;Lcom/google/android/gms/ads/internal/zzl;Lcom/google/android/gms/ads/internal/zza;Lcom/google/android/gms/internal/ads/zzawx;Lcom/google/android/gms/internal/ads/zzezf;Lcom/google/android/gms/internal/ads/zzezi;)Lcom/google/android/gms/internal/ads/zzcfb;
    .registers 29
    .param p5    # Lcom/google/android/gms/internal/ads/zzaqq;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/google/android/gms/internal/ads/zzbcm;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/google/android/gms/internal/ads/zzbcc;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/google/android/gms/ads/internal/zzl;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/google/android/gms/ads/internal/zza;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/google/android/gms/internal/ads/zzezf;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/google/android/gms/internal/ads/zzezi;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzcfm;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzbbk;->zza(Landroid/content/Context;)V

    :try_start_3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcfj;

    const/4 v9, 0x0

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    invoke-direct/range {v0 .. v14}, Lcom/google/android/gms/internal/ads/zzcfj;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcgq;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/zzaqq;Lcom/google/android/gms/internal/ads/zzbcm;Lcom/google/android/gms/internal/ads/zzbzz;Lcom/google/android/gms/internal/ads/zzbcc;Lcom/google/android/gms/ads/internal/zzl;Lcom/google/android/gms/ads/internal/zza;Lcom/google/android/gms/internal/ads/zzawx;Lcom/google/android/gms/internal/ads/zzezf;Lcom/google/android/gms/internal/ads/zzezi;)V

    .line 2
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object p0
    :try_end_26
    .catchall {:try_start_3 .. :try_end_26} :catchall_47

    .line 3
    :try_start_26
    new-instance v1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v1, p0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 4
    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 8
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfpp;->zza()Ljava/lang/Object;

    move-result-object v0
    :try_end_3e
    .catchall {:try_start_26 .. :try_end_3e} :catchall_42

    .line 9
    :try_start_3e
    invoke-static {p0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-object v0

    :catchall_42
    move-exception v0

    invoke-static {p0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 10
    throw v0
    :try_end_47
    .catchall {:try_start_3e .. :try_end_47} :catchall_47

    :catchall_47
    move-exception v0

    move-object p0, v0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcfm;

    const-string v1, "Webview initialization failed."

    .line 11
    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzcfm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

###### Class com.google.android.gms.internal.ads.zzcfj (com.google.android.gms.internal.ads.zzcfj)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzcfj;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfpp;


# instance fields
.field public final synthetic zza:Landroid/content/Context;

.field public final synthetic zzb:Lcom/google/android/gms/internal/ads/zzcgq;

.field public final synthetic zzc:Ljava/lang/String;

.field public final synthetic zzd:Z

.field public final synthetic zze:Z

.field public final synthetic zzf:Lcom/google/android/gms/internal/ads/zzaqq;

.field public final synthetic zzg:Lcom/google/android/gms/internal/ads/zzbcm;

.field public final synthetic zzh:Lcom/google/android/gms/internal/ads/zzbzz;

.field public final synthetic zzi:Lcom/google/android/gms/ads/internal/zzl;

.field public final synthetic zzj:Lcom/google/android/gms/ads/internal/zza;

.field public final synthetic zzk:Lcom/google/android/gms/internal/ads/zzawx;

.field public final synthetic zzl:Lcom/google/android/gms/internal/ads/zzezf;

.field public final synthetic zzm:Lcom/google/android/gms/internal/ads/zzezi;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcgq;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/zzaqq;Lcom/google/android/gms/internal/ads/zzbcm;Lcom/google/android/gms/internal/ads/zzbzz;Lcom/google/android/gms/internal/ads/zzbcc;Lcom/google/android/gms/ads/internal/zzl;Lcom/google/android/gms/ads/internal/zza;Lcom/google/android/gms/internal/ads/zzawx;Lcom/google/android/gms/internal/ads/zzezf;Lcom/google/android/gms/internal/ads/zzezi;)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcfj;->zza:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcfj;->zzb:Lcom/google/android/gms/internal/ads/zzcgq;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzcfj;->zzc:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzcfj;->zzd:Z

    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/zzcfj;->zze:Z

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzcfj;->zzf:Lcom/google/android/gms/internal/ads/zzaqq;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzcfj;->zzg:Lcom/google/android/gms/internal/ads/zzbcm;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzcfj;->zzh:Lcom/google/android/gms/internal/ads/zzbzz;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzcfj;->zzi:Lcom/google/android/gms/ads/internal/zzl;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/zzcfj;->zzj:Lcom/google/android/gms/ads/internal/zza;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/zzcfj;->zzk:Lcom/google/android/gms/internal/ads/zzawx;

    iput-object p13, p0, Lcom/google/android/gms/internal/ads/zzcfj;->zzl:Lcom/google/android/gms/internal/ads/zzezf;

    iput-object p14, p0, Lcom/google/android/gms/internal/ads/zzcfj;->zzm:Lcom/google/android/gms/internal/ads/zzezi;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 18

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzcfj;->zza:Landroid/content/Context;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzcfj;->zzb:Lcom/google/android/gms/internal/ads/zzcgq;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzcfj;->zzc:Ljava/lang/String;

    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzcfj;->zzd:Z

    iget-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzcfj;->zze:Z

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzcfj;->zzf:Lcom/google/android/gms/internal/ads/zzaqq;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzcfj;->zzg:Lcom/google/android/gms/internal/ads/zzbcm;

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzcfj;->zzh:Lcom/google/android/gms/internal/ads/zzbzz;

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzcfj;->zzi:Lcom/google/android/gms/ads/internal/zzl;

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzcfj;->zzj:Lcom/google/android/gms/ads/internal/zza;

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzcfj;->zzk:Lcom/google/android/gms/internal/ads/zzawx;

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/zzcfj;->zzl:Lcom/google/android/gms/internal/ads/zzezf;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzcfj;->zzm:Lcom/google/android/gms/internal/ads/zzezi;

    const/16 v3, 0x108

    :try_start_1e
    invoke-static {v3}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    new-instance v3, Lcom/google/android/gms/internal/ads/zzcfq;

    .line 2
    sget v11, Lcom/google/android/gms/internal/ads/zzcfu;->zza:I

    move-object v11, v3

    .line 3
    new-instance v3, Lcom/google/android/gms/internal/ads/zzcgp;

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/zzcgp;-><init>(Landroid/content/Context;)V

    move-object/from16 v16, v2

    new-instance v2, Lcom/google/android/gms/internal/ads/zzcfu;

    move-object v0, v11

    const/4 v11, 0x0

    .line 4
    invoke-direct/range {v2 .. v16}, Lcom/google/android/gms/internal/ads/zzcfu;-><init>(Lcom/google/android/gms/internal/ads/zzcgp;Lcom/google/android/gms/internal/ads/zzcgq;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/zzaqq;Lcom/google/android/gms/internal/ads/zzbcm;Lcom/google/android/gms/internal/ads/zzbzz;Lcom/google/android/gms/internal/ads/zzbcc;Lcom/google/android/gms/ads/internal/zzl;Lcom/google/android/gms/ads/internal/zza;Lcom/google/android/gms/internal/ads/zzawx;Lcom/google/android/gms/internal/ads/zzezf;Lcom/google/android/gms/internal/ads/zzezi;)V

    .line 2
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzcfq;-><init>(Lcom/google/android/gms/internal/ads/zzcfb;)V

    .line 5
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzq()Lcom/google/android/gms/ads/internal/util/zzaa;

    move-result-object v2

    .line 6
    invoke-virtual {v2, v0, v14, v7}, Lcom/google/android/gms/ads/internal/util/zzaa;->zzd(Lcom/google/android/gms/internal/ads/zzcfb;Lcom/google/android/gms/internal/ads/zzawx;Z)Lcom/google/android/gms/internal/ads/zzcfi;

    move-result-object v2

    .line 7
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzcfb;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 8
    new-instance v2, Lcom/google/android/gms/internal/ads/zzcfa;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzcfa;-><init>(Lcom/google/android/gms/internal/ads/zzcfb;)V

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzcfb;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    :try_end_4a
    .catchall {:try_start_1e .. :try_end_4a} :catchall_4e

    .line 9
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    return-object v0

    :catchall_4e
    move-exception v0

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 10
    throw v0
.end method
