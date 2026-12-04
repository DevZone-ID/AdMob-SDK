###### Class com.google.android.gms.internal.ads.zzfif (com.google.android.gms.internal.ads.zzfif)
.class public final Lcom/google/android/gms/internal/ads/zzfif;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfhk;


# static fields
.field private static final zza:Lcom/google/android/gms/internal/ads/zzfif;

.field private static final zzb:Landroid/os/Handler;

.field private static zzc:Landroid/os/Handler;

.field private static final zzd:Ljava/lang/Runnable;

.field private static final zze:Ljava/lang/Runnable;


# instance fields
.field private final zzf:Ljava/util/List;

.field private zzg:I

.field private zzh:Z

.field private final zzi:Ljava/util/List;

.field private final zzj:Lcom/google/android/gms/internal/ads/zzfhm;

.field private final zzk:Lcom/google/android/gms/internal/ads/zzfhy;

.field private final zzl:Lcom/google/android/gms/internal/ads/zzfhz;

.field private zzm:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfif;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfif;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfif;->zza:Lcom/google/android/gms/internal/ads/zzfif;

    new-instance v0, Landroid/os/Handler;

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfif;->zzb:Landroid/os/Handler;

    const/4 v0, 0x0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfif;->zzc:Landroid/os/Handler;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfib;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfib;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfif;->zzd:Ljava/lang/Runnable;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfic;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfic;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfif;->zze:Ljava/lang/Runnable;

    return-void
.end method

