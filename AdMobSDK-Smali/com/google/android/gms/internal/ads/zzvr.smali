###### Class com.google.android.gms.internal.ads.zzvr (com.google.android.gms.internal.ads.zzvr)
.class public final Lcom/google/android/gms/internal/ads/zzvr;
.super Lcom/google/android/gms/internal/ads/zzvt;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field private final zzd:Lcom/google/android/gms/internal/ads/zzxl;

.field private final zze:Lcom/google/android/gms/internal/ads/zzfrr;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzdz;


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/internal/ads/zzcz;[IILcom/google/android/gms/internal/ads/zzxl;JJJIIFFLjava/util/List;Lcom/google/android/gms/internal/ads/zzdz;)V
    .registers 17

    const/4 p3, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzvt;-><init>(Lcom/google/android/gms/internal/ads/zzcz;[II)V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzvr;->zzd:Lcom/google/android/gms/internal/ads/zzxl;

    .line 2
    invoke-static {p15}, Lcom/google/android/gms/internal/ads/zzfrr;->zzj(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzfrr;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvr;->zze:Lcom/google/android/gms/internal/ads/zzfrr;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvr;->zzf:Lcom/google/android/gms/internal/ads/zzdz;

    return-void
.end method

.method static bridge synthetic zzf([Lcom/google/android/gms/internal/ads/zzww;)Lcom/google/android/gms/internal/ads/zzfrr;
    .registers 24

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_7
    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ge v2, v5, :cond_2e

    .line 2
    aget-object v5, p0, v2

    if-eqz v5, :cond_27

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzww;->zzb:[I

    array-length v5, v5

    if-le v5, v6, :cond_27

    .line 4
    new-instance v5, Lcom/google/android/gms/internal/ads/zzfro;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzfro;-><init>()V

    new-instance v6, Lcom/google/android/gms/internal/ads/zzvp;

    invoke-direct {v6, v3, v4, v3, v4}, Lcom/google/android/gms/internal/ads/zzvp;-><init>(JJ)V

    .line 5
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzfro;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfro;

    .line 6
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_27
    const/4 v3, 0x0

    .line 3
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2b
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_2e
    new-array v2, v5, [[J

    const/4 v7, 0x0

    :goto_31
    const-wide/16 v8, -0x1

    if-ge v7, v5, :cond_6a

    .line 7
    aget-object v10, p0, v7

    if-nez v10, :cond_3e

    new-array v8, v1, [J

    .line 8
    aput-object v8, v2, v7

    goto :goto_67

    :cond_3e
    iget-object v11, v10, Lcom/google/android/gms/internal/ads/zzww;->zzb:[I

    .line 9
    array-length v11, v11

    new-array v11, v11, [J

    aput-object v11, v2, v7

    const/4 v11, 0x0

    :goto_46
    iget-object v12, v10, Lcom/google/android/gms/internal/ads/zzww;->zzb:[I

    .line 10
    array-length v13, v12

    if-ge v11, v13, :cond_62

    iget-object v13, v10, Lcom/google/android/gms/internal/ads/zzww;->zza:Lcom/google/android/gms/internal/ads/zzcz;

    .line 11
    aget v12, v12, v11

    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/ads/zzcz;->zzb(I)Lcom/google/android/gms/internal/ads/zzam;

    move-result-object v12

    iget v12, v12, Lcom/google/android/gms/internal/ads/zzam;->zzi:I

    int-to-long v12, v12

    .line 12
    aget-object v14, v2, v7

    cmp-long v15, v12, v8

    if-nez v15, :cond_5d

    move-wide v12, v3

    :cond_5d
    aput-wide v12, v14, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_46

    .line 13
    :cond_62
    aget-object v8, v2, v7

    invoke-static {v8}, Ljava/util/Arrays;->sort([J)V

    :goto_67
    add-int/lit8 v7, v7, 0x1

    goto :goto_31

    :cond_6a
    new-array v7, v5, [I

    new-array v10, v5, [J

    const/4 v11, 0x0

    :goto_6f
    if-ge v11, v5, :cond_7f

    .line 14
    aget-object v12, v2, v11

    array-length v13, v12

    if-nez v13, :cond_78

    move-wide v13, v3

    goto :goto_7a

    :cond_78
    aget-wide v13, v12, v1

    :goto_7a
    aput-wide v13, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_6f

    .line 15
    :cond_7f
    invoke-static {v0, v10}, Lcom/google/android/gms/internal/ads/zzvr;->zzg(Ljava/util/List;[J)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfta;->zzc()Lcom/google/android/gms/internal/ads/zzfta;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzfsv;->zzc(Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/zzfst;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzfst;->zzb(I)Lcom/google/android/gms/internal/ads/zzfsr;

    move-result-object v3

    .line 16
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfsr;->zza()Lcom/google/android/gms/internal/ads/zzfsc;

    move-result-object v3

    const/4 v4, 0x0

    :goto_93
    if-ge v4, v5, :cond_fd

    .line 17
    aget-object v11, v2, v4

    array-length v11, v11

    if-gt v11, v6, :cond_a0

    move-object/from16 v18, v2

    const/4 v15, 0x0

    :cond_9d
    const/16 v19, 0x1

    goto :goto_f6

    :cond_a0
    new-array v12, v11, [D

    const/4 v13, 0x0

    .line 18
    :goto_a3
    aget-object v14, v2, v4

    array-length v15, v14

    const-wide/16 v16, 0x0

    if-ge v13, v15, :cond_c1

    move-object/from16 v18, v2

    const/4 v15, 0x0

    .line 19
    aget-wide v1, v14, v13

    cmp-long v14, v1, v8

    if-nez v14, :cond_b4

    goto :goto_b9

    :cond_b4
    long-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    move-result-wide v16

    :goto_b9
    aput-wide v16, v12, v13

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, v18

    const/4 v1, 0x0

    goto :goto_a3

    :cond_c1
    move-object/from16 v18, v2

    const/4 v15, 0x0

    add-int/lit8 v11, v11, -0x1

    .line 20
    aget-wide v1, v12, v11

    aget-wide v13, v12, v15

    sub-double/2addr v1, v13

    const/4 v13, 0x0

    :goto_cc
    if-ge v13, v11, :cond_9d

    .line 21
    aget-wide v19, v12, v13

    add-int/lit8 v13, v13, 0x1

    aget-wide v21, v12, v13

    add-double v19, v19, v21

    cmpl-double v14, v1, v16

    if-nez v14, :cond_dd

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    goto :goto_e7

    :cond_dd
    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    mul-double v19, v19, v21

    .line 22
    aget-wide v21, v12, v15

    sub-double v19, v19, v21

    div-double v19, v19, v1

    :goto_e7
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const/16 v19, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v14, v6}, Lcom/google/android/gms/internal/ads/zzfsn;->zzq(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v6, 0x1

    goto :goto_cc

    :goto_f6
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, v18

    const/4 v1, 0x0

    const/4 v6, 0x1

    goto :goto_93

    :cond_fd
    move-object/from16 v18, v2

    const/4 v15, 0x0

    const/16 v19, 0x1

    .line 23
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzfsn;->zzr()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfrr;->zzj(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzfrr;

    move-result-object v1

    const/4 v2, 0x0

    .line 24
    :goto_10b
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfrr;->size()I

    move-result v3

    if-ge v2, v3, :cond_12d

    .line 25
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzfrr;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 26
    aget v4, v7, v3

    add-int/lit8 v4, v4, 0x1

    aput v4, v7, v3

    .line 27
    aget-object v6, v18, v3

    aget-wide v8, v6, v4

    aput-wide v8, v10, v3

    .line 28
    invoke-static {v0, v10}, Lcom/google/android/gms/internal/ads/zzvr;->zzg(Ljava/util/List;[J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_10b

    :cond_12d
    const/4 v1, 0x0

    :goto_12e
    if-ge v1, v5, :cond_13e

    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_13b

    .line 30
    aget-wide v2, v10, v1

    add-long/2addr v2, v2

    aput-wide v2, v10, v1

    :cond_13b
    add-int/lit8 v1, v1, 0x1

    goto :goto_12e

    .line 31
    :cond_13e
    invoke-static {v0, v10}, Lcom/google/android/gms/internal/ads/zzvr;->zzg(Ljava/util/List;[J)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfro;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzfro;-><init>()V

    .line 32
    :goto_146
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v15, v2, :cond_163

    .line 33
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzfro;

    if-nez v2, :cond_159

    .line 34
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfrr;->zzl()Lcom/google/android/gms/internal/ads/zzfrr;

    move-result-object v2

    goto :goto_15d

    :cond_159
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfro;->zzi()Lcom/google/android/gms/internal/ads/zzfrr;

    move-result-object v2

    :goto_15d
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzfro;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfro;

    add-int/lit8 v15, v15, 0x1

    goto :goto_146

    .line 35
    :cond_163
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfro;->zzi()Lcom/google/android/gms/internal/ads/zzfrr;

    move-result-object v0

    return-object v0
.end method

.method private static zzg(Ljava/util/List;[J)V
    .registers 9

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_4
    const/4 v4, 0x2

    if-ge v3, v4, :cond_d

    .line 1
    aget-wide v4, p1, v3

    add-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 2
    :cond_d
    :goto_d
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_28

    .line 3
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzfro;

    if-eqz v3, :cond_25

    new-instance v4, Lcom/google/android/gms/internal/ads/zzvp;

    .line 4
    aget-wide v5, p1, v0

    invoke-direct {v4, v1, v2, v5, v6}, Lcom/google/android/gms/internal/ads/zzvp;-><init>(JJ)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzfro;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfro;

    :cond_25
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_28
    return-void
.end method
