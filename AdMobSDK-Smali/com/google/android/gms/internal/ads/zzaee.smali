###### Class com.google.android.gms.internal.ads.zzaee (com.google.android.gms.internal.ads.zzaee)
.class public final Lcom/google/android/gms/internal/ads/zzaee;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzaec;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzaeb;->zza:Lcom/google/android/gms/internal/ads/zzaeb;

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaee;->zza:Lcom/google/android/gms/internal/ads/zzaec;

    return-void
.end method

.method public static final zza([BILcom/google/android/gms/internal/ads/zzaec;Lcom/google/android/gms/internal/ads/zzadf;)Lcom/google/android/gms/internal/ads/zzca;
    .registers 15
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfd;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzfd;-><init>([BI)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result p0

    const/4 p1, 0x2

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "Id3Decoder"

    const/4 v5, 0x0

    const/16 v6, 0xa

    if-ge p0, v6, :cond_21

    const-string p0, "Data too short to be an ID3 tag"

    .line 3
    invoke-static {v4, p0}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1e
    move-object v9, v5

    goto/16 :goto_aa

    .line 4
    :cond_21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzm()I

    move-result p0

    const v7, 0x494433

    if-eq p0, v7, :cond_46

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-array v7, v3, [Ljava/lang/Object;

    aput-object p0, v7, v2

    const-string p0, "%06X"

    invoke-static {p0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v7, "Unexpected first three bytes of ID3 tag header: 0x"

    invoke-virtual {v7, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    .line 6
    :cond_46
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result p0

    .line 7
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v7

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzj()I

    move-result v8

    if-ne p0, p1, :cond_61

    and-int/lit8 v9, v7, 0x40

    if-eqz v9, :cond_88

    const-string p0, "Skipped ID3 tag with majorVersion=2 and undefined compression scheme"

    .line 10
    invoke-static {v4, p0}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    :cond_61
    const/4 v9, 0x3

    if-ne p0, v9, :cond_72

    and-int/lit8 v9, v7, 0x40

    if-eqz v9, :cond_88

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v9

    .line 12
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    add-int/2addr v9, v1

    sub-int/2addr v8, v9

    goto :goto_88

    :cond_72
    if-ne p0, v1, :cond_97

    and-int/lit8 v9, v7, 0x40

    if-eqz v9, :cond_82

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzj()I

    move-result v9

    add-int/lit8 v10, v9, -0x4

    .line 14
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    sub-int/2addr v8, v9

    :cond_82
    and-int/lit8 v9, v7, 0x10

    if-eqz v9, :cond_88

    add-int/lit8 v8, v8, -0xa

    :cond_88
    :goto_88
    if-ge p0, v1, :cond_90

    and-int/lit16 v7, v7, 0x80

    if-eqz v7, :cond_90

    const/4 v7, 0x1

    goto :goto_91

    :cond_90
    const/4 v7, 0x0

    .line 10
    :goto_91
    new-instance v9, Lcom/google/android/gms/internal/ads/zzaed;

    invoke-direct {v9, p0, v7, v8}, Lcom/google/android/gms/internal/ads/zzaed;-><init>(IZI)V

    goto :goto_aa

    .line 14
    :cond_97
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Skipped ID3 tag with unsupported majorVersion="

    .line 15
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1e

    :goto_aa
    if-nez v9, :cond_ad

    return-object v5

    .line 3
    :cond_ad
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result p0

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzaed;->zzb(Lcom/google/android/gms/internal/ads/zzaed;)I

    move-result v7

    if-ne v7, p1, :cond_b8

    const/4 v6, 0x6

    :cond_b8
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzaed;->zza(Lcom/google/android/gms/internal/ads/zzaed;)I

    move-result p1

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzaed;->zzc(Lcom/google/android/gms/internal/ads/zzaed;)Z

    move-result v7

    if-eqz v7, :cond_ca

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzaed;->zza(Lcom/google/android/gms/internal/ads/zzaed;)I

    move-result p1

    .line 16
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzaee;->zze(Lcom/google/android/gms/internal/ads/zzfd;I)I

    move-result p1

    :cond_ca
    add-int/2addr p0, p1

    .line 17
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzfd;->zzE(I)V

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzaed;->zzb(Lcom/google/android/gms/internal/ads/zzaed;)I

    move-result p0

    .line 18
    invoke-static {v0, p0, v6, v2}, Lcom/google/android/gms/internal/ads/zzaee;->zzk(Lcom/google/android/gms/internal/ads/zzfd;IIZ)Z

    move-result p0

    if-nez p0, :cond_fc

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzaed;->zzb(Lcom/google/android/gms/internal/ads/zzaed;)I

    move-result p0

    if-ne p0, v1, :cond_e6

    .line 19
    invoke-static {v0, v1, v6, v3}, Lcom/google/android/gms/internal/ads/zzaee;->zzk(Lcom/google/android/gms/internal/ads/zzfd;IIZ)Z

    move-result p0

    if-eqz p0, :cond_e6

    const/4 v2, 0x1

    goto :goto_fc

    .line 23
    :cond_e6
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzaed;->zzb(Lcom/google/android/gms/internal/ads/zzaed;)I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to validate ID3 tag with majorVersion="

    .line 20
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    .line 19
    :cond_fc
    :goto_fc
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result p0

    if-lt p0, v6, :cond_110

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzaed;->zzb(Lcom/google/android/gms/internal/ads/zzaed;)I

    move-result p0

    .line 21
    invoke-static {p0, v0, v2, v6, p2}, Lcom/google/android/gms/internal/ads/zzaee;->zzf(ILcom/google/android/gms/internal/ads/zzfd;ZILcom/google/android/gms/internal/ads/zzaec;)Lcom/google/android/gms/internal/ads/zzaef;

    move-result-object p0

    if-eqz p0, :cond_fc

    .line 22
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_fc

    :cond_110
    new-instance p0, Lcom/google/android/gms/internal/ads/zzca;

    .line 23
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzca;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method private static zzb(I)I
    .registers 2

    if-eqz p0, :cond_8

    const/4 v0, 0x3

    if-ne p0, v0, :cond_6

    goto :goto_8

    :cond_6
    const/4 p0, 0x2

    return p0

    :cond_8
    :goto_8
    const/4 p0, 0x1

    return p0
.end method

.method private static zzc([BII)I
    .registers 5

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzaee;->zzd([BI)I

    move-result v0

    if-eqz p2, :cond_24

    const/4 v1, 0x3

    if-eq p2, v1, :cond_24

    .line 2
    :goto_9
    array-length p2, p0

    add-int/lit8 v1, p2, -0x1

    if-ge v0, v1, :cond_23

    sub-int p2, v0, p1

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_1c

    add-int/lit8 p2, v0, 0x1

    .line 3
    aget-byte p2, p0, p2

    if-eqz p2, :cond_1b

    goto :goto_1c

    :cond_1b
    return v0

    :cond_1c
    :goto_1c
    add-int/lit8 v0, v0, 0x1

    .line 4
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzaee;->zzd([BI)I

    move-result v0

    goto :goto_9

    :cond_23
    return p2

    :cond_24
    return v0
.end method

.method private static zzd([BI)I
    .registers 3

    .line 1
    :goto_0
    array-length v0, p0

    if-ge p1, v0, :cond_b

    .line 2
    aget-byte v0, p0, p1

    if-nez v0, :cond_8

    return p1

    :cond_8
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_b
    return v0
.end method

.method private static zze(Lcom/google/android/gms/internal/ads/zzfd;I)I
    .registers 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result p0

    move v1, p0

    :goto_9
    add-int/lit8 v2, v1, 0x1

    add-int v3, p0, p1

    if-ge v2, v3, :cond_29

    aget-byte v3, v0, v1

    const/16 v4, 0xff

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_27

    aget-byte v3, v0, v2

    if-nez v3, :cond_27

    sub-int v3, v1, p0

    add-int/lit8 v1, v1, 0x2

    sub-int v3, p1, v3

    add-int/lit8 v3, v3, -0x2

    .line 2
    invoke-static {v0, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 p1, p1, -0x1

    :cond_27
    move v1, v2

    goto :goto_9

    :cond_29
    return p1
.end method

.method private static zzf(ILcom/google/android/gms/internal/ads/zzfd;ZILcom/google/android/gms/internal/ads/zzaec;)Lcom/google/android/gms/internal/ads/zzaef;
    .registers 37
    .param p4    # Lcom/google/android/gms/internal/ads/zzaec;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    .line 1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v4

    .line 2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v5

    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x3

    if-lt v0, v8, :cond_1d

    .line 4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v9

    goto :goto_1e

    :cond_1d
    const/4 v9, 0x0

    :goto_1e
    const/4 v10, 0x4

    if-ne v0, v10, :cond_3d

    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzn()I

    move-result v11

    if-nez v2, :cond_48

    and-int/lit16 v12, v11, 0xff

    shr-int/lit8 v13, v11, 0x8

    shr-int/lit8 v14, v11, 0x10

    shr-int/lit8 v11, v11, 0x18

    and-int/lit16 v13, v13, 0xff

    and-int/lit16 v14, v14, 0xff

    shl-int/lit8 v13, v13, 0x7

    or-int/2addr v12, v13

    shl-int/lit8 v13, v14, 0xe

    or-int/2addr v12, v13

    shl-int/lit8 v11, v11, 0x15

    or-int/2addr v11, v12

    goto :goto_48

    :cond_3d
    if-ne v0, v8, :cond_44

    .line 6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzn()I

    move-result v11

    goto :goto_48

    .line 7
    :cond_44
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzm()I

    move-result v11

    :cond_48
    :goto_48
    if-lt v0, v8, :cond_4f

    .line 8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzo()I

    move-result v12

    goto :goto_50

    :cond_4f
    const/4 v12, 0x0

    :goto_50
    const/4 v13, 0x0

    if-nez v4, :cond_66

    if-nez v5, :cond_66

    if-nez v6, :cond_66

    if-nez v9, :cond_66

    if-nez v11, :cond_66

    if-eqz v12, :cond_5e

    goto :goto_66

    .line 120
    :cond_5e
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result v0

    .line 121
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    return-object v13

    .line 8
    :cond_66
    :goto_66
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v14

    add-int/2addr v14, v11

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result v15

    move-object/from16 v16, v13

    const-string v13, "Id3Decoder"

    if-le v14, v15, :cond_82

    const-string v0, "Frame size exceeds remaining tag data"

    .line 9
    invoke-static {v13, v0}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result v0

    .line 10
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    return-object v16

    :cond_82
    if-nez p4, :cond_507

    const/4 v15, 0x1

    if-ne v0, v8, :cond_a6

    and-int/lit16 v8, v12, 0x80

    if-eqz v8, :cond_8d

    const/4 v8, 0x1

    goto :goto_8e

    :cond_8d
    const/4 v8, 0x0

    :goto_8e
    and-int/lit8 v17, v12, 0x40

    if-eqz v17, :cond_95

    const/16 v17, 0x1

    goto :goto_97

    :cond_95
    const/16 v17, 0x0

    :goto_97
    and-int/lit8 v12, v12, 0x20

    if-eqz v12, :cond_9d

    const/4 v12, 0x1

    goto :goto_9e

    :cond_9d
    const/4 v12, 0x0

    :goto_9e
    move/from16 v18, v17

    const/16 v19, 0x0

    move/from16 v17, v12

    move v12, v8

    goto :goto_da

    :cond_a6
    if-ne v0, v10, :cond_d2

    and-int/lit8 v8, v12, 0x40

    if-eqz v8, :cond_ae

    const/4 v8, 0x1

    goto :goto_af

    :cond_ae
    const/4 v8, 0x0

    :goto_af
    and-int/lit8 v17, v12, 0x8

    if-eqz v17, :cond_b6

    const/16 v17, 0x1

    goto :goto_b8

    :cond_b6
    const/16 v17, 0x0

    :goto_b8
    and-int/lit8 v18, v12, 0x4

    if-eqz v18, :cond_bf

    const/16 v18, 0x1

    goto :goto_c1

    :cond_bf
    const/16 v18, 0x0

    :goto_c1
    and-int/lit8 v19, v12, 0x2

    if-eqz v19, :cond_c8

    const/16 v19, 0x1

    goto :goto_ca

    :cond_c8
    const/16 v19, 0x0

    :goto_ca
    and-int/2addr v12, v15

    move/from16 v31, v17

    move/from16 v17, v8

    move/from16 v8, v31

    goto :goto_da

    :cond_d2
    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_da
    if-nez v8, :cond_4fc

    if-eqz v18, :cond_e0

    goto/16 :goto_4fc

    :cond_e0
    if-eqz v17, :cond_e7

    .line 13
    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    add-int/lit8 v11, v11, -0x1

    :cond_e7
    if-eqz v12, :cond_ee

    .line 14
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    add-int/lit8 v11, v11, -0x4

    :cond_ee
    if-eqz v19, :cond_f4

    .line 15
    invoke-static {v1, v11}, Lcom/google/android/gms/internal/ads/zzaee;->zze(Lcom/google/android/gms/internal/ads/zzfd;I)I

    move-result v11

    :cond_f4
    const/16 v8, 0x54

    const/16 v12, 0x58

    const/16 p4, 0x1

    const/4 v15, 0x2

    if-ne v4, v8, :cond_131

    if-ne v5, v12, :cond_131

    if-ne v6, v12, :cond_131

    if-eq v0, v15, :cond_105

    if-ne v9, v12, :cond_131

    :cond_105
    if-gtz v11, :cond_108

    goto :goto_139

    .line 110
    :cond_108
    :try_start_108
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v2

    add-int/lit8 v3, v11, -0x1

    new-array v8, v3, [B

    .line 111
    invoke-virtual {v1, v8, v7, v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzB([BII)V

    .line 112
    invoke-static {v8, v7, v2}, Lcom/google/android/gms/internal/ads/zzaee;->zzc([BII)I

    move-result v3

    new-instance v10, Ljava/lang/String;

    .line 113
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzaee;->zzj(I)Ljava/nio/charset/Charset;

    move-result-object v12

    invoke-direct {v10, v8, v7, v3, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzaee;->zzb(I)I

    move-result v7

    add-int/2addr v3, v7

    .line 114
    invoke-static {v8, v2, v3}, Lcom/google/android/gms/internal/ads/zzaee;->zzg([BII)Lcom/google/android/gms/internal/ads/zzfrr;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/zzaen;

    const-string v7, "TXXX"

    .line 115
    invoke-direct {v3, v7, v10, v2}, Lcom/google/android/gms/internal/ads/zzaen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_156

    :cond_131
    if-ne v4, v8, :cond_15d

    .line 16
    invoke-static {v0, v8, v5, v6, v9}, Lcom/google/android/gms/internal/ads/zzaee;->zzi(IIIII)Ljava/lang/String;

    move-result-object v2

    if-gtz v11, :cond_13f

    :goto_139
    move/from16 v21, v14

    move-object/from16 v3, v16

    goto/16 :goto_4cb

    .line 17
    :cond_13f
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v3

    add-int/lit8 v8, v11, -0x1

    new-array v10, v8, [B

    .line 18
    invoke-virtual {v1, v10, v7, v8}, Lcom/google/android/gms/internal/ads/zzfd;->zzB([BII)V

    .line 19
    invoke-static {v10, v3, v7}, Lcom/google/android/gms/internal/ads/zzaee;->zzg([BII)Lcom/google/android/gms/internal/ads/zzfrr;

    move-result-object v3

    new-instance v7, Lcom/google/android/gms/internal/ads/zzaen;

    move-object/from16 v8, v16

    .line 20
    invoke-direct {v7, v2, v8, v3}, Lcom/google/android/gms/internal/ads/zzaen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object v3, v7

    :goto_156
    move/from16 v21, v14

    goto/16 :goto_4cb

    :catchall_15a
    move-exception v0

    goto/16 :goto_4f8

    :cond_15d
    const/16 v8, 0x57

    if-ne v4, v8, :cond_1a2

    if-ne v5, v12, :cond_19f

    if-ne v6, v12, :cond_19f

    if-eq v0, v15, :cond_169

    if-ne v9, v12, :cond_19f

    :cond_169
    if-gtz v11, :cond_170

    move/from16 v21, v14

    :goto_16d
    const/4 v3, 0x0

    goto/16 :goto_4cb

    .line 104
    :cond_170
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v2

    add-int/lit8 v3, v11, -0x1

    new-array v8, v3, [B

    .line 105
    invoke-virtual {v1, v8, v7, v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzB([BII)V

    .line 106
    invoke-static {v8, v7, v2}, Lcom/google/android/gms/internal/ads/zzaee;->zzc([BII)I

    move-result v3

    new-instance v10, Ljava/lang/String;

    .line 107
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzaee;->zzj(I)Ljava/nio/charset/Charset;

    move-result-object v12

    invoke-direct {v10, v8, v7, v3, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzaee;->zzb(I)I

    move-result v2

    add-int/2addr v3, v2

    .line 108
    invoke-static {v8, v3}, Lcom/google/android/gms/internal/ads/zzaee;->zzd([BI)I

    move-result v2

    .line 109
    sget-object v7, Lcom/google/android/gms/internal/ads/zzfol;->zzb:Ljava/nio/charset/Charset;

    invoke-static {v8, v3, v2, v7}, Lcom/google/android/gms/internal/ads/zzaee;->zzh([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/zzaep;

    const-string v7, "WXXX"

    invoke-direct {v3, v7, v10, v2}, Lcom/google/android/gms/internal/ads/zzaep;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_156

    :cond_19f
    const/16 v12, 0x57

    goto :goto_1a3

    :cond_1a2
    move v12, v4

    :goto_1a3
    if-ne v12, v8, :cond_1c0

    .line 21
    invoke-static {v0, v8, v5, v6, v9}, Lcom/google/android/gms/internal/ads/zzaee;->zzi(IIIII)Ljava/lang/String;

    move-result-object v2

    .line 22
    new-array v3, v11, [B

    .line 23
    invoke-virtual {v1, v3, v7, v11}, Lcom/google/android/gms/internal/ads/zzfd;->zzB([BII)V

    .line 24
    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/zzaee;->zzd([BI)I

    move-result v8

    new-instance v10, Ljava/lang/String;

    .line 25
    sget-object v12, Lcom/google/android/gms/internal/ads/zzfol;->zzb:Ljava/nio/charset/Charset;

    invoke-direct {v10, v3, v7, v8, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/zzaep;

    const/4 v8, 0x0

    invoke-direct {v3, v2, v8, v10}, Lcom/google/android/gms/internal/ads/zzaep;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_156

    :cond_1c0
    const/16 v8, 0x49

    const/16 v10, 0x50

    if-ne v12, v10, :cond_1ef

    const/16 v12, 0x52

    if-ne v5, v12, :cond_1ed

    if-ne v6, v8, :cond_1ed

    const/16 v12, 0x56

    if-ne v9, v12, :cond_1ed

    .line 99
    new-array v2, v11, [B

    .line 100
    invoke-virtual {v1, v2, v7, v11}, Lcom/google/android/gms/internal/ads/zzfd;->zzB([BII)V

    .line 101
    invoke-static {v2, v7}, Lcom/google/android/gms/internal/ads/zzaee;->zzd([BI)I

    move-result v3

    new-instance v8, Ljava/lang/String;

    .line 102
    sget-object v10, Lcom/google/android/gms/internal/ads/zzfol;->zzb:Ljava/nio/charset/Charset;

    invoke-direct {v8, v2, v7, v3, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v3, v3, 0x1

    .line 103
    invoke-static {v2, v3, v11}, Lcom/google/android/gms/internal/ads/zzaee;->zzl([BII)[B

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/zzael;

    invoke-direct {v3, v8, v2}, Lcom/google/android/gms/internal/ads/zzael;-><init>(Ljava/lang/String;[B)V
    :try_end_1eb
    .catchall {:try_start_108 .. :try_end_1eb} :catchall_15a

    goto/16 :goto_156

    :cond_1ed
    const/16 v12, 0x50

    :cond_1ef
    const/16 v8, 0x4f

    const/16 v10, 0x47

    if-ne v12, v10, :cond_24e

    const/16 v12, 0x45

    if-ne v5, v12, :cond_249

    if-ne v6, v8, :cond_249

    const/16 v12, 0x42

    if-eq v9, v12, :cond_201

    if-ne v0, v15, :cond_249

    .line 88
    :cond_201
    :try_start_201
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v2

    .line 89
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzaee;->zzj(I)Ljava/nio/charset/Charset;

    move-result-object v3

    add-int/lit8 v8, v11, -0x1

    .line 90
    new-array v10, v8, [B

    .line 91
    invoke-virtual {v1, v10, v7, v8}, Lcom/google/android/gms/internal/ads/zzfd;->zzB([BII)V

    .line 92
    invoke-static {v10, v7}, Lcom/google/android/gms/internal/ads/zzaee;->zzd([BI)I

    move-result v12

    new-instance v15, Ljava/lang/String;
    :try_end_216
    .catchall {:try_start_201 .. :try_end_216} :catchall_244

    move/from16 v21, v14

    .line 93
    :try_start_218
    sget-object v14, Lcom/google/android/gms/internal/ads/zzfol;->zzb:Ljava/nio/charset/Charset;

    invoke-direct {v15, v10, v7, v12, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v12, v12, 0x1

    .line 94
    invoke-static {v10, v12, v2}, Lcom/google/android/gms/internal/ads/zzaee;->zzc([BII)I

    move-result v7

    .line 95
    invoke-static {v10, v12, v7, v3}, Lcom/google/android/gms/internal/ads/zzaee;->zzh([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzaee;->zzb(I)I

    move-result v14

    add-int/2addr v7, v14

    .line 96
    invoke-static {v10, v7, v2}, Lcom/google/android/gms/internal/ads/zzaee;->zzc([BII)I

    move-result v14

    .line 97
    invoke-static {v10, v7, v14, v3}, Lcom/google/android/gms/internal/ads/zzaee;->zzh([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzaee;->zzb(I)I

    move-result v2

    add-int/2addr v14, v2

    .line 98
    invoke-static {v10, v14, v8}, Lcom/google/android/gms/internal/ads/zzaee;->zzl([BII)[B

    move-result-object v2

    new-instance v7, Lcom/google/android/gms/internal/ads/zzaea;

    invoke-direct {v7, v15, v12, v3, v2}, Lcom/google/android/gms/internal/ads/zzaea;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    goto/16 :goto_4ca

    :catchall_244
    move-exception v0

    move/from16 v21, v14

    goto/16 :goto_4f8

    :cond_249
    move/from16 v21, v14

    const/16 v12, 0x47

    goto :goto_250

    :cond_24e
    move/from16 v21, v14

    :goto_250
    const/16 v10, 0x41

    const/16 v14, 0x43

    if-ne v0, v15, :cond_261

    const/16 v8, 0x50

    if-ne v12, v8, :cond_2ee

    const/16 v15, 0x49

    if-ne v5, v15, :cond_2ee

    if-ne v6, v14, :cond_2ee

    goto :goto_26d

    :cond_261
    const/16 v8, 0x50

    const/16 v15, 0x49

    if-ne v12, v10, :cond_2ee

    if-ne v5, v8, :cond_2ee

    if-ne v6, v15, :cond_2ee

    if-ne v9, v14, :cond_2ee

    .line 75
    :goto_26d
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v2

    .line 76
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzaee;->zzj(I)Ljava/nio/charset/Charset;

    move-result-object v3

    add-int/lit8 v8, v11, -0x1

    .line 77
    new-array v10, v8, [B

    .line 78
    invoke-virtual {v1, v10, v7, v8}, Lcom/google/android/gms/internal/ads/zzfd;->zzB([BII)V

    const/4 v12, 0x2

    if-ne v0, v12, :cond_2a1

    new-instance v12, Ljava/lang/String;

    .line 79
    sget-object v14, Lcom/google/android/gms/internal/ads/zzfol;->zzb:Ljava/nio/charset/Charset;

    const/4 v15, 0x3

    invoke-direct {v12, v10, v7, v15, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzfof;->zza(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v12, "image/"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v12, "image/jpg"

    .line 80
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_29f

    const-string v7, "image/jpeg"

    :cond_29f
    const/4 v12, 0x2

    goto :goto_2c3

    .line 81
    :cond_2a1
    invoke-static {v10, v7}, Lcom/google/android/gms/internal/ads/zzaee;->zzd([BI)I

    move-result v12

    new-instance v14, Ljava/lang/String;

    .line 82
    sget-object v15, Lcom/google/android/gms/internal/ads/zzfol;->zzb:Ljava/nio/charset/Charset;

    invoke-direct {v14, v10, v7, v12, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzfof;->zza(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v14, 0x2f

    .line 83
    invoke-virtual {v7, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    const/4 v15, -0x1

    if-ne v14, v15, :cond_2c3

    const-string v14, "image/"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_2c3
    :goto_2c3
    add-int/lit8 v14, v12, 0x1

    .line 84
    aget-byte v14, v10, v14

    and-int/lit16 v14, v14, 0xff

    const/16 v23, 0x2

    add-int/lit8 v12, v12, 0x2

    .line 85
    invoke-static {v10, v12, v2}, Lcom/google/android/gms/internal/ads/zzaee;->zzc([BII)I

    move-result v15

    move/from16 p2, v2

    new-instance v2, Ljava/lang/String;

    move/from16 p3, v15

    sub-int v15, p3, v12

    .line 86
    invoke-direct {v2, v10, v12, v15, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/zzaee;->zzb(I)I

    move-result v3

    add-int v15, p3, v3

    .line 87
    invoke-static {v10, v15, v8}, Lcom/google/android/gms/internal/ads/zzaee;->zzl([BII)[B

    move-result-object v3

    new-instance v8, Lcom/google/android/gms/internal/ads/zzadq;

    invoke-direct {v8, v7, v2, v14, v3}, Lcom/google/android/gms/internal/ads/zzadq;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    move-object v3, v8

    goto/16 :goto_4cb

    :cond_2ee
    const/16 v8, 0x4d

    if-ne v12, v14, :cond_339

    const/16 v15, 0x4f

    if-ne v5, v15, :cond_339

    if-ne v6, v8, :cond_339

    if-eq v9, v8, :cond_2fd

    const/4 v15, 0x2

    if-ne v0, v15, :cond_339

    :cond_2fd
    const/4 v2, 0x4

    if-ge v11, v2, :cond_302

    goto/16 :goto_16d

    .line 66
    :cond_302
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v2

    .line 67
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzaee;->zzj(I)Ljava/nio/charset/Charset;

    move-result-object v3

    const/4 v15, 0x3

    new-array v8, v15, [B

    .line 68
    invoke-virtual {v1, v8, v7, v15}, Lcom/google/android/gms/internal/ads/zzfd;->zzB([BII)V

    new-instance v10, Ljava/lang/String;

    .line 69
    invoke-direct {v10, v8, v7, v15}, Ljava/lang/String;-><init>([BII)V

    add-int/lit8 v8, v11, -0x4

    new-array v12, v8, [B

    .line 70
    invoke-virtual {v1, v12, v7, v8}, Lcom/google/android/gms/internal/ads/zzfd;->zzB([BII)V

    .line 71
    invoke-static {v12, v7, v2}, Lcom/google/android/gms/internal/ads/zzaee;->zzc([BII)I

    move-result v8

    new-instance v14, Ljava/lang/String;

    .line 72
    invoke-direct {v14, v12, v7, v8, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzaee;->zzb(I)I

    move-result v7

    add-int/2addr v8, v7

    .line 73
    invoke-static {v12, v8, v2}, Lcom/google/android/gms/internal/ads/zzaee;->zzc([BII)I

    move-result v2

    .line 74
    invoke-static {v12, v8, v2, v3}, Lcom/google/android/gms/internal/ads/zzaee;->zzh([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/zzady;

    invoke-direct {v3, v10, v14, v2}, Lcom/google/android/gms/internal/ads/zzady;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4cb

    :cond_339
    if-ne v12, v14, :cond_3b8

    const/16 v15, 0x48

    if-ne v5, v15, :cond_3b8

    if-ne v6, v10, :cond_3b8

    const/16 v10, 0x50

    if-ne v9, v10, :cond_3b8

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v8

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v10

    .line 55
    invoke-static {v10, v8}, Lcom/google/android/gms/internal/ads/zzaee;->zzd([BI)I

    move-result v10

    new-instance v12, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v14

    sub-int v15, v10, v8

    .line 56
    sget-object v7, Lcom/google/android/gms/internal/ads/zzfol;->zzb:Ljava/nio/charset/Charset;

    invoke-direct {v12, v14, v8, v15, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v10, v10, 0x1

    .line 57
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 58
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v24

    .line 59
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v25

    .line 60
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzs()J

    move-result-wide v14

    const-wide v17, 0xffffffffL

    cmp-long v7, v14, v17

    if-nez v7, :cond_37a

    const-wide/16 v14, -0x1

    :cond_37a
    move-wide/from16 v26, v14

    .line 61
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzs()J

    move-result-wide v14

    const-wide v17, 0xffffffffL

    cmp-long v7, v14, v17

    if-nez v7, :cond_38b

    const-wide/16 v14, -0x1

    :cond_38b
    move-wide/from16 v28, v14

    new-instance v7, Ljava/util/ArrayList;

    .line 62
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    add-int/2addr v8, v11

    :cond_393
    :goto_393
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v10

    if-ge v10, v8, :cond_3a4

    const/4 v10, 0x0

    .line 63
    invoke-static {v0, v1, v2, v3, v10}, Lcom/google/android/gms/internal/ads/zzaee;->zzf(ILcom/google/android/gms/internal/ads/zzfd;ZILcom/google/android/gms/internal/ads/zzaec;)Lcom/google/android/gms/internal/ads/zzaef;

    move-result-object v14

    if-eqz v14, :cond_393

    .line 64
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_393

    :cond_3a4
    const/4 v2, 0x0

    new-array v2, v2, [Lcom/google/android/gms/internal/ads/zzaef;

    .line 65
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, [Lcom/google/android/gms/internal/ads/zzaef;

    new-instance v22, Lcom/google/android/gms/internal/ads/zzadu;

    move-object/from16 v23, v12

    invoke-direct/range {v22 .. v30}, Lcom/google/android/gms/internal/ads/zzadu;-><init>(Ljava/lang/String;IIJJ[Lcom/google/android/gms/internal/ads/zzaef;)V

    goto/16 :goto_4b8

    :cond_3b8
    if-ne v12, v14, :cond_468

    const/16 v7, 0x54

    if-ne v5, v7, :cond_468

    const/16 v15, 0x4f

    if-ne v6, v15, :cond_468

    if-ne v9, v14, :cond_468

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v7

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v8

    .line 43
    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/zzaee;->zzd([BI)I

    move-result v8

    new-instance v10, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v12

    sub-int v14, v8, v7

    .line 44
    sget-object v15, Lcom/google/android/gms/internal/ads/zzfol;->zzb:Ljava/nio/charset/Charset;

    invoke-direct {v10, v12, v7, v14, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v8, v8, 0x1

    .line 45
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 46
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v8

    and-int/lit8 v12, v8, 0x2

    if-eqz v12, :cond_3ed

    const/16 v24, 0x1

    goto :goto_3ef

    :cond_3ed
    const/16 v24, 0x0

    :goto_3ef
    and-int/lit8 v8, v8, 0x1

    .line 47
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v12

    new-array v14, v12, [Ljava/lang/String;

    const/4 v15, 0x0

    :goto_3f8
    if-ge v15, v12, :cond_431

    move/from16 v17, v7

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v7

    move-object/from16 v23, v10

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v10

    .line 48
    invoke-static {v10, v7}, Lcom/google/android/gms/internal/ads/zzaee;->zzd([BI)I

    move-result v10

    move/from16 v18, v10

    new-instance v10, Ljava/lang/String;

    move/from16 v19, v12

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v12

    move-object/from16 v26, v14

    sub-int v14, v18, v7

    move/from16 v20, v15

    sget-object v15, Lcom/google/android/gms/internal/ads/zzfol;->zzb:Ljava/nio/charset/Charset;

    invoke-direct {v10, v12, v7, v14, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 49
    aput-object v10, v26, v20

    add-int/lit8 v10, v18, 0x1

    .line 50
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    add-int/lit8 v15, v20, 0x1

    move/from16 v7, v17

    move/from16 v12, v19

    move-object/from16 v10, v23

    move-object/from16 v14, v26

    goto :goto_3f8

    :cond_431
    move/from16 v17, v7

    move-object/from16 v23, v10

    move-object/from16 v26, v14

    new-instance v7, Ljava/util/ArrayList;

    .line 51
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    add-int v10, v17, v11

    :cond_43e
    :goto_43e
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v12

    if-ge v12, v10, :cond_44f

    const/4 v12, 0x0

    .line 52
    invoke-static {v0, v1, v2, v3, v12}, Lcom/google/android/gms/internal/ads/zzaee;->zzf(ILcom/google/android/gms/internal/ads/zzfd;ZILcom/google/android/gms/internal/ads/zzaec;)Lcom/google/android/gms/internal/ads/zzaef;

    move-result-object v14

    if-eqz v14, :cond_43e

    .line 53
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_43e

    :cond_44f
    const/4 v2, 0x0

    new-array v3, v2, [Lcom/google/android/gms/internal/ads/zzaef;

    .line 54
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, [Lcom/google/android/gms/internal/ads/zzaef;

    new-instance v22, Lcom/google/android/gms/internal/ads/zzadw;

    const/4 v2, 0x1

    if-eq v2, v8, :cond_462

    const/16 v25, 0x0

    goto :goto_464

    :cond_462
    const/16 v25, 0x1

    :goto_464
    invoke-direct/range {v22 .. v27}, Lcom/google/android/gms/internal/ads/zzadw;-><init>(Ljava/lang/String;ZZ[Ljava/lang/String;[Lcom/google/android/gms/internal/ads/zzaef;)V

    goto :goto_4b8

    :cond_468
    if-ne v12, v8, :cond_4bb

    const/16 v2, 0x4c

    if-ne v5, v2, :cond_4bb

    const/16 v2, 0x4c

    if-ne v6, v2, :cond_4bb

    const/16 v7, 0x54

    if-ne v9, v7, :cond_4bb

    .line 29
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzo()I

    move-result v23

    .line 30
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzm()I

    move-result v24

    .line 31
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzm()I

    move-result v25

    .line 32
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v2

    .line 33
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v3

    new-instance v7, Lcom/google/android/gms/internal/ads/zzfc;

    .line 34
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzfc;-><init>()V

    .line 35
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzfc;->zzh(Lcom/google/android/gms/internal/ads/zzfd;)V

    add-int/lit8 v8, v11, -0xa

    mul-int/lit8 v8, v8, 0x8

    add-int v10, v2, v3

    .line 36
    div-int/2addr v8, v10

    .line 37
    new-array v10, v8, [I

    .line 38
    new-array v12, v8, [I

    const/4 v14, 0x0

    :goto_49e
    if-ge v14, v8, :cond_4af

    .line 39
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zzfc;->zzd(I)I

    move-result v15

    .line 40
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/zzfc;->zzd(I)I

    move-result v16

    .line 41
    aput v15, v10, v14

    .line 42
    aput v16, v12, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_49e

    :cond_4af
    new-instance v22, Lcom/google/android/gms/internal/ads/zzaej;

    move-object/from16 v26, v10

    move-object/from16 v27, v12

    invoke-direct/range {v22 .. v27}, Lcom/google/android/gms/internal/ads/zzaej;-><init>(III[I[I)V

    :goto_4b8
    move-object/from16 v3, v22

    goto :goto_4cb

    .line 26
    :cond_4bb
    invoke-static {v0, v12, v5, v6, v9}, Lcom/google/android/gms/internal/ads/zzaee;->zzi(IIIII)Ljava/lang/String;

    move-result-object v2

    .line 27
    new-array v3, v11, [B

    const/4 v7, 0x0

    .line 28
    invoke-virtual {v1, v3, v7, v11}, Lcom/google/android/gms/internal/ads/zzfd;->zzB([BII)V

    new-instance v7, Lcom/google/android/gms/internal/ads/zzads;

    invoke-direct {v7, v2, v3}, Lcom/google/android/gms/internal/ads/zzads;-><init>(Ljava/lang/String;[B)V

    :goto_4ca
    move-object v3, v7

    :goto_4cb
    if-nez v3, :cond_4f2

    .line 116
    invoke-static {v0, v4, v5, v6, v9}, Lcom/google/android/gms/internal/ads/zzaee;->zzi(IIIII)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to decode frame: id="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", frameSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 117
    invoke-static {v13, v0}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4ed
    .catchall {:try_start_218 .. :try_end_4ed} :catchall_4ee

    goto :goto_4f2

    :catchall_4ee
    move-exception v0

    move/from16 v14, v21

    goto :goto_4f8

    :cond_4f2
    :goto_4f2
    move/from16 v14, v21

    .line 118
    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    return-object v3

    :goto_4f8
    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 119
    throw v0

    .line 10
    :cond_4fc
    :goto_4fc
    const-string v0, "Skipping unsupported compressed or encrypted frame"

    .line 11
    invoke-static {v13, v0}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    const/16 v16, 0x0

    return-object v16

    .line 120
    :cond_507
    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    return-object v16
.end method

.method private static zzg([BII)Lcom/google/android/gms/internal/ads/zzfrr;
    .registers 9

    .line 1
    array-length v0, p0

    const-string v1, ""

    if-lt p2, v0, :cond_a

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfrr;->zzm(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfrr;

    move-result-object p0

    return-object p0

    .line 2
    :cond_a
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfro;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfro;-><init>()V

    .line 3
    invoke-static {p0, p2, p1}, Lcom/google/android/gms/internal/ads/zzaee;->zzc([BII)I

    move-result v2

    :goto_13
    if-ge p2, v2, :cond_2d

    new-instance v3, Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaee;->zzj(I)Ljava/nio/charset/Charset;

    move-result-object v4

    sub-int v5, v2, p2

    invoke-direct {v3, p0, p2, v5, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 5
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzfro;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfro;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaee;->zzb(I)I

    move-result p2

    add-int/2addr p2, v2

    .line 6
    invoke-static {p0, p2, p1}, Lcom/google/android/gms/internal/ads/zzaee;->zzc([BII)I

    move-result v2

    goto :goto_13

    .line 7
    :cond_2d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfro;->zzi()Lcom/google/android/gms/internal/ads/zzfrr;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfrr;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3b

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfrr;->zzm(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfrr;

    move-result-object p0

    :cond_3b
    return-object p0
.end method

.method private static zzh([BIILjava/nio/charset/Charset;)Ljava/lang/String;
    .registers 5

    if-le p2, p1, :cond_d

    .line 1
    array-length v0, p0

    if-le p2, v0, :cond_6

    goto :goto_d

    :cond_6
    sub-int/2addr p2, p1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, p1, p2, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0

    :cond_d
    :goto_d
    const-string p0, ""

    return-object p0
.end method

.method private static zzi(IIIII)Ljava/lang/String;
    .registers 10

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne p0, v3, :cond_23

    .line 1
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-array p4, v0, [Ljava/lang/Object;

    aput-object p1, p4, v2

    aput-object p2, p4, v1

    aput-object p3, p4, v3

    const-string p1, "%c%c%c"

    invoke-static {p0, p1, p4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_23
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v2

    aput-object p2, v4, v1

    aput-object p3, v4, v3

    aput-object p4, v4, v0

    const-string p1, "%c%c%c%c"

    invoke-static {p0, p1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static zzj(I)Ljava/nio/charset/Charset;
    .registers 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_12

    const/4 v0, 0x2

    if-eq p0, v0, :cond_f

    const/4 v0, 0x3

    if-eq p0, v0, :cond_c

    .line 4
    sget-object p0, Lcom/google/android/gms/internal/ads/zzfol;->zzb:Ljava/nio/charset/Charset;

    return-object p0

    .line 1
    :cond_c
    sget-object p0, Lcom/google/android/gms/internal/ads/zzfol;->zzc:Ljava/nio/charset/Charset;

    return-object p0

    .line 2
    :cond_f
    sget-object p0, Lcom/google/android/gms/internal/ads/zzfol;->zzd:Ljava/nio/charset/Charset;

    return-object p0

    .line 3
    :cond_12
    sget-object p0, Lcom/google/android/gms/internal/ads/zzfol;->zzf:Ljava/nio/charset/Charset;

    return-object p0
.end method

.method private static zzk(Lcom/google/android/gms/internal/ads/zzfd;IIZ)Z
    .registers 25

    move-object/from16 v1, p0

    move/from16 v0, p1

    .line 1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v2

    :goto_8
    :try_start_8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result v3

    const/4 v4, 0x1

    move/from16 v5, p2

    if-lt v3, v5, :cond_ac

    const/4 v3, 0x3

    const/4 v6, 0x0

    if-lt v0, v3, :cond_22

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v7

    .line 2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzs()J

    move-result-wide v8

    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzo()I

    move-result v10

    goto :goto_2c

    .line 4
    :cond_22
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzm()I

    move-result v7

    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzm()I

    move-result v8
    :try_end_2a
    .catchall {:try_start_8 .. :try_end_2a} :catchall_b0

    int-to-long v8, v8

    const/4 v10, 0x0

    :goto_2c
    const-wide/16 v11, 0x0

    if-nez v7, :cond_3b

    cmp-long v7, v8, v11

    if-nez v7, :cond_3b

    if-eqz v10, :cond_37

    goto :goto_3b

    .line 7
    :cond_37
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    return v4

    :cond_3b
    :goto_3b
    const/4 v7, 0x4

    if-ne v0, v7, :cond_6c

    if-nez p3, :cond_6c

    const-wide/32 v13, 0x808080

    and-long/2addr v13, v8

    cmp-long v15, v13, v11

    if-eqz v15, :cond_4c

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    return v6

    :cond_4c
    const-wide/16 v11, 0xff

    and-long v13, v8, v11

    const/16 v15, 0x8

    shr-long v15, v8, v15

    const/16 v17, 0x10

    shr-long v17, v8, v17

    const/16 v19, 0x18

    shr-long v8, v8, v19

    and-long/2addr v15, v11

    and-long v11, v17, v11

    const/16 v17, 0x7

    shl-long v15, v15, v17

    or-long/2addr v13, v15

    const/16 v15, 0xe

    shl-long/2addr v11, v15

    or-long/2addr v11, v13

    const/16 v13, 0x15

    shl-long/2addr v8, v13

    or-long/2addr v8, v11

    :cond_6c
    if-ne v0, v7, :cond_7c

    and-int/lit8 v3, v10, 0x40

    if-eqz v3, :cond_73

    goto :goto_74

    :cond_73
    const/4 v4, 0x0

    :goto_74
    and-int/lit8 v3, v10, 0x1

    move/from16 v20, v4

    move v4, v3

    move/from16 v3, v20

    goto :goto_8c

    :cond_7c
    if-ne v0, v3, :cond_8a

    and-int/lit8 v3, v10, 0x20

    if-eqz v3, :cond_84

    const/4 v3, 0x1

    goto :goto_85

    :cond_84
    const/4 v3, 0x0

    :goto_85
    and-int/lit16 v7, v10, 0x80

    if-eqz v7, :cond_8b

    goto :goto_8c

    :cond_8a
    const/4 v3, 0x0

    :cond_8b
    const/4 v4, 0x0

    :goto_8c
    if-eqz v4, :cond_90

    add-int/lit8 v3, v3, 0x4

    :cond_90
    int-to-long v3, v3

    cmp-long v7, v8, v3

    if-gez v7, :cond_99

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    return v6

    :cond_99
    :try_start_99
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result v3
    :try_end_9d
    .catchall {:try_start_99 .. :try_end_9d} :catchall_b0

    int-to-long v3, v3

    cmp-long v7, v3, v8

    if-gez v7, :cond_a6

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    return v6

    :cond_a6
    long-to-int v3, v8

    .line 6
    :try_start_a7
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V
    :try_end_aa
    .catchall {:try_start_a7 .. :try_end_aa} :catchall_b0

    goto/16 :goto_8

    .line 7
    :cond_ac
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    return v4

    :catchall_b0
    move-exception v0

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 8
    throw v0
.end method

.method private static zzl([BII)[B
    .registers 3

    if-gt p2, p1, :cond_5

    .line 1
    sget-object p0, Lcom/google/android/gms/internal/ads/zzfn;->zzf:[B

    return-object p0

    .line 2
    :cond_5
    invoke-static {p0, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0
.end method

###### Class com.google.android.gms.internal.ads.zzaeb (com.google.android.gms.internal.ads.zzaeb)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzaeb;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaec;


# static fields
.field public static final synthetic zza:Lcom/google/android/gms/internal/ads/zzaeb;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaeb;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaeb;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaeb;->zza:Lcom/google/android/gms/internal/ads/zzaeb;

    return-void
.end method

.method private synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
