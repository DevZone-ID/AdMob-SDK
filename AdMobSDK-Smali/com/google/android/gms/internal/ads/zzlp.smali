###### Class com.google.android.gms.internal.ads.zzlp (com.google.android.gms.internal.ads.zzlp)
.class final Lcom/google/android/gms/internal/ads/zzlp;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field private final zza:Landroid/content/Context;

.field private final zzb:Landroid/os/Handler;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzll;

.field private final zzd:Landroid/media/AudioManager;

.field private zze:Lcom/google/android/gms/internal/ads/zzlo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzf:I

.field private zzg:I

.field private zzh:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzll;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzlp;->zza:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzlp;->zzb:Landroid/os/Handler;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzlp;->zzc:Lcom/google/android/gms/internal/ads/zzll;

    const-string p2, "audio"

    .line 2
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/media/AudioManager;

    .line 3
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzdy;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzlp;->zzd:Landroid/media/AudioManager;

    const/4 p3, 0x3

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzlp;->zzf:I

    .line 4
    invoke-static {p2, p3}, Lcom/google/android/gms/internal/ads/zzlp;->zzg(Landroid/media/AudioManager;I)I

    move-result p3

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzlp;->zzg:I

    iget p3, p0, Lcom/google/android/gms/internal/ads/zzlp;->zzf:I

    .line 5
    invoke-static {p2, p3}, Lcom/google/android/gms/internal/ads/zzlp;->zzi(Landroid/media/AudioManager;I)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzlp;->zzh:Z

    new-instance p2, Lcom/google/android/gms/internal/ads/zzlo;

    const/4 p3, 0x0

    .line 6
    invoke-direct {p2, p0, p3}, Lcom/google/android/gms/internal/ads/zzlo;-><init>(Lcom/google/android/gms/internal/ads/zzlp;Lcom/google/android/gms/internal/ads/zzln;)V

    new-instance p3, Landroid/content/IntentFilter;

    const-string v0, "android.media.VOLUME_CHANGED_ACTION"

    .line 7
    invoke-direct {p3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 8
    :try_start_38
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzlp;->zze:Lcom/google/android/gms/internal/ads/zzlo;
    :try_end_3d
    .catch Ljava/lang/RuntimeException; {:try_start_38 .. :try_end_3d} :catch_3e

    return-void

    :catch_3e
    move-exception p1

    const-string p2, "StreamVolumeManager"

    const-string p3, "Error registering stream volume receiver"

    .line 9
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/ads/zzer;->zzf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method static bridge synthetic zzc(Lcom/google/android/gms/internal/ads/zzlp;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzlp;->zzb:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic zzd(Lcom/google/android/gms/internal/ads/zzlp;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzlp;->zzh()V

    return-void
.end method

.method private static zzg(Landroid/media/AudioManager;I)I
    .registers 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_4} :catch_5

    return p0

    :catch_5
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not retrieve stream volume for stream type "

    .line 2
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "StreamVolumeManager"

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzer;->zzf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result p0

    return p0
.end method

.method private final zzh()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlp;->zzd:Landroid/media/AudioManager;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzlp;->zzf:I

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzlp;->zzg(Landroid/media/AudioManager;I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzlp;->zzd:Landroid/media/AudioManager;

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzlp;->zzf:I

    .line 2
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzlp;->zzi(Landroid/media/AudioManager;I)Z

    move-result v1

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzlp;->zzg:I

    if-ne v2, v0, :cond_1a

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzlp;->zzh:Z

    if-eq v2, v1, :cond_19

    goto :goto_1a

    :cond_19
    return-void

    :cond_1a
    :goto_1a
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzlp;->zzg:I

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzlp;->zzh:Z

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzlp;->zzc:Lcom/google/android/gms/internal/ads/zzll;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzjp;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzjp;->zza:Lcom/google/android/gms/internal/ads/zzjt;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzjt;->zzF(Lcom/google/android/gms/internal/ads/zzjt;)Lcom/google/android/gms/internal/ads/zzeo;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/zzjk;

    invoke-direct {v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzjk;-><init>(IZ)V

    const/16 v0, 0x1e

    .line 3
    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzeo;->zzd(ILcom/google/android/gms/internal/ads/zzel;)V

    .line 4
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeo;->zzc()V

    return-void
.end method

.method private static zzi(Landroid/media/AudioManager;I)Z
    .registers 4

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_b

    .line 2
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->isStreamMute(I)Z

    move-result p0

    return p0

    .line 3
    :cond_b
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzlp;->zzg(Landroid/media/AudioManager;I)I

    move-result p0

    if-nez p0, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final zza()I
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlp;->zzd:Landroid/media/AudioManager;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzlp;->zzf:I

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    return v0
.end method

.method public final zzb()I
    .registers 3

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_f

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlp;->zzd:Landroid/media/AudioManager;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzlp;->zzf:I

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMinVolume(I)I

    move-result v0

    return v0

    :cond_f
    const/4 v0, 0x0

    return v0
.end method

.method public final zze()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlp;->zze:Lcom/google/android/gms/internal/ads/zzlo;

    if-eqz v0, :cond_15

    :try_start_4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzlp;->zza:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_9} :catch_a

    goto :goto_12

    :catch_a
    move-exception v0

    const-string v1, "StreamVolumeManager"

    const-string v2, "Error unregistering stream volume receiver"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzer;->zzf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_12
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzlp;->zze:Lcom/google/android/gms/internal/ads/zzlo;

    :cond_15
    return-void
.end method

.method public final zzf(I)V
    .registers 4

    .line 1
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzlp;->zzf:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_6

    goto :goto_3d

    :cond_6
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzlp;->zzf:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzlp;->zzh()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzlp;->zzc:Lcom/google/android/gms/internal/ads/zzll;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzjp;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzjp;->zza:Lcom/google/android/gms/internal/ads/zzjt;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzjt;->zzH(Lcom/google/android/gms/internal/ads/zzjt;)Lcom/google/android/gms/internal/ads/zzlp;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzjt;->zzE(Lcom/google/android/gms/internal/ads/zzlp;)Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzjp;->zza:Lcom/google/android/gms/internal/ads/zzjt;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzjt;->zzD(Lcom/google/android/gms/internal/ads/zzjt;)Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzjp;->zza:Lcom/google/android/gms/internal/ads/zzjt;

    .line 4
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzjt;->zzM(Lcom/google/android/gms/internal/ads/zzjt;Lcom/google/android/gms/internal/ads/zzz;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzjp;->zza:Lcom/google/android/gms/internal/ads/zzjt;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzjt;->zzF(Lcom/google/android/gms/internal/ads/zzjt;)Lcom/google/android/gms/internal/ads/zzeo;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/internal/ads/zzjl;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzjl;-><init>(Lcom/google/android/gms/internal/ads/zzz;)V

    const/16 v0, 0x1d

    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzeo;->zzd(ILcom/google/android/gms/internal/ads/zzel;)V

    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeo;->zzc()V

    :cond_3d
    :goto_3d
    return-void
.end method

###### Class com.google.android.gms.internal.ads.zzjk (com.google.android.gms.internal.ads.zzjk)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzjk;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzel;


# instance fields
.field public final synthetic zza:I

.field public final synthetic zzb:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzjk;->zza:I

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzjk;->zzb:Z

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)V
    .registers 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzjk;->zza:I

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzjk;->zzb:Z

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcn;

    sget v2, Lcom/google/android/gms/internal/ads/zzjp;->zzb:I

    .line 1
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzcn;->zzc(IZ)V

    return-void
.end method

###### Class com.google.android.gms.internal.ads.zzjl (com.google.android.gms.internal.ads.zzjl)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzjl;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzel;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzz;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzz;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzjl;->zza:Lcom/google/android/gms/internal/ads/zzz;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjl;->zza:Lcom/google/android/gms/internal/ads/zzz;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcn;

    sget v1, Lcom/google/android/gms/internal/ads/zzjp;->zzb:I

    .line 1
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzcn;->zzb(Lcom/google/android/gms/internal/ads/zzz;)V

    return-void
.end method
