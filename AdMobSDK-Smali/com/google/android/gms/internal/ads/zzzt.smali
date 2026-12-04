###### Class com.google.android.gms.internal.ads.zzzt (com.google.android.gms.internal.ads.zzzt)
.class public final Lcom/google/android/gms/internal/ads/zzzt;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field public final zza:Ljava/util/List;

.field public final zzb:I

.field public final zzc:I

.field public final zzd:I

.field public final zze:I

.field public final zzf:I

.field public final zzg:I

.field public final zzh:F

.field public final zzi:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/util/List;IIIIIIFLjava/lang/String;)V
    .registers 10
    .param p9    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzzt;->zza:Ljava/util/List;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzzt;->zzb:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzzt;->zzc:I

    iput p4, p0, Lcom/google/android/gms/internal/ads/zzzt;->zzd:I

    iput p5, p0, Lcom/google/android/gms/internal/ads/zzzt;->zze:I

    iput p6, p0, Lcom/google/android/gms/internal/ads/zzzt;->zzf:I

    iput p7, p0, Lcom/google/android/gms/internal/ads/zzzt;->zzg:I

    iput p8, p0, Lcom/google/android/gms/internal/ads/zzzt;->zzh:F

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzzt;->zzi:Ljava/lang/String;

    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/ads/zzfd;)Lcom/google/android/gms/internal/ads/zzzt;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzce;
        }
    .end annotation

    const/4 v0, 0x4

    .line 1
    :try_start_1
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v0

    const/4 v1, 0x3

    and-int/2addr v0, v1

    add-int/lit8 v4, v0, 0x1

    if-eq v4, v1, :cond_7c

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v1

    and-int/lit8 v1, v1, 0x1f

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_1b
    if-ge v5, v1, :cond_27

    .line 6
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzzt;->zzb(Lcom/google/android/gms/internal/ads/zzfd;)[B

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    .line 7
    :cond_27
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v5

    const/4 v6, 0x0

    :goto_2c
    if-ge v6, v5, :cond_38

    .line 8
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzzt;->zzb(Lcom/google/android/gms/internal/ads/zzfd;)[B

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2c

    :cond_38
    if-lez v1, :cond_6a

    .line 9
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    .line 10
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    array-length p0, p0

    add-int/lit8 v0, v0, 0x2

    .line 11
    invoke-static {v1, v0, p0}, Lcom/google/android/gms/internal/ads/zzew;->zzd([BII)Lcom/google/android/gms/internal/ads/zzev;

    move-result-object p0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzev;->zze:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzev;->zzf:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzev;->zzh:I

    iget v5, p0, Lcom/google/android/gms/internal/ads/zzev;->zzi:I

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzev;->zzj:I

    iget v7, p0, Lcom/google/android/gms/internal/ads/zzev;->zzg:F

    iget v8, p0, Lcom/google/android/gms/internal/ads/zzev;->zza:I

    iget v9, p0, Lcom/google/android/gms/internal/ads/zzev;->zzb:I

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzev;->zzc:I

    .line 12
    invoke-static {v8, v9, p0}, Lcom/google/android/gms/internal/ads/zzea;->zza(III)Ljava/lang/String;

    move-result-object p0

    move v8, v5

    move v9, v6

    move v10, v7

    move v5, v0

    move v6, v1

    move v7, v2

    goto :goto_75

    :cond_6a
    const/4 v0, -0x1

    const/4 p0, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/high16 v10, 0x3f800000    # 1.0f

    :goto_75
    move-object v11, p0

    new-instance v2, Lcom/google/android/gms/internal/ads/zzzt;

    invoke-direct/range {v2 .. v11}, Lcom/google/android/gms/internal/ads/zzzt;-><init>(Ljava/util/List;IIIIIIFLjava/lang/String;)V

    return-object v2

    .line 2
    :cond_7c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
    :try_end_82
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_82} :catch_82

    :catch_82
    move-exception v0

    move-object p0, v0

    .line 12
    const-string v0, "Error parsing AVC config"

    .line 13
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object p0

    throw p0
.end method

.method private static zzb(Lcom/google/android/gms/internal/ads/zzfd;)[B
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zzo()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v1

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object p0

    .line 3
    invoke-static {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzc([BII)[B

    move-result-object p0

    return-object p0
.end method
