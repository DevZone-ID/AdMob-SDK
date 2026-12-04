###### Class com.google.android.gms.internal.ads.zzfkv (com.google.android.gms.internal.ads.zzfkv)
.class public final Lcom/google/android/gms/internal/ads/zzfkv;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field final zza:Lcom/google/android/gms/internal/ads/zzfky;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field final zzb:Z
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/zzfky;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfkv;->zza:Lcom/google/android/gms/internal/ads/zzfky;

    if-eqz p1, :cond_9

    const/4 p1, 0x1

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzfkv;->zzb:Z

    return-void
.end method

.method public static zzb(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfkv;
    .registers 7

    .line 1
    const-string p2, "GASS"

    :try_start_2
    const-string v0, "com.google.android.gms.gass.internal.clearcut.GassDynamiteClearcutLogger"
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzfjx; {:try_start_2 .. :try_end_4} :catch_47
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_4} :catch_47
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_4} :catch_47
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_4} :catch_47

    :try_start_4
    sget-object v1, Lcom/google/android/gms/dynamite/DynamiteModule;->PREFER_REMOTE:Lcom/google/android/gms/dynamite/DynamiteModule$VersionPolicy;

    const-string v2, "com.google.android.gms.ads.dynamite"

    invoke-static {p0, v1, v2}, Lcom/google/android/gms/dynamite/DynamiteModule;->load(Landroid/content/Context;Lcom/google/android/gms/dynamite/DynamiteModule$VersionPolicy;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;

    move-result-object v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_c} :catch_39

    .line 3
    :try_start_c
    invoke-virtual {v1, v0}, Lcom/google/android/gms/dynamite/DynamiteModule;->instantiate(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_15

    move-object v2, v1

    goto :goto_27

    .line 10
    :cond_15
    const-string v2, "com.google.android.gms.gass.internal.clearcut.IGassClearcut"

    .line 4
    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    .line 5
    instance-of v3, v2, Lcom/google/android/gms/internal/ads/zzfky;

    if-eqz v3, :cond_22

    .line 6
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfky;

    goto :goto_27

    :cond_22
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfkw;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzfkw;-><init>(Landroid/os/IBinder;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_27} :catch_40

    .line 8
    :goto_27
    :try_start_27
    invoke-static {p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->wrap(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object p0

    .line 9
    invoke-interface {v2, p0, p1, v1}, Lcom/google/android/gms/internal/ads/zzfky;->zze(Lcom/google/android/gms/dynamic/IObjectWrapper;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "GassClearcutLogger Initialized."

    .line 10
    invoke-static {p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/google/android/gms/internal/ads/zzfkv;

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzfkv;-><init>(Lcom/google/android/gms/internal/ads/zzfky;)V
    :try_end_38
    .catch Lcom/google/android/gms/internal/ads/zzfjx; {:try_start_27 .. :try_end_38} :catch_47
    .catch Landroid/os/RemoteException; {:try_start_27 .. :try_end_38} :catch_47
    .catch Ljava/lang/NullPointerException; {:try_start_27 .. :try_end_38} :catch_47
    .catch Ljava/lang/SecurityException; {:try_start_27 .. :try_end_38} :catch_47

    return-object p0

    :catch_39
    move-exception p0

    .line 7
    :try_start_3a
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfjx;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzfjx;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_40} :catch_40

    :catch_40
    move-exception p0

    .line 6
    :try_start_41
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfjx;

    .line 7
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzfjx;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_47
    .catch Lcom/google/android/gms/internal/ads/zzfjx; {:try_start_41 .. :try_end_47} :catch_47
    .catch Landroid/os/RemoteException; {:try_start_41 .. :try_end_47} :catch_47
    .catch Ljava/lang/NullPointerException; {:try_start_41 .. :try_end_47} :catch_47
    .catch Ljava/lang/SecurityException; {:try_start_41 .. :try_end_47} :catch_47

    .line 2
    :catch_47
    const-string p0, "Cannot dynamite load clearcut"

    .line 11
    invoke-static {p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/google/android/gms/internal/ads/zzfkz;

    .line 12
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfkz;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzfkv;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzfkv;-><init>(Lcom/google/android/gms/internal/ads/zzfky;)V

    return-object p1
.end method

.method public static zzc()Lcom/google/android/gms/internal/ads/zzfkv;
    .registers 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfkz;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfkz;-><init>()V

    const-string v1, "GASS"

    const-string v2, "Clearcut logging disabled"

    .line 2
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfkv;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzfkv;-><init>(Lcom/google/android/gms/internal/ads/zzfky;)V

    return-object v1
.end method


# virtual methods
.method public final zza([B)Lcom/google/android/gms/internal/ads/zzfku;
    .registers 4

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfku;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/internal/ads/zzfku;-><init>(Lcom/google/android/gms/internal/ads/zzfkv;[BLcom/google/android/gms/internal/ads/zzfkt;)V

    return-object v0
.end method
