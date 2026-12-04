###### Class com.google.android.gms.internal.ads.zzrg (com.google.android.gms.internal.ads.zzrg)
.class final Lcom/google/android/gms/internal/ads/zzrg;
.super Lcom/google/android/gms/internal/ads/zzhi;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field private zzf:J

.field private zzg:I

.field private zzh:I


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzhi;-><init>(II)V

    const/16 v0, 0x20

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzrg;->zzh:I

    return-void
.end method


# virtual methods
.method public final zzb()V
    .registers 2

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzhi;->zzb()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzrg;->zzg:I

    return-void
.end method

.method public final zzm()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzrg;->zzg:I

    return v0
.end method

.method public final zzn()J
    .registers 3

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzrg;->zzf:J

    return-wide v0
.end method

.method public final zzo(I)V
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
        .end annotation
    .end param

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzrg;->zzh:I

    return-void
.end method

.method public final zzp(Lcom/google/android/gms/internal/ads/zzhi;)Z
    .registers 7

    const/high16 v0, 0x40000000    # 2.0f

    .line 1
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzhc;->zzd(I)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdy;->zzd(Z)V

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzhc;->zzd(I)Z

    move-result v0

    xor-int/2addr v0, v1

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdy;->zzd(Z)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzhc;->zzd(I)Z

    move-result v0

    xor-int/2addr v0, v1

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdy;->zzd(Z)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzrg;->zzq()Z

    move-result v0

    const/high16 v2, -0x80000000

    if-nez v0, :cond_27

    goto :goto_4f

    .line 8
    :cond_27
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzrg;->zzg:I

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzrg;->zzh:I

    if-lt v0, v3, :cond_2e

    goto :goto_82

    :cond_2e
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzhc;->zzd(I)Z

    move-result v0

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzhc;->zzd(I)Z

    move-result v3

    if-ne v0, v3, :cond_82

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzhi;->zzb:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4f

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzrg;->zzb:Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_4f

    .line 4
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    add-int/2addr v3, v0

    const v0, 0x2ee000

    if-le v3, v0, :cond_4f

    goto :goto_82

    .line 3
    :cond_4f
    :goto_4f
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzrg;->zzg:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzrg;->zzg:I

    if-nez v0, :cond_64

    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/zzhi;->zzd:J

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzrg;->zzd:J

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzhc;->zzd(I)Z

    move-result v0

    if-eqz v0, :cond_64

    .line 5
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzhc;->zzc(I)V

    :cond_64
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzhc;->zzd(I)Z

    move-result v0

    if-eqz v0, :cond_6d

    .line 6
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzhc;->zzc(I)V

    :cond_6d
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzhi;->zzb:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_7d

    .line 7
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzhi;->zzj(I)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzrg;->zzb:Ljava/nio/ByteBuffer;

    .line 8
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_7d
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zzhi;->zzd:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzrg;->zzf:J

    return v1

    :cond_82
    :goto_82
    const/4 p1, 0x0

    return p1
.end method

.method public final zzq()Z
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzrg;->zzg:I

    if-lez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
