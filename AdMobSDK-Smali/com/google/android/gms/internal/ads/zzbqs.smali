###### Class com.google.android.gms.internal.ads.zzbqs (com.google.android.gms.internal.ads.zzbqs)
.class public final Lcom/google/android/gms/internal/ads/zzbqs;
.super Lcom/google/android/gms/internal/ads/zzbqy;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# static fields
.field static final zza:Ljava/util/Set;


# instance fields
.field private zzb:Ljava/lang/String;

.field private zzc:Z

.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:I

.field private final zzj:Ljava/lang/Object;

.field private final zzk:Lcom/google/android/gms/internal/ads/zzcfb;

.field private final zzl:Landroid/app/Activity;

.field private zzm:Lcom/google/android/gms/internal/ads/zzcgq;

.field private zzn:Landroid/widget/ImageView;

.field private zzo:Landroid/widget/LinearLayout;

.field private final zzp:Lcom/google/android/gms/internal/ads/zzbqz;

.field private zzq:Landroid/widget/PopupWindow;

.field private zzr:Landroid/widget/RelativeLayout;

.field private zzs:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 1
    const-string v5, "bottom-right"

    const-string v6, "bottom-center"

    const-string v0, "top-left"

    const-string v1, "top-right"

    const-string v2, "top-center"

    const-string v3, "center"

    const-string v4, "bottom-left"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/util/CollectionUtils;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbqs;->zza:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcfb;Lcom/google/android/gms/internal/ads/zzbqz;)V
    .registers 5

    .line 1
    const-string v0, "resize"

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzbqy;-><init>(Lcom/google/android/gms/internal/ads/zzcfb;Ljava/lang/String;)V

    const-string v0, "top-right"

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbqs;->zzb:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbqs;->zzc:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbqs;->zzd:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbqs;->zze:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzbqs;->zzf:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbqs;->zzg:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbqs;->zzh:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzbqs;->zzi:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbqs;->zzj:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbqs;->zzk:Lcom/google/android/gms/internal/ads/zzcfb;

    .line 2
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcfb;->zzi()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbqs;->zzl:Landroid/app/Activity;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbqs;->zzp:Lcom/google/android/gms/internal/ads/zzbqz;

    return-void
.end method


