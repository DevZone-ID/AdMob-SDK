###### Class com.google.android.gms.internal.ads.zzbis (com.google.android.gms.internal.ads.zzbis)
.class public final Lcom/google/android/gms/internal/ads/zzbis;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbii;


# instance fields
.field private final zza:Lcom/google/android/gms/ads/internal/zzb;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final zzb:Lcom/google/android/gms/internal/ads/zzdqc;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final zzc:Lcom/google/android/gms/internal/ads/zzfen;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final zzd:Lcom/google/android/gms/internal/ads/zzbzy;

.field private final zze:Lcom/google/android/gms/internal/ads/zzbqs;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final zzf:Lcom/google/android/gms/internal/ads/zzebc;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzg:Lcom/google/android/gms/ads/internal/overlay/zzx;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzbqs;Lcom/google/android/gms/internal/ads/zzebc;Lcom/google/android/gms/internal/ads/zzdqc;Lcom/google/android/gms/internal/ads/zzfen;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbis;->zzg:Lcom/google/android/gms/ads/internal/overlay/zzx;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbis;->zza:Lcom/google/android/gms/ads/internal/zzb;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbis;->zze:Lcom/google/android/gms/internal/ads/zzbqs;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzbis;->zzf:Lcom/google/android/gms/internal/ads/zzebc;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzbis;->zzb:Lcom/google/android/gms/internal/ads/zzdqc;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzbis;->zzc:Lcom/google/android/gms/internal/ads/zzfen;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzbzy;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzbzy;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbis;->zzd:Lcom/google/android/gms/internal/ads/zzbzy;

    return-void
.end method

.method public static zzb(Ljava/util/Map;)I
    .registers 2

    .line 1
    const-string v0, "o"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_29

    const-string v0, "p"

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 p0, 0x7

    return p0

    :cond_14
    const-string v0, "l"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 p0, 0x6

    return p0

    :cond_1e
    const-string v0, "c"

    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_29

    const/16 p0, 0xe

    return p0

    :cond_29
    const/4 p0, -0x1

    return p0
.end method

