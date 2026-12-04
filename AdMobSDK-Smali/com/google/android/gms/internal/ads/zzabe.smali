###### Class com.google.android.gms.internal.ads.zzabe (com.google.android.gms.internal.ads.zzabe)
.class public final Lcom/google/android/gms/internal/ads/zzabe;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field public final zza:Ljava/util/List;

.field public final zzb:I

.field public final zzc:I

.field public final zzd:I

.field public final zze:I

.field public final zzf:F

.field public final zzg:Ljava/lang/String;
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

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzabe;->zza:Ljava/util/List;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzabe;->zzb:I

    iput p5, p0, Lcom/google/android/gms/internal/ads/zzabe;->zzc:I

    iput p6, p0, Lcom/google/android/gms/internal/ads/zzabe;->zzd:I

    iput p7, p0, Lcom/google/android/gms/internal/ads/zzabe;->zze:I

    iput p8, p0, Lcom/google/android/gms/internal/ads/zzabe;->zzf:F

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzabe;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/ads/zzfd;)Lcom/google/android/gms/internal/ads/zzabe;
    .registers 42
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzce;
        }
    .end annotation

    move-object/from16 v0, p0

    const/16 v1, 0x15

    .line 1
    :try_start_4
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v1

    const/4 v2, 0x3

    and-int/2addr v1, v2

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_18
    const/4 v8, 0x1

    if-ge v6, v3, :cond_35

    .line 4
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzo()I

    move-result v8

    const/4 v9, 0x0

    :goto_23
    if-ge v9, v8, :cond_32

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzo()I

    move-result v10

    add-int/lit8 v11, v10, 0x4

    add-int/2addr v7, v11

    .line 7
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_23

    :cond_32
    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    .line 8
    :cond_35
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 9
    new-array v4, v7, [B

    const/4 v10, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, -0x1

    const/4 v15, -0x1

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/16 v18, -0x1

    const/high16 v19, 0x3f800000    # 1.0f

    :goto_49
    if-ge v10, v3, :cond_40f

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v12

    and-int/lit8 v12, v12, 0x3f

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzo()I

    move-result v13

    const/4 v6, 0x0

    :goto_56
    if-ge v6, v13, :cond_401

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzo()I

    move-result v9

    const/16 v21, 0x1

    .line 13
    sget-object v8, Lcom/google/android/gms/internal/ads/zzew;->zza:[B

    const/4 v2, 0x4

    invoke-static {v8, v5, v4, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v8, v11, 0x4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v2

    .line 14
    invoke-static {v5, v2, v4, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v2, 0x21

    if-ne v12, v2, :cond_3e3

    if-nez v6, :cond_3e3

    add-int v2, v8, v9

    add-int/lit8 v11, v11, 0x6

    new-instance v5, Lcom/google/android/gms/internal/ads/zzfe;

    .line 15
    invoke-direct {v5, v4, v11, v2}, Lcom/google/android/gms/internal/ads/zzfe;-><init>([BII)V

    const/4 v2, 0x4

    .line 16
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzfe;->zze(I)V

    const/4 v2, 0x3

    .line 17
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzfe;->zza(I)I

    move-result v6

    .line 18
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzd()V

    const/4 v2, 0x2

    .line 19
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzfe;->zza(I)I

    move-result v14

    .line 20
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzf()Z

    move-result v15

    const/4 v11, 0x5

    .line 21
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/zzfe;->zza(I)I

    move-result v16

    const/4 v11, 0x0

    const/16 v17, 0x5

    const/16 v18, 0x0

    :goto_9f
    const/16 v2, 0x20

    if-ge v11, v2, :cond_b0

    .line 22
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzf()Z

    move-result v2

    if-eqz v2, :cond_ad

    shl-int v2, v21, v11

    or-int v18, v18, v2

    :cond_ad
    add-int/lit8 v11, v11, 0x1

    goto :goto_9f

    :cond_b0
    const/4 v2, 0x6

    new-array v11, v2, [I

    move/from16 v24, v1

    move/from16 v25, v3

    const/4 v1, 0x0

    :goto_b8
    const/16 v3, 0x8

    if-ge v1, v2, :cond_c5

    .line 23
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzfe;->zza(I)I

    move-result v3

    aput v3, v11, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_b8

    .line 24
    :cond_c5
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzfe;->zza(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_cb
    if-ge v3, v6, :cond_e0

    .line 25
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzf()Z

    move-result v27

    if-eqz v27, :cond_d5

    add-int/lit8 v2, v2, 0x59

    .line 26
    :cond_d5
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzf()Z

    move-result v27

    if-eqz v27, :cond_dd

    add-int/lit8 v2, v2, 0x8

    :cond_dd
    add-int/lit8 v3, v3, 0x1

    goto :goto_cb

    .line 27
    :cond_e0
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzfe;->zze(I)V

    if-lez v6, :cond_eb

    rsub-int/lit8 v2, v6, 0x8

    add-int/2addr v2, v2

    .line 28
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzfe;->zze(I)V

    .line 29
    :cond_eb
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    .line 30
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_f9

    .line 31
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzd()V

    const/4 v2, 0x3

    .line 32
    :cond_f9
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    move-result v3

    .line 33
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    move-result v27

    .line 34
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzf()Z

    move-result v28

    if-eqz v28, :cond_13a

    .line 35
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    move-result v28

    .line 36
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    move-result v29

    .line 37
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    move-result v30

    .line 38
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    move-result v31

    move/from16 v32, v1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_126

    const/4 v1, 0x2

    if-ne v2, v1, :cond_122

    const/4 v1, 0x1

    const/4 v2, 0x2

    goto :goto_126

    :cond_122
    const/4 v1, 0x1

    const/16 v33, 0x1

    goto :goto_128

    :cond_126
    :goto_126
    const/16 v33, 0x2

    :goto_128
    if-ne v2, v1, :cond_12c

    const/4 v1, 0x2

    goto :goto_12d

    :cond_12c
    const/4 v1, 0x1

    :goto_12d
    add-int v28, v28, v29

    mul-int v33, v33, v28

    sub-int v3, v3, v33

    add-int v30, v30, v31

    mul-int v1, v1, v30

    sub-int v27, v27, v1

    goto :goto_13c

    :cond_13a
    move/from16 v32, v1

    .line 39
    :goto_13c
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    .line 40
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    .line 41
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    move-result v1

    .line 42
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzf()Z

    move-result v2

    move/from16 v28, v1

    const/4 v1, 0x1

    if-eq v1, v2, :cond_151

    move v1, v6

    goto :goto_152

    :cond_151
    const/4 v1, 0x0

    :goto_152
    if-gt v1, v6, :cond_160

    .line 43
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    .line 44
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    .line 45
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    add-int/lit8 v1, v1, 0x1

    goto :goto_152

    .line 46
    :cond_160
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    .line 47
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    .line 48
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    .line 49
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    .line 50
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    .line 51
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    .line 52
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzf()Z

    move-result v1

    if-eqz v1, :cond_1c3

    .line 53
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzf()Z

    move-result v1

    if-eqz v1, :cond_1c3

    const/4 v1, 0x0

    :goto_17f
    const/4 v2, 0x4

    if-ge v1, v2, :cond_1c3

    const/4 v2, 0x0

    :goto_183
    const/4 v6, 0x6

    if-ge v2, v6, :cond_1be

    .line 54
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzf()Z

    move-result v26

    if-nez v26, :cond_195

    .line 55
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    move/from16 v26, v2

    const/16 v23, 0x4

    :cond_193
    const/4 v2, 0x3

    goto :goto_1b6

    :cond_195
    add-int v26, v1, v1

    const/16 v23, 0x4

    add-int/lit8 v26, v26, 0x4

    const/16 v21, 0x1

    shl-int v6, v21, v26

    move/from16 v26, v2

    const/16 v2, 0x40

    .line 56
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v6, 0x1

    if-le v1, v6, :cond_1ad

    .line 57
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzb()I

    :cond_1ad
    const/4 v6, 0x0

    :goto_1ae
    if-ge v6, v2, :cond_193

    .line 58
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzb()I

    add-int/lit8 v6, v6, 0x1

    goto :goto_1ae

    :goto_1b6
    if-ne v1, v2, :cond_1ba

    const/4 v2, 0x3

    goto :goto_1bb

    :cond_1ba
    const/4 v2, 0x1

    :goto_1bb
    add-int v2, v26, v2

    goto :goto_183

    :cond_1be
    const/16 v23, 0x4

    add-int/lit8 v1, v1, 0x1

    goto :goto_17f

    :cond_1c3
    const/4 v1, 0x2

    .line 59
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzfe;->zze(I)V

    .line 60
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzf()Z

    move-result v1

    if-eqz v1, :cond_1db

    const/16 v1, 0x8

    .line 61
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzfe;->zze(I)V

    .line 62
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    .line 63
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    .line 64
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzd()V

    .line 65
    :cond_1db
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    move-result v1

    const/4 v2, 0x0

    new-array v6, v2, [I

    move/from16 v22, v3

    new-array v3, v2, [I

    move-object/from16 v26, v3

    move-object/from16 v29, v4

    const/4 v3, -0x1

    const/4 v4, -0x1

    :goto_1ec
    if-ge v2, v1, :cond_309

    if-eqz v2, :cond_2c4

    .line 66
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzf()Z

    move-result v30

    if-eqz v30, :cond_2c4

    move/from16 v30, v1

    add-int v1, v3, v4

    .line 75
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzf()Z

    move-result v31

    .line 76
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    move-result v33

    const/16 v21, 0x1

    add-int/lit8 v33, v33, 0x1

    add-int v31, v31, v31

    rsub-int/lit8 v31, v31, 0x1

    move/from16 v34, v2

    add-int/lit8 v2, v1, 0x1

    move-object/from16 v35, v6

    .line 77
    new-array v6, v2, [Z

    move-object/from16 v36, v6

    const/4 v6, 0x0

    :goto_215
    if-gt v6, v1, :cond_22b

    .line 78
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzf()Z

    move-result v37

    if-nez v37, :cond_224

    .line 79
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzf()Z

    move-result v37

    aput-boolean v37, v36, v6

    goto :goto_228

    :cond_224
    const/16 v21, 0x1

    .line 80
    aput-boolean v21, v36, v6

    :goto_228
    add-int/lit8 v6, v6, 0x1

    goto :goto_215

    :cond_22b
    add-int/lit8 v6, v4, -0x1

    move/from16 v37, v1

    .line 81
    new-array v1, v2, [I

    .line 82
    new-array v2, v2, [I

    const/16 v38, 0x0

    :goto_235
    mul-int v39, v31, v33

    if-ltz v6, :cond_24e

    .line 83
    aget v40, v26, v6

    add-int v40, v40, v39

    if-gez v40, :cond_24b

    add-int v39, v3, v6

    .line 84
    aget-boolean v39, v36, v39

    if-eqz v39, :cond_24b

    add-int/lit8 v39, v38, 0x1

    .line 85
    aput v40, v1, v38

    move/from16 v38, v39

    :cond_24b
    add-int/lit8 v6, v6, -0x1

    goto :goto_235

    :cond_24e
    if-gez v39, :cond_25a

    .line 86
    aget-boolean v6, v36, v37

    if-eqz v6, :cond_25a

    add-int/lit8 v6, v38, 0x1

    .line 87
    aput v39, v1, v38

    move/from16 v38, v6

    :cond_25a
    move/from16 v31, v7

    move/from16 v6, v38

    const/4 v7, 0x0

    :goto_25f
    if-ge v7, v3, :cond_274

    .line 88
    aget v33, v35, v7

    add-int v33, v33, v39

    if-gez v33, :cond_271

    .line 89
    aget-boolean v38, v36, v7

    if-eqz v38, :cond_271

    add-int/lit8 v38, v6, 0x1

    .line 90
    aput v33, v1, v6

    move/from16 v6, v38

    :cond_271
    add-int/lit8 v7, v7, 0x1

    goto :goto_25f

    .line 91
    :cond_274
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    add-int/lit8 v7, v3, -0x1

    const/16 v33, 0x0

    :goto_27c
    if-ltz v7, :cond_291

    .line 92
    aget v38, v35, v7

    add-int v38, v38, v39

    if-lez v38, :cond_28e

    .line 93
    aget-boolean v40, v36, v7

    if-eqz v40, :cond_28e

    add-int/lit8 v40, v33, 0x1

    .line 94
    aput v38, v2, v33

    move/from16 v33, v40

    :cond_28e
    add-int/lit8 v7, v7, -0x1

    goto :goto_27c

    :cond_291
    if-lez v39, :cond_29d

    .line 95
    aget-boolean v7, v36, v37

    if-eqz v7, :cond_29d

    add-int/lit8 v7, v33, 0x1

    .line 96
    aput v39, v2, v33

    move/from16 v33, v7

    :cond_29d
    move/from16 v7, v33

    move-object/from16 v33, v1

    const/4 v1, 0x0

    :goto_2a2
    if-ge v1, v4, :cond_2b9

    .line 97
    aget v35, v26, v1

    add-int v35, v35, v39

    if-lez v35, :cond_2b6

    add-int v37, v3, v1

    .line 98
    aget-boolean v37, v36, v37

    if-eqz v37, :cond_2b6

    add-int/lit8 v37, v7, 0x1

    .line 99
    aput v35, v2, v7

    move/from16 v7, v37

    :cond_2b6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2a2

    .line 100
    :cond_2b9
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    move-object/from16 v26, v1

    move v3, v6

    move v4, v7

    move-object/from16 v6, v33

    goto :goto_301

    :cond_2c4
    move/from16 v30, v1

    move/from16 v34, v2

    move/from16 v31, v7

    .line 67
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    move-result v1

    .line 68
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    move-result v2

    .line 69
    new-array v3, v1, [I

    const/4 v4, 0x0

    :goto_2d5
    if-ge v4, v1, :cond_2e7

    .line 70
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    move-result v6

    const/16 v21, 0x1

    add-int/lit8 v6, v6, 0x1

    aput v6, v3, v4

    .line 71
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzd()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2d5

    .line 72
    :cond_2e7
    new-array v4, v2, [I

    const/4 v6, 0x0

    :goto_2ea
    if-ge v6, v2, :cond_2fc

    .line 73
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    move-result v7

    const/16 v21, 0x1

    add-int/lit8 v7, v7, 0x1

    aput v7, v4, v6

    .line 74
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzd()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2ea

    :cond_2fc
    move-object v6, v3

    move-object/from16 v26, v4

    move v3, v1

    move v4, v2

    :goto_301
    add-int/lit8 v2, v34, 0x1

    move/from16 v1, v30

    move/from16 v7, v31

    goto/16 :goto_1ec

    :cond_309
    move/from16 v31, v7

    .line 101
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzf()Z

    move-result v1

    if-eqz v1, :cond_320

    const/4 v1, 0x0

    .line 102
    :goto_312
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    move-result v2

    if-ge v1, v2, :cond_320

    add-int/lit8 v2, v28, 0x5

    .line 103
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzfe;->zze(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_312

    :cond_320
    const/4 v1, 0x2

    .line 104
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzfe;->zze(I)V

    .line 105
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzf()Z

    move-result v2

    if-eqz v2, :cond_3c5

    .line 106
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzf()Z

    move-result v2

    if-eqz v2, :cond_36b

    const/16 v2, 0x8

    .line 107
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzfe;->zza(I)I

    move-result v3

    const/16 v2, 0xff

    if-ne v3, v2, :cond_34c

    const/16 v2, 0x10

    .line 108
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzfe;->zza(I)I

    move-result v3

    .line 109
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzfe;->zza(I)I

    move-result v2

    if-eqz v3, :cond_36b

    if-eqz v2, :cond_36b

    int-to-float v3, v3

    int-to-float v2, v2

    div-float/2addr v3, v2

    goto :goto_36d

    :cond_34c
    const/16 v2, 0x11

    if-ge v3, v2, :cond_355

    .line 128
    sget-object v2, Lcom/google/android/gms/internal/ads/zzew;->zzb:[F

    .line 110
    aget v3, v2, v3

    goto :goto_36d

    :cond_355
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unexpected aspect_ratio_idc value: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NalUnitUtil"

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36b
    const/high16 v3, 0x3f800000    # 1.0f

    .line 112
    :goto_36d
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzf()Z

    move-result v2

    if-eqz v2, :cond_376

    .line 113
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzd()V

    .line 114
    :cond_376
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzf()Z

    move-result v2

    if-eqz v2, :cond_3a5

    const/4 v2, 0x3

    .line 115
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzfe;->zze(I)V

    .line 116
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzf()Z

    move-result v4

    const/4 v6, 0x1

    if-eq v6, v4, :cond_388

    goto :goto_389

    :cond_388
    const/4 v1, 0x1

    .line 117
    :goto_389
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzf()Z

    move-result v4

    if-eqz v4, :cond_3a7

    const/16 v4, 0x8

    .line 118
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzfe;->zza(I)I

    move-result v6

    .line 119
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzfe;->zza(I)I

    move-result v7

    .line 120
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzfe;->zze(I)V

    .line 121
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzs;->zza(I)I

    move-result v4

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzs;->zzb(I)I

    move-result v6

    goto :goto_3a9

    :cond_3a5
    const/4 v2, 0x3

    const/4 v1, -0x1

    :cond_3a7
    const/4 v4, -0x1

    const/4 v6, -0x1

    .line 122
    :goto_3a9
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzf()Z

    move-result v7

    if-eqz v7, :cond_3b5

    .line 123
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    .line 124
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    .line 125
    :cond_3b5
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzd()V

    .line 126
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfe;->zzf()Z

    move-result v5

    if-eqz v5, :cond_3c0

    add-int v27, v27, v27

    :cond_3c0
    move/from16 v17, v18

    move/from16 v19, v32

    goto :goto_3cf

    :cond_3c5
    const/4 v2, 0x3

    move/from16 v17, v18

    move/from16 v19, v32

    const/4 v1, -0x1

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, -0x1

    const/4 v6, -0x1

    :goto_3cf
    move-object/from16 v18, v11

    .line 127
    invoke-static/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/zzea;->zzb(IZII[II)Ljava/lang/String;

    move-result-object v20

    move/from16 v17, v1

    move/from16 v19, v3

    move/from16 v16, v4

    move/from16 v18, v6

    move/from16 v14, v22

    move/from16 v15, v27

    const/4 v6, 0x0

    goto :goto_3ec

    :cond_3e3
    move/from16 v24, v1

    move/from16 v25, v3

    move-object/from16 v29, v4

    move/from16 v31, v7

    const/4 v2, 0x3

    :goto_3ec
    add-int v11, v8, v9

    .line 128
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    const/16 v21, 0x1

    add-int/lit8 v6, v6, 0x1

    move/from16 v1, v24

    move/from16 v3, v25

    move-object/from16 v4, v29

    move/from16 v7, v31

    const/4 v5, 0x0

    const/4 v8, 0x1

    goto/16 :goto_56

    :cond_401
    move/from16 v24, v1

    move/from16 v25, v3

    move-object/from16 v29, v4

    move/from16 v31, v7

    add-int/lit8 v10, v10, 0x1

    const/4 v5, 0x0

    const/4 v8, 0x1

    goto/16 :goto_49

    :cond_40f
    move/from16 v24, v1

    move-object/from16 v29, v4

    move/from16 v31, v7

    if-nez v31, :cond_41a

    .line 129
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_41e

    :cond_41a
    invoke-static/range {v29 .. v29}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_41e
    move-object v12, v0

    new-instance v11, Lcom/google/android/gms/internal/ads/zzabe;

    const/16 v21, 0x1

    add-int/lit8 v13, v24, 0x1

    invoke-direct/range {v11 .. v20}, Lcom/google/android/gms/internal/ads/zzabe;-><init>(Ljava/util/List;IIIIIIFLjava/lang/String;)V
    :try_end_428
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_428} :catch_429

    return-object v11

    :catch_429
    move-exception v0

    const-string v1, "Error parsing HEVC config"

    .line 130
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v0

    throw v0
.end method