# virtual methods
.method public final zza(Z)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbqs;->zzj:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbqs;->zzq:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbqs;->zzr:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbqs;->zzk:Lcom/google/android/gms/internal/ads/zzcfb;

    check-cast v2, Landroid/view/View;

    .line 2
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbqs;->zzs:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2c

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbqs;->zzn:Landroid/widget/ImageView;

    .line 3
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbqs;->zzs:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbqs;->zzk:Lcom/google/android/gms/internal/ads/zzcfb;

    check-cast v2, Landroid/view/View;

    .line 4
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbqs;->zzk:Lcom/google/android/gms/internal/ads/zzcfb;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbqs;->zzm:Lcom/google/android/gms/internal/ads/zzcgq;

    .line 5
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzcfb;->zzag(Lcom/google/android/gms/internal/ads/zzcgq;)V

    :cond_2c
    if-eqz p1, :cond_3a

    const-string p1, "default"

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbqy;->zzk(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbqs;->zzp:Lcom/google/android/gms/internal/ads/zzbqz;

    if-eqz p1, :cond_3a

    .line 7
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbqz;->zzb()V

    :cond_3a
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbqs;->zzq:Landroid/widget/PopupWindow;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbqs;->zzr:Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbqs;->zzs:Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbqs;->zzo:Landroid/widget/LinearLayout;

    .line 8
    :cond_43
    monitor-exit v0

    return-void

    :catchall_45
    move-exception p1

    monitor-exit v0
    :try_end_47
    .catchall {:try_start_3 .. :try_end_47} :catchall_45

    throw p1
.end method

.method public final zzb(Ljava/util/Map;)V
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "Cannot show popup window: "

    .line 1
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzj:Ljava/lang/Object;

    monitor-enter v3

    :try_start_9
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzl:Landroid/app/Activity;

    if-nez v4, :cond_14

    const-string v0, "Not an activity context. Cannot resize."

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbqy;->zzg(Ljava/lang/String;)V

    .line 2
    monitor-exit v3

    return-void

    :cond_14
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzk:Lcom/google/android/gms/internal/ads/zzcfb;

    .line 3
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzcfb;->zzO()Lcom/google/android/gms/internal/ads/zzcgq;

    move-result-object v4

    if-nez v4, :cond_23

    const-string v0, "Webview is not yet available, size is not set."

    .line 4
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbqy;->zzg(Ljava/lang/String;)V

    .line 5
    monitor-exit v3

    return-void

    :cond_23
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzk:Lcom/google/android/gms/internal/ads/zzcfb;

    .line 6
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzcfb;->zzO()Lcom/google/android/gms/internal/ads/zzcgq;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzcgq;->zzi()Z

    move-result v4

    if-eqz v4, :cond_36

    const-string v0, "Is interstitial. Cannot resize an interstitial."

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbqy;->zzg(Ljava/lang/String;)V

    .line 8
    monitor-exit v3

    return-void

    :cond_36
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzk:Lcom/google/android/gms/internal/ads/zzcfb;

    .line 9
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzcfb;->zzaA()Z

    move-result v4

    if-nez v4, :cond_48b

    const-string v4, "width"

    .line 10
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5d

    .line 11
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzp()Lcom/google/android/gms/ads/internal/util/zzs;

    const-string v4, "width"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/zzs;->zzK(Ljava/lang/String;)I

    move-result v4

    iput v4, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzi:I

    :cond_5d
    const-string v4, "height"

    .line 12
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7c

    .line 13
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzp()Lcom/google/android/gms/ads/internal/util/zzs;

    const-string v4, "height"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/zzs;->zzK(Ljava/lang/String;)I

    move-result v4

    iput v4, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzf:I

    :cond_7c
    const-string v4, "offsetX"

    .line 14
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9b

    .line 15
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzp()Lcom/google/android/gms/ads/internal/util/zzs;

    const-string v4, "offsetX"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/zzs;->zzK(Ljava/lang/String;)I

    move-result v4

    iput v4, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzg:I

    :cond_9b
    const-string v4, "offsetY"

    .line 16
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_ba

    .line 17
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzp()Lcom/google/android/gms/ads/internal/util/zzs;

    const-string v4, "offsetY"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/zzs;->zzK(Ljava/lang/String;)I

    move-result v4

    iput v4, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzh:I

    :cond_ba
    const-string v4, "allowOffscreen"

    .line 18
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d6

    const-string v4, "allowOffscreen"

    .line 19
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzc:Z

    :cond_d6
    const-string v4, "customClosePosition"

    .line 20
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e6

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzb:Ljava/lang/String;

    :cond_e6
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzi:I

    if-ltz v0, :cond_484

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzf:I

    if-ltz v0, :cond_484

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzl:Landroid/app/Activity;

    .line 24
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_47d

    .line 25
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_fe

    goto/16 :goto_47d

    .line 28
    :cond_fe
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzp()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzl:Landroid/app/Activity;

    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/zzs;->zzR(Landroid/app/Activity;)[I

    move-result-object v4

    .line 29
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzp()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzl:Landroid/app/Activity;

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/zzs;->zzN(Landroid/app/Activity;)[I

    move-result-object v5

    const/4 v6, 0x0

    aget v7, v4, v6

    const/4 v8, 0x1

    aget v4, v4, v8

    iget v9, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzi:I

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/16 v15, 0x32

    const/16 v16, 0x0

    if-lt v9, v15, :cond_264

    if-le v9, v7, :cond_126

    goto/16 :goto_264

    .line 43
    :cond_126
    iget v14, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzf:I

    if-lt v14, v15, :cond_25c

    if-le v14, v4, :cond_12e

    goto/16 :goto_25c

    :cond_12e
    if-ne v14, v4, :cond_13b

    if-ne v9, v7, :cond_13b

    .line 31
    const-string v4, "Cannot resize to a full-screen ad."

    .line 35
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzbzt;->zzj(Ljava/lang/String;)V

    const/16 v17, 0x32

    goto/16 :goto_26b

    :cond_13b
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzc:Z

    if-eqz v4, :cond_21b

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzb:Ljava/lang/String;

    .line 34
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v17
    :try_end_145
    .catchall {:try_start_9 .. :try_end_145} :catchall_492

    sparse-switch v17, :sswitch_data_496

    const/16 v17, 0x32

    goto :goto_193

    :sswitch_14b
    const/16 v17, 0x32

    const-string v15, "top-center"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_193

    const/4 v4, 0x1

    goto :goto_194

    :sswitch_157
    const/16 v17, 0x32

    const-string v15, "bottom-center"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_193

    const/4 v4, 0x4

    goto :goto_194

    :sswitch_163
    const/16 v17, 0x32

    const-string v15, "bottom-right"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_193

    const/4 v4, 0x5

    goto :goto_194

    :sswitch_16f
    const/16 v17, 0x32

    const-string v15, "bottom-left"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_193

    const/4 v4, 0x3

    goto :goto_194

    :sswitch_17b
    const/16 v17, 0x32

    const-string v15, "top-left"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_193

    const/4 v4, 0x0

    goto :goto_194

    :sswitch_187
    const/16 v17, 0x32

    const-string v15, "center"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_193

    const/4 v4, 0x2

    goto :goto_194

    :cond_193
    :goto_193
    const/4 v4, -0x1

    :goto_194
    if-eqz v4, :cond_1f2

    if-eq v4, v8, :cond_1e4

    if-eq v4, v13, :cond_1d1

    if-eq v4, v12, :cond_1c4

    if-eq v4, v11, :cond_1b6

    if-eq v4, v10, :cond_1ab

    :try_start_1a0
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzd:I

    iget v14, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzg:I

    add-int/2addr v4, v14

    add-int/2addr v4, v9

    add-int/lit8 v4, v4, -0x32

    iget v9, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zze:I

    goto :goto_1ef

    :cond_1ab
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzd:I

    iget v15, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzg:I

    add-int/2addr v4, v15

    add-int/2addr v4, v9

    add-int/lit8 v4, v4, -0x32

    iget v9, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zze:I

    goto :goto_1c1

    :cond_1b6
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzd:I

    iget v15, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzg:I

    add-int/2addr v4, v15

    shr-int/2addr v9, v8

    add-int/2addr v4, v9

    add-int/lit8 v4, v4, -0x19

    iget v9, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zze:I

    :goto_1c1
    iget v15, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzh:I

    goto :goto_1cc

    :cond_1c4
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzd:I

    iget v9, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzg:I

    add-int/2addr v4, v9

    iget v9, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zze:I

    goto :goto_1c1

    :goto_1cc
    add-int/2addr v9, v15

    add-int/2addr v9, v14

    add-int/lit8 v9, v9, -0x32

    goto :goto_1fb

    :cond_1d1
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzd:I

    iget v15, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzg:I

    add-int/2addr v4, v15

    shr-int/2addr v9, v8

    add-int/2addr v4, v9

    add-int/lit8 v4, v4, -0x19

    iget v9, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zze:I

    iget v15, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzh:I

    add-int/2addr v9, v15

    shr-int/2addr v14, v8

    add-int/2addr v9, v14

    add-int/lit8 v9, v9, -0x19

    goto :goto_1fb

    :cond_1e4
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzd:I

    iget v14, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzg:I

    add-int/2addr v4, v14

    shr-int/2addr v9, v8

    add-int/2addr v4, v9

    add-int/lit8 v4, v4, -0x19

    iget v9, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zze:I

    :goto_1ef
    iget v14, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzh:I

    goto :goto_1fa

    :cond_1f2
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzd:I

    iget v9, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzg:I

    add-int/2addr v4, v9

    iget v9, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zze:I

    goto :goto_1ef

    :goto_1fa
    add-int/2addr v9, v14

    :goto_1fb
    if-ltz v4, :cond_26b

    add-int/lit8 v4, v4, 0x32

    if-gt v4, v7, :cond_26b

    aget v4, v5, v6

    if-lt v9, v4, :cond_26b

    add-int/lit8 v9, v9, 0x32

    aget v4, v5, v8

    if-le v9, v4, :cond_20c

    goto :goto_26b

    :cond_20c
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzd:I

    iget v5, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzg:I

    add-int/2addr v4, v5

    iget v5, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zze:I

    iget v7, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzh:I

    add-int/2addr v5, v7

    filled-new-array {v4, v5}, [I

    move-result-object v16

    goto :goto_26b

    :cond_21b
    const/16 v17, 0x32

    .line 32
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzp()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzl:Landroid/app/Activity;

    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/zzs;->zzR(Landroid/app/Activity;)[I

    move-result-object v4

    .line 33
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzp()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzl:Landroid/app/Activity;

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/zzs;->zzN(Landroid/app/Activity;)[I

    move-result-object v5

    aget v4, v4, v6

    iget v7, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzd:I

    iget v9, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzg:I

    add-int/2addr v7, v9

    iget v9, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zze:I

    iget v14, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzh:I

    add-int/2addr v9, v14

    if-gez v7, :cond_23f

    const/4 v7, 0x0

    goto :goto_247

    :cond_23f
    iget v14, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzi:I

    add-int v15, v7, v14

    if-le v15, v4, :cond_247

    sub-int v7, v4, v14

    :cond_247
    :goto_247
    aget v4, v5, v6

    if-ge v9, v4, :cond_24d

    move v9, v4

    goto :goto_257

    :cond_24d
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzf:I

    add-int v14, v9, v4

    aget v5, v5, v8

    if-le v14, v5, :cond_257

    sub-int v9, v5, v4

    :cond_257
    :goto_257
    filled-new-array {v7, v9}, [I

    move-result-object v16

    goto :goto_26b

    :cond_25c
    :goto_25c
    const/16 v17, 0x32

    .line 43
    const-string v4, "Height is too small or too large."

    .line 31
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzbzt;->zzj(Ljava/lang/String;)V

    goto :goto_26b

    :cond_264
    :goto_264
    const/16 v17, 0x32

    .line 29
    const-string v4, "Width is too small or too large."

    .line 30
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzbzt;->zzj(Ljava/lang/String;)V

    :cond_26b
    :goto_26b
    if-nez v16, :cond_274

    const-string v0, "Resize location out of screen or close button is not visible."

    .line 36
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbqy;->zzg(Ljava/lang/String;)V

    .line 37
    monitor-exit v3

    return-void

    .line 38
    :cond_274
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzb()Lcom/google/android/gms/internal/ads/zzbzm;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzl:Landroid/app/Activity;

    iget v5, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzi:I

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzbzm;->zzx(Landroid/content/Context;I)I

    move-result v4

    .line 39
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzb()Lcom/google/android/gms/internal/ads/zzbzm;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzl:Landroid/app/Activity;

    iget v7, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzf:I

    invoke-static {v5, v7}, Lcom/google/android/gms/internal/ads/zzbzm;->zzx(Landroid/content/Context;I)I

    move-result v5

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzk:Lcom/google/android/gms/internal/ads/zzcfb;

    check-cast v7, Landroid/view/View;

    .line 40
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    if-eqz v7, :cond_476

    .line 41
    instance-of v9, v7, Landroid/view/ViewGroup;

    if-eqz v9, :cond_476

    .line 44
    check-cast v7, Landroid/view/ViewGroup;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzk:Lcom/google/android/gms/internal/ads/zzcfb;

    check-cast v9, Landroid/view/View;

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzq:Landroid/widget/PopupWindow;

    if-nez v9, :cond_2de

    iput-object v7, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzs:Landroid/view/ViewGroup;

    .line 46
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzp()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzk:Lcom/google/android/gms/internal/ads/zzcfb;

    move-object v9, v7

    check-cast v9, Landroid/view/View;

    .line 47
    invoke-virtual {v9, v8}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    move-object v9, v7

    check-cast v9, Landroid/view/View;

    .line 48
    invoke-virtual {v9}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v9

    check-cast v7, Landroid/view/View;

    .line 49
    invoke-virtual {v7, v6}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    new-instance v7, Landroid/widget/ImageView;

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzl:Landroid/app/Activity;

    .line 50
    invoke-direct {v7, v14}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v7, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzn:Landroid/widget/ImageView;

    .line 51
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzk:Lcom/google/android/gms/internal/ads/zzcfb;

    .line 52
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzcfb;->zzO()Lcom/google/android/gms/internal/ads/zzcgq;

    move-result-object v7

    iput-object v7, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzm:Lcom/google/android/gms/internal/ads/zzcgq;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzs:Landroid/view/ViewGroup;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzn:Landroid/widget/ImageView;

    .line 53
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2e1

    .line 45
    :cond_2de
    invoke-virtual {v9}, Landroid/widget/PopupWindow;->dismiss()V

    .line 53
    :goto_2e1
    new-instance v7, Landroid/widget/RelativeLayout;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzl:Landroid/app/Activity;

    .line 54
    invoke-direct {v7, v9}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v7, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzr:Landroid/widget/RelativeLayout;

    .line 55
    invoke-virtual {v7, v6}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzr:Landroid/widget/RelativeLayout;

    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    .line 56
    invoke-direct {v9, v4, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v9}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzp()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzr:Landroid/widget/RelativeLayout;

    new-instance v9, Landroid/widget/PopupWindow;

    .line 58
    invoke-direct {v9, v7, v4, v5, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v9, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzq:Landroid/widget/PopupWindow;

    .line 59
    invoke-virtual {v9, v6}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzq:Landroid/widget/PopupWindow;

    .line 60
    invoke-virtual {v7, v8}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzq:Landroid/widget/PopupWindow;

    iget-boolean v9, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzc:Z

    xor-int/2addr v9, v8

    .line 61
    invoke-virtual {v7, v9}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzr:Landroid/widget/RelativeLayout;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzk:Lcom/google/android/gms/internal/ads/zzcfb;

    check-cast v9, Landroid/view/View;

    const/4 v14, -0x1

    .line 62
    invoke-virtual {v7, v9, v14, v14}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;II)V

    new-instance v7, Landroid/widget/LinearLayout;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzl:Landroid/app/Activity;

    .line 63
    invoke-direct {v7, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v7, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzo:Landroid/widget/LinearLayout;

    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 64
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzb()Lcom/google/android/gms/internal/ads/zzbzm;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzl:Landroid/app/Activity;

    const/16 v15, 0x32

    invoke-static {v9, v15}, Lcom/google/android/gms/internal/ads/zzbzm;->zzx(Landroid/content/Context;I)I

    move-result v9

    .line 65
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzb()Lcom/google/android/gms/internal/ads/zzbzm;

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzl:Landroid/app/Activity;

    invoke-static {v14, v15}, Lcom/google/android/gms/internal/ads/zzbzm;->zzx(Landroid/content/Context;I)I

    move-result v14

    invoke-direct {v7, v9, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzb:Ljava/lang/String;

    .line 66
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v14
    :try_end_345
    .catchall {:try_start_1a0 .. :try_end_345} :catchall_492

    sparse-switch v14, :sswitch_data_4b0

    goto :goto_385

    .line 77
    :sswitch_349
    const-string v14, "top-center"

    .line 66
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_385

    const/4 v14, 0x1

    goto :goto_386

    :sswitch_353
    const-string v14, "bottom-center"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_385

    const/4 v14, 0x4

    goto :goto_386

    :sswitch_35d
    const-string v14, "bottom-right"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_385

    const/4 v14, 0x5

    goto :goto_386

    :sswitch_367
    const-string v14, "bottom-left"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_385

    const/4 v14, 0x3

    goto :goto_386

    :sswitch_371
    const-string v14, "top-left"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_385

    const/4 v14, 0x0

    goto :goto_386

    :sswitch_37b
    const-string v14, "center"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_385

    const/4 v14, 0x2

    goto :goto_386

    :cond_385
    :goto_385
    const/4 v14, -0x1

    :goto_386
    const/16 v9, 0x9

    const/16 v15, 0xa

    if-eqz v14, :cond_3c7

    const/16 p1, 0x0

    const/16 v6, 0xe

    if-eq v14, v8, :cond_3c0

    if-eq v14, v13, :cond_3ba

    const/16 v13, 0xc

    if-eq v14, v12, :cond_3b3

    if-eq v14, v11, :cond_3ac

    const/16 v6, 0xb

    if-eq v14, v10, :cond_3a5

    .line 78
    :try_start_39e
    invoke-virtual {v7, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 79
    invoke-virtual {v7, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_3cf

    .line 67
    :cond_3a5
    invoke-virtual {v7, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 68
    invoke-virtual {v7, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_3cf

    .line 69
    :cond_3ac
    invoke-virtual {v7, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 70
    invoke-virtual {v7, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_3cf

    .line 71
    :cond_3b3
    invoke-virtual {v7, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 72
    invoke-virtual {v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_3cf

    :cond_3ba
    const/16 v6, 0xd

    .line 73
    invoke-virtual {v7, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_3cf

    .line 74
    :cond_3c0
    invoke-virtual {v7, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 75
    invoke-virtual {v7, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_3cf

    :cond_3c7
    const/16 p1, 0x0

    .line 76
    invoke-virtual {v7, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 77
    invoke-virtual {v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 79
    :goto_3cf
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzo:Landroid/widget/LinearLayout;

    new-instance v9, Lcom/google/android/gms/internal/ads/zzbqr;

    invoke-direct {v9, v1}, Lcom/google/android/gms/internal/ads/zzbqr;-><init>(Lcom/google/android/gms/internal/ads/zzbqs;)V

    .line 80
    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzo:Landroid/widget/LinearLayout;

    const-string v9, "Close button"

    .line 81
    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzr:Landroid/widget/RelativeLayout;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzo:Landroid/widget/LinearLayout;

    .line 82
    invoke-virtual {v6, v9, v7}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_3e7
    .catchall {:try_start_39e .. :try_end_3e7} :catchall_492

    :try_start_3e7
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzq:Landroid/widget/PopupWindow;

    .line 83
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 84
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzb()Lcom/google/android/gms/internal/ads/zzbzm;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzl:Landroid/app/Activity;

    aget v9, v16, p1

    invoke-static {v7, v9}, Lcom/google/android/gms/internal/ads/zzbzm;->zzx(Landroid/content/Context;I)I

    move-result v7

    .line 85
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzb()Lcom/google/android/gms/internal/ads/zzbzm;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzl:Landroid/app/Activity;

    aget v10, v16, v8

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/zzbzm;->zzx(Landroid/content/Context;I)I

    move-result v9

    const/4 v10, 0x0

    .line 86
    invoke-virtual {v6, v0, v10, v7, v9}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_407
    .catch Ljava/lang/RuntimeException; {:try_start_3e7 .. :try_end_407} :catch_43e
    .catchall {:try_start_3e7 .. :try_end_407} :catchall_492

    :try_start_407
    aget v0, v16, v10

    aget v2, v16, v8

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzp:Lcom/google/android/gms/internal/ads/zzbqz;

    if-eqz v6, :cond_416

    iget v7, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzi:I

    iget v9, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzf:I

    .line 93
    invoke-interface {v6, v0, v2, v7, v9}, Lcom/google/android/gms/internal/ads/zzbqz;->zza(IIII)V

    :cond_416
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzk:Lcom/google/android/gms/internal/ads/zzcfb;

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzcgq;->zzb(II)Lcom/google/android/gms/internal/ads/zzcgq;

    move-result-object v2

    .line 94
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzcfb;->zzag(Lcom/google/android/gms/internal/ads/zzcgq;)V

    const/4 v10, 0x0

    aget v0, v16, v10

    aget v2, v16, v8

    .line 95
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzp()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzl:Landroid/app/Activity;

    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/zzs;->zzN(Landroid/app/Activity;)[I

    move-result-object v4

    aget v4, v4, v10

    sub-int/2addr v2, v4

    iget v4, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzi:I

    iget v5, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzf:I

    .line 96
    invoke-virtual {v1, v0, v2, v4, v5}, Lcom/google/android/gms/internal/ads/zzbqy;->zzj(IIII)V

    const-string v0, "resized"

    .line 97
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbqy;->zzk(Ljava/lang/String;)V

    .line 98
    monitor-exit v3

    return-void

    :catch_43e
    move-exception v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbqy;->zzg(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzr:Landroid/widget/RelativeLayout;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzk:Lcom/google/android/gms/internal/ads/zzcfb;

    check-cast v2, Landroid/view/View;

    .line 88
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzs:Landroid/view/ViewGroup;

    if-eqz v0, :cond_474

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzn:Landroid/widget/ImageView;

    .line 89
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzs:Landroid/view/ViewGroup;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzk:Lcom/google/android/gms/internal/ads/zzcfb;

    check-cast v2, Landroid/view/View;

    .line 90
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzk:Lcom/google/android/gms/internal/ads/zzcfb;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzbqs;->zzm:Lcom/google/android/gms/internal/ads/zzcgq;

    .line 91
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzcfb;->zzag(Lcom/google/android/gms/internal/ads/zzcgq;)V

    .line 92
    :cond_474
    monitor-exit v3

    return-void

    .line 45
    :cond_476
    const-string v0, "Webview is detached, probably in the middle of a resize or expand."

    .line 42
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbqy;->zzg(Ljava/lang/String;)V

    .line 43
    monitor-exit v3

    return-void

    .line 25
    :cond_47d
    :goto_47d
    const-string v0, "Activity context is not ready, cannot get window or decor view."

    .line 26
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbqy;->zzg(Ljava/lang/String;)V

    .line 27
    monitor-exit v3

    return-void

    .line 33
    :cond_484
    const-string v0, "Invalid width and height options. Cannot resize."

    .line 22
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbqy;->zzg(Ljava/lang/String;)V

    .line 23
    monitor-exit v3

    return-void

    :cond_48b
    const-string v0, "Cannot resize an expanded banner."

    .line 99
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbqy;->zzg(Ljava/lang/String;)V

    .line 100
    monitor-exit v3

    return-void

    :catchall_492
    move-exception v0

    .line 98
    monitor-exit v3
    :try_end_494
    .catchall {:try_start_407 .. :try_end_494} :catchall_492

    throw v0

    nop

    :sswitch_data_496
    .sparse-switch
        -0x514d33ab -> :sswitch_187
        -0x3c587281 -> :sswitch_17b
        -0x27103597 -> :sswitch_16f
        0x455fe3fa -> :sswitch_163
        0x4ccee637 -> :sswitch_157
        0x68a23bcd -> :sswitch_14b
    .end sparse-switch

    :sswitch_data_4b0
    .sparse-switch
        -0x514d33ab -> :sswitch_37b
        -0x3c587281 -> :sswitch_371
        -0x27103597 -> :sswitch_367
        0x455fe3fa -> :sswitch_35d
        0x4ccee637 -> :sswitch_353
        0x68a23bcd -> :sswitch_349
    .end sparse-switch
.end method

.method public final zzc(IIZ)V
    .registers 4

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzbqs;->zzj:Ljava/lang/Object;

    monitor-enter p3

    :try_start_3
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbqs;->zzd:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzbqs;->zze:I

    monitor-exit p3

    return-void

    :catchall_9
    move-exception p1

    monitor-exit p3
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_9

    throw p1
.end method

.method public final zzd(II)V
    .registers 3

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbqs;->zzd:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzbqs;->zze:I

    return-void
.end method

.method public final zze()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbqs;->zzj:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbqs;->zzq:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :goto_a
    monitor-exit v0

    return v1

    :catchall_c
    move-exception v1

    .line 2
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_c

    throw v1
.end method
