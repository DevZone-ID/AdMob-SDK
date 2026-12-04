###### Class com.google.android.gms.internal.ads.zzqx (com.google.android.gms.internal.ads.zzqx)
.class public final Lcom/google/android/gms/internal/ads/zzqx;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzrl;


# instance fields
.field private final zzb:Lcom/google/android/gms/internal/ads/zzfpp;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzfpp;


# direct methods
.method public constructor <init>(IZ)V
    .registers 4

    new-instance p2, Lcom/google/android/gms/internal/ads/zzqv;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzqv;-><init>(I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzqw;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzqw;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzqx;->zzb:Lcom/google/android/gms/internal/ads/zzfpp;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqx;->zzc:Lcom/google/android/gms/internal/ads/zzfpp;

    return-void
.end method

.method static synthetic zza(I)Landroid/os/HandlerThread;
    .registers 2

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzqz;->zzd(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method static synthetic zzb(I)Landroid/os/HandlerThread;
    .registers 2

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzqz;->zze(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final zzc(Lcom/google/android/gms/internal/ads/zzrk;)Lcom/google/android/gms/internal/ads/zzqz;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "createCodec:"

    .line 1
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzrk;->zza:Lcom/google/android/gms/internal/ads/zzrp;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzrp;->zza:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    sget v3, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    .line 4
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 5
    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v5
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_1c} :catch_4a

    :try_start_1c
    new-instance v4, Lcom/google/android/gms/internal/ads/zzqz;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqx;->zzb:Lcom/google/android/gms/internal/ads/zzfpp;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzqv;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzqv;->zza:I

    .line 6
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzqx;->zza(I)Landroid/os/HandlerThread;

    move-result-object v6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqx;->zzc:Lcom/google/android/gms/internal/ads/zzfpp;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzqw;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzqw;->zza:I

    .line 7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzqx;->zzb(I)Landroid/os/HandlerThread;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 8
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzqz;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Landroid/os/HandlerThread;ZLcom/google/android/gms/internal/ads/zzqy;)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_37} :catch_47

    .line 9
    :try_start_37
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzrk;->zzb:Landroid/media/MediaFormat;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzrk;->zzd:Landroid/view/Surface;

    const/4 v1, 0x0

    .line 10
    invoke-static {v4, v0, p1, v2, v1}, Lcom/google/android/gms/internal/ads/zzqz;->zzh(Lcom/google/android/gms/internal/ads/zzqz;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_42} :catch_43

    return-object v4

    :catch_43
    move-exception v0

    move-object p1, v0

    move-object v2, v4

    goto :goto_4d

    :catch_47
    move-exception v0

    move-object p1, v0

    goto :goto_4d

    :catch_4a
    move-exception v0

    move-object p1, v0

    move-object v5, v2

    :goto_4d
    if-nez v2, :cond_55

    if-eqz v5, :cond_58

    .line 12
    invoke-virtual {v5}, Landroid/media/MediaCodec;->release()V

    goto :goto_58

    .line 11
    :cond_55
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzqz;->zzl()V

    .line 13
    :cond_58
    :goto_58
    throw p1
.end method
