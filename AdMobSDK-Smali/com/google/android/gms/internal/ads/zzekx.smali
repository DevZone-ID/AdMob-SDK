###### Class com.google.android.gms.internal.ads.zzekx (com.google.android.gms.internal.ads.zzekx)
.class public final Lcom/google/android/gms/internal/ads/zzekx;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeqq;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzeqq;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzfaa;

.field private final zzc:Landroid/content/Context;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzbzc;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzemn;Lcom/google/android/gms/internal/ads/zzfaa;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbzc;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzekx;->zza:Lcom/google/android/gms/internal/ads/zzeqq;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzekx;->zzb:Lcom/google/android/gms/internal/ads/zzfaa;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzekx;->zzc:Landroid/content/Context;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzekx;->zzd:Lcom/google/android/gms/internal/ads/zzbzc;

    return-void
.end method


# virtual methods
.method public final zza()I
    .registers 2

    const/4 v0, 0x7

    return v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzfwb;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzekx;->zza:Lcom/google/android/gms/internal/ads/zzeqq;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzeqq;->zzb()Lcom/google/android/gms/internal/ads/zzfwb;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzekw;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzekw;-><init>(Lcom/google/android/gms/internal/ads/zzekx;)V

    .line 2
    sget-object v2, Lcom/google/android/gms/internal/ads/zzcag;->zzf:Lcom/google/android/gms/internal/ads/zzfwc;

    .line 3
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfvr;->zzl(Lcom/google/android/gms/internal/ads/zzfwb;Lcom/google/android/gms/internal/ads/zzfon;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzfwb;

    move-result-object v0

    return-object v0
.end method

.method final synthetic zzc(Lcom/google/android/gms/internal/ads/zzeqv;)Lcom/google/android/gms/internal/ads/zzeky;
    .registers 18

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzekx;->zzb:Lcom/google/android/gms/internal/ads/zzfaa;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzfaa;->zze:Lcom/google/android/gms/ads/internal/client/zzq;

    iget-object v1, v3, Lcom/google/android/gms/ads/internal/client/zzq;->zzg:[Lcom/google/android/gms/ads/internal/client/zzq;

    const/4 v2, 0x0

    const/4 v5, 0x0

    if-nez v1, :cond_11

    .line 5
    iget-object v1, v3, Lcom/google/android/gms/ads/internal/client/zzq;->zza:Ljava/lang/String;

    .line 6
    iget-boolean v6, v3, Lcom/google/android/gms/ads/internal/client/zzq;->zzi:Z

    goto :goto_33

    :cond_11
    move-object v6, v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 29
    :goto_16
    array-length v11, v1

    if-ge v8, v11, :cond_31

    .line 2
    aget-object v11, v1, v8

    .line 3
    iget-boolean v12, v11, Lcom/google/android/gms/ads/internal/client/zzq;->zzi:Z

    if-nez v12, :cond_24

    if-nez v9, :cond_24

    .line 4
    iget-object v6, v11, Lcom/google/android/gms/ads/internal/client/zzq;->zza:Ljava/lang/String;

    const/4 v9, 0x1

    :cond_24
    if-eqz v12, :cond_2a

    if-nez v10, :cond_29

    const/4 v7, 0x1

    :cond_29
    const/4 v10, 0x1

    :cond_2a
    if-eqz v9, :cond_2e

    if-nez v10, :cond_31

    :cond_2e
    add-int/lit8 v8, v8, 0x1

    goto :goto_16

    :cond_31
    move-object v1, v6

    move v6, v7

    .line 6
    :goto_33
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzekx;->zzc:Landroid/content/Context;

    .line 7
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_57

    .line 8
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    if-eqz v7, :cond_57

    .line 9
    iget v2, v7, Landroid/util/DisplayMetrics;->density:F

    .line 10
    iget v9, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 11
    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzekx;->zzd:Lcom/google/android/gms/internal/ads/zzbzc;

    .line 12
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzbzc;->zzh()Lcom/google/android/gms/ads/internal/util/zzg;

    move-result-object v10

    invoke-interface {v10}, Lcom/google/android/gms/ads/internal/util/zzg;->zzm()Ljava/lang/String;

    move-result-object v10

    move v8, v9

    move v9, v7

    move v7, v2

    const/4 v2, 0x0

    goto :goto_5c

    :cond_57
    move-object v10, v2

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_5c
    new-instance v11, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    iget-object v12, v3, Lcom/google/android/gms/ads/internal/client/zzq;->zzg:[Lcom/google/android/gms/ads/internal/client/zzq;

    if-eqz v12, :cond_be

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_67
    array-length v15, v12

    const/16 p1, 0x0

    const-string v2, "|"

    if-ge v13, v15, :cond_ae

    .line 15
    aget-object v15, v12, v13

    .line 16
    iget-boolean v4, v15, Lcom/google/android/gms/ads/internal/client/zzq;->zzi:Z

    if-eqz v4, :cond_76

    const/4 v14, 0x1

    goto :goto_aa

    .line 17
    :cond_76
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-eqz v4, :cond_7f

    .line 18
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    :cond_7f
    iget v2, v15, Lcom/google/android/gms/ads/internal/client/zzq;->zze:I

    const/4 v4, -0x1

    if-ne v2, v4, :cond_8f

    cmpl-float v2, v7, p1

    if-eqz v2, :cond_8e

    .line 20
    iget v2, v15, Lcom/google/android/gms/ads/internal/client/zzq;->zzf:I

    int-to-float v2, v2

    div-float/2addr v2, v7

    float-to-int v2, v2

    goto :goto_8f

    :cond_8e
    const/4 v2, -0x1

    .line 21
    :cond_8f
    :goto_8f
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    .line 22
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    iget v2, v15, Lcom/google/android/gms/ads/internal/client/zzq;->zzb:I

    const/4 v4, -0x2

    if-ne v2, v4, :cond_a7

    cmpl-float v2, v7, p1

    if-eqz v2, :cond_a6

    .line 24
    iget v2, v15, Lcom/google/android/gms/ads/internal/client/zzq;->zzc:I

    int-to-float v2, v2

    div-float/2addr v2, v7

    float-to-int v2, v2

    goto :goto_a7

    :cond_a6
    const/4 v2, -0x2

    .line 25
    :cond_a7
    :goto_a7
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_aa
    add-int/lit8 v13, v13, 0x1

    const/4 v2, 0x0

    goto :goto_67

    :cond_ae
    if-eqz v14, :cond_be

    .line 26
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-eqz v4, :cond_b9

    .line 27
    invoke-virtual {v11, v5, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b9
    const-string v2, "320x50"

    .line 28
    invoke-virtual {v11, v5, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_be
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move v5, v6

    move-object v6, v2

    new-instance v2, Lcom/google/android/gms/internal/ads/zzeky;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzekx;->zzb:Lcom/google/android/gms/internal/ads/zzfaa;

    iget-boolean v11, v4, Lcom/google/android/gms/internal/ads/zzfaa;->zzp:Z

    move-object v4, v1

    .line 29
    invoke-direct/range {v2 .. v11}, Lcom/google/android/gms/internal/ads/zzeky;-><init>(Lcom/google/android/gms/ads/internal/client/zzq;Ljava/lang/String;ZLjava/lang/String;FIILjava/lang/String;Z)V

    return-object v2
.end method

###### Class com.google.android.gms.internal.ads.zzekw (com.google.android.gms.internal.ads.zzekw)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzekw;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfon;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzekx;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzekx;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzekw;->zza:Lcom/google/android/gms/internal/ads/zzekx;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzekw;->zza:Lcom/google/android/gms/internal/ads/zzekx;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzeqv;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzekx;->zzc(Lcom/google/android/gms/internal/ads/zzeqv;)Lcom/google/android/gms/internal/ads/zzeky;

    move-result-object p1

    return-object p1
.end method
