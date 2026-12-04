###### Class com.google.android.gms.internal.ads.zzpl (com.google.android.gms.internal.ads.zzpl)
.class final Lcom/google/android/gms/internal/ads/zzpl;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzam;

.field public final zzb:I

.field public final zzc:I

.field public final zzd:I

.field public final zze:I

.field public final zzf:I

.field public final zzg:I

.field public final zzh:I

.field public final zzi:Lcom/google/android/gms/internal/ads/zzdo;

.field public final zzj:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzam;IIIIIIILcom/google/android/gms/internal/ads/zzdo;Z)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzpl;->zza:Lcom/google/android/gms/internal/ads/zzam;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzpl;->zzb:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzpl;->zzc:I

    iput p4, p0, Lcom/google/android/gms/internal/ads/zzpl;->zzd:I

    iput p5, p0, Lcom/google/android/gms/internal/ads/zzpl;->zze:I

    iput p6, p0, Lcom/google/android/gms/internal/ads/zzpl;->zzf:I

    iput p7, p0, Lcom/google/android/gms/internal/ads/zzpl;->zzg:I

    iput p8, p0, Lcom/google/android/gms/internal/ads/zzpl;->zzh:I

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzpl;->zzi:Lcom/google/android/gms/internal/ads/zzdo;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzpl;->zzj:Z

    return-void
.end method


# virtual methods
.method public final zza(J)J
    .registers 7

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzpl;->zze:I

    int-to-long v0, v0

    const-wide/32 v2, 0xf4240

    mul-long p1, p1, v2

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public final zzb(ZLcom/google/android/gms/internal/ads/zzk;I)Landroid/media/AudioTrack;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzov;
        }
    .end annotation

    .line 1
    :try_start_0
    sget p1, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/16 v0, 0x1d

    const/4 v1, 0x1

    if-lt p1, v0, :cond_42

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzpl;->zze:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzpl;->zzf:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzpl;->zzg:I

    .line 2
    invoke-static {p1, v0, v2}, Lcom/google/android/gms/internal/ads/zzpw;->zzA(III)Landroid/media/AudioFormat;

    move-result-object p1

    .line 3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzk;->zza()Lcom/google/android/gms/internal/ads/zzi;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzi;->zza:Landroid/media/AudioAttributes;

    .line 4
    new-instance v0, Landroid/media/AudioTrack$Builder;

    invoke-direct {v0}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 5
    invoke-virtual {v0, p2}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object p2

    .line 6
    invoke-virtual {p2, p1}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1, v1}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    iget p2, p0, Lcom/google/android/gms/internal/ads/zzpl;->zzh:I

    .line 8
    invoke-virtual {p1, p2}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    .line 9
    invoke-virtual {p1, p3}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    iget p2, p0, Lcom/google/android/gms/internal/ads/zzpl;->zzc:I

    if-ne p2, v1, :cond_38

    const/4 p2, 0x1

    goto :goto_39

    :cond_38
    const/4 p2, 0x0

    .line 10
    :goto_39
    invoke-virtual {p1, p2}, Landroid/media/AudioTrack$Builder;->setOffloadedPlayback(Z)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object p1

    goto :goto_88

    .line 20
    :cond_42
    sget p1, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/16 v0, 0x15

    if-ge p1, v0, :cond_6e

    .line 12
    iget p1, p2, Lcom/google/android/gms/internal/ads/zzk;->zzc:I

    if-nez p3, :cond_5c

    new-instance v2, Landroid/media/AudioTrack;

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzpl;->zze:I

    iget v5, p0, Lcom/google/android/gms/internal/ads/zzpl;->zzf:I

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzpl;->zzg:I

    iget v7, p0, Lcom/google/android/gms/internal/ads/zzpl;->zzh:I

    const/4 v8, 0x1

    const/4 v3, 0x3

    .line 13
    invoke-direct/range {v2 .. v8}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    goto :goto_6c

    :cond_5c
    new-instance v2, Landroid/media/AudioTrack;

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzpl;->zze:I

    iget v5, p0, Lcom/google/android/gms/internal/ads/zzpl;->zzf:I

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzpl;->zzg:I

    iget v7, p0, Lcom/google/android/gms/internal/ads/zzpl;->zzh:I

    const/4 v8, 0x1

    const/4 v3, 0x3

    move v9, p3

    .line 14
    invoke-direct/range {v2 .. v9}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    :goto_6c
    move-object p1, v2

    goto :goto_88

    :cond_6e
    move v7, p3

    new-instance v2, Landroid/media/AudioTrack;

    .line 15
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzk;->zza()Lcom/google/android/gms/internal/ads/zzi;

    move-result-object p1

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzi;->zza:Landroid/media/AudioAttributes;

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzpl;->zze:I

    iget p2, p0, Lcom/google/android/gms/internal/ads/zzpl;->zzf:I

    iget p3, p0, Lcom/google/android/gms/internal/ads/zzpl;->zzg:I

    .line 16
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzpw;->zzA(III)Landroid/media/AudioFormat;

    move-result-object v4

    iget v5, p0, Lcom/google/android/gms/internal/ads/zzpl;->zzh:I

    const/4 v6, 0x1

    invoke-direct/range {v2 .. v7}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V
    :try_end_87
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_87} :catch_a7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_87} :catch_a5

    goto :goto_6c

    .line 18
    :goto_88
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getState()I

    move-result v3

    if-ne v3, v1, :cond_8f

    return-object p1

    .line 19
    :cond_8f
    :try_start_8f
    invoke-virtual {p1}, Landroid/media/AudioTrack;->release()V
    :try_end_92
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_92} :catch_92

    :catch_92
    new-instance v2, Lcom/google/android/gms/internal/ads/zzov;

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzpl;->zze:I

    iget v5, p0, Lcom/google/android/gms/internal/ads/zzpl;->zzf:I

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzpl;->zzh:I

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzpl;->zza:Lcom/google/android/gms/internal/ads/zzam;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzpl;->zzc()Z

    move-result v8

    const/4 v9, 0x0

    .line 20
    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/zzov;-><init>(IIIILcom/google/android/gms/internal/ads/zzam;ZLjava/lang/Exception;)V

    throw v2

    :catch_a5
    move-exception v0

    goto :goto_a8

    :catch_a7
    move-exception v0

    :goto_a8
    move-object p1, v0

    move-object v7, p1

    .line 16
    new-instance v0, Lcom/google/android/gms/internal/ads/zzov;

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzpl;->zze:I

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzpl;->zzf:I

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzpl;->zzh:I

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzpl;->zza:Lcom/google/android/gms/internal/ads/zzam;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzpl;->zzc()Z

    move-result v6

    const/4 v1, 0x0

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzov;-><init>(IIIILcom/google/android/gms/internal/ads/zzam;ZLjava/lang/Exception;)V

    throw v0
.end method

.method public final zzc()Z
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzpl;->zzc:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
