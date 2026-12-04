###### Class com.google.android.gms.internal.ads.zzdt (com.google.android.gms.internal.ads.zzdt)
.class final Lcom/google/android/gms/internal/ads/zzdt;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field private final zza:I

.field private final zzb:I

.field private final zzc:F

.field private final zzd:F

.field private final zze:F

.field private final zzf:I

.field private final zzg:I

.field private final zzh:I

.field private final zzi:[S

.field private zzj:[S

.field private zzk:I

.field private zzl:[S

.field private zzm:I

.field private zzn:[S

.field private zzo:I

.field private zzp:I

.field private zzq:I

.field private zzr:I

.field private zzs:I

.field private zzt:I

.field private zzu:I

.field private zzv:I


# direct methods
.method public constructor <init>(IIFFI)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzdt;->zza:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzb:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzc:F

    iput p4, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzd:F

    int-to-float p3, p1

    int-to-float p4, p5

    div-float/2addr p3, p4

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzdt;->zze:F

    div-int/lit16 p3, p1, 0x190

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzf:I

    div-int/lit8 p1, p1, 0x41

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzg:I

    add-int/2addr p1, p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzh:I

    new-array p3, p1, [S

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzi:[S

    mul-int p1, p1, p2

    .line 2
    new-array p2, p1, [S

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzj:[S

    .line 3
    new-array p2, p1, [S

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzl:[S

    .line 4
    new-array p1, p1, [S

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzn:[S

    return-void
.end method

.method private final zzg([SIII)I
    .registers 14

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzb:I

    mul-int p2, p2, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0xff

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_a
    if-gt p3, p4, :cond_39

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_e
    if-ge v5, p3, :cond_22

    add-int v7, p2, v5

    aget-short v7, p1, v7

    add-int v8, p2, p3

    add-int/2addr v8, v5

    .line 2
    aget-short v8, p1, v8

    sub-int/2addr v7, v8

    .line 3
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_22
    mul-int v5, v6, v3

    mul-int v7, v1, p3

    if-ge v5, v7, :cond_29

    move v1, v6

    :cond_29
    if-ge v5, v7, :cond_2c

    move v3, p3

    :cond_2c
    mul-int v5, v6, v2

    mul-int v7, v4, p3

    if-le v5, v7, :cond_33

    move v4, v6

    :cond_33
    if-le v5, v7, :cond_36

    move v2, p3

    :cond_36
    add-int/lit8 p3, p3, 0x1

    goto :goto_a

    .line 4
    :cond_39
    div-int/2addr v1, v3

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzu:I

    .line 5
    div-int/2addr v4, v2

    iput v4, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzv:I

    return v3
.end method

.method private final zzh([SII)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzl:[S

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzm:I

    invoke-direct {p0, v0, v1, p3}, Lcom/google/android/gms/internal/ads/zzdt;->zzl([SII)[S

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzl:[S

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzb:I

    mul-int p2, p2, v1

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzm:I

    mul-int v2, v2, v1

    mul-int v1, v1, p3

    .line 2
    invoke-static {p1, p2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzm:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzm:I

    return-void
.end method

.method private final zzi([SII)V
    .registers 10

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzh:I

    div-int/2addr v0, p3

    .line 1
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzb:I

    mul-int p3, p3, v1

    mul-int p2, p2, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v0, :cond_24

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_f
    if-ge v3, p3, :cond_1b

    mul-int v5, v2, p3

    add-int/2addr v5, p2

    add-int/2addr v5, v3

    aget-short v5, p1, v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    .line 2
    :cond_1b
    div-int/2addr v4, p3

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzi:[S

    int-to-short v4, v4

    .line 3
    aput-short v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_24
    return-void
.end method

.method private static zzj(II[SI[SI[SI)V
    .registers 16

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p1, :cond_28

    mul-int v2, p3, p1

    mul-int v3, p7, p1

    mul-int v4, p5, p1

    add-int/2addr v4, v1

    add-int/2addr v3, v1

    add-int/2addr v2, v1

    const/4 v5, 0x0

    :goto_e
    if-ge v5, p0, :cond_25

    .line 1
    aget-short v6, p4, v4

    sub-int v7, p0, v5

    mul-int v6, v6, v7

    aget-short v7, p6, v3

    mul-int v7, v7, v5

    add-int/2addr v6, v7

    div-int/2addr v6, p0

    int-to-short v6, v6

    aput-short v6, p2, v2

    add-int/2addr v2, p1

    add-int/2addr v4, p1

    add-int/2addr v3, p1

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_25
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_28
    return-void
.end method

.method private final zzk()V
    .registers 23

    move-object/from16 v0, p0

    .line 16
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzm:I

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzc:F

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzd:F

    div-float/2addr v2, v3

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzdt;->zze:F

    mul-float v4, v4, v3

    float-to-double v5, v2

    const-wide v7, 0x3ff0000a7c5ac472L    # 1.00001

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x1

    cmpl-double v11, v5, v7

    if-gtz v11, :cond_2f

    const-wide v7, 0x3fefffeb074a771dL    # 0.99999

    cmpg-double v11, v5, v7

    if-gez v11, :cond_25

    goto :goto_2f

    .line 7
    :cond_25
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzj:[S

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzk:I

    .line 15
    invoke-direct {v0, v2, v9, v5}, Lcom/google/android/gms/internal/ads/zzdt;->zzh([SII)V

    iput v9, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzk:I

    goto :goto_35

    .line 16
    :cond_2f
    :goto_2f
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzk:I

    iget v8, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzh:I

    if-ge v7, v8, :cond_3b

    :goto_35
    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x1

    goto/16 :goto_184

    :cond_3b
    const/4 v8, 0x0

    .line 24
    :goto_3c
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzr:I

    if-lez v11, :cond_57

    iget v12, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzh:I

    .line 1
    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzj:[S

    .line 2
    invoke-direct {v0, v12, v8, v11}, Lcom/google/android/gms/internal/ads/zzdt;->zzh([SII)V

    iget v12, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzr:I

    sub-int/2addr v12, v11

    iput v12, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzr:I

    add-int/2addr v8, v11

    :goto_51
    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x1

    goto/16 :goto_16f

    .line 14
    :cond_57
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzj:[S

    iget v12, v0, Lcom/google/android/gms/internal/ads/zzdt;->zza:I

    const/16 v13, 0xfa0

    if-le v12, v13, :cond_62

    div-int/lit16 v12, v12, 0xfa0

    goto :goto_63

    :cond_62
    const/4 v12, 0x1

    :goto_63
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzb:I

    if-ne v13, v10, :cond_72

    if-ne v12, v10, :cond_72

    iget v12, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzf:I

    iget v13, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzg:I

    .line 8
    invoke-direct {v0, v11, v8, v12, v13}, Lcom/google/android/gms/internal/ads/zzdt;->zzg([SIII)I

    move-result v11

    goto :goto_a8

    .line 3
    :cond_72
    invoke-direct {v0, v11, v8, v12}, Lcom/google/android/gms/internal/ads/zzdt;->zzi([SII)V

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzi:[S

    iget v14, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzf:I

    div-int/2addr v14, v12

    iget v15, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzg:I

    div-int/2addr v15, v12

    .line 4
    invoke-direct {v0, v13, v9, v14, v15}, Lcom/google/android/gms/internal/ads/zzdt;->zzg([SIII)I

    move-result v13

    if-eq v12, v10, :cond_a7

    mul-int v13, v13, v12

    mul-int/lit8 v12, v12, 0x4

    iget v14, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzf:I

    sub-int v15, v13, v12

    if-lt v15, v14, :cond_8e

    move v14, v15

    :cond_8e
    add-int/2addr v13, v12

    iget v12, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzg:I

    if-le v13, v12, :cond_94

    move v13, v12

    :cond_94
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzb:I

    if-ne v12, v10, :cond_9d

    .line 5
    invoke-direct {v0, v11, v8, v14, v13}, Lcom/google/android/gms/internal/ads/zzdt;->zzg([SIII)I

    move-result v11

    goto :goto_a8

    .line 6
    :cond_9d
    invoke-direct {v0, v11, v8, v10}, Lcom/google/android/gms/internal/ads/zzdt;->zzi([SII)V

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzi:[S

    .line 7
    invoke-direct {v0, v11, v9, v14, v13}, Lcom/google/android/gms/internal/ads/zzdt;->zzg([SIII)I

    move-result v11

    goto :goto_a8

    :cond_a7
    move v11, v13

    .line 8
    :goto_a8
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzu:I

    iget v13, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzv:I

    if-eqz v12, :cond_c3

    iget v14, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzs:I

    if-nez v14, :cond_b3

    goto :goto_c3

    :cond_b3
    mul-int/lit8 v15, v12, 0x3

    if-le v13, v15, :cond_b8

    goto :goto_c3

    :cond_b8
    add-int v13, v12, v12

    .line 13
    iget v15, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzt:I

    mul-int/lit8 v15, v15, 0x3

    if-gt v13, v15, :cond_c1

    goto :goto_c3

    :cond_c1
    move v13, v14

    goto :goto_c4

    :cond_c3
    :goto_c3
    move v13, v11

    .line 8
    :goto_c4
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzt:I

    iput v11, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzs:I

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    const/high16 v14, -0x40800000    # -1.0f

    cmpl-double v15, v5, v11

    if-lez v15, :cond_111

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzj:[S

    const/high16 v11, 0x40000000    # 2.0f

    cmpl-float v12, v2, v11

    if-ltz v12, :cond_dd

    int-to-float v11, v13

    add-float/2addr v14, v2

    div-float/2addr v11, v14

    float-to-int v11, v11

    goto :goto_e7

    :cond_dd
    int-to-float v12, v13

    sub-float/2addr v11, v2

    add-float/2addr v14, v2

    mul-float v12, v12, v11

    div-float/2addr v12, v14

    float-to-int v11, v12

    .line 10
    iput v11, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzr:I

    move v11, v13

    .line 8
    :goto_e7
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzl:[S

    iget v14, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzm:I

    .line 9
    invoke-direct {v0, v12, v14, v11}, Lcom/google/android/gms/internal/ads/zzdt;->zzl([SII)[S

    move-result-object v12

    iput-object v12, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzl:[S

    move v14, v13

    move-object v13, v12

    iget v12, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzb:I

    move/from16 v16, v14

    iget v14, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzm:I

    add-int v18, v8, v16

    move-object/from16 v17, v15

    move/from16 v21, v16

    move/from16 v16, v8

    move/from16 v8, v21

    .line 10
    invoke-static/range {v11 .. v18}, Lcom/google/android/gms/internal/ads/zzdt;->zzj(II[SI[SI[SI)V

    iget v12, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzm:I

    add-int/2addr v12, v11

    iput v12, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzm:I

    add-int v13, v8, v11

    add-int v8, v16, v13

    goto/16 :goto_51

    :cond_111
    move/from16 v16, v8

    move v8, v13

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzj:[S

    const/high16 v11, 0x3f000000    # 0.5f

    cmpg-float v11, v2, v11

    if-gez v11, :cond_125

    int-to-float v11, v8

    mul-float v11, v11, v2

    sub-float v12, v3, v2

    div-float/2addr v11, v12

    float-to-int v13, v11

    move v11, v13

    goto :goto_132

    :cond_125
    int-to-float v11, v8

    add-float v12, v2, v2

    sub-float v13, v3, v2

    add-float/2addr v12, v14

    mul-float v11, v11, v12

    div-float/2addr v11, v13

    float-to-int v11, v11

    .line 13
    iput v11, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzr:I

    move v11, v8

    .line 10
    :goto_132
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzl:[S

    iget v13, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzm:I

    add-int v14, v8, v11

    .line 11
    invoke-direct {v0, v12, v13, v14}, Lcom/google/android/gms/internal/ads/zzdt;->zzl([SII)[S

    move-result-object v12

    iput-object v12, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzl:[S

    iget v13, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzb:I

    const/high16 v19, 0x3f800000    # 1.0f

    mul-int v3, v16, v13

    const/16 v20, 0x1

    iget v10, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzm:I

    mul-int v10, v10, v13

    mul-int v13, v13, v8

    .line 12
    invoke-static {v15, v3, v12, v10, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v12, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzb:I

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzl:[S

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzm:I

    add-int/2addr v3, v8

    add-int v8, v16, v8

    move-object/from16 v17, v15

    move/from16 v18, v14

    move v14, v3

    move/from16 v3, v18

    move/from16 v18, v16

    move/from16 v16, v8

    .line 13
    invoke-static/range {v11 .. v18}, Lcom/google/android/gms/internal/ads/zzdt;->zzj(II[SI[SI[SI)V

    move/from16 v16, v18

    iget v8, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzm:I

    add-int/2addr v8, v3

    iput v8, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzm:I

    add-int v8, v16, v11

    .line 2
    :goto_16f
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzh:I

    add-int/2addr v3, v8

    if-le v3, v7, :cond_24e

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzk:I

    sub-int/2addr v2, v8

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzj:[S

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzb:I

    mul-int v8, v8, v5

    mul-int v5, v5, v2

    .line 14
    invoke-static {v3, v8, v3, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzk:I

    :goto_184
    cmpl-float v2, v4, v19

    if-eqz v2, :cond_24d

    .line 16
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzm:I

    if-ne v2, v1, :cond_18e

    goto/16 :goto_24d

    :cond_18e
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzdt;->zza:I

    int-to-float v3, v2

    div-float/2addr v3, v4

    float-to-int v3, v3

    :goto_193
    const/16 v4, 0x4000

    if-gt v3, v4, :cond_247

    if-le v2, v4, :cond_19b

    goto/16 :goto_247

    :cond_19b
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzm:I

    sub-int/2addr v4, v1

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzn:[S

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzo:I

    invoke-direct {v0, v5, v6, v4}, Lcom/google/android/gms/internal/ads/zzdt;->zzl([SII)[S

    move-result-object v5

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzn:[S

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzl:[S

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzb:I

    mul-int v8, v1, v7

    iget v10, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzo:I

    mul-int v10, v10, v7

    mul-int v7, v7, v4

    .line 17
    invoke-static {v6, v8, v5, v10, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzm:I

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzo:I

    add-int/2addr v1, v4

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzo:I

    const/4 v1, 0x0

    :goto_1bf
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzo:I

    add-int/lit8 v5, v4, -0x1

    if-ge v1, v5, :cond_233

    :goto_1c5
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzp:I

    add-int/lit8 v4, v4, 0x1

    mul-int v5, v4, v3

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzq:I

    mul-int v7, v6, v2

    if-le v5, v7, :cond_220

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzl:[S

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzm:I

    const/4 v6, 0x1

    .line 18
    invoke-direct {v0, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzdt;->zzl([SII)[S

    move-result-object v4

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzl:[S

    const/4 v4, 0x0

    :goto_1dd
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzb:I

    if-ge v4, v5, :cond_211

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzl:[S

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzm:I

    mul-int v7, v7, v5

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzn:[S

    mul-int v10, v1, v5

    add-int/2addr v10, v4

    .line 19
    aget-short v11, v8, v10

    add-int/2addr v10, v5

    .line 20
    aget-short v5, v8, v10

    iget v8, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzq:I

    mul-int v8, v8, v2

    iget v10, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzp:I

    mul-int v12, v10, v3

    const/16 v20, 0x1

    add-int/lit8 v10, v10, 0x1

    mul-int v10, v10, v3

    sub-int v8, v10, v8

    mul-int v11, v11, v8

    sub-int/2addr v10, v12

    sub-int v8, v10, v8

    mul-int v8, v8, v5

    add-int/2addr v11, v8

    .line 21
    div-int/2addr v11, v10

    int-to-short v5, v11

    add-int/2addr v7, v4

    .line 22
    aput-short v5, v6, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_1dd

    :cond_211
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzq:I

    const/16 v20, 0x1

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzq:I

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzm:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzm:I

    goto :goto_1c5

    :cond_220
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzp:I

    if-ne v4, v2, :cond_230

    iput v9, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzp:I

    if-ne v6, v3, :cond_22a

    const/4 v6, 0x1

    goto :goto_22b

    :cond_22a
    const/4 v6, 0x0

    .line 23
    :goto_22b
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzdy;->zzf(Z)V

    iput v9, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzq:I

    :cond_230
    add-int/lit8 v1, v1, 0x1

    goto :goto_1bf

    :cond_233
    if-eqz v5, :cond_24d

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzn:[S

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzb:I

    mul-int v3, v5, v2

    sub-int/2addr v4, v5

    mul-int v4, v4, v2

    .line 24
    invoke-static {v1, v3, v1, v9, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzo:I

    sub-int/2addr v1, v5

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzdt;->zzo:I

    return-void

    .line 16
    :cond_247
    :goto_247
    div-int/lit8 v3, v3, 0x2

    div-int/lit8 v2, v2, 0x2

    goto/16 :goto_193

    :cond_24d
    :goto_24d
    return-void

    :cond_24e
    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    goto/16 :goto_3c
.end method

.method private final zzl([SII)[S
    .registers 6

    .line 1
    array-length v0, p1

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzb:I

    div-int/2addr v0, v1

    add-int/2addr p2, p3

    if-gt p2, v0, :cond_8

    return-object p1

    :cond_8
    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p3

    mul-int v0, v0, v1

    .line 2
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final zza()I
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzm:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzb:I

    mul-int v0, v0, v1

    add-int/2addr v0, v0

    return v0
.end method

.method public final zzb()I
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzk:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzb:I

    mul-int v0, v0, v1

    add-int/2addr v0, v0

    return v0
.end method

.method public final zzc()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzk:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzm:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzo:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzp:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzq:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzr:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzs:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzt:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzu:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzv:I

    return-void
.end method

.method public final zzd(Ljava/nio/ShortBuffer;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/nio/ShortBuffer;->remaining()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzb:I

    div-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzm:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzl:[S

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzb:I

    mul-int v2, v2, v0

    const/4 v3, 0x0

    .line 2
    invoke-virtual {p1, v1, v3, v2}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzm:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzm:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzl:[S

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzb:I

    mul-int v0, v0, v2

    mul-int p1, p1, v2

    .line 3
    invoke-static {v1, v0, v1, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final zze()V
    .registers 8

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzk:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzc:F

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzd:F

    div-float/2addr v1, v2

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzdt;->zze:F

    mul-float v3, v3, v2

    int-to-float v2, v0

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzm:I

    iget v5, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzo:I

    int-to-float v5, v5

    div-float/2addr v2, v1

    add-float/2addr v2, v5

    div-float/2addr v2, v3

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v2, v1

    float-to-int v1, v2

    add-int/2addr v4, v1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzj:[S

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzh:I

    add-int/2addr v2, v2

    add-int/2addr v2, v0

    invoke-direct {p0, v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzdt;->zzl([SII)[S

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzj:[S

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_27
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzh:I

    add-int/2addr v3, v3

    iget v5, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzb:I

    mul-int v6, v3, v5

    if-ge v2, v6, :cond_3a

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzj:[S

    mul-int v5, v5, v0

    add-int/2addr v5, v2

    .line 2
    aput-short v1, v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :cond_3a
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzk:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzk:I

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzdt;->zzk()V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzm:I

    if-le v0, v4, :cond_48

    iput v4, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzm:I

    :cond_48
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzk:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzr:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzo:I

    return-void
.end method

.method public final zzf(Ljava/nio/ShortBuffer;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/nio/ShortBuffer;->remaining()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzb:I

    div-int/2addr v0, v1

    mul-int v1, v1, v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzj:[S

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzk:I

    .line 2
    invoke-direct {p0, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzdt;->zzl([SII)[S

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzj:[S

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzk:I

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzb:I

    mul-int v3, v3, v4

    add-int/2addr v1, v1

    div-int/lit8 v1, v1, 0x2

    .line 3
    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzk:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzdt;->zzk:I

    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzdt;->zzk()V

    return-void
.end method
