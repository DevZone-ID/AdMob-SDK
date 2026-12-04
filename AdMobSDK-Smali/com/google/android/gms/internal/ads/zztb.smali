###### Class com.google.android.gms.internal.ads.zztb (com.google.android.gms.internal.ads.zztb)
.class final Lcom/google/android/gms/internal/ads/zztb;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfx;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzfx;

.field private final zzb:I

.field private final zzc:Lcom/google/android/gms/internal/ads/zzta;

.field private final zzd:[B

.field private zze:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfx;ILcom/google/android/gms/internal/ads/zzta;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-lez p2, :cond_8

    const/4 v1, 0x1

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    :goto_9
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdy;->zzd(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztb;->zza:Lcom/google/android/gms/internal/ads/zzfx;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zztb;->zzb:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zztb;->zzc:Lcom/google/android/gms/internal/ads/zzta;

    new-array p1, v0, [B

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztb;->zzd:[B

    iput p2, p0, Lcom/google/android/gms/internal/ads/zztb;->zze:I

    return-void
.end method


# virtual methods
.method public final zza([BII)I
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zztb;->zze:I

    const/4 v1, -0x1

    if-nez v0, :cond_48

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztb;->zza:Lcom/google/android/gms/internal/ads/zzfx;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zztb;->zzd:[B

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-interface {v0, v2, v4, v3}, Lcom/google/android/gms/internal/ads/zzfx;->zza([BII)I

    move-result v0

    if-ne v0, v1, :cond_12

    goto :goto_2d

    :cond_12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztb;->zzd:[B

    aget-byte v0, v0, v4

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_1d

    goto :goto_44

    .line 5
    :cond_1d
    new-array v2, v0, [B

    move v3, v0

    :goto_20
    if-lez v3, :cond_2e

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zztb;->zza:Lcom/google/android/gms/internal/ads/zzfx;

    .line 2
    invoke-interface {v5, v2, v4, v3}, Lcom/google/android/gms/internal/ads/zzfx;->zza([BII)I

    move-result v5

    if-eq v5, v1, :cond_2d

    add-int/2addr v4, v5

    sub-int/2addr v3, v5

    goto :goto_20

    :cond_2d
    :goto_2d
    return v1

    :cond_2e
    :goto_2e
    if-lez v0, :cond_38

    add-int/lit8 v3, v0, -0x1

    .line 3
    aget-byte v4, v2, v3

    if-nez v4, :cond_38

    move v0, v3

    goto :goto_2e

    :cond_38
    if-lez v0, :cond_44

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zztb;->zzc:Lcom/google/android/gms/internal/ads/zzta;

    .line 4
    new-instance v4, Lcom/google/android/gms/internal/ads/zzfd;

    invoke-direct {v4, v2, v0}, Lcom/google/android/gms/internal/ads/zzfd;-><init>([BI)V

    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzta;->zza(Lcom/google/android/gms/internal/ads/zzfd;)V

    .line 1
    :cond_44
    :goto_44
    iget v0, p0, Lcom/google/android/gms/internal/ads/zztb;->zzb:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zztb;->zze:I

    :cond_48
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zztb;->zza:Lcom/google/android/gms/internal/ads/zzfx;

    .line 5
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-interface {v2, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzfx;->zza([BII)I

    move-result p1

    if-eq p1, v1, :cond_59

    iget p2, p0, Lcom/google/android/gms/internal/ads/zztb;->zze:I

    sub-int/2addr p2, p1

    iput p2, p0, Lcom/google/android/gms/internal/ads/zztb;->zze:I

    :cond_59
    return p1
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzgc;)J
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final zzc()Landroid/net/Uri;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztb;->zza:Lcom/google/android/gms/internal/ads/zzfx;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfx;->zzc()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final zzd()V
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final zze()Ljava/util/Map;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztb;->zza:Lcom/google/android/gms/internal/ads/zzfx;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfx;->zze()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final zzf(Lcom/google/android/gms/internal/ads/zzgz;)V
    .registers 3

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztb;->zza:Lcom/google/android/gms/internal/ads/zzfx;

    .line 1
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzfx;->zzf(Lcom/google/android/gms/internal/ads/zzgz;)V

    return-void
.end method