.method static zzc(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzaqq;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;
    .registers 6
    .param p4    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    if-nez p1, :cond_3

    goto :goto_18

    .line 1
    :cond_3
    :try_start_3
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzaqq;->zze(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 2
    invoke-virtual {p1, p2, p0, p3, p4}, Lcom/google/android/gms/internal/ads/zzaqq;->zza(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object p0
    :try_end_d
    .catch Lcom/google/android/gms/internal/ads/zzaqr; {:try_start_3 .. :try_end_d} :catch_18
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_d} :catch_e

    return-object p0

    :catch_e
    move-exception p0

    const-string p1, "OpenGmsgHandler.maybeAddClickSignalsToUri"

    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzo()Lcom/google/android/gms/internal/ads/zzbzc;

    move-result-object p3

    invoke-virtual {p3, p0, p1}, Lcom/google/android/gms/internal/ads/zzbzc;->zzu(Ljava/lang/Throwable;Ljava/lang/String;)V

    :catch_18
    :cond_18
    :goto_18
    return-object p2
.end method

.method static zzd(Landroid/net/Uri;)Landroid/net/Uri;
    .registers 4
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    .line 1
    :try_start_0
    const-string v0, "aclk_ms"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "aclk_upms"

    .line 4
    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0
    :try_end_1e
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_1e} :catch_1f

    :cond_1e
    return-object p0

    :catch_1f
    move-exception v0

    .line 6
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Error adding click uptime parameter to url: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzbzt;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static zzf(Ljava/util/Map;)Z
    .registers 3

    .line 1
    const-string v0, "1"

    const-string v1, "custom_close"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic zzg(Lcom/google/android/gms/internal/ads/zzbis;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzbis;->zzk(I)V

    return-void
.end method

.method private final zzh(Lcom/google/android/gms/ads/internal/client/zza;Ljava/util/Map;ZLjava/lang/String;Z)V
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    .line 1
    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/zzbis;->zzi(Z)V

    .line 2
    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/internal/ads/zzcfb;

    .line 3
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzcfb;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzcfb;->zzI()Lcom/google/android/gms/internal/ads/zzaqq;

    move-result-object v6

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzcfb;->zzF()Landroid/view/View;

    move-result-object v7

    const-string v8, "activity"

    .line 4
    invoke-virtual {v5, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/ActivityManager;

    const-string v9, "u"

    .line 5
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 6
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_32

    goto/16 :goto_134

    .line 7
    :cond_32
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    .line 8
    invoke-static {v5, v6, v9, v7, v11}, Lcom/google/android/gms/internal/ads/zzbis;->zzc(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzaqq;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v9

    .line 9
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzbis;->zzd(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v9

    const-string v10, "use_first_package"

    .line 10
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v10

    const-string v12, "use_running_process"

    .line 11
    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v12

    const-string v13, "use_custom_tabs"

    .line 12
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_78

    sget-object v2, Lcom/google/android/gms/internal/ads/zzbbk;->zzej:Lcom/google/android/gms/internal/ads/zzbbc;

    .line 13
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbbi;

    move-result-object v14

    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/ads/zzbbi;->zzb(Lcom/google/android/gms/internal/ads/zzbbc;)Ljava/lang/Object;

    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_77

    goto :goto_78

    :cond_77
    const/4 v3, 0x0

    .line 14
    :cond_78
    :goto_78
    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v14, "http"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const-string v15, "https"

    if-eqz v2, :cond_93

    .line 15
    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v15}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v11

    goto :goto_a9

    .line 16
    :cond_93
    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a9

    .line 17
    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v14}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v11

    .line 15
    :cond_a9
    :goto_a9
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-static {v9, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzbir;->zza(Landroid/net/Uri;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzaqq;Landroid/view/View;)Landroid/content/Intent;

    move-result-object v9

    .line 20
    invoke-static {v11, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzbir;->zza(Landroid/net/Uri;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzaqq;Landroid/view/View;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v3, :cond_c4

    .line 21
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzp()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {v5, v9}, Lcom/google/android/gms/ads/internal/util/zzs;->zzm(Landroid/content/Context;Landroid/content/Intent;)V

    .line 22
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzp()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {v5, v11}, Lcom/google/android/gms/ads/internal/util/zzs;->zzm(Landroid/content/Context;Landroid/content/Intent;)V

    .line 23
    :cond_c4
    invoke-static {v9, v2, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzbir;->zzd(Landroid/content/Intent;Ljava/util/ArrayList;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzaqq;Landroid/view/View;)Landroid/content/pm/ResolveInfo;

    move-result-object v3

    if-eqz v3, :cond_cf

    .line 24
    invoke-static {v9, v3, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzbir;->zzb(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzaqq;Landroid/view/View;)Landroid/content/Intent;

    move-result-object v11

    goto :goto_134

    :cond_cf
    if-eqz v11, :cond_e1

    .line 25
    invoke-static {v11, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzbir;->zzc(Landroid/content/Intent;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzaqq;Landroid/view/View;)Landroid/content/pm/ResolveInfo;

    move-result-object v3

    if-eqz v3, :cond_e1

    .line 26
    invoke-static {v9, v3, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzbir;->zzb(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzaqq;Landroid/view/View;)Landroid/content/Intent;

    move-result-object v11

    .line 27
    invoke-static {v11, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzbir;->zzc(Landroid/content/Intent;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzaqq;Landroid/view/View;)Landroid/content/pm/ResolveInfo;

    move-result-object v3

    if-nez v3, :cond_134

    .line 28
    :cond_e1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e8

    goto :goto_133

    :cond_e8
    if-eqz v12, :cond_125

    if-eqz v8, :cond_125

    .line 29
    invoke-virtual {v8}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_125

    .line 30
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    const/4 v11, 0x0

    :goto_f7
    if-ge v11, v8, :cond_125

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 31
    check-cast v12, Landroid/content/pm/ResolveInfo;

    .line 32
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_103
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    add-int/lit8 v16, v11, 0x1

    if-eqz v15, :cond_122

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 33
    iget-object v15, v15, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    iget-object v13, v12, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v13, v13, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_103

    .line 35
    invoke-static {v9, v12, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzbir;->zzb(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzaqq;Landroid/view/View;)Landroid/content/Intent;

    move-result-object v11

    goto :goto_134

    :cond_122
    move/from16 v11, v16

    goto :goto_f7

    :cond_125
    if-eqz v10, :cond_133

    const/4 v3, 0x0

    .line 34
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    invoke-static {v9, v2, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzbir;->zzb(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzaqq;Landroid/view/View;)Landroid/content/Intent;

    move-result-object v11

    goto :goto_134

    :cond_133
    :goto_133
    move-object v11, v9

    :cond_134
    :goto_134
    if-eqz p3, :cond_152

    .line 6
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzbis;->zzf:Lcom/google/android/gms/internal/ads/zzebc;

    if-eqz v2, :cond_152

    if-eqz v11, :cond_152

    .line 36
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzcfb;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v11}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p4

    .line 37
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzbis;->zzj(Lcom/google/android/gms/ads/internal/client/zza;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_151

    goto :goto_152

    :cond_151
    return-void

    .line 38
    :cond_152
    :goto_152
    :try_start_152
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcgg;

    new-instance v2, Lcom/google/android/gms/ads/internal/overlay/zzc;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzbis;->zzg:Lcom/google/android/gms/ads/internal/overlay/zzx;

    invoke-direct {v2, v11, v3}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Landroid/content/Intent;Lcom/google/android/gms/ads/internal/overlay/zzx;)V

    move/from16 v3, p5

    invoke-interface {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzcgg;->zzaD(Lcom/google/android/gms/ads/internal/overlay/zzc;Z)V
    :try_end_160
    .catch Landroid/content/ActivityNotFoundException; {:try_start_152 .. :try_end_160} :catch_161

    return-void

    :catch_161
    move-exception v0

    .line 39
    invoke-virtual {v0}, Landroid/content/ActivityNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbzt;->zzj(Ljava/lang/String;)V

    return-void
.end method

.method private final zzi(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbis;->zze:Lcom/google/android/gms/internal/ads/zzbqs;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzbqs;->zza(Z)V

    :cond_7
    return-void
.end method

.method private final zzj(Lcom/google/android/gms/ads/internal/client/zza;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 15

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbis;->zzb:Lcom/google/android/gms/internal/ads/zzdqc;

    if-eqz v1, :cond_10

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbis;->zzc:Lcom/google/android/gms/internal/ads/zzfen;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzbis;->zzf:Lcom/google/android/gms/internal/ads/zzebc;

    const-string v5, "offline_open"

    move-object v0, p2

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzebn;->zzc(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzdqc;Lcom/google/android/gms/internal/ads/zzfen;Lcom/google/android/gms/internal/ads/zzebc;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_10
    move-object v4, p4

    .line 2
    :goto_11
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzo()Lcom/google/android/gms/internal/ads/zzbzc;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzbzc;->zzx(Landroid/content/Context;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbis;->zzf:Lcom/google/android/gms/internal/ads/zzebc;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbis;->zzd:Lcom/google/android/gms/internal/ads/zzbzy;

    .line 3
    invoke-virtual {v0, v1, p4}, Lcom/google/android/gms/internal/ads/zzebc;->zzh(Lcom/google/android/gms/internal/ads/zzbzy;Ljava/lang/String;)V

    return v7

    .line 4
    :cond_24
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzp()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/zzs;->zzv(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/util/zzbr;

    move-result-object v1

    .line 5
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzp()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 6
    invoke-static {p2}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    move-result v0

    const-string v2, "offline_notification_channel"

    .line 7
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzq()Lcom/google/android/gms/ads/internal/util/zzaa;

    move-result-object v3

    .line 8
    invoke-virtual {v3, p2, v2}, Lcom/google/android/gms/ads/internal/util/zzaa;->zzi(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    .line 9
    move-object v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/zzcfb;

    .line 10
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcfb;->zzO()Lcom/google/android/gms/internal/ads/zzcgq;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzcgq;->zzi()Z

    move-result v5

    const/4 v9, 0x1

    if-eqz v5, :cond_56

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcfb;->zzi()Landroid/app/Activity;

    move-result-object v5

    if-nez v5, :cond_56

    const/4 v5, 0x1

    goto :goto_57

    :cond_56
    const/4 v5, 0x0

    :goto_57
    if-nez v0, :cond_91

    .line 11
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzp()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 12
    invoke-static {p2}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    move-result v6

    if-eqz v6, :cond_68

    goto/16 :goto_ea

    .line 28
    :cond_68
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x21

    if-ge v6, v8, :cond_7f

    .line 13
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbbk;->zzhW:Lcom/google/android/gms/internal/ads/zzbbc;

    .line 14
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbbi;

    move-result-object v8

    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/zzbbi;->zzb(Lcom/google/android/gms/internal/ads/zzbbc;)Ljava/lang/Object;

    move-result-object v6

    .line 13
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_8f

    .line 15
    :cond_7f
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbbk;->zzhV:Lcom/google/android/gms/internal/ads/zzbbc;

    .line 16
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbbi;

    move-result-object v8

    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/zzbbi;->zzb(Lcom/google/android/gms/internal/ads/zzbbc;)Ljava/lang/Object;

    move-result-object v6

    .line 15
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_8f
    if-eqz v6, :cond_ea

    :cond_91
    if-nez v2, :cond_ea

    if-eqz v1, :cond_ea

    if-nez v5, :cond_ea

    .line 17
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbbk;->zzhT:Lcom/google/android/gms/internal/ads/zzbbc;

    .line 18
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbbi;

    move-result-object v8

    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/zzbbi;->zzb(Lcom/google/android/gms/internal/ads/zzbbc;)Ljava/lang/Object;

    move-result-object v6

    .line 19
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_ea

    .line 30
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcfb;->zzO()Lcom/google/android/gms/internal/ads/zzcgq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcgq;->zzi()Z

    move-result v0

    if-eqz v0, :cond_c6

    .line 31
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcfb;->zzi()Landroid/app/Activity;

    move-result-object v0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzbis;->zzf:Lcom/google/android/gms/internal/ads/zzebc;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzbis;->zzb:Lcom/google/android/gms/internal/ads/zzdqc;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzbis;->zzc:Lcom/google/android/gms/internal/ads/zzfen;

    const/4 v8, 0x1

    move-object v2, v1

    const/4 v1, 0x0

    move-object v7, p3

    move-object v6, p4

    .line 32
    invoke-static/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/zzebn;->zzk(Landroid/app/Activity;Lcom/google/android/gms/ads/internal/overlay/zzl;Lcom/google/android/gms/ads/internal/util/zzbr;Lcom/google/android/gms/internal/ads/zzebc;Lcom/google/android/gms/internal/ads/zzdqc;Lcom/google/android/gms/internal/ads/zzfen;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_d7

    :cond_c6
    move-object v2, v1

    .line 33
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcgg;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbis;->zzf:Lcom/google/android/gms/internal/ads/zzebc;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzbis;->zzb:Lcom/google/android/gms/internal/ads/zzdqc;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzbis;->zzc:Lcom/google/android/gms/internal/ads/zzfen;

    const/16 v7, 0xe

    move-object v6, p3

    move-object v5, p4

    invoke-interface/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzcgg;->zzaE(Lcom/google/android/gms/ads/internal/util/zzbr;Lcom/google/android/gms/internal/ads/zzebc;Lcom/google/android/gms/internal/ads/zzdqc;Lcom/google/android/gms/internal/ads/zzfen;Ljava/lang/String;Ljava/lang/String;I)V

    .line 32
    :goto_d7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbis;->zzb:Lcom/google/android/gms/internal/ads/zzdqc;

    if-eqz v1, :cond_e6

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbis;->zzc:Lcom/google/android/gms/internal/ads/zzfen;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzbis;->zzf:Lcom/google/android/gms/internal/ads/zzebc;

    const-string v5, "dialog_impression"

    move-object v0, p2

    move-object v4, p4

    .line 34
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzebn;->zzc(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzdqc;Lcom/google/android/gms/internal/ads/zzfen;Lcom/google/android/gms/internal/ads/zzebc;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    :cond_e6
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/zza;->onAdClicked()V

    return v9

    .line 12
    :cond_ea
    :goto_ea
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzbis;->zzf:Lcom/google/android/gms/internal/ads/zzebc;

    .line 20
    invoke-virtual {v3, p4}, Lcom/google/android/gms/internal/ads/zzebc;->zzc(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzbis;->zzb:Lcom/google/android/gms/internal/ads/zzdqc;

    if-eqz v3, :cond_13d

    new-instance v6, Ljava/util/HashMap;

    .line 21
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v3, "dialog_not_shown_reason"

    if-nez v0, :cond_102

    const-string v0, "notifications_disabled"

    .line 22
    invoke-interface {v6, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_131

    :cond_102
    if-eqz v2, :cond_10a

    .line 29
    const-string v0, "notification_channel_disabled"

    .line 23
    invoke-interface {v6, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_131

    :cond_10a
    if-nez v1, :cond_112

    const-string v0, "work_manager_unavailable"

    .line 24
    invoke-interface {v6, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_131

    .line 25
    :cond_112
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbbk;->zzhT:Lcom/google/android/gms/internal/ads/zzbbc;

    .line 26
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbbi;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbbi;->zzb(Lcom/google/android/gms/internal/ads/zzbbc;)Ljava/lang/Object;

    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12a

    const-string v0, "notification_flow_disabled"

    .line 27
    invoke-interface {v6, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_131

    :cond_12a
    if-eqz v5, :cond_131

    const-string v0, "fullscreen_no_activity"

    .line 28
    invoke-interface {v6, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :cond_131
    :goto_131
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbis;->zzb:Lcom/google/android/gms/internal/ads/zzdqc;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbis;->zzc:Lcom/google/android/gms/internal/ads/zzfen;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzbis;->zzf:Lcom/google/android/gms/internal/ads/zzebc;

    const-string v5, "dialog_not_shown"

    move-object v0, p2

    .line 29
    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzebn;->zzd(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzdqc;Lcom/google/android/gms/internal/ads/zzfen;Lcom/google/android/gms/internal/ads/zzebc;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_13d
    return v7
.end method

.method private final zzk(I)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbis;->zzb:Lcom/google/android/gms/internal/ads/zzdqc;

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbbk;->zzid:Lcom/google/android/gms/internal/ads/zzbbc;

    .line 2
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbbi;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbbi;->zzb(Lcom/google/android/gms/internal/ads/zzbbc;)Ljava/lang/Object;

    move-result-object v0

    .line 1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "cct_open_status"

    const-string v2, "cct_action"

    if-eqz v0, :cond_2c

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbis;->zzc:Lcom/google/android/gms/internal/ads/zzfen;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzbck;->zza(I)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfem;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfem;

    move-result-object v2

    .line 4
    invoke-virtual {v2, v1, p1}, Lcom/google/android/gms/internal/ads/zzfem;->zza(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfem;

    .line 5
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzfen;->zzb(Lcom/google/android/gms/internal/ads/zzfem;)V

    return-void

    :cond_2c
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbis;->zzb:Lcom/google/android/gms/internal/ads/zzdqc;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdqc;->zza()Lcom/google/android/gms/internal/ads/zzdqb;

    move-result-object v0

    const-string v3, "action"

    .line 7
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzdqb;->zzb(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzdqb;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzbck;->zza(I)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzdqb;->zzb(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzdqb;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdqb;->zzg()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 3

    .line 1
    check-cast p1, Lcom/google/android/gms/ads/internal/client/zza;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzbis;->zze(Lcom/google/android/gms/ads/internal/client/zza;Ljava/util/Map;)V

    return-void
.end method

.method public final zze(Lcom/google/android/gms/ads/internal/client/zza;Ljava/util/Map;)V
    .registers 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    .line 1
    const-string v0, "u"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2
    move-object v7, v2

    check-cast v7, Lcom/google/android/gms/internal/ads/zzcfb;

    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzcfb;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v8, 0x1

    .line 107
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    .line 2
    invoke-static {v0, v4, v8}, Lcom/google/android/gms/internal/ads/zzbya;->zzc(Ljava/lang/String;Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v10

    const-string v0, "a"

    .line 3
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_2f

    const-string v0, "Action missing from an open GMSG."

    .line 4
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbzt;->zzj(Ljava/lang/String;)V

    return-void

    :cond_2f
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzbis;->zza:Lcom/google/android/gms/ads/internal/zzb;

    if-eqz v0, :cond_40

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/zzb;->zzc()Z

    move-result v0

    if-eqz v0, :cond_3a

    goto :goto_40

    .line 130
    :cond_3a
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzbis;->zza:Lcom/google/android/gms/ads/internal/zzb;

    .line 131
    invoke-virtual {v0, v10}, Lcom/google/android/gms/ads/internal/zzb;->zzb(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_40
    :goto_40
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzcfb;->zzD()Lcom/google/android/gms/internal/ads/zzezf;

    move-result-object v0

    .line 7
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzcfb;->zzP()Lcom/google/android/gms/internal/ads/zzezi;

    move-result-object v4

    const/4 v12, 0x0

    const-string v5, ""

    if-eqz v0, :cond_55

    if-eqz v4, :cond_55

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzezf;->zzaj:Z

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzezi;->zzb:Ljava/lang/String;

    move v4, v0

    goto :goto_56

    :cond_55
    const/4 v4, 0x0

    .line 8
    :goto_56
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbbk;->zzjn:Lcom/google/android/gms/internal/ads/zzbbc;

    .line 9
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbbi;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzbbi;->zzb(Lcom/google/android/gms/internal/ads/zzbbc;)Ljava/lang/Object;

    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_80

    .line 10
    const-string v0, "sc"

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_80

    .line 11
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v6, "0"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_80

    const/4 v6, 0x0

    goto :goto_81

    :cond_80
    const/4 v6, 0x1

    :goto_81
    const-string v0, "expand"

    .line 12
    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a7

    .line 13
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzcfb;->zzaA()Z

    move-result v0

    if-eqz v0, :cond_95

    const-string v0, "Cannot expand WebView that is already expanded."

    .line 14
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbzt;->zzj(Ljava/lang/String;)V

    return-void

    .line 15
    :cond_95
    invoke-direct {v1, v12}, Lcom/google/android/gms/internal/ads/zzbis;->zzi(Z)V

    .line 16
    move-object v0, v2

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcgg;

    .line 17
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzbis;->zzf(Ljava/util/Map;)Z

    move-result v2

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzbis;->zzb(Ljava/util/Map;)I

    move-result v3

    .line 16
    invoke-interface {v0, v2, v3, v6}, Lcom/google/android/gms/internal/ads/zzcgg;->zzaF(ZIZ)V

    return-void

    :cond_a7
    const-string v0, "webapp"

    .line 18
    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e8

    .line 19
    invoke-direct {v1, v12}, Lcom/google/android/gms/internal/ads/zzbis;->zzi(Z)V

    if-eqz v10, :cond_c3

    .line 20
    move-object v0, v2

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcgg;

    .line 21
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzbis;->zzf(Ljava/util/Map;)Z

    move-result v2

    .line 22
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzbis;->zzb(Ljava/util/Map;)I

    move-result v3

    .line 20
    invoke-interface {v0, v2, v3, v10, v6}, Lcom/google/android/gms/internal/ads/zzcgg;->zzaG(ZILjava/lang/String;Z)V

    return-void

    .line 23
    :cond_c3
    move-object v13, v2

    check-cast v13, Lcom/google/android/gms/internal/ads/zzcgg;

    .line 24
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzbis;->zzf(Ljava/util/Map;)Z

    move-result v14

    .line 25
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzbis;->zzb(Ljava/util/Map;)I

    move-result v15

    const-string v0, "html"

    .line 26
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    const-string v0, "baseurl"

    .line 27
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    move/from16 v18, v6

    .line 23
    invoke-interface/range {v13 .. v18}, Lcom/google/android/gms/internal/ads/zzcgg;->zzaH(ZILjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_e8
    const-string v0, "chrome_custom_tab"

    .line 28
    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v13, "true"

    if-eqz v0, :cond_200

    .line 29
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzcfb;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v9, Lcom/google/android/gms/internal/ads/zzbbk;->zzel:Lcom/google/android/gms/internal/ads/zzbbc;

    .line 30
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbbi;

    move-result-object v11

    invoke-virtual {v11, v9}, Lcom/google/android/gms/internal/ads/zzbbi;->zzb(Lcom/google/android/gms/internal/ads/zzbbc;)Ljava/lang/Object;

    move-result-object v9

    .line 31
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_109

    goto :goto_173

    .line 62
    :cond_109
    sget-object v9, Lcom/google/android/gms/internal/ads/zzbbk;->zzer:Lcom/google/android/gms/internal/ads/zzbbc;

    .line 32
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbbi;

    move-result-object v11

    invoke-virtual {v11, v9}, Lcom/google/android/gms/internal/ads/zzbbi;->zzb(Lcom/google/android/gms/internal/ads/zzbbc;)Ljava/lang/Object;

    move-result-object v9

    .line 33
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_121

    const-string v0, "User opt out chrome custom tab."

    .line 34
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    goto :goto_173

    :cond_121
    sget-object v9, Lcom/google/android/gms/internal/ads/zzbbk;->zzep:Lcom/google/android/gms/internal/ads/zzbbc;

    .line 35
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbbi;

    move-result-object v11

    invoke-virtual {v11, v9}, Lcom/google/android/gms/internal/ads/zzbbi;->zzb(Lcom/google/android/gms/internal/ads/zzbbc;)Ljava/lang/Object;

    move-result-object v9

    .line 36
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_135

    :goto_133
    const/4 v12, 0x1

    goto :goto_173

    :cond_135
    sget-object v9, Lcom/google/android/gms/internal/ads/zzbbk;->zzeq:Lcom/google/android/gms/internal/ads/zzbbc;

    .line 37
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbbi;

    move-result-object v11

    invoke-virtual {v11, v9}, Lcom/google/android/gms/internal/ads/zzbbi;->zzb(Lcom/google/android/gms/internal/ads/zzbbc;)Ljava/lang/Object;

    move-result-object v9

    .line 38
    check-cast v9, Ljava/lang/String;

    .line 39
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_173

    if-nez v0, :cond_14a

    goto :goto_173

    .line 40
    :cond_14a
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/16 v11, 0x3b

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzfok;->zzc(C)Lcom/google/android/gms/internal/ads/zzfok;

    move-result-object v11

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzfpm;->zzc(Lcom/google/android/gms/internal/ads/zzfok;)Lcom/google/android/gms/internal/ads/zzfpm;

    move-result-object v11

    .line 41
    invoke-virtual {v11, v9}, Lcom/google/android/gms/internal/ads/zzfpm;->zzd(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_160
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_173

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 42
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_160

    goto :goto_133

    .line 44
    :cond_173
    :goto_173
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzcfb;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbcl;->zzg(Landroid/content/Context;)Z

    move-result v0

    if-eqz v12, :cond_1f2

    if-nez v0, :cond_184

    const/4 v0, 0x4

    .line 45
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzbis;->zzk(I)V

    goto :goto_1f2

    .line 49
    :cond_184
    invoke-direct {v1, v8}, Lcom/google/android/gms/internal/ads/zzbis;->zzi(Z)V

    .line 50
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_197

    const-string v0, "Cannot open browser with null or empty url"

    .line 51
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbzt;->zzj(Ljava/lang/String;)V

    const/4 v0, 0x7

    .line 52
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzbis;->zzk(I)V

    return-void

    .line 53
    :cond_197
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 54
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzcfb;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 55
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzcfb;->zzI()Lcom/google/android/gms/internal/ads/zzaqq;

    move-result-object v8

    .line 56
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzcfb;->zzF()Landroid/view/View;

    move-result-object v9

    .line 57
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzcfb;->zzi()Landroid/app/Activity;

    move-result-object v10

    .line 58
    invoke-static {v3, v8, v0, v9, v10}, Lcom/google/android/gms/internal/ads/zzbis;->zzc(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzaqq;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbis;->zzd(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v4, :cond_1c9

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzbis;->zzf:Lcom/google/android/gms/internal/ads/zzebc;

    if-eqz v3, :cond_1c9

    .line 60
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzcfb;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    .line 61
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzbis;->zzj(Lcom/google/android/gms/ads/internal/client/zza;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1c9

    goto/16 :goto_3cf

    :cond_1c9
    new-instance v3, Lcom/google/android/gms/internal/ads/zzbip;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/zzbip;-><init>(Lcom/google/android/gms/internal/ads/zzbis;)V

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzbis;->zzg:Lcom/google/android/gms/ads/internal/overlay/zzx;

    .line 62
    check-cast v2, Lcom/google/android/gms/internal/ads/zzcgg;

    new-instance v7, Lcom/google/android/gms/ads/internal/overlay/zzc;

    .line 63
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzbis;->zzg:Lcom/google/android/gms/ads/internal/overlay/zzx;

    .line 64
    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->wrap(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/dynamic/IObjectWrapper;->asBinder()Landroid/os/IBinder;

    move-result-object v16

    const/16 v17, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 65
    invoke-direct/range {v7 .. v17}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/os/IBinder;Z)V

    .line 62
    invoke-interface {v2, v7, v6}, Lcom/google/android/gms/internal/ads/zzcgg;->zzaD(Lcom/google/android/gms/ads/internal/overlay/zzc;Z)V

    return-void

    .line 45
    :cond_1f2
    :goto_1f2
    const-string v0, "use_first_package"

    .line 46
    invoke-interface {v3, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "use_running_process"

    .line 47
    invoke-interface {v3, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzbis;->zzh(Lcom/google/android/gms/ads/internal/client/zza;Ljava/util/Map;ZLjava/lang/String;Z)V

    return-void

    .line 42
    :cond_200
    const-string v0, "app"

    .line 66
    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21f

    const-string v0, "system_browser"

    .line 67
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_217

    goto :goto_21f

    :cond_217
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 130
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzbis;->zzh(Lcom/google/android/gms/ads/internal/client/zza;Ljava/util/Map;ZLjava/lang/String;Z)V

    return-void

    :cond_21f
    :goto_21f
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v13, v4

    move-object v14, v5

    .line 67
    const-string v0, "open_app"

    .line 68
    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v15, "p"

    if-eqz v0, :cond_287

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbbk;->zzhL:Lcom/google/android/gms/internal/ads/zzbbc;

    .line 69
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbbi;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzbbi;->zzb(Lcom/google/android/gms/internal/ads/zzbbc;)Ljava/lang/Object;

    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_243

    goto/16 :goto_3cf

    .line 71
    :cond_243
    invoke-direct {v1, v8}, Lcom/google/android/gms/internal/ads/zzbis;->zzi(Z)V

    .line 72
    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_254

    const-string v0, "Package name missing from open app action."

    .line 73
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbzt;->zzj(Ljava/lang/String;)V

    return-void

    :cond_254
    if-eqz v13, :cond_264

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzbis;->zzf:Lcom/google/android/gms/internal/ads/zzebc;

    if-eqz v3, :cond_264

    .line 74
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzcfb;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v2, v3, v0, v14}, Lcom/google/android/gms/internal/ads/zzbis;->zzj(Lcom/google/android/gms/ads/internal/client/zza;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3cf

    .line 75
    :cond_264
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzcfb;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-nez v3, :cond_274

    const-string v0, "Cannot get package manager from open app action."

    .line 76
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbzt;->zzj(Ljava/lang/String;)V

    return-void

    .line 77
    :cond_274
    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3cf

    .line 78
    check-cast v2, Lcom/google/android/gms/internal/ads/zzcgg;

    new-instance v3, Lcom/google/android/gms/ads/internal/overlay/zzc;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzbis;->zzg:Lcom/google/android/gms/ads/internal/overlay/zzx;

    invoke-direct {v3, v0, v4}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Landroid/content/Intent;Lcom/google/android/gms/ads/internal/overlay/zzx;)V

    invoke-interface {v2, v3, v6}, Lcom/google/android/gms/internal/ads/zzcgg;->zzaD(Lcom/google/android/gms/ads/internal/overlay/zzc;Z)V

    return-void

    .line 79
    :cond_287
    invoke-direct {v1, v8}, Lcom/google/android/gms/internal/ads/zzbis;->zzi(Z)V

    const-string v0, "intent_url"

    .line 80
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    .line 81
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2ad

    .line 82
    :try_start_299
    invoke-static {v4, v12}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v5
    :try_end_29d
    .catch Ljava/net/URISyntaxException; {:try_start_299 .. :try_end_29d} :catch_29f

    move-object v0, v5

    goto :goto_2ae

    :catch_29f
    move-exception v0

    .line 131
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Error parsing the url: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 83
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzbzt;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2ad
    const/4 v0, 0x0

    :goto_2ae
    if-eqz v0, :cond_301

    .line 84
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_301

    .line 85
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 86
    invoke-virtual {v5, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_301

    .line 88
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzcfb;->getContext()Landroid/content/Context;

    move-result-object v5

    .line 89
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzcfb;->zzI()Lcom/google/android/gms/internal/ads/zzaqq;

    move-result-object v8

    .line 90
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzcfb;->zzF()Landroid/view/View;

    move-result-object v12

    .line 91
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzcfb;->zzi()Landroid/app/Activity;

    move-result-object v1

    .line 92
    invoke-static {v5, v8, v4, v12, v1}, Lcom/google/android/gms/internal/ads/zzbis;->zzc(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzaqq;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v1

    .line 93
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbis;->zzd(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    .line 94
    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2fe

    sget-object v4, Lcom/google/android/gms/internal/ads/zzbbk;->zzhM:Lcom/google/android/gms/internal/ads/zzbbc;

    .line 95
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbbi;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbbi;->zzb(Lcom/google/android/gms/internal/ads/zzbbc;)Ljava/lang/Object;

    move-result-object v4

    .line 94
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2fe

    .line 97
    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_301

    .line 96
    :cond_2fe
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 97
    :cond_301
    :goto_301
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbbk;->zzhZ:Lcom/google/android/gms/internal/ads/zzbbc;

    .line 98
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbbi;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzbbi;->zzb(Lcom/google/android/gms/internal/ads/zzbbc;)Ljava/lang/Object;

    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v8, "event_id"

    if-eqz v1, :cond_326

    const-string v1, "intent_async"

    .line 100
    invoke-virtual {v1, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_326

    .line 101
    invoke-interface {v3, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_326

    const/16 v16, 0x1

    goto :goto_328

    :cond_326
    const/16 v16, 0x0

    :goto_328
    new-instance v4, Ljava/util/HashMap;

    .line 102
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    if-eqz v16, :cond_342

    move-object v5, v0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbiq;

    move-object v1, v3

    move-object v3, v2

    move v2, v6

    move-object v6, v5

    move-object v5, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzbiq;-><init>(Lcom/google/android/gms/internal/ads/zzbis;ZLcom/google/android/gms/ads/internal/client/zza;Ljava/util/Map;Ljava/util/Map;)V

    move-object v2, v3

    move-object v3, v5

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzbis;->zzg:Lcom/google/android/gms/ads/internal/overlay/zzx;

    const/4 v12, 0x0

    goto :goto_349

    :cond_342
    move-object/from16 v1, p0

    move/from16 v18, v6

    move-object v6, v0

    move/from16 v12, v18

    :goto_349
    const-string v0, "openIntentAsync"

    if-eqz v6, :cond_384

    if-eqz v13, :cond_376

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzbis;->zzf:Lcom/google/android/gms/internal/ads/zzebc;

    if-eqz v5, :cond_376

    .line 104
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzcfb;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    .line 105
    invoke-direct {v1, v2, v5, v7, v14}, Lcom/google/android/gms/internal/ads/zzbis;->zzj(Lcom/google/android/gms/ads/internal/client/zza;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_376

    if-eqz v16, :cond_3cf

    .line 107
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v4, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    check-cast v2, Lcom/google/android/gms/internal/ads/zzblb;

    invoke-interface {v2, v0, v4}, Lcom/google/android/gms/internal/ads/zzblb;->zzd(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    .line 106
    :cond_376
    move-object v0, v2

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcgg;

    new-instance v2, Lcom/google/android/gms/ads/internal/overlay/zzc;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzbis;->zzg:Lcom/google/android/gms/ads/internal/overlay/zzx;

    invoke-direct {v2, v6, v3}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Landroid/content/Intent;Lcom/google/android/gms/ads/internal/overlay/zzx;)V

    invoke-interface {v0, v2, v12}, Lcom/google/android/gms/internal/ads/zzcgg;->zzaD(Lcom/google/android/gms/ads/internal/overlay/zzc;Z)V

    return-void

    .line 109
    :cond_384
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3ad

    .line 110
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    .line 112
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzcfb;->getContext()Landroid/content/Context;

    move-result-object v6

    .line 113
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzcfb;->zzI()Lcom/google/android/gms/internal/ads/zzaqq;

    move-result-object v10

    .line 114
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzcfb;->zzF()Landroid/view/View;

    move-result-object v11

    move-object/from16 v17, v7

    .line 115
    invoke-interface/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/zzcfb;->zzi()Landroid/app/Activity;

    move-result-object v7

    .line 116
    invoke-static {v6, v10, v5, v11, v7}, Lcom/google/android/gms/internal/ads/zzbis;->zzc(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzaqq;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v5

    .line 117
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzbis;->zzd(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v5

    .line 118
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_3af

    :cond_3ad
    move-object/from16 v17, v7

    :goto_3af
    if-eqz v13, :cond_3d0

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzbis;->zzf:Lcom/google/android/gms/internal/ads/zzebc;

    if-eqz v5, :cond_3d0

    .line 120
    invoke-interface/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/zzcfb;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v1, v2, v5, v10, v14}, Lcom/google/android/gms/internal/ads/zzbis;->zzj(Lcom/google/android/gms/ads/internal/client/zza;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3d0

    if-eqz v16, :cond_3cf

    .line 128
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v4, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    check-cast v2, Lcom/google/android/gms/internal/ads/zzblb;

    invoke-interface {v2, v0, v4}, Lcom/google/android/gms/internal/ads/zzblb;->zzd(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3cf
    :goto_3cf
    return-void

    .line 121
    :cond_3d0
    move-object v0, v2

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcgg;

    new-instance v18, Lcom/google/android/gms/ads/internal/overlay/zzc;

    .line 122
    const-string v2, "i"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/String;

    const-string v2, "m"

    .line 123
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/String;

    .line 124
    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Ljava/lang/String;

    const-string v2, "c"

    .line 125
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Ljava/lang/String;

    const-string v2, "f"

    .line 126
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Ljava/lang/String;

    const-string v2, "e"

    .line 127
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Ljava/lang/String;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzbis;->zzg:Lcom/google/android/gms/ads/internal/overlay/zzx;

    move-object/from16 v26, v2

    move-object/from16 v20, v10

    invoke-direct/range {v18 .. v26}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/overlay/zzx;)V

    move-object/from16 v2, v18

    .line 121
    invoke-interface {v0, v2, v12}, Lcom/google/android/gms/internal/ads/zzcgg;->zzaD(Lcom/google/android/gms/ads/internal/overlay/zzc;Z)V

    return-void
.end method