.method constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfif;->zzf:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfif;->zzh:Z

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfif;->zzi:Ljava/util/List;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfhy;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfhy;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfif;->zzk:Lcom/google/android/gms/internal/ads/zzfhy;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfhm;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfhm;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfif;->zzj:Lcom/google/android/gms/internal/ads/zzfhm;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfhz;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfii;

    .line 4
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzfii;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzfhz;-><init>(Lcom/google/android/gms/internal/ads/zzfii;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfif;->zzl:Lcom/google/android/gms/internal/ads/zzfhz;

    return-void
.end method

.method static bridge synthetic zzb()Landroid/os/Handler;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfif;->zzc:Landroid/os/Handler;

    return-object v0
.end method

.method static bridge synthetic zzc(Lcom/google/android/gms/internal/ads/zzfif;)Lcom/google/android/gms/internal/ads/zzfhz;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfif;->zzl:Lcom/google/android/gms/internal/ads/zzfhz;

    return-object p0
.end method

.method public static zzd()Lcom/google/android/gms/internal/ads/zzfif;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfif;->zza:Lcom/google/android/gms/internal/ads/zzfif;

    return-object v0
.end method

.method static bridge synthetic zze()Ljava/lang/Runnable;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfif;->zze:Ljava/lang/Runnable;

    return-object v0
.end method

.method static bridge synthetic zzf()Ljava/lang/Runnable;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfif;->zzd:Ljava/lang/Runnable;

    return-object v0
.end method

.method static bridge synthetic zzg(Lcom/google/android/gms/internal/ads/zzfif;)V
    .registers 11

    const/4 v1, 0x0

    .line 1
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzfif;->zzg:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfif;->zzi:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzfif;->zzh:Z

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfhd;->zza()Lcom/google/android/gms/internal/ads/zzfhd;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfhd;->zzb()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzfgs;

    goto :goto_16

    .line 4
    :cond_23
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzfif;->zzm:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfif;->zzk:Lcom/google/android/gms/internal/ads/zzfhy;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfhy;->zzi()V

    .line 6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfif;->zzj:Lcom/google/android/gms/internal/ads/zzfhm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfhm;->zza()Lcom/google/android/gms/internal/ads/zzfhl;

    move-result-object v6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfif;->zzk:Lcom/google/android/gms/internal/ads/zzfhy;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfhy;->zze()Ljava/util/HashSet;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_9a

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfif;->zzk:Lcom/google/android/gms/internal/ads/zzfhy;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfhy;->zze()Ljava/util/HashSet;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    .line 9
    invoke-static {v1, v1, v1, v1}, Lcom/google/android/gms/internal/ads/zzfht;->zza(IIII)Lorg/json/JSONObject;

    move-result-object v7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfif;->zzk:Lcom/google/android/gms/internal/ads/zzfhy;

    .line 10
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzfhy;->zza(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzfif;->zzj:Lcom/google/android/gms/internal/ads/zzfhm;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzfhm;->zzb()Lcom/google/android/gms/internal/ads/zzfhl;

    move-result-object v8

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzfif;->zzk:Lcom/google/android/gms/internal/ads/zzfhy;

    .line 11
    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/ads/zzfhy;->zzc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_89

    .line 12
    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/ads/zzfhl;->zza(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v8

    .line 13
    invoke-static {v8, v5}, Lcom/google/android/gms/internal/ads/zzfht;->zzb(Lorg/json/JSONObject;Ljava/lang/String;)V

    :try_start_7a
    const-string v0, "notVisibleReason"

    .line 14
    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7f
    .catch Lorg/json/JSONException; {:try_start_7a .. :try_end_7f} :catch_80

    goto :goto_86

    :catch_80
    move-exception v0

    .line 26
    const-string v9, "Error with setting not visible reason"

    .line 15
    invoke-static {v9, v0}, Lcom/google/android/gms/internal/ads/zzfhu;->zza(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 16
    :goto_86
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzfht;->zzc(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 17
    :cond_89
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzfht;->zzf(Lorg/json/JSONObject;)V

    new-instance v0, Ljava/util/HashSet;

    .line 18
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 19
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfif;->zzl:Lcom/google/android/gms/internal/ads/zzfhz;

    .line 20
    invoke-virtual {v5, v7, v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzfhz;->zzc(Lorg/json/JSONObject;Ljava/util/HashSet;J)V

    goto :goto_4e

    :cond_9a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfif;->zzk:Lcom/google/android/gms/internal/ads/zzfhy;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfhy;->zzf()Ljava/util/HashSet;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_c2

    .line 22
    invoke-static {v1, v1, v1, v1}, Lcom/google/android/gms/internal/ads/zzfht;->zza(IIII)Lorg/json/JSONObject;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v5, 0x0

    move-object v4, p0

    .line 23
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzfif;->zzk(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzfhl;Lorg/json/JSONObject;IZ)V

    .line 24
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzfht;->zzf(Lorg/json/JSONObject;)V

    iget-object p0, v4, Lcom/google/android/gms/internal/ads/zzfif;->zzl:Lcom/google/android/gms/internal/ads/zzfhz;

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzfif;->zzk:Lcom/google/android/gms/internal/ads/zzfhy;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfhy;->zzf()Ljava/util/HashSet;

    move-result-object v0

    .line 25
    invoke-virtual {p0, v7, v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzfhz;->zzd(Lorg/json/JSONObject;Ljava/util/HashSet;J)V

    iget-boolean p0, v4, Lcom/google/android/gms/internal/ads/zzfif;->zzh:Z

    goto :goto_c8

    :cond_c2
    move-object v4, p0

    .line 34
    iget-object p0, v4, Lcom/google/android/gms/internal/ads/zzfif;->zzl:Lcom/google/android/gms/internal/ads/zzfhz;

    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfhz;->zzb()V

    .line 25
    :goto_c8
    iget-object p0, v4, Lcom/google/android/gms/internal/ads/zzfif;->zzk:Lcom/google/android/gms/internal/ads/zzfhy;

    .line 27
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfhy;->zzg()V

    .line 28
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, v4, Lcom/google/android/gms/internal/ads/zzfif;->zzm:J

    sub-long/2addr v0, v2

    iget-object p0, v4, Lcom/google/android/gms/internal/ads/zzfif;->zzf:Ljava/util/List;

    .line 29
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_104

    iget-object p0, v4, Lcom/google/android/gms/internal/ads/zzfif;->zzf:Ljava/util/List;

    .line 30
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_e2
    :goto_e2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_104

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzfie;

    iget v3, v4, Lcom/google/android/gms/internal/ads/zzfif;->zzg:I

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzfie;->zzb()V

    .line 32
    instance-of v3, v2, Lcom/google/android/gms/internal/ads/zzfid;

    if-eqz v3, :cond_e2

    .line 33
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfid;

    iget v3, v4, Lcom/google/android/gms/internal/ads/zzfif;->zzg:I

    .line 34
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzfid;->zza()V

    goto :goto_e2

    :cond_104
    return-void
.end method

.method private final zzk(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzfhl;Lorg/json/JSONObject;IZ)V
    .registers 13

    const/4 v0, 0x1

    if-ne p4, v0, :cond_5

    const/4 v5, 0x1

    goto :goto_7

    :cond_5
    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_7
    move-object v4, p0

    move-object v2, p1

    move-object v1, p2

    move-object v3, p3

    move v6, p5

    .line 1
    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzfhl;->zzb(Landroid/view/View;Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzfhk;ZZ)V

    return-void
.end method

.method private static final zzl()V
    .registers 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfif;->zzc:Landroid/os/Handler;

    if-eqz v0, :cond_c

    sget-object v1, Lcom/google/android/gms/internal/ads/zzfif;->zze:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfif;->zzc:Landroid/os/Handler;

    :cond_c
    return-void
.end method


# virtual methods
.method public final zza(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzfhl;Lorg/json/JSONObject;Z)V
    .registers 14

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfhw;->zzb(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_ae

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfif;->zzk:Lcom/google/android/gms/internal/ads/zzfhy;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfhy;->zzk(Landroid/view/View;)I

    move-result v5

    const/4 v0, 0x3

    if-ne v5, v0, :cond_11

    goto/16 :goto_ae

    .line 3
    :cond_11
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzfhl;->zza(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v4

    .line 4
    invoke-static {p3, v4}, Lcom/google/android/gms/internal/ads/zzfht;->zzc(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzfif;->zzk:Lcom/google/android/gms/internal/ads/zzfhy;

    .line 5
    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/zzfhy;->zzd(Landroid/view/View;)Ljava/lang/String;

    move-result-object p3

    const/4 v7, 0x1

    if-eqz p3, :cond_43

    .line 17
    invoke-static {v4, p3}, Lcom/google/android/gms/internal/ads/zzfht;->zzb(Lorg/json/JSONObject;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzfif;->zzk:Lcom/google/android/gms/internal/ads/zzfhy;

    .line 18
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzfhy;->zzj(Landroid/view/View;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :try_start_2e
    const-string p2, "hasWindowFocus"

    .line 19
    invoke-virtual {v4, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_33
    .catch Lorg/json/JSONException; {:try_start_2e .. :try_end_33} :catch_34

    goto :goto_3b

    :catch_34
    move-exception v0

    move-object p1, v0

    .line 16
    const-string p2, "Error with setting not visible reason"

    .line 20
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzfhu;->zza(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 19
    :goto_3b
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfif;->zzk:Lcom/google/android/gms/internal/ads/zzfhy;

    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfhy;->zzh()V

    move-object v1, p0

    goto/16 :goto_a8

    :cond_43
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzfif;->zzk:Lcom/google/android/gms/internal/ads/zzfhy;

    .line 6
    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/zzfhy;->zzb(Landroid/view/View;)Lcom/google/android/gms/internal/ads/zzfhx;

    move-result-object p3

    const/4 v1, 0x0

    if-eqz p3, :cond_96

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzfhx;->zza()Lcom/google/android/gms/internal/ads/zzfhf;

    move-result-object v0

    .line 7
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzfhx;->zzb()Ljava/util/ArrayList;

    move-result-object p3

    .line 8
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_5e
    if-ge v6, v3, :cond_6c

    invoke-interface {p3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 9
    check-cast v8, Ljava/lang/String;

    .line 10
    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v6, v6, 0x1

    goto :goto_5e

    :cond_6c
    :try_start_6c
    const-string p3, "isFriendlyObstructionFor"

    .line 11
    invoke-virtual {v4, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "friendlyObstructionClass"

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfhf;->zzd()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "friendlyObstructionPurpose"

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfhf;->zza()Lcom/google/android/gms/internal/ads/zzfgu;

    move-result-object v2

    invoke-virtual {v4, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "friendlyObstructionReason"

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfhf;->zzc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8c
    .catch Lorg/json/JSONException; {:try_start_6c .. :try_end_8c} :catch_8d

    goto :goto_94

    :catch_8d
    move-exception v0

    move-object p3, v0

    .line 20
    const-string v0, "Error with setting friendly obstruction"

    .line 15
    invoke-static {v0, p3}, Lcom/google/android/gms/internal/ads/zzfhu;->zza(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_94
    const/4 p3, 0x1

    goto :goto_97

    :cond_96
    const/4 p3, 0x0

    :goto_97
    if-nez p4, :cond_a1

    if-eqz p3, :cond_9c

    goto :goto_a1

    :cond_9c
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    const/4 v6, 0x0

    goto :goto_a5

    :cond_a1
    :goto_a1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    const/4 v6, 0x1

    .line 16
    :goto_a5
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzfif;->zzk(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzfhl;Lorg/json/JSONObject;IZ)V

    .line 21
    :goto_a8
    iget p1, v1, Lcom/google/android/gms/internal/ads/zzfif;->zzg:I

    add-int/2addr p1, v7

    iput p1, v1, Lcom/google/android/gms/internal/ads/zzfif;->zzg:I

    return-void

    :cond_ae
    :goto_ae
    move-object v1, p0

    return-void
.end method

.method public final zzh()V
    .registers 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfif;->zzl()V

    return-void
.end method

.method public final zzi()V
    .registers 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfif;->zzc:Landroid/os/Handler;

    if-nez v0, :cond_1d

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfif;->zzc:Landroid/os/Handler;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzfif;->zzd:Ljava/lang/Runnable;

    .line 2
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfif;->zzc:Landroid/os/Handler;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzfif;->zze:Ljava/lang/Runnable;

    const-wide/16 v2, 0xc8

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1d
    return-void
.end method

.method public final zzj()V
    .registers 3

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfif;->zzl()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfif;->zzf:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfif;->zzb:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfia;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzfia;-><init>(Lcom/google/android/gms/internal/ads/zzfif;)V

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
