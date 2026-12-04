###### Class com.google.android.gms.internal.ads.zzagl (com.google.android.gms.internal.ads.zzagl)
.class final Lcom/google/android/gms/internal/ads/zzagl;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# static fields
.field private static final zza:[B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const-string v0, "OpusHead"

    .line 2
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfol;->zzc:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzagl;->zza:[B

    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/ads/zzaga;)Lcom/google/android/gms/internal/ads/zzca;
    .registers 15
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const v0, 0x68646c72    # 4.3148E24f

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzaga;->zzb(I)Lcom/google/android/gms/internal/ads/zzagb;

    move-result-object v0

    const v1, 0x6b657973

    .line 2
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzaga;->zzb(I)Lcom/google/android/gms/internal/ads/zzagb;

    move-result-object v1

    const v2, 0x696c7374

    .line 3
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzaga;->zzb(I)Lcom/google/android/gms/internal/ads/zzagb;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz v0, :cond_d2

    if-eqz v1, :cond_d2

    if-eqz p0, :cond_d2

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzagb;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    .line 4
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzagl;->zzg(Lcom/google/android/gms/internal/ads/zzfd;)I

    move-result v0

    const v3, 0x6d647461

    if-eq v0, v3, :cond_29

    goto/16 :goto_d2

    :cond_29
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzagb;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    const/16 v1, 0xc

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v1

    .line 7
    new-array v3, v1, [Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_38
    if-ge v5, v1, :cond_4f

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v6

    const/4 v7, 0x4

    .line 9
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    add-int/lit8 v6, v6, -0x8

    .line 10
    sget-object v7, Lcom/google/android/gms/internal/ads/zzfol;->zzc:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzfd;->zzx(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    .line 11
    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_38

    :cond_4f
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzagb;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    const/16 v0, 0x8

    .line 12
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    new-instance v5, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_5b
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result v6

    if-le v6, v0, :cond_c5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v6

    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v7

    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ltz v8, :cond_ad

    if-ge v8, v1, :cond_ad

    .line 17
    aget-object v8, v3, v8

    add-int v9, v6, v7

    .line 18
    sget v10, Lcom/google/android/gms/internal/ads/zzags;->zzb:I

    :goto_79
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v10

    if-ge v10, v9, :cond_a6

    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v11

    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v12

    const v13, 0x64617461

    if-ne v12, v13, :cond_a1

    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v9

    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v10

    add-int/lit8 v11, v11, -0x10

    .line 24
    new-array v12, v11, [B

    .line 25
    invoke-virtual {p0, v12, v4, v11}, Lcom/google/android/gms/internal/ads/zzfd;->zzB([BII)V

    new-instance v11, Lcom/google/android/gms/internal/ads/zzaes;

    invoke-direct {v11, v8, v12, v10, v9}, Lcom/google/android/gms/internal/ads/zzaes;-><init>(Ljava/lang/String;[BII)V

    goto :goto_a7

    :cond_a1
    add-int/2addr v10, v11

    .line 21
    invoke-virtual {p0, v10}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    goto :goto_79

    :cond_a6
    move-object v11, v2

    :goto_a7
    if-eqz v11, :cond_c0

    .line 26
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c0

    .line 21
    :cond_ad
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Skipped metadata with unknown key index: "

    .line 16
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "AtomParsers"

    invoke-static {v9, v8}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c0
    :goto_c0
    add-int/2addr v6, v7

    .line 27
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    goto :goto_5b

    .line 28
    :cond_c5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_cc

    return-object v2

    :cond_cc
    new-instance p0, Lcom/google/android/gms/internal/ads/zzca;

    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/ads/zzca;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_d2
    :goto_d2
    return-object v2
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzagb;)Lcom/google/android/gms/internal/ads/zzagk;
    .registers 13

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzagb;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    :goto_b
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result v5

    if-lt v5, v0, :cond_eb

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v5

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v6

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v7

    const v8, 0x6d657461

    if-ne v7, v8, :cond_77

    .line 4
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    add-int v2, v5, v6

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 6
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzagl;->zzd(Lcom/google/android/gms/internal/ads/zzfd;)V

    :goto_2d
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v7

    if-ge v7, v2, :cond_74

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v7

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v8

    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v9

    const v10, 0x696c7374

    if-ne v9, v10, :cond_6f

    .line 10
    invoke-virtual {p0, v7}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    add-int/2addr v7, v8

    .line 11
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    new-instance v2, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_50
    :goto_50
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v8

    if-ge v8, v7, :cond_60

    .line 13
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzags;->zza(Lcom/google/android/gms/internal/ads/zzfd;)Lcom/google/android/gms/internal/ads/zzbz;

    move-result-object v8

    if-eqz v8, :cond_50

    .line 14
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_50

    .line 15
    :cond_60
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_67

    goto :goto_74

    .line 26
    :cond_67
    new-instance v7, Lcom/google/android/gms/internal/ads/zzca;

    .line 15
    invoke-direct {v7, v2}, Lcom/google/android/gms/internal/ads/zzca;-><init>(Ljava/util/List;)V

    move-object v2, v7

    goto/16 :goto_e5

    :cond_6f
    add-int/2addr v7, v8

    .line 9
    invoke-virtual {p0, v7}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    goto :goto_2d

    :cond_74
    :goto_74
    move-object v2, v1

    goto/16 :goto_e5

    :cond_77
    const v8, 0x736d7461

    if-ne v7, v8, :cond_dc

    .line 16
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    add-int v3, v5, v6

    const/16 v7, 0xc

    .line 17
    invoke-virtual {p0, v7}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    :goto_86
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v8

    if-ge v8, v3, :cond_da

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v8

    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v9

    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v10

    const v11, 0x73617574

    if-ne v10, v11, :cond_d5

    const/16 v3, 0xe

    if-ge v9, v3, :cond_a2

    goto :goto_da

    :cond_a2
    const/4 v3, 0x5

    .line 21
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v3

    const/high16 v8, 0x42f00000    # 120.0f

    if-eq v3, v7, :cond_b3

    const/16 v7, 0xd

    if-eq v3, v7, :cond_b7

    goto :goto_da

    :cond_b3
    if-ne v3, v7, :cond_b7

    const/high16 v8, 0x43700000    # 240.0f

    :cond_b7
    const/4 v3, 0x1

    .line 23
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 24
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v7

    new-instance v9, Lcom/google/android/gms/internal/ads/zzca;

    new-array v3, v3, [Lcom/google/android/gms/internal/ads/zzbz;

    new-instance v10, Lcom/google/android/gms/internal/ads/zzafb;

    invoke-direct {v10, v8, v7}, Lcom/google/android/gms/internal/ads/zzafb;-><init>(FI)V

    const/4 v7, 0x0

    aput-object v10, v3, v7

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v9, v7, v8, v3}, Lcom/google/android/gms/internal/ads/zzca;-><init>(J[Lcom/google/android/gms/internal/ads/zzbz;)V

    move-object v3, v9

    goto :goto_e5

    :cond_d5
    add-int/2addr v8, v9

    .line 20
    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    goto :goto_86

    :cond_da
    :goto_da
    move-object v3, v1

    goto :goto_e5

    :cond_dc
    const v8, -0x56878686

    if-ne v7, v8, :cond_e5

    .line 25
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzagl;->zzk(Lcom/google/android/gms/internal/ads/zzfd;)Lcom/google/android/gms/internal/ads/zzca;

    move-result-object v4

    :cond_e5
    :goto_e5
    add-int/2addr v5, v6

    .line 26
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    goto/16 :goto_b

    .line 25
    :cond_eb
    new-instance p0, Lcom/google/android/gms/internal/ads/zzagk;

    invoke-direct {p0, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzagk;-><init>(Lcom/google/android/gms/internal/ads/zzca;Lcom/google/android/gms/internal/ads/zzca;Lcom/google/android/gms/internal/ads/zzca;)V

    return-object p0
.end method

.method public static zzc(Lcom/google/android/gms/internal/ads/zzaga;Lcom/google/android/gms/internal/ads/zzabd;JLcom/google/android/gms/internal/ads/zzad;ZZLcom/google/android/gms/internal/ads/zzfon;)Ljava/util/List;
    .registers 69
    .param p4    # Lcom/google/android/gms/internal/ads/zzad;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzce;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    .line 2
    :goto_8
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaga;->zzc:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v14, v2, :cond_e01

    .line 3
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaga;->zzc:Ljava/util/List;

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/google/android/gms/internal/ads/zzaga;

    .line 4
    iget v2, v15, Lcom/google/android/gms/internal/ads/zzaga;->zzd:I

    const v3, 0x7472616b

    if-eq v2, v3, :cond_26

    move-object v0, v12

    move/from16 v31, v14

    :goto_23
    const/4 v13, 0x0

    goto/16 :goto_df2

    :cond_26
    const v2, 0x6d766864

    .line 5
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzaga;->zzb(I)Lcom/google/android/gms/internal/ads/zzagb;

    move-result-object v2

    .line 291
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x6d646961

    .line 6
    invoke-virtual {v15, v3}, Lcom/google/android/gms/internal/ads/zzaga;->zza(I)Lcom/google/android/gms/internal/ads/zzaga;

    move-result-object v4

    .line 290
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x68646c72    # 4.3148E24f

    .line 7
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzaga;->zzb(I)Lcom/google/android/gms/internal/ads/zzagb;

    move-result-object v5

    .line 289
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzagb;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzagl;->zzg(Lcom/google/android/gms/internal/ads/zzfd;)I

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzagl;->zze(I)I

    move-result v5

    const-string v8, "AtomParsers"

    move/from16 v31, v14

    const-wide/16 v32, 0x0

    const/4 v13, -0x1

    if-ne v5, v13, :cond_60

    move-object/from16 v0, p7

    move-object v1, v8

    move-object/from16 v38, v12

    move-object v2, v15

    :goto_5d
    const/4 v11, 0x0

    goto/16 :goto_852

    :cond_60
    const v3, 0x746b6864

    .line 8
    invoke-virtual {v15, v3}, Lcom/google/android/gms/internal/ads/zzaga;->zzb(I)Lcom/google/android/gms/internal/ads/zzagb;

    move-result-object v3

    .line 288
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzagb;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    const/16 v10, 0x8

    .line 9
    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 10
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v18

    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzagc;->zze(I)I

    move-result v18

    const/16 v14, 0x10

    if-nez v18, :cond_80

    const/16 v11, 0x8

    goto :goto_82

    :cond_80
    const/16 v11, 0x10

    .line 11
    :goto_82
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 12
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v11

    const/4 v9, 0x4

    .line 13
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v21

    const/4 v6, 0x0

    :goto_92
    if-nez v18, :cond_96

    const/4 v7, 0x4

    goto :goto_98

    :cond_96
    const/16 v7, 0x8

    :goto_98
    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v6, v7, :cond_bc

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v7

    add-int v26, v21, v6

    .line 14
    aget-byte v7, v7, v26

    if-eq v7, v13, :cond_b9

    if-nez v18, :cond_b0

    .line 16
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzs()J

    move-result-wide v6

    goto :goto_b4

    :cond_b0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzt()J

    move-result-wide v6

    :goto_b4
    cmp-long v18, v6, v32

    if-nez v18, :cond_c1

    goto :goto_bf

    :cond_b9
    add-int/lit8 v6, v6, 0x1

    goto :goto_92

    .line 15
    :cond_bc
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    :goto_bf
    move-wide/from16 v6, v24

    .line 17
    :cond_c1
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 18
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v18

    .line 19
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v13

    .line 20
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 21
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v9

    .line 22
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v3

    const/high16 v14, 0x10000

    const/high16 v10, -0x10000

    if-nez v18, :cond_ec

    if-ne v13, v14, :cond_ea

    if-ne v9, v10, :cond_e8

    if-nez v3, :cond_e6

    const/16 v3, 0x5a

    goto :goto_10e

    :cond_e6
    const/high16 v9, -0x10000

    :cond_e8
    const/high16 v13, 0x10000

    :cond_ea
    const/16 v18, 0x0

    :cond_ec
    if-nez v18, :cond_ff

    if-ne v13, v10, :cond_fc

    if-ne v9, v14, :cond_f7

    if-nez v3, :cond_f8

    const/16 v3, 0x10e

    goto :goto_10e

    :cond_f7
    move v14, v9

    :cond_f8
    const/4 v9, 0x0

    const/high16 v13, -0x10000

    goto :goto_102

    :cond_fc
    move v14, v9

    const/4 v9, 0x0

    goto :goto_102

    :cond_ff
    move v14, v9

    move/from16 v9, v18

    :goto_102
    if-ne v9, v10, :cond_10d

    if-nez v13, :cond_10d

    if-nez v14, :cond_10d

    if-ne v3, v10, :cond_10d

    const/16 v3, 0xb4

    goto :goto_10e

    :cond_10d
    const/4 v3, 0x0

    :goto_10e
    new-instance v13, Lcom/google/android/gms/internal/ads/zzagj;

    invoke-direct {v13, v11, v6, v7, v3}, Lcom/google/android/gms/internal/ads/zzagj;-><init>(IJI)V

    cmp-long v3, p2, v24

    if-nez v3, :cond_11e

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzagj;->zzc(Lcom/google/android/gms/internal/ads/zzagj;)J

    move-result-wide v6

    move-wide/from16 v36, v6

    goto :goto_120

    :cond_11e
    move-wide/from16 v36, p2

    :goto_120
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzagb;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    const/16 v3, 0x8

    .line 23
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 24
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v6

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzagc;->zze(I)I

    move-result v6

    if-nez v6, :cond_134

    const/16 v10, 0x8

    goto :goto_136

    :cond_134
    const/16 v10, 0x10

    .line 25
    :goto_136
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 26
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzs()J

    move-result-wide v40

    cmp-long v2, v36, v24

    if-nez v2, :cond_142

    goto :goto_149

    :cond_142
    const-wide/32 v38, 0xf4240

    .line 27
    invoke-static/range {v36 .. v41}, Lcom/google/android/gms/internal/ads/zzfn;->zzp(JJJ)J

    move-result-wide v24

    :goto_149
    move-wide/from16 v23, v24

    const v2, 0x6d696e66

    .line 28
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzaga;->zza(I)Lcom/google/android/gms/internal/ads/zzaga;

    move-result-object v3

    .line 287
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7374626c

    .line 29
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzaga;->zza(I)Lcom/google/android/gms/internal/ads/zzaga;

    move-result-object v3

    .line 286
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x6d646864

    .line 30
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzaga;->zzb(I)Lcom/google/android/gms/internal/ads/zzagb;

    move-result-object v4

    .line 285
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzagb;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzagl;->zzi(Lcom/google/android/gms/internal/ads/zzfd;)Landroid/util/Pair;

    move-result-object v14

    const v4, 0x73747364

    .line 31
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzaga;->zzb(I)Lcom/google/android/gms/internal/ads/zzagb;

    move-result-object v3

    if-eqz v3, :cond_df9

    .line 273
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzagb;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    const v22, 0x7374626c

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzagj;->zza(Lcom/google/android/gms/internal/ads/zzagj;)I

    move-result v6

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzagj;->zzb(Lcom/google/android/gms/internal/ads/zzagj;)I

    move-result v4

    .line 32
    iget-object v7, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const/16 v9, 0xc

    .line 33
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 34
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v10

    new-instance v11, Lcom/google/android/gms/internal/ads/zzagg;

    .line 35
    invoke-direct {v11, v10}, Lcom/google/android/gms/internal/ads/zzagg;-><init>(I)V

    const/4 v2, 0x0

    :goto_198
    if-ge v2, v10, :cond_7f0

    move/from16 v20, v4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v4

    move/from16 v25, v5

    .line 36
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v5

    if-lez v5, :cond_1aa

    const/4 v9, 0x1

    goto :goto_1ab

    :cond_1aa
    const/4 v9, 0x0

    :goto_1ab
    const-string v0, "childAtomSize must be positive"

    .line 37
    invoke-static {v9, v0}, Lcom/google/android/gms/internal/ads/zzaas;->zzb(ZLjava/lang/String;)V

    .line 38
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v0

    const v9, 0x61766331

    move/from16 v27, v2

    const v2, 0x656e6376

    if-eq v0, v9, :cond_388

    const v9, 0x61766333

    if-eq v0, v9, :cond_388

    if-eq v0, v2, :cond_388

    const v9, 0x6d317620

    if-eq v0, v9, :cond_388

    const v9, 0x6d703476

    if-eq v0, v9, :cond_388

    const v9, 0x68766331

    if-eq v0, v9, :cond_388

    const v9, 0x68657631

    if-eq v0, v9, :cond_388

    const v9, 0x73323633

    if-eq v0, v9, :cond_388

    const v9, 0x48323633

    if-eq v0, v9, :cond_388

    const v9, 0x76703038

    if-eq v0, v9, :cond_388

    const v9, 0x76703039

    if-eq v0, v9, :cond_388

    const v9, 0x61763031

    if-eq v0, v9, :cond_388

    const v9, 0x64766176

    if-eq v0, v9, :cond_388

    const v9, 0x64766131

    if-eq v0, v9, :cond_388

    const v9, 0x64766865

    if-eq v0, v9, :cond_388

    const v9, 0x64766831

    if-ne v0, v9, :cond_208

    goto/16 :goto_388

    :cond_208
    const v2, 0x6d703461

    if-eq v0, v2, :cond_35e

    const v2, 0x656e6361

    if-eq v0, v2, :cond_35e

    const v2, 0x61632d33

    if-eq v0, v2, :cond_35e

    const v2, 0x65632d33

    if-eq v0, v2, :cond_35e

    const v2, 0x61632d34

    if-eq v0, v2, :cond_35e

    const v2, 0x6d6c7061

    if-eq v0, v2, :cond_35e

    const v2, 0x64747363

    if-eq v0, v2, :cond_35e

    const v2, 0x64747365

    if-eq v0, v2, :cond_35e

    const v2, 0x64747368

    if-eq v0, v2, :cond_35e

    const v2, 0x6474736c

    if-eq v0, v2, :cond_35e

    const v2, 0x64747378

    if-eq v0, v2, :cond_35e

    const v2, 0x73616d72

    if-eq v0, v2, :cond_35e

    const v2, 0x73617762

    if-eq v0, v2, :cond_35e

    const v2, 0x6c70636d

    if-eq v0, v2, :cond_35e

    const v2, 0x736f7774

    if-eq v0, v2, :cond_35e

    const v2, 0x74776f73

    if-eq v0, v2, :cond_35e

    const v2, 0x2e6d7032

    if-eq v0, v2, :cond_35e

    const v2, 0x2e6d7033

    if-eq v0, v2, :cond_35e

    const v2, 0x6d686131

    if-eq v0, v2, :cond_35e

    const v2, 0x6d686d31

    if-eq v0, v2, :cond_35e

    const v2, 0x616c6163

    if-eq v0, v2, :cond_35e

    const v2, 0x616c6177

    if-eq v0, v2, :cond_35e

    const v2, 0x756c6177

    if-eq v0, v2, :cond_35e

    const v2, 0x4f707573

    if-eq v0, v2, :cond_35e

    const v2, 0x664c6143

    if-ne v0, v2, :cond_287

    goto/16 :goto_35e

    :cond_287
    const v2, 0x54544d4c

    if-eq v0, v2, :cond_2db

    const v2, 0x74783367

    if-eq v0, v2, :cond_2db

    const v2, 0x77767474

    if-eq v0, v2, :cond_2db

    const v2, 0x73747070

    if-eq v0, v2, :cond_2db

    const v2, 0x63363038

    if-ne v0, v2, :cond_2a1

    goto :goto_2db

    :cond_2a1
    const v2, 0x6d657474

    if-ne v0, v2, :cond_2ad

    const v0, 0x6d657474

    .line 139
    invoke-static {v3, v0, v4, v6, v11}, Lcom/google/android/gms/internal/ads/zzagl;->zzo(Lcom/google/android/gms/internal/ads/zzfd;IIILcom/google/android/gms/internal/ads/zzagg;)V

    goto :goto_2c5

    :cond_2ad
    const v2, 0x63616d6d

    if-ne v0, v2, :cond_2c5

    new-instance v0, Lcom/google/android/gms/internal/ads/zzak;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzak;-><init>()V

    .line 140
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzak;->zzG(I)Lcom/google/android/gms/internal/ads/zzak;

    const-string v2, "application/x-camera-motion"

    .line 141
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzak;->zzS(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzak;

    .line 142
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzak;->zzY()Lcom/google/android/gms/internal/ads/zzam;

    move-result-object v0

    iput-object v0, v11, Lcom/google/android/gms/internal/ads/zzagg;->zzb:Lcom/google/android/gms/internal/ads/zzam;

    :cond_2c5
    :goto_2c5
    move/from16 v29, v4

    move/from16 v45, v5

    move-object/from16 v18, v7

    move-object v1, v8

    move/from16 v16, v10

    move-object v10, v11

    move-object/from16 v38, v12

    move-object/from16 v19, v13

    move-object/from16 v26, v14

    move-object/from16 v39, v15

    move/from16 v2, v20

    goto/16 :goto_7ce

    :cond_2db
    :goto_2db
    add-int/lit8 v2, v4, 0x10

    .line 129
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    const v2, 0x54544d4c

    const-wide v28, 0x7fffffffffffffffL

    if-ne v0, v2, :cond_2f7

    const-string v0, "application/ttml+xml"

    :goto_2ec
    move-object v9, v3

    move/from16 v30, v5

    const/4 v2, 0x0

    :goto_2f0
    move-wide/from16 v59, v28

    move/from16 v29, v4

    move-wide/from16 v3, v59

    goto :goto_32f

    :cond_2f7
    const v2, 0x74783367

    if-ne v0, v2, :cond_311

    add-int/lit8 v0, v5, -0x10

    .line 130
    new-array v2, v0, [B

    const/4 v9, 0x0

    .line 131
    invoke-virtual {v3, v2, v9, v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzB([BII)V

    .line 132
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfrr;->zzm(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfrr;

    move-result-object v0

    const-string v2, "application/x-quicktime-tx3g"

    move-object v9, v2

    move-object v2, v0

    move-object v0, v9

    move-object v9, v3

    move/from16 v30, v5

    goto :goto_2f0

    :cond_311
    const v2, 0x77767474

    if-ne v0, v2, :cond_319

    const-string v0, "application/x-mp4-vtt"

    goto :goto_2ec

    :cond_319
    const v2, 0x73747070

    if-ne v0, v2, :cond_329

    const-string v0, "application/ttml+xml"

    move-object v9, v3

    move/from16 v29, v4

    move/from16 v30, v5

    move-wide/from16 v3, v32

    const/4 v2, 0x0

    goto :goto_32f

    :cond_329
    const/4 v0, 0x1

    iput v0, v11, Lcom/google/android/gms/internal/ads/zzagg;->zzd:I

    const-string v0, "application/x-mp4-cea-608"

    goto :goto_2ec

    .line 129
    :goto_32f
    new-instance v5, Lcom/google/android/gms/internal/ads/zzak;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzak;-><init>()V

    .line 133
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzak;->zzG(I)Lcom/google/android/gms/internal/ads/zzak;

    .line 134
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzak;->zzS(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzak;

    .line 135
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzak;->zzK(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzak;

    .line 136
    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/internal/ads/zzak;->zzW(J)Lcom/google/android/gms/internal/ads/zzak;

    .line 137
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzak;->zzI(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzak;

    .line 138
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzak;->zzY()Lcom/google/android/gms/internal/ads/zzam;

    move-result-object v0

    iput-object v0, v11, Lcom/google/android/gms/internal/ads/zzagg;->zzb:Lcom/google/android/gms/internal/ads/zzam;

    move-object/from16 v18, v7

    move-object v1, v8

    move-object v3, v9

    move/from16 v16, v10

    move-object v10, v11

    move-object/from16 v38, v12

    move-object/from16 v19, v13

    move-object/from16 v26, v14

    move-object/from16 v39, v15

    move/from16 v2, v20

    move/from16 v45, v30

    goto/16 :goto_7ce

    :cond_35e
    :goto_35e
    move-object/from16 v9, p4

    move-object v2, v3

    move-object/from16 v43, v8

    move/from16 v16, v10

    move-object v10, v11

    move/from16 v42, v20

    move/from16 v11, v27

    move/from16 v8, p6

    move v3, v0

    const/4 v0, 0x0

    .line 128
    invoke-static/range {v2 .. v11}, Lcom/google/android/gms/internal/ads/zzagl;->zzn(Lcom/google/android/gms/internal/ads/zzfd;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/zzad;Lcom/google/android/gms/internal/ads/zzagg;I)V

    move-object v3, v2

    move/from16 v29, v4

    move/from16 v45, v5

    move-object/from16 v18, v7

    move/from16 v27, v11

    move-object/from16 v38, v12

    move-object/from16 v19, v13

    move-object/from16 v26, v14

    move-object/from16 v39, v15

    move/from16 v2, v42

    move-object/from16 v1, v43

    goto/16 :goto_7ce

    :cond_388
    :goto_388
    move-object/from16 v9, p4

    move-object/from16 v43, v8

    move/from16 v16, v10

    move-object v10, v11

    move/from16 v42, v20

    move/from16 v11, v27

    move v8, v0

    const/4 v0, 0x0

    add-int/lit8 v0, v4, 0x10

    .line 39
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    const/16 v0, 0x10

    .line 40
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 41
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzo()I

    move-result v0

    .line 42
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzo()I

    move-result v2

    move-object/from16 v18, v7

    const/16 v7, 0x32

    .line 43
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v7

    move/from16 v27, v11

    const v11, 0x656e6376

    if-ne v8, v11, :cond_3f0

    .line 44
    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzagl;->zzj(Lcom/google/android/gms/internal/ads/zzfd;II)Landroid/util/Pair;

    move-result-object v8

    if-eqz v8, :cond_3e5

    .line 45
    iget-object v11, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-nez v9, :cond_3ce

    move/from16 v29, v4

    const/16 v17, 0x0

    goto :goto_3dc

    :cond_3ce
    move/from16 v29, v4

    .line 46
    iget-object v4, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/zzahb;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzahb;->zzb:Ljava/lang/String;

    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/ads/zzad;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzad;

    move-result-object v4

    move-object/from16 v17, v4

    .line 45
    :goto_3dc
    iget-object v4, v10, Lcom/google/android/gms/internal/ads/zzagg;->zza:[Lcom/google/android/gms/internal/ads/zzahb;

    .line 47
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/zzahb;

    aput-object v8, v4, v27

    goto :goto_3e9

    :cond_3e5
    move/from16 v29, v4

    move-object/from16 v17, v9

    .line 48
    :goto_3e9
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    move v8, v11

    move-object/from16 v4, v17

    goto :goto_3f3

    :cond_3f0
    move/from16 v29, v4

    move-object v4, v9

    :goto_3f3
    const v11, 0x6d317620

    if-ne v8, v11, :cond_3fb

    const-string v11, "video/mpeg"

    goto :goto_408

    :cond_3fb
    const v11, 0x48323633

    if-ne v8, v11, :cond_407

    .line 111
    const-string v8, "video/3gpp"

    move-object v11, v8

    const v8, 0x48323633

    goto :goto_408

    :cond_407
    const/4 v11, 0x0

    :goto_408
    const/high16 v17, 0x3f800000    # 1.0f

    move-object/from16 v28, v4

    move-object v9, v11

    move-object/from16 v38, v12

    move-object/from16 v19, v13

    move-object/from16 v26, v14

    move-object/from16 v39, v15

    const/4 v1, 0x0

    const/4 v4, -0x1

    const/4 v12, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, -0x1

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v30, 0x0

    const/16 v44, -0x1

    move v11, v7

    const/4 v7, -0x1

    :goto_427
    sub-int v13, v11, v29

    if-ge v13, v5, :cond_73e

    .line 49
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v13

    .line 50
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v45

    if-nez v45, :cond_446

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v45

    move/from16 v46, v11

    sub-int v11, v45, v29

    if-ne v11, v5, :cond_444

    goto/16 :goto_73e

    :cond_444
    const/4 v11, 0x0

    goto :goto_44a

    :cond_446
    move/from16 v46, v11

    move/from16 v11, v45

    :goto_44a
    if-lez v11, :cond_450

    move/from16 v45, v5

    const/4 v5, 0x1

    goto :goto_453

    :cond_450
    move/from16 v45, v5

    const/4 v5, 0x0

    :goto_453
    move/from16 v47, v7

    .line 127
    const-string v7, "childAtomSize must be positive"

    .line 51
    invoke-static {v5, v7}, Lcom/google/android/gms/internal/ads/zzaas;->zzb(ZLjava/lang/String;)V

    .line 52
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v5

    const v7, 0x61766343

    if-ne v5, v7, :cond_4a0

    if-nez v9, :cond_467

    const/4 v4, 0x1

    goto :goto_468

    :cond_467
    const/4 v4, 0x0

    :goto_468
    const/4 v5, 0x0

    .line 53
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzaas;->zzb(ZLjava/lang/String;)V

    add-int/lit8 v13, v13, 0x8

    .line 54
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 55
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzzt;->zza(Lcom/google/android/gms/internal/ads/zzfd;)Lcom/google/android/gms/internal/ads/zzzt;

    move-result-object v4

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzzt;->zza:Ljava/util/List;

    iget v7, v4, Lcom/google/android/gms/internal/ads/zzzt;->zzb:I

    iput v7, v10, Lcom/google/android/gms/internal/ads/zzagg;->zzc:I

    if-nez v17, :cond_47f

    iget v14, v4, Lcom/google/android/gms/internal/ads/zzzt;->zzh:F

    :cond_47f
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzzt;->zzi:Ljava/lang/String;

    iget v9, v4, Lcom/google/android/gms/internal/ads/zzzt;->zze:I

    iget v12, v4, Lcom/google/android/gms/internal/ads/zzzt;->zzf:I

    iget v4, v4, Lcom/google/android/gms/internal/ads/zzzt;->zzg:I

    const-string v13, "video/avc"

    :goto_489
    move/from16 v53, v0

    move-object/from16 v50, v1

    move/from16 v52, v2

    move-object/from16 v30, v5

    move/from16 v48, v8

    move v15, v9

    move-object/from16 v49, v10

    move/from16 v44, v12

    move-object v9, v13

    move-object/from16 v1, v43

    move-object v12, v7

    :goto_49c
    move/from16 v7, v47

    goto/16 :goto_72c

    :cond_4a0
    const v7, 0x68766343

    if-ne v5, v7, :cond_4cc

    if-nez v9, :cond_4a9

    const/4 v4, 0x1

    goto :goto_4aa

    :cond_4a9
    const/4 v4, 0x0

    :goto_4aa
    const/4 v5, 0x0

    .line 56
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzaas;->zzb(ZLjava/lang/String;)V

    add-int/lit8 v13, v13, 0x8

    .line 57
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 58
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzabe;->zza(Lcom/google/android/gms/internal/ads/zzfd;)Lcom/google/android/gms/internal/ads/zzabe;

    move-result-object v4

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzabe;->zza:Ljava/util/List;

    iget v7, v4, Lcom/google/android/gms/internal/ads/zzabe;->zzb:I

    iput v7, v10, Lcom/google/android/gms/internal/ads/zzagg;->zzc:I

    if-nez v17, :cond_4c1

    iget v14, v4, Lcom/google/android/gms/internal/ads/zzabe;->zzf:F

    :cond_4c1
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzabe;->zzg:Ljava/lang/String;

    iget v9, v4, Lcom/google/android/gms/internal/ads/zzabe;->zzc:I

    iget v12, v4, Lcom/google/android/gms/internal/ads/zzabe;->zzd:I

    iget v4, v4, Lcom/google/android/gms/internal/ads/zzabe;->zze:I

    const-string v13, "video/hevc"

    goto :goto_489

    :cond_4cc
    const v7, 0x64766343

    if-eq v5, v7, :cond_705

    const v7, 0x64767643

    if-ne v5, v7, :cond_4d8

    goto/16 :goto_705

    :cond_4d8
    const v7, 0x76706343

    if-ne v5, v7, :cond_51f

    if-nez v9, :cond_4e1

    const/4 v4, 0x1

    goto :goto_4e2

    :cond_4e1
    const/4 v4, 0x0

    :goto_4e2
    const/4 v5, 0x0

    .line 60
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzaas;->zzb(ZLjava/lang/String;)V

    add-int/lit8 v13, v13, 0xc

    .line 61
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    const/4 v4, 0x2

    .line 62
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 63
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v4

    const/4 v5, 0x1

    and-int/2addr v4, v5

    .line 64
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v7

    .line 65
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v9

    .line 66
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzs;->zza(I)I

    move-result v7

    if-eq v5, v4, :cond_505

    const/4 v4, 0x2

    goto :goto_506

    :cond_505
    const/4 v4, 0x1

    :goto_506
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzs;->zzb(I)I

    move-result v5

    const v9, 0x76703038

    if-ne v8, v9, :cond_512

    const-string v9, "video/x-vnd.on2.vp8"

    goto :goto_514

    :cond_512
    const-string v9, "video/x-vnd.on2.vp9"

    :goto_514
    move/from16 v53, v0

    move-object/from16 v50, v1

    move/from16 v52, v2

    move/from16 v44, v4

    move v4, v5

    move v15, v7

    goto :goto_55f

    :cond_51f
    const v7, 0x61763143

    if-ne v5, v7, :cond_537

    if-nez v9, :cond_528

    const/4 v5, 0x1

    goto :goto_529

    :cond_528
    const/4 v5, 0x0

    :goto_529
    const/4 v7, 0x0

    .line 67
    invoke-static {v5, v7}, Lcom/google/android/gms/internal/ads/zzaas;->zzb(ZLjava/lang/String;)V

    const-string v5, "video/av01"

    move/from16 v53, v0

    move-object/from16 v50, v1

    move/from16 v52, v2

    move-object v9, v5

    goto :goto_55f

    :cond_537
    const v7, 0x636c6c69

    if-ne v5, v7, :cond_567

    if-nez v20, :cond_542

    .line 68
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzagl;->zzm()Ljava/nio/ByteBuffer;

    move-result-object v20

    :cond_542
    move-object/from16 v5, v20

    const/16 v7, 0x15

    .line 69
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 70
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzy()S

    move-result v7

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 71
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzy()S

    move-result v7

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v53, v0

    move-object/from16 v50, v1

    move/from16 v52, v2

    move-object/from16 v20, v5

    :goto_55f
    move/from16 v48, v8

    move-object/from16 v49, v10

    move-object/from16 v1, v43

    goto/16 :goto_49c

    :cond_567
    const v7, 0x6d646376

    if-ne v5, v7, :cond_5de

    if-nez v20, :cond_572

    .line 72
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzagl;->zzm()Ljava/nio/ByteBuffer;

    move-result-object v20

    :cond_572
    move-object/from16 v5, v20

    .line 73
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzy()S

    move-result v7

    .line 74
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzy()S

    move-result v13

    move/from16 v48, v8

    .line 75
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzy()S

    move-result v8

    move-object/from16 v49, v10

    .line 76
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzy()S

    move-result v10

    move-object/from16 v50, v1

    .line 77
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzy()S

    move-result v1

    move/from16 v51, v14

    .line 78
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzy()S

    move-result v14

    move/from16 v52, v2

    .line 79
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzy()S

    move-result v2

    move/from16 v53, v0

    .line 80
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzy()S

    move-result v0

    .line 81
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzs()J

    move-result-wide v54

    .line 82
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzs()J

    move-result-wide v56

    move-object/from16 v58, v12

    const/4 v12, 0x1

    .line 83
    invoke-virtual {v5, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 84
    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 85
    invoke-virtual {v5, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 86
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 87
    invoke-virtual {v5, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 88
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 89
    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 90
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 91
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v0, 0x2710

    div-long v0, v54, v0

    long-to-int v1, v0

    int-to-short v0, v1

    .line 92
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v0, 0x2710

    div-long v0, v56, v0

    long-to-int v1, v0

    int-to-short v0, v1

    .line 93
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v20, v5

    :cond_5da
    :goto_5da
    move-object/from16 v1, v43

    goto/16 :goto_726

    :cond_5de
    move/from16 v53, v0

    move-object/from16 v50, v1

    move/from16 v52, v2

    move/from16 v48, v8

    move-object/from16 v49, v10

    move-object/from16 v58, v12

    move/from16 v51, v14

    const v0, 0x64323633

    if-ne v5, v0, :cond_5fe

    if-nez v9, :cond_5f5

    const/4 v0, 0x1

    goto :goto_5f6

    :cond_5f5
    const/4 v0, 0x0

    :goto_5f6
    const/4 v7, 0x0

    .line 94
    invoke-static {v0, v7}, Lcom/google/android/gms/internal/ads/zzaas;->zzb(ZLjava/lang/String;)V

    const-string v0, "video/3gpp"

    move-object v9, v0

    goto :goto_5da

    :cond_5fe
    const/4 v7, 0x0

    const v0, 0x65736473

    if-ne v5, v0, :cond_628

    if-nez v9, :cond_608

    const/4 v0, 0x1

    goto :goto_609

    :cond_608
    const/4 v0, 0x0

    .line 95
    :goto_609
    invoke-static {v0, v7}, Lcom/google/android/gms/internal/ads/zzaas;->zzb(ZLjava/lang/String;)V

    .line 96
    invoke-static {v3, v13}, Lcom/google/android/gms/internal/ads/zzagl;->zzl(Lcom/google/android/gms/internal/ads/zzfd;I)Lcom/google/android/gms/internal/ads/zzage;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzage;->zzc(Lcom/google/android/gms/internal/ads/zzage;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzage;->zzd(Lcom/google/android/gms/internal/ads/zzage;)[B

    move-result-object v2

    if-eqz v2, :cond_624

    .line 97
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfrr;->zzm(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfrr;

    move-result-object v2

    move-object/from16 v22, v0

    move-object v9, v1

    move-object/from16 v30, v2

    goto :goto_5da

    :cond_624
    move-object/from16 v22, v0

    move-object v9, v1

    goto :goto_5da

    :cond_628
    const v0, 0x70617370

    if-ne v5, v0, :cond_648

    add-int/lit8 v13, v13, 0x8

    .line 98
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 99
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzn()I

    move-result v0

    .line 100
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzn()I

    move-result v1

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    move v14, v0

    move-object/from16 v1, v43

    move/from16 v7, v47

    move-object/from16 v12, v58

    const/16 v17, 0x1

    goto/16 :goto_72c

    :cond_648
    const v0, 0x73763364

    if-ne v5, v0, :cond_654

    .line 101
    invoke-static {v3, v13, v11}, Lcom/google/android/gms/internal/ads/zzagl;->zzq(Lcom/google/android/gms/internal/ads/zzfd;II)[B

    move-result-object v0

    move-object/from16 v50, v0

    goto :goto_5da

    :cond_654
    const v0, 0x73743364

    if-ne v5, v0, :cond_697

    .line 102
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v0

    const/4 v10, 0x3

    .line 103
    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    if-nez v0, :cond_5da

    .line 104
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v0

    if-eqz v0, :cond_68e

    const/4 v12, 0x1

    if-eq v0, v12, :cond_685

    const/4 v1, 0x2

    if-eq v0, v1, :cond_67c

    if-eq v0, v10, :cond_673

    goto/16 :goto_5da

    :cond_673
    move-object/from16 v1, v43

    move/from16 v14, v51

    move-object/from16 v12, v58

    const/4 v7, 0x3

    goto/16 :goto_72c

    :cond_67c
    move-object/from16 v1, v43

    move/from16 v14, v51

    move-object/from16 v12, v58

    const/4 v7, 0x2

    goto/16 :goto_72c

    :cond_685
    move-object/from16 v1, v43

    move/from16 v14, v51

    move-object/from16 v12, v58

    const/4 v7, 0x1

    goto/16 :goto_72c

    :cond_68e
    move-object/from16 v1, v43

    move/from16 v14, v51

    move-object/from16 v12, v58

    const/4 v7, 0x0

    goto/16 :goto_72c

    :cond_697
    const v0, 0x636f6c72

    if-ne v5, v0, :cond_5da

    const/4 v0, -0x1

    if-ne v15, v0, :cond_5da

    if-ne v4, v0, :cond_6fb

    .line 105
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v0

    const v1, 0x6e636c78

    if-eq v0, v1, :cond_6c7

    const v1, 0x6e636c63

    if-ne v0, v1, :cond_6b0

    goto :goto_6c7

    .line 110
    :cond_6b0
    const-string v1, "Unsupported color type: "

    .line 111
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzagc;->zzf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v43

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v7, v47

    move/from16 v14, v51

    move-object/from16 v12, v58

    const/4 v4, -0x1

    goto :goto_703

    :cond_6c7
    :goto_6c7
    move-object/from16 v1, v43

    .line 106
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzo()I

    move-result v0

    .line 107
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzo()I

    move-result v2

    const/4 v4, 0x2

    .line 108
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    const/16 v4, 0x13

    if-ne v11, v4, :cond_6e7

    .line 109
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v5

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_6e3

    const/4 v4, 0x1

    goto :goto_6e4

    :cond_6e3
    const/4 v4, 0x0

    :goto_6e4
    const/16 v11, 0x13

    goto :goto_6e8

    :cond_6e7
    const/4 v4, 0x0

    .line 110
    :goto_6e8
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzs;->zza(I)I

    move-result v0

    const/4 v12, 0x1

    if-eq v12, v4, :cond_6f1

    const/4 v10, 0x2

    goto :goto_6f2

    :cond_6f1
    const/4 v10, 0x1

    :goto_6f2
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzs;->zzb(I)I

    move-result v2

    move v15, v0

    move v4, v2

    move/from16 v44, v10

    goto :goto_726

    :cond_6fb
    move-object/from16 v1, v43

    move/from16 v7, v47

    move/from16 v14, v51

    move-object/from16 v12, v58

    :goto_703
    const/4 v15, -0x1

    goto :goto_72c

    :cond_705
    :goto_705
    move/from16 v53, v0

    move-object/from16 v50, v1

    move/from16 v52, v2

    move/from16 v48, v8

    move-object/from16 v49, v10

    move-object/from16 v58, v12

    move/from16 v51, v14

    move-object/from16 v1, v43

    .line 59
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzaak;->zza(Lcom/google/android/gms/internal/ads/zzfd;)Lcom/google/android/gms/internal/ads/zzaak;

    move-result-object v0

    if-eqz v0, :cond_726

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaak;->zza:Ljava/lang/String;

    const-string v2, "video/dolby-vision"

    move-object v12, v0

    move-object v9, v2

    move/from16 v7, v47

    move/from16 v14, v51

    goto :goto_72c

    :cond_726
    :goto_726
    move/from16 v7, v47

    move/from16 v14, v51

    move-object/from16 v12, v58

    :goto_72c
    add-int v11, v46, v11

    move-object/from16 v43, v1

    move/from16 v5, v45

    move/from16 v8, v48

    move-object/from16 v10, v49

    move-object/from16 v1, v50

    move/from16 v2, v52

    move/from16 v0, v53

    goto/16 :goto_427

    :cond_73e
    :goto_73e
    move/from16 v53, v0

    move-object/from16 v50, v1

    move/from16 v52, v2

    move/from16 v45, v5

    move/from16 v47, v7

    move-object/from16 v49, v10

    move-object/from16 v58, v12

    move/from16 v51, v14

    move-object/from16 v1, v43

    if-nez v9, :cond_758

    move/from16 v2, v42

    move-object/from16 v10, v49

    goto/16 :goto_7ce

    .line 143
    :cond_758
    new-instance v0, Lcom/google/android/gms/internal/ads/zzak;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzak;-><init>()V

    .line 112
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzak;->zzG(I)Lcom/google/android/gms/internal/ads/zzak;

    .line 113
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzak;->zzS(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzak;

    move-object/from16 v12, v58

    .line 114
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzak;->zzx(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzak;

    move/from16 v2, v53

    .line 115
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzak;->zzX(I)Lcom/google/android/gms/internal/ads/zzak;

    move/from16 v2, v52

    .line 116
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzak;->zzF(I)Lcom/google/android/gms/internal/ads/zzak;

    move/from16 v14, v51

    .line 117
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/zzak;->zzP(F)Lcom/google/android/gms/internal/ads/zzak;

    move/from16 v2, v42

    .line 118
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzak;->zzR(I)Lcom/google/android/gms/internal/ads/zzak;

    move-object/from16 v5, v50

    .line 119
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzak;->zzQ([B)Lcom/google/android/gms/internal/ads/zzak;

    move/from16 v7, v47

    .line 120
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzak;->zzV(I)Lcom/google/android/gms/internal/ads/zzak;

    move-object/from16 v5, v30

    .line 121
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzak;->zzI(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzak;

    move-object/from16 v9, v28

    .line 122
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzak;->zzB(Lcom/google/android/gms/internal/ads/zzad;)Lcom/google/android/gms/internal/ads/zzak;

    const/4 v5, -0x1

    move/from16 v7, v44

    if-ne v15, v5, :cond_79e

    if-ne v7, v5, :cond_79d

    if-ne v4, v5, :cond_79c

    if-eqz v20, :cond_7ae

    const/4 v4, -0x1

    :cond_79c
    const/4 v7, -0x1

    :cond_79d
    const/4 v15, -0x1

    .line 123
    :cond_79e
    new-instance v5, Lcom/google/android/gms/internal/ads/zzs;

    if-eqz v20, :cond_7a7

    .line 124
    invoke-virtual/range {v20 .. v20}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v11

    goto :goto_7a8

    :cond_7a7
    const/4 v11, 0x0

    :goto_7a8
    invoke-direct {v5, v15, v7, v4, v11}, Lcom/google/android/gms/internal/ads/zzs;-><init>(III[B)V

    .line 123
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzak;->zzy(Lcom/google/android/gms/internal/ads/zzs;)Lcom/google/android/gms/internal/ads/zzak;

    :cond_7ae
    if-eqz v22, :cond_7c6

    invoke-static/range {v22 .. v22}, Lcom/google/android/gms/internal/ads/zzage;->zza(Lcom/google/android/gms/internal/ads/zzage;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzftz;->zzc(J)I

    move-result v4

    .line 125
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzak;->zzv(I)Lcom/google/android/gms/internal/ads/zzak;

    invoke-static/range {v22 .. v22}, Lcom/google/android/gms/internal/ads/zzage;->zzb(Lcom/google/android/gms/internal/ads/zzage;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzftz;->zzc(J)I

    move-result v4

    .line 126
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzak;->zzO(I)Lcom/google/android/gms/internal/ads/zzak;

    .line 127
    :cond_7c6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzak;->zzY()Lcom/google/android/gms/internal/ads/zzam;

    move-result-object v0

    move-object/from16 v10, v49

    iput-object v0, v10, Lcom/google/android/gms/internal/ads/zzagg;->zzb:Lcom/google/android/gms/internal/ads/zzam;

    :goto_7ce
    add-int v4, v29, v45

    .line 143
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    add-int/lit8 v0, v27, 0x1

    move-object v8, v1

    move v4, v2

    move-object v11, v10

    move/from16 v10, v16

    move-object/from16 v7, v18

    move-object/from16 v13, v19

    move/from16 v5, v25

    move-object/from16 v14, v26

    move-object/from16 v12, v38

    move-object/from16 v15, v39

    const/16 v9, 0xc

    const v22, 0x7374626c

    move v2, v0

    move-object/from16 v0, p0

    goto/16 :goto_198

    :cond_7f0
    move/from16 v25, v5

    move-object v1, v8

    move-object v10, v11

    move-object/from16 v38, v12

    move-object/from16 v19, v13

    move-object/from16 v26, v14

    move-object/from16 v39, v15

    const v0, 0x65647473

    move-object/from16 v2, v39

    .line 144
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzaga;->zza(I)Lcom/google/android/gms/internal/ads/zzaga;

    move-result-object v0

    if-eqz v0, :cond_81b

    .line 145
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzagl;->zzh(Lcom/google/android/gms/internal/ads/zzaga;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_81b

    .line 146
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, [J

    .line 147
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [J

    move-object/from16 v30, v0

    move-object/from16 v29, v11

    goto :goto_81f

    :cond_81b
    const/16 v29, 0x0

    const/16 v30, 0x0

    :goto_81f
    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzagg;->zzb:Lcom/google/android/gms/internal/ads/zzam;

    if-nez v0, :cond_827

    move-object/from16 v0, p7

    goto/16 :goto_5d

    :cond_827
    new-instance v16, Lcom/google/android/gms/internal/ads/zzaha;

    invoke-static/range {v19 .. v19}, Lcom/google/android/gms/internal/ads/zzagj;->zza(Lcom/google/android/gms/internal/ads/zzagj;)I

    move-result v17

    move-object/from16 v0, v26

    .line 148
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    .line 149
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzagg;->zzb:Lcom/google/android/gms/internal/ads/zzam;

    iget v3, v10, Lcom/google/android/gms/internal/ads/zzagg;->zzd:I

    iget-object v4, v10, Lcom/google/android/gms/internal/ads/zzagg;->zza:[Lcom/google/android/gms/internal/ads/zzahb;

    iget v5, v10, Lcom/google/android/gms/internal/ads/zzagg;->zzc:I

    move/from16 v26, v3

    move-object/from16 v27, v4

    move/from16 v28, v5

    move/from16 v18, v25

    move-wide/from16 v21, v40

    move-object/from16 v25, v0

    invoke-direct/range {v16 .. v30}, Lcom/google/android/gms/internal/ads/zzaha;-><init>(IIJJJLcom/google/android/gms/internal/ads/zzam;I[Lcom/google/android/gms/internal/ads/zzahb;I[J[J)V

    move-object/from16 v0, p7

    move-object/from16 v11, v16

    .line 150
    :goto_852
    invoke-interface {v0, v11}, Lcom/google/android/gms/internal/ads/zzfon;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/google/android/gms/internal/ads/zzaha;

    if-eqz v5, :cond_dee

    const v3, 0x6d646961

    .line 151
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzaga;->zza(I)Lcom/google/android/gms/internal/ads/zzaga;

    move-result-object v2

    .line 284
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x6d696e66

    .line 152
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzaga;->zza(I)Lcom/google/android/gms/internal/ads/zzaga;

    move-result-object v2

    .line 283
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7374626c

    .line 153
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzaga;->zza(I)Lcom/google/android/gms/internal/ads/zzaga;

    move-result-object v2

    .line 282
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7374737a

    .line 154
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzaga;->zzb(I)Lcom/google/android/gms/internal/ads/zzagb;

    move-result-object v3

    if-eqz v3, :cond_88a

    new-instance v4, Lcom/google/android/gms/internal/ads/zzagh;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzaha;->zzf:Lcom/google/android/gms/internal/ads/zzam;

    .line 155
    invoke-direct {v4, v3, v6}, Lcom/google/android/gms/internal/ads/zzagh;-><init>(Lcom/google/android/gms/internal/ads/zzagb;Lcom/google/android/gms/internal/ads/zzam;)V

    goto :goto_898

    :cond_88a
    const v3, 0x73747a32

    .line 156
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzaga;->zzb(I)Lcom/google/android/gms/internal/ads/zzagb;

    move-result-object v3

    if-eqz v3, :cond_de6

    .line 274
    new-instance v4, Lcom/google/android/gms/internal/ads/zzagi;

    .line 157
    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/zzagi;-><init>(Lcom/google/android/gms/internal/ads/zzagb;)V

    .line 155
    :goto_898
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzagf;->zzb()I

    move-result v3

    if-nez v3, :cond_8b5

    new-instance v4, Lcom/google/android/gms/internal/ads/zzahd;

    const/4 v9, 0x0

    new-array v6, v9, [J

    new-array v7, v9, [I

    new-array v1, v9, [J

    new-array v10, v9, [I

    const-wide/16 v11, 0x0

    const/4 v8, 0x0

    move-object v9, v1

    .line 158
    invoke-direct/range {v4 .. v12}, Lcom/google/android/gms/internal/ads/zzahd;-><init>(Lcom/google/android/gms/internal/ads/zzaha;[J[II[J[IJ)V

    :goto_8b0
    move-object/from16 v0, v38

    const/4 v13, 0x0

    goto/16 :goto_de2

    :cond_8b5
    const v6, 0x7374636f

    .line 159
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzaga;->zzb(I)Lcom/google/android/gms/internal/ads/zzagb;

    move-result-object v6

    if-nez v6, :cond_8cb

    const v6, 0x636f3634

    .line 160
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzaga;->zzb(I)Lcom/google/android/gms/internal/ads/zzagb;

    move-result-object v6

    .line 281
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v6

    const/4 v6, 0x1

    goto :goto_8cd

    :cond_8cb
    move-object v7, v6

    const/4 v6, 0x0

    .line 160
    :goto_8cd
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzagb;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    const v8, 0x73747363

    .line 161
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzaga;->zzb(I)Lcom/google/android/gms/internal/ads/zzagb;

    move-result-object v8

    .line 280
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzagb;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    const v9, 0x73747473

    .line 162
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzaga;->zzb(I)Lcom/google/android/gms/internal/ads/zzagb;

    move-result-object v9

    .line 279
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzagb;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    const v10, 0x73747373

    .line 163
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/zzaga;->zzb(I)Lcom/google/android/gms/internal/ads/zzagb;

    move-result-object v10

    if-eqz v10, :cond_8f3

    iget-object v11, v10, Lcom/google/android/gms/internal/ads/zzagb;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    goto :goto_8f4

    :cond_8f3
    const/4 v11, 0x0

    :goto_8f4
    const v10, 0x63747473

    .line 164
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/zzaga;->zzb(I)Lcom/google/android/gms/internal/ads/zzagb;

    move-result-object v2

    if-eqz v2, :cond_900

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzagb;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    goto :goto_901

    :cond_900
    const/4 v2, 0x0

    :goto_901
    new-instance v10, Lcom/google/android/gms/internal/ads/zzagd;

    .line 165
    invoke-direct {v10, v8, v7, v6}, Lcom/google/android/gms/internal/ads/zzagd;-><init>(Lcom/google/android/gms/internal/ads/zzfd;Lcom/google/android/gms/internal/ads/zzfd;Z)V

    const/16 v6, 0xc

    .line 166
    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 167
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzfd;->zzn()I

    move-result v7

    const/16 v35, -0x1

    add-int/lit8 v7, v7, -0x1

    .line 168
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzfd;->zzn()I

    move-result v8

    .line 169
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzfd;->zzn()I

    move-result v12

    if-eqz v2, :cond_925

    .line 170
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 171
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzn()I

    move-result v13

    goto :goto_926

    :cond_925
    const/4 v13, 0x0

    :goto_926
    if-eqz v11, :cond_93e

    .line 172
    invoke-virtual {v11, v6}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 173
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzfd;->zzn()I

    move-result v6

    if-lez v6, :cond_93b

    .line 174
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzfd;->zzn()I

    move-result v14

    const/4 v15, -0x1

    add-int/lit8 v35, v14, -0x1

    move/from16 v14, v35

    goto :goto_941

    :cond_93b
    const/4 v15, -0x1

    const/4 v11, 0x0

    goto :goto_940

    :cond_93e
    const/4 v15, -0x1

    const/4 v6, 0x0

    :goto_940
    const/4 v14, -0x1

    :goto_941
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzagf;->zza()I

    move-result v15

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzaha;->zzf:Lcom/google/android/gms/internal/ads/zzam;

    .line 175
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzam;->zzm:Ljava/lang/String;

    move-object/from16 v16, v2

    const/4 v2, -0x1

    if-eq v15, v2, :cond_9ec

    const-string v2, "audio/raw"

    .line 176
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_966

    const-string v2, "audio/g711-mlaw"

    .line 177
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_966

    const-string v2, "audio/g711-alaw"

    .line 178
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9ec

    :cond_966
    if-nez v7, :cond_9ec

    if-nez v13, :cond_9eb

    if-nez v6, :cond_9eb

    iget v0, v10, Lcom/google/android/gms/internal/ads/zzagd;->zza:I

    new-array v1, v0, [J

    new-array v2, v0, [I

    .line 200
    :goto_972
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzagd;->zza()Z

    move-result v4

    if-eqz v4, :cond_983

    iget v4, v10, Lcom/google/android/gms/internal/ads/zzagd;->zzb:I

    iget-wide v6, v10, Lcom/google/android/gms/internal/ads/zzagd;->zzd:J

    .line 201
    aput-wide v6, v1, v4

    iget v6, v10, Lcom/google/android/gms/internal/ads/zzagd;->zzc:I

    .line 202
    aput v6, v2, v4

    goto :goto_972

    :cond_983
    int-to-long v6, v12

    const/16 v4, 0x2000

    .line 203
    div-int/2addr v4, v15

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_989
    if-ge v8, v0, :cond_999

    .line 204
    aget v10, v2, v8

    .line 205
    sget v11, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    add-int/2addr v10, v4

    const/16 v35, -0x1

    add-int/lit8 v10, v10, -0x1

    .line 206
    div-int/2addr v10, v4

    add-int/2addr v9, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_989

    .line 207
    :cond_999
    new-array v8, v9, [J

    .line 208
    new-array v10, v9, [I

    .line 209
    new-array v11, v9, [J

    .line 210
    new-array v9, v9, [I

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    :goto_9a6
    if-ge v12, v0, :cond_9e4

    .line 211
    aget v17, v2, v12

    .line 212
    aget-wide v18, v1, v12

    move/from16 v59, v17

    move/from16 v17, v0

    move/from16 v0, v59

    :goto_9b2
    if-lez v0, :cond_9dd

    .line 213
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v20

    .line 214
    aput-wide v18, v8, v16

    move/from16 v21, v0

    mul-int v0, v15, v20

    .line 215
    aput v0, v10, v16

    .line 216
    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v14

    move-object/from16 v22, v1

    int-to-long v0, v13

    mul-long v0, v0, v6

    .line 217
    aput-wide v0, v11, v16

    const/16 v34, 0x1

    .line 218
    aput v34, v9, v16

    .line 219
    aget v0, v10, v16

    int-to-long v0, v0

    add-long v18, v18, v0

    add-int v13, v13, v20

    sub-int v0, v21, v20

    add-int/lit8 v16, v16, 0x1

    move-object/from16 v1, v22

    goto :goto_9b2

    :cond_9dd
    move-object/from16 v22, v1

    add-int/lit8 v12, v12, 0x1

    move/from16 v0, v17

    goto :goto_9a6

    :cond_9e4
    int-to-long v0, v13

    mul-long v6, v6, v0

    move-object/from16 v16, v8

    goto/16 :goto_b90

    :cond_9eb
    const/4 v7, 0x0

    .line 265
    :cond_9ec
    new-array v0, v3, [J

    new-array v2, v3, [I

    new-array v15, v3, [J

    move-object/from16 v17, v4

    new-array v4, v3, [I

    move-object/from16 v20, v9

    move-object/from16 v22, v11

    move v9, v12

    move/from16 v21, v13

    move v11, v14

    move-wide/from16 v23, v32

    move-wide/from16 v25, v23

    const/16 v18, 0x0

    const/16 v19, 0x0

    move v12, v6

    move v14, v7

    move v13, v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_a0c
    if-ge v6, v3, :cond_acf

    const/16 v27, 0x1

    :goto_a10
    if-nez v18, :cond_a31

    .line 179
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzagd;->zza()Z

    move-result v27

    if-eqz v27, :cond_a2d

    move/from16 v28, v12

    move/from16 v29, v13

    iget-wide v12, v10, Lcom/google/android/gms/internal/ads/zzagd;->zzd:J

    move/from16 v30, v3

    iget v3, v10, Lcom/google/android/gms/internal/ads/zzagd;->zzc:I

    move/from16 v18, v3

    move-wide/from16 v23, v12

    move/from16 v12, v28

    move/from16 v13, v29

    move/from16 v3, v30

    goto :goto_a10

    :cond_a2d
    move/from16 v30, v3

    const/4 v3, 0x0

    goto :goto_a35

    :cond_a31
    move/from16 v30, v3

    move/from16 v3, v18

    :goto_a35
    move/from16 v28, v12

    move/from16 v29, v13

    if-nez v27, :cond_a55

    const-string v3, "Unexpected end of chunk data"

    .line 191
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    .line 193
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    .line 194
    invoke-static {v15, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    .line 195
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    move-object v10, v2

    move-object v11, v3

    move v3, v6

    goto/16 :goto_ada

    :cond_a55
    if-nez v16, :cond_a58

    goto :goto_a6d

    :cond_a58
    :goto_a58
    if-nez v19, :cond_a69

    if-lez v21, :cond_a67

    add-int/lit8 v21, v21, -0x1

    .line 180
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzfd;->zzn()I

    move-result v19

    .line 181
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v8

    goto :goto_a58

    :cond_a67
    const/16 v19, 0x0

    :cond_a69
    const/16 v35, -0x1

    add-int/lit8 v19, v19, -0x1

    .line 182
    :goto_a6d
    aput-wide v23, v0, v6

    .line 183
    invoke-interface/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/zzagf;->zzc()I

    move-result v12

    aput v12, v2, v6

    if-le v12, v7, :cond_a78

    move v7, v12

    :cond_a78
    int-to-long v12, v8

    add-long v12, v25, v12

    .line 184
    aput-wide v12, v15, v6

    if-nez v22, :cond_a81

    const/4 v12, 0x1

    goto :goto_a82

    :cond_a81
    const/4 v12, 0x0

    .line 185
    :goto_a82
    aput v12, v4, v6

    if-ne v6, v11, :cond_a9d

    const/16 v34, 0x1

    .line 186
    aput v34, v4, v6

    add-int/lit8 v12, v28, -0x1

    if-lez v12, :cond_a99

    .line 275
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/ads/zzfd;->zzn()I

    move-result v11

    const/16 v35, -0x1

    add-int/lit8 v11, v11, -0x1

    :cond_a99
    move-object/from16 v27, v2

    move v13, v3

    goto :goto_aa2

    :cond_a9d
    move-object/from16 v27, v2

    move v13, v3

    move/from16 v12, v28

    :goto_aa2
    int-to-long v2, v9

    add-long v25, v25, v2

    add-int/lit8 v2, v29, -0x1

    if-nez v2, :cond_ab8

    if-lez v14, :cond_ab7

    .line 188
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/zzfd;->zzn()I

    move-result v2

    .line 189
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v3

    add-int/lit8 v14, v14, -0x1

    move v9, v3

    goto :goto_ab8

    :cond_ab7
    const/4 v2, 0x0

    .line 190
    :cond_ab8
    :goto_ab8
    aget v3, v27, v6

    move/from16 v18, v2

    int-to-long v2, v3

    add-long v23, v23, v2

    const/16 v35, -0x1

    add-int/lit8 v2, v13, -0x1

    add-int/lit8 v6, v6, 0x1

    move/from16 v13, v18

    move/from16 v3, v30

    move/from16 v18, v2

    move-object/from16 v2, v27

    goto/16 :goto_a0c

    :cond_acf
    move-object/from16 v27, v2

    move/from16 v30, v3

    move/from16 v28, v12

    move/from16 v29, v13

    move-object v11, v15

    move-object/from16 v10, v27

    :goto_ada
    move-object v9, v4

    int-to-long v12, v8

    add-long v12, v25, v12

    if-eqz v16, :cond_af0

    :goto_ae0
    if-lez v21, :cond_af0

    .line 196
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzfd;->zzn()I

    move-result v2

    if-eqz v2, :cond_aea

    const/4 v2, 0x0

    goto :goto_af1

    .line 197
    :cond_aea
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    add-int/lit8 v21, v21, -0x1

    goto :goto_ae0

    :cond_af0
    const/4 v2, 0x1

    :goto_af1
    if-nez v28, :cond_b36

    if-nez v29, :cond_b2b

    if-nez v18, :cond_b21

    if-nez v14, :cond_b18

    if-nez v19, :cond_b0e

    if-nez v2, :cond_b06

    move-object/from16 v16, v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto :goto_b41

    :cond_b06
    move-object/from16 v16, v0

    move/from16 v17, v3

    move/from16 v18, v7

    goto/16 :goto_b8b

    :cond_b0e
    move-object/from16 v16, v0

    move v15, v2

    move/from16 v8, v19

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v14, 0x0

    goto :goto_b41

    :cond_b18
    move-object/from16 v16, v0

    move v15, v2

    move/from16 v8, v19

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    goto :goto_b41

    :cond_b21
    move-object/from16 v16, v0

    move v15, v2

    move/from16 v6, v18

    move/from16 v8, v19

    const/4 v2, 0x0

    const/4 v4, 0x0

    goto :goto_b41

    :cond_b2b
    move-object/from16 v16, v0

    move v15, v2

    move/from16 v6, v18

    move/from16 v8, v19

    move/from16 v4, v29

    const/4 v2, 0x0

    goto :goto_b41

    :cond_b36
    move-object/from16 v16, v0

    move v15, v2

    move/from16 v6, v18

    move/from16 v8, v19

    move/from16 v2, v28

    move/from16 v4, v29

    .line 196
    :goto_b41
    iget v0, v5, Lcom/google/android/gms/internal/ads/zzaha;->zza:I

    move/from16 v17, v3

    new-instance v3, Ljava/lang/StringBuilder;

    move/from16 v18, v7

    const-string v7, "Inconsistent stbl box for track "

    .line 198
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": remainingSynchronizationSamples "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesAtTimestampDelta "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesInChunk "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingTimestampDeltaChanges "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    if-eq v0, v15, :cond_b7f

    const-string v0, ", ctts invalid"

    goto :goto_b81

    .line 199
    :cond_b7f
    const-string v0, ""

    .line 198
    :goto_b81
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 199
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b8b
    move-wide v6, v12

    move/from16 v3, v17

    move/from16 v14, v18

    :goto_b90
    move-object v0, v9

    move-object v1, v10

    move-object v2, v11

    const-wide/32 v8, 0xf4240

    .line 219
    iget-wide v10, v5, Lcom/google/android/gms/internal/ads/zzaha;->zzc:J

    .line 220
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzfn;->zzp(JJJ)J

    move-result-wide v11

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzaha;->zzh:[J

    if-nez v4, :cond_bb5

    const-wide/32 v3, 0xf4240

    iget-wide v6, v5, Lcom/google/android/gms/internal/ads/zzaha;->zzc:J

    .line 221
    invoke-static {v2, v3, v4, v6, v7}, Lcom/google/android/gms/internal/ads/zzfn;->zzA([JJJ)V

    new-instance v4, Lcom/google/android/gms/internal/ads/zzahd;

    move-object v10, v0

    move-object v7, v1

    move-object v9, v2

    move v8, v14

    move-object/from16 v6, v16

    .line 222
    invoke-direct/range {v4 .. v12}, Lcom/google/android/gms/internal/ads/zzahd;-><init>(Lcom/google/android/gms/internal/ads/zzaha;[J[II[J[IJ)V

    goto/16 :goto_8b0

    :cond_bb5
    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    move-object v9, v2

    array-length v2, v4

    const/4 v12, 0x1

    if-ne v2, v12, :cond_c5c

    iget v2, v5, Lcom/google/android/gms/internal/ads/zzaha;->zzb:I

    if-ne v2, v12, :cond_c5c

    .line 223
    array-length v2, v9

    const/4 v8, 0x2

    if-lt v2, v8, :cond_c5c

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzaha;->zzi:[J

    .line 278
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    .line 224
    aget-wide v10, v2, v13

    .line 225
    aget-wide v17, v4, v13

    move v2, v14

    const/16 p5, 0x0

    iget-wide v13, v5, Lcom/google/android/gms/internal/ads/zzaha;->zzc:J

    move-object v4, v0

    move-object v15, v1

    iget-wide v0, v5, Lcom/google/android/gms/internal/ads/zzaha;->zzd:J

    move-wide/from16 v21, v0

    move-wide/from16 v19, v13

    .line 226
    invoke-static/range {v17 .. v22}, Lcom/google/android/gms/internal/ads/zzfn;->zzp(JJJ)J

    move-result-wide v0

    add-long/2addr v0, v10

    move-wide v7, v6

    move-object v6, v9

    move-wide v9, v10

    move-wide v11, v0

    .line 227
    invoke-static/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/zzagl;->zzp([JJJJ)Z

    move-result v0

    move-wide v12, v11

    move-wide v10, v9

    move-object v9, v6

    move-wide v6, v7

    if-eqz v0, :cond_c57

    sub-long v17, v6, v12

    .line 228
    aget-wide v0, v9, p5

    sub-long v19, v10, v0

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzaha;->zzf:Lcom/google/android/gms/internal/ads/zzam;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzam;->zzA:I

    int-to-long v0, v0

    iget-wide v10, v5, Lcom/google/android/gms/internal/ads/zzaha;->zzc:J

    move-wide/from16 v21, v0

    move-wide/from16 v23, v10

    .line 229
    invoke-static/range {v19 .. v24}, Lcom/google/android/gms/internal/ads/zzfn;->zzp(JJJ)J

    move-result-wide v0

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/zzaha;->zzf:Lcom/google/android/gms/internal/ads/zzam;

    .line 230
    iget v8, v8, Lcom/google/android/gms/internal/ads/zzam;->zzA:I

    int-to-long v10, v8

    iget-wide v12, v5, Lcom/google/android/gms/internal/ads/zzaha;->zzc:J

    move-wide/from16 v19, v10

    move-wide/from16 v21, v12

    .line 231
    invoke-static/range {v17 .. v22}, Lcom/google/android/gms/internal/ads/zzfn;->zzp(JJJ)J

    move-result-wide v10

    cmp-long v8, v0, v32

    if-nez v8, :cond_c1d

    cmp-long v0, v10, v32

    if-eqz v0, :cond_c57

    move-wide/from16 v0, v32

    :cond_c1d
    const-wide/32 v12, 0x7fffffff

    cmp-long v8, v0, v12

    if-gtz v8, :cond_c57

    const-wide/32 v12, 0x7fffffff

    cmp-long v8, v10, v12

    if-gtz v8, :cond_c57

    long-to-int v1, v0

    move-object/from16 v0, p1

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzabd;->zza:I

    long-to-int v1, v10

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzabd;->zzb:I

    const-wide/32 v6, 0xf4240

    iget-wide v10, v5, Lcom/google/android/gms/internal/ads/zzaha;->zzc:J

    .line 232
    invoke-static {v9, v6, v7, v10, v11}, Lcom/google/android/gms/internal/ads/zzfn;->zzA([JJJ)V

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzaha;->zzh:[J

    const/4 v13, 0x0

    .line 233
    aget-wide v17, v1, v13

    const-wide/32 v19, 0xf4240

    iget-wide v6, v5, Lcom/google/android/gms/internal/ads/zzaha;->zzd:J

    move-wide/from16 v21, v6

    .line 234
    invoke-static/range {v17 .. v22}, Lcom/google/android/gms/internal/ads/zzfn;->zzp(JJJ)J

    move-result-wide v11

    move-object v7, v4

    new-instance v4, Lcom/google/android/gms/internal/ads/zzahd;

    move v8, v2

    move-object v10, v15

    move-object/from16 v6, v16

    .line 235
    invoke-direct/range {v4 .. v12}, Lcom/google/android/gms/internal/ads/zzahd;-><init>(Lcom/google/android/gms/internal/ads/zzaha;[J[II[J[IJ)V

    goto/16 :goto_8b0

    :cond_c57
    move-object/from16 v0, p1

    move v8, v2

    move-object v10, v15

    goto :goto_c61

    :cond_c5c
    move-object v4, v0

    move-object v10, v1

    move v8, v14

    move-object/from16 v0, p1

    :goto_c61
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzaha;->zzh:[J

    .line 236
    array-length v2, v1

    const/4 v12, 0x1

    if-ne v2, v12, :cond_ca5

    const/4 v13, 0x0

    aget-wide v11, v1, v13

    cmp-long v1, v11, v32

    if-nez v1, :cond_ca4

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzaha;->zzi:[J

    .line 277
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    aget-wide v2, v1, v13

    const/4 v1, 0x0

    .line 267
    :goto_c76
    array-length v11, v9

    if-ge v1, v11, :cond_c8d

    .line 268
    aget-wide v11, v9, v1

    sub-long v17, v11, v2

    const-wide/32 v19, 0xf4240

    iget-wide v11, v5, Lcom/google/android/gms/internal/ads/zzaha;->zzc:J

    move-wide/from16 v21, v11

    .line 269
    invoke-static/range {v17 .. v22}, Lcom/google/android/gms/internal/ads/zzfn;->zzp(JJJ)J

    move-result-wide v11

    aput-wide v11, v9, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_c76

    :cond_c8d
    sub-long v17, v6, v2

    const-wide/32 v19, 0xf4240

    iget-wide v1, v5, Lcom/google/android/gms/internal/ads/zzaha;->zzc:J

    move-wide/from16 v21, v1

    .line 270
    invoke-static/range {v17 .. v22}, Lcom/google/android/gms/internal/ads/zzfn;->zzp(JJJ)J

    move-result-wide v11

    move-object v7, v4

    new-instance v4, Lcom/google/android/gms/internal/ads/zzahd;

    move-object/from16 v6, v16

    .line 271
    invoke-direct/range {v4 .. v12}, Lcom/google/android/gms/internal/ads/zzahd;-><init>(Lcom/google/android/gms/internal/ads/zzaha;[J[II[J[IJ)V

    goto/16 :goto_8b0

    :cond_ca4
    const/4 v2, 0x1

    :cond_ca5
    move-object v7, v4

    move-object/from16 v6, v16

    iget v1, v5, Lcom/google/android/gms/internal/ads/zzaha;->zzb:I

    const/4 v12, 0x1

    if-ne v1, v12, :cond_caf

    const/4 v1, 0x1

    goto :goto_cb0

    :cond_caf
    const/4 v1, 0x0

    :goto_cb0
    new-array v4, v2, [I

    new-array v2, v2, [I

    iget-object v11, v5, Lcom/google/android/gms/internal/ads/zzaha;->zzi:[J

    .line 276
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 271
    :goto_cbd
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzaha;->zzh:[J

    move-object/from16 v16, v2

    .line 237
    array-length v2, v0

    if-ge v12, v2, :cond_d1d

    move-object v2, v7

    move/from16 v17, v8

    .line 238
    aget-wide v7, v11, v12

    const-wide/16 v18, -0x1

    cmp-long v20, v7, v18

    if-eqz v20, :cond_d0e

    .line 239
    aget-wide v21, v0, v12

    move-object v0, v11

    move/from16 v18, v12

    iget-wide v11, v5, Lcom/google/android/gms/internal/ads/zzaha;->zzc:J

    move-wide/from16 v23, v11

    iget-wide v11, v5, Lcom/google/android/gms/internal/ads/zzaha;->zzd:J

    move-wide/from16 v25, v11

    .line 240
    invoke-static/range {v21 .. v26}, Lcom/google/android/gms/internal/ads/zzfn;->zzp(JJJ)J

    move-result-wide v11

    move-object/from16 v19, v0

    const/4 v0, 0x1

    .line 241
    invoke-static {v9, v7, v8, v0, v0}, Lcom/google/android/gms/internal/ads/zzfn;->zzc([JJZZ)I

    move-result v20

    aput v20, v4, v18

    add-long/2addr v7, v11

    const/4 v11, 0x0

    .line 242
    invoke-static {v9, v7, v8, v1, v11}, Lcom/google/android/gms/internal/ads/zzfn;->zza([JJZZ)I

    move-result v7

    aput v7, v16, v18

    .line 243
    :goto_cf1
    aget v7, v4, v18

    aget v8, v16, v18

    if-ge v7, v8, :cond_d02

    aget v12, v10, v7

    and-int/2addr v12, v0

    if-nez v12, :cond_d02

    add-int/lit8 v7, v7, 0x1

    .line 244
    aput v7, v4, v18

    const/4 v0, 0x1

    goto :goto_cf1

    :cond_d02
    sub-int v0, v8, v7

    add-int/2addr v13, v0

    if-eq v15, v7, :cond_d09

    const/4 v0, 0x1

    goto :goto_d0a

    :cond_d09
    const/4 v0, 0x0

    :goto_d0a
    or-int/2addr v0, v14

    move v14, v0

    move v15, v8

    goto :goto_d13

    :cond_d0e
    move-object/from16 v19, v11

    move/from16 v18, v12

    const/4 v11, 0x0

    :goto_d13
    add-int/lit8 v12, v18, 0x1

    move-object v7, v2

    move-object/from16 v2, v16

    move/from16 v8, v17

    move-object/from16 v11, v19

    goto :goto_cbd

    :cond_d1d
    move-object v2, v7

    move/from16 v17, v8

    const/4 v11, 0x0

    if-eq v13, v3, :cond_d25

    const/4 v0, 0x1

    goto :goto_d26

    :cond_d25
    const/4 v0, 0x0

    :goto_d26
    or-int/2addr v0, v14

    if-eqz v0, :cond_d2c

    .line 245
    new-array v1, v13, [J

    goto :goto_d2d

    :cond_d2c
    move-object v1, v6

    :goto_d2d
    if-eqz v0, :cond_d33

    .line 246
    new-array v3, v13, [I

    move-object v7, v3

    goto :goto_d34

    :cond_d33
    move-object v7, v2

    :goto_d34
    const/4 v12, 0x1

    if-ne v12, v0, :cond_d39

    const/16 v17, 0x0

    :cond_d39
    if-eqz v0, :cond_d3e

    .line 247
    new-array v3, v13, [I

    goto :goto_d3f

    :cond_d3e
    move-object v3, v10

    .line 248
    :goto_d3f
    new-array v8, v13, [J

    move-wide/from16 v18, v32

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_d45
    iget-object v14, v5, Lcom/google/android/gms/internal/ads/zzaha;->zzh:[J

    .line 249
    array-length v14, v14

    if-ge v12, v14, :cond_dc4

    iget-object v14, v5, Lcom/google/android/gms/internal/ads/zzaha;->zzi:[J

    .line 250
    aget-wide v24, v14, v12

    .line 251
    aget v14, v4, v12

    .line 252
    aget v15, v16, v12

    if-eqz v0, :cond_d5f

    sub-int v11, v15, v14

    .line 253
    invoke-static {v6, v14, v1, v13, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 254
    invoke-static {v2, v14, v7, v13, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 255
    invoke-static {v10, v14, v3, v13, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_d5f
    move/from16 v11, v17

    :goto_d61
    if-ge v14, v15, :cond_da8

    const-wide/32 v20, 0xf4240

    move/from16 v26, v0

    move-object/from16 v27, v1

    iget-wide v0, v5, Lcom/google/android/gms/internal/ads/zzaha;->zzd:J

    move-wide/from16 v22, v0

    .line 256
    invoke-static/range {v18 .. v23}, Lcom/google/android/gms/internal/ads/zzfn;->zzp(JJJ)J

    move-result-wide v0

    .line 257
    aget-wide v20, v9, v14

    move-wide/from16 v22, v0

    sub-long v0, v20, v24

    move-object/from16 v20, v2

    move-object/from16 v28, v3

    move-wide/from16 v2, v32

    .line 258
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v32

    const-wide/32 v34, 0xf4240

    iget-wide v0, v5, Lcom/google/android/gms/internal/ads/zzaha;->zzc:J

    move-wide/from16 v36, v0

    .line 259
    invoke-static/range {v32 .. v37}, Lcom/google/android/gms/internal/ads/zzfn;->zzp(JJJ)J

    move-result-wide v0

    add-long v0, v22, v0

    .line 260
    aput-wide v0, v8, v13

    if-eqz v26, :cond_d99

    .line 261
    aget v0, v7, v13

    if-le v0, v11, :cond_d99

    .line 262
    aget v11, v20, v14

    :cond_d99
    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v32, v2

    move-object/from16 v2, v20

    move/from16 v0, v26

    move-object/from16 v1, v27

    move-object/from16 v3, v28

    goto :goto_d61

    :cond_da8
    move/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v20, v2

    move-object/from16 v28, v3

    move-wide/from16 v2, v32

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzaha;->zzh:[J

    .line 263
    aget-wide v14, v0, v12

    add-long v18, v18, v14

    add-int/lit8 v12, v12, 0x1

    move/from16 v17, v11

    move-object/from16 v2, v20

    move/from16 v0, v26

    move-object/from16 v3, v28

    const/4 v11, 0x0

    goto :goto_d45

    :cond_dc4
    move-object/from16 v27, v1

    move-object/from16 v28, v3

    const-wide/32 v20, 0xf4240

    iget-wide v0, v5, Lcom/google/android/gms/internal/ads/zzaha;->zzd:J

    move-wide/from16 v22, v0

    .line 264
    invoke-static/range {v18 .. v23}, Lcom/google/android/gms/internal/ads/zzfn;->zzp(JJJ)J

    move-result-wide v11

    new-instance v4, Lcom/google/android/gms/internal/ads/zzahd;

    move-object v9, v8

    move/from16 v8, v17

    move-object/from16 v6, v27

    move-object/from16 v10, v28

    const/4 v13, 0x0

    .line 265
    invoke-direct/range {v4 .. v12}, Lcom/google/android/gms/internal/ads/zzahd;-><init>(Lcom/google/android/gms/internal/ads/zzaha;[J[II[J[IJ)V

    move-object/from16 v0, v38

    .line 272
    :goto_de2
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_df2

    .line 156
    :cond_de6
    const-string v0, "Track has no sample table size information"

    const/4 v5, 0x0

    .line 274
    invoke-static {v0, v5}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v0

    throw v0

    :cond_dee
    move-object/from16 v0, v38

    goto/16 :goto_23

    :goto_df2
    add-int/lit8 v14, v31, 0x1

    move-object v12, v0

    move-object/from16 v0, p0

    goto/16 :goto_8

    :cond_df9
    const/4 v5, 0x0

    .line 31
    const-string v0, "Malformed sample table (stbl) missing sample description (stsd)"

    .line 273
    invoke-static {v0, v5}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v0

    throw v0

    :cond_e01
    move-object v0, v12

    return-object v0
.end method

.method public static zzd(Lcom/google/android/gms/internal/ads/zzfd;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v0

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v1

    const v2, 0x68646c72    # 4.3148E24f

    if-eq v1, v2, :cond_13

    add-int/lit8 v0, v0, 0x4

    .line 3
    :cond_13
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    return-void
.end method

.method private static zze(I)I
    .registers 2

    const v0, 0x736f756e

    if-ne p0, v0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const v0, 0x76696465

    if-ne p0, v0, :cond_e

    const/4 p0, 0x2

    return p0

    :cond_e
    const v0, 0x74657874

    if-eq p0, v0, :cond_2c

    const v0, 0x7362746c

    if-eq p0, v0, :cond_2c

    const v0, 0x73756274

    if-eq p0, v0, :cond_2c

    const v0, 0x636c6370

    if-ne p0, v0, :cond_23

    goto :goto_2c

    :cond_23
    const v0, 0x6d657461

    if-ne p0, v0, :cond_2a

    const/4 p0, 0x5

    return p0

    :cond_2a
    const/4 p0, -0x1

    return p0

    :cond_2c
    :goto_2c
    const/4 p0, 0x3

    return p0
.end method

.method private static zzf(Lcom/google/android/gms/internal/ads/zzfd;)I
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    :goto_6
    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_15

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v0

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v2, v0, 0x7f

    or-int/2addr v1, v2

    goto :goto_6

    :cond_15
    return v1
.end method

.method private static zzg(Lcom/google/android/gms/internal/ads/zzfd;)I
    .registers 2

    const/16 v0, 0x10

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result p0

    return p0
.end method

.method private static zzh(Lcom/google/android/gms/internal/ads/zzaga;)Landroid/util/Pair;
    .registers 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const v0, 0x656c7374

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzaga;->zzb(I)Lcom/google/android/gms/internal/ads/zzagb;

    move-result-object p0

    if-nez p0, :cond_b

    const/4 p0, 0x0

    return-object p0

    :cond_b
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzagb;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    const/16 v0, 0x8

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzagc;->zze(I)I

    move-result v0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zzn()I

    move-result v1

    new-array v2, v1, [J

    new-array v3, v1, [J

    const/4 v4, 0x0

    :goto_23
    if-ge v4, v1, :cond_56

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2d

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zzt()J

    move-result-wide v6

    goto :goto_31

    :cond_2d
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zzs()J

    move-result-wide v6

    :goto_31
    aput-wide v6, v2, v4

    if-ne v0, v5, :cond_3a

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zzr()J

    move-result-wide v6

    goto :goto_3f

    :cond_3a
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v6

    int-to-long v6, v6

    :goto_3f
    aput-wide v6, v3, v4

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zzy()S

    move-result v6

    if-ne v6, v5, :cond_4e

    const/4 v5, 0x2

    .line 8
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_23

    .line 7
    :cond_4e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported media rate."

    .line 9
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 10
    :cond_56
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static zzi(Lcom/google/android/gms/internal/ads/zzfd;)Landroid/util/Pair;
    .registers 6

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzagc;->zze(I)I

    move-result v1

    if-nez v1, :cond_12

    const/16 v2, 0x8

    goto :goto_14

    :cond_12
    const/16 v2, 0x10

    .line 3
    :goto_14
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zzs()J

    move-result-wide v2

    if-nez v1, :cond_1e

    const/4 v0, 0x4

    .line 5
    :cond_1e
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zzo()I

    move-result p0

    shr-int/lit8 v0, p0, 0xa

    shr-int/lit8 v1, p0, 0x5

    and-int/lit8 p0, p0, 0x1f

    new-instance v4, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, 0x60

    int-to-char v0, v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v0, v1, 0x1f

    add-int/lit8 v0, v0, 0x60

    int-to-char v0, v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x60

    int-to-char p0, p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 8
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static zzj(Lcom/google/android/gms/internal/ads/zzfd;II)Landroid/util/Pair;
    .registers 20
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzce;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v1

    :goto_6
    sub-int v2, v1, p1

    move/from16 v4, p2

    if-ge v2, v4, :cond_11f

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v2, :cond_19

    const/4 v7, 0x1

    goto :goto_1a

    :cond_19
    const/4 v7, 0x0

    :goto_1a
    const-string v8, "childAtomSize must be positive"

    .line 3
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzaas;->zzb(ZLjava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v7

    const v8, 0x73696e66

    if-ne v7, v8, :cond_11c

    add-int/lit8 v7, v1, 0x8

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_2f
    sub-int v13, v7, v1

    const/4 v14, 0x4

    if-ge v13, v2, :cond_67

    .line 5
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v13

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v15

    const/16 v16, 0x0

    const v3, 0x66726d61

    if-ne v15, v3, :cond_4f

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_65

    :cond_4f
    const v3, 0x7363686d

    if-ne v15, v3, :cond_5e

    .line 9
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 10
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfol;->zzc:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v14, v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzx(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    goto :goto_65

    :cond_5e
    const v3, 0x73636869

    if-ne v15, v3, :cond_65

    move v9, v7

    move v12, v13

    :cond_65
    :goto_65
    add-int/2addr v7, v13

    goto :goto_2f

    :cond_67
    const/16 v16, 0x0

    const-string v3, "cenc"

    .line 11
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8e

    const-string v3, "cbc1"

    .line 12
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8e

    const-string v3, "cens"

    .line 13
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8e

    const-string v3, "cbcs"

    .line 14
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8a

    goto :goto_8e

    :cond_8a
    move-object/from16 v3, v16

    goto/16 :goto_118

    :cond_8e
    :goto_8e
    if-eqz v10, :cond_92

    const/4 v3, 0x1

    goto :goto_93

    :cond_92
    const/4 v3, 0x0

    :goto_93
    const-string v7, "frma atom is mandatory"

    .line 15
    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/zzaas;->zzb(ZLjava/lang/String;)V

    if-eq v9, v8, :cond_9c

    const/4 v3, 0x1

    goto :goto_9d

    :cond_9c
    const/4 v3, 0x0

    :goto_9d
    const-string v7, "schi atom is mandatory"

    .line 16
    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/zzaas;->zzb(ZLjava/lang/String;)V

    add-int/lit8 v3, v9, 0x8

    :goto_a4
    sub-int v7, v3, v9

    if-ge v7, v12, :cond_106

    .line 17
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v7

    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v8

    const v13, 0x74656e63

    if-ne v8, v13, :cond_103

    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzagc;->zze(I)I

    move-result v3

    .line 21
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    if-nez v3, :cond_cb

    .line 22
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto :goto_d6

    .line 23
    :cond_cb
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v3

    and-int/lit16 v7, v3, 0xf0

    and-int/lit8 v3, v3, 0xf

    shr-int/2addr v7, v14

    move v15, v3

    move v14, v7

    .line 24
    :goto_d6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v3

    if-ne v3, v5, :cond_df

    move-object v3, v10

    const/4 v10, 0x1

    goto :goto_e1

    :cond_df
    move-object v3, v10

    const/4 v10, 0x0

    .line 25
    :goto_e1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v12

    const/16 v7, 0x10

    new-array v13, v7, [B

    .line 26
    invoke-virtual {v0, v13, v6, v7}, Lcom/google/android/gms/internal/ads/zzfd;->zzB([BII)V

    if-eqz v10, :cond_fb

    if-nez v12, :cond_fb

    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v7

    new-array v8, v7, [B

    .line 28
    invoke-virtual {v0, v8, v6, v7}, Lcom/google/android/gms/internal/ads/zzfd;->zzB([BII)V

    move-object/from16 v16, v8

    :cond_fb
    new-instance v9, Lcom/google/android/gms/internal/ads/zzahb;

    move-object v8, v3

    .line 29
    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/ads/zzahb;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object v3, v9

    goto :goto_109

    :cond_103
    move-object v8, v10

    add-int/2addr v3, v7

    goto :goto_a4

    :cond_106
    move-object v8, v10

    move-object/from16 v3, v16

    :goto_109
    if-eqz v3, :cond_10c

    goto :goto_10d

    :cond_10c
    const/4 v5, 0x0

    :goto_10d
    const-string v6, "tenc atom is mandatory"

    .line 30
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzaas;->zzb(ZLjava/lang/String;)V

    .line 31
    sget v5, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    :goto_118
    if-nez v3, :cond_11b

    goto :goto_11c

    :cond_11b
    return-object v3

    :cond_11c
    :goto_11c
    add-int/2addr v1, v2

    goto/16 :goto_6

    :cond_11f
    const/16 v16, 0x0

    return-object v16
.end method

.method private static zzk(Lcom/google/android/gms/internal/ads/zzfd;)Lcom/google/android/gms/internal/ads/zzca;
    .registers 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zzy()S

    move-result v0

    const/4 v1, 0x2

    .line 2
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfol;->zzc:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzx(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2b

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/16 v1, 0x2d

    .line 5
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v1, 0x0

    .line 7
    :try_start_1f
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    .line 8
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzca;

    const/4 v3, 0x1

    new-array v3, v3, [Lcom/google/android/gms/internal/ads/zzbz;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzaey;

    invoke-direct {v4, v2, p0}, Lcom/google/android/gms/internal/ads/zzaey;-><init>(FF)V

    aput-object v4, v3, v1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzca;-><init>(J[Lcom/google/android/gms/internal/ads/zzbz;)V
    :try_end_49
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1f .. :try_end_49} :catch_4a
    .catch Ljava/lang/NumberFormatException; {:try_start_1f .. :try_end_49} :catch_4a

    return-object v0

    :catch_4a
    const/4 p0, 0x0

    return-object p0
.end method

.method private static zzl(Lcom/google/android/gms/internal/ads/zzfd;I)Lcom/google/android/gms/internal/ads/zzage;
    .registers 11

    add-int/lit8 p1, p1, 0xc

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzagl;->zzf(Lcom/google/android/gms/internal/ads/zzfd;)I

    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v1

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_1b

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    :cond_1b
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_26

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    :cond_26
    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2d

    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 9
    :cond_2d
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 10
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzagl;->zzf(Lcom/google/android/gms/internal/ads/zzfd;)I

    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v0

    .line 12
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcd;->zzd(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "audio/mpeg"

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84

    const-string v0, "audio/vnd.dts"

    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84

    const-string v0, "audio/vnd.dts.hd"

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    goto :goto_84

    :cond_54
    const/4 v0, 0x4

    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zzs()J

    move-result-wide v0

    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zzs()J

    move-result-wide v3

    .line 19
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 20
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzagl;->zzf(Lcom/google/android/gms/internal/ads/zzfd;)I

    move-result p1

    move-wide v4, v3

    .line 21
    new-array v3, p1, [B

    const/4 v6, 0x0

    .line 22
    invoke-virtual {p0, v3, v6, p1}, Lcom/google/android/gms/internal/ads/zzfd;->zzB([BII)V

    const-wide/16 p0, -0x1

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-gtz v8, :cond_77

    move-wide v4, p0

    :cond_77
    cmp-long v8, v0, v6

    if-lez v8, :cond_7d

    move-wide v6, v0

    goto :goto_7e

    :cond_7d
    move-wide v6, p0

    :goto_7e
    new-instance v1, Lcom/google/android/gms/internal/ads/zzage;

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzage;-><init>(Ljava/lang/String;[BJJ)V

    return-object v1

    .line 15
    :cond_84
    :goto_84
    new-instance v1, Lcom/google/android/gms/internal/ads/zzage;

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    move-wide v6, v4

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzage;-><init>(Ljava/lang/String;[BJJ)V

    return-object v1
.end method

.method private static zzm()Ljava/nio/ByteBuffer;
    .registers 2

    const/16 v0, 0x19

    .line 1
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method private static zzn(Lcom/google/android/gms/internal/ads/zzfd;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/zzad;Lcom/google/android/gms/internal/ads/zzagg;I)V
    .registers 34
    .param p7    # Lcom/google/android/gms/internal/ads/zzad;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzce;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    add-int/lit8 v7, v1, 0x10

    .line 1
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    const/4 v7, 0x6

    if-eqz p6, :cond_1e

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzo()I

    move-result v9

    .line 3
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    goto :goto_24

    :cond_1e
    const/16 v9, 0x8

    .line 4
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    const/4 v9, 0x0

    :goto_24
    const/16 v10, 0x14

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/16 v13, 0x10

    if-eqz v9, :cond_4a

    if-ne v9, v12, :cond_2f

    goto :goto_4a

    :cond_2f
    if-ne v9, v11, :cond_3f3

    .line 11
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzr()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v13

    .line 13
    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    move-result-wide v13

    long-to-int v7, v13

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzn()I

    move-result v9

    .line 15
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    const/4 v15, 0x0

    goto :goto_68

    .line 5
    :cond_4a
    :goto_4a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzo()I

    move-result v14

    .line 6
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzl()I

    move-result v7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v15

    add-int/lit8 v15, v15, -0x4

    .line 8
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v15

    if-ne v9, v12, :cond_67

    .line 10
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    :cond_67
    move v9, v14

    :goto_68
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v13

    const v14, 0x656e6361

    move/from16 v11, p1

    if-ne v11, v14, :cond_9b

    .line 16
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzagl;->zzj(Lcom/google/android/gms/internal/ads/zzfd;II)Landroid/util/Pair;

    move-result-object v11

    if-eqz v11, :cond_97

    .line 17
    iget-object v14, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-nez v5, :cond_85

    const/4 v5, 0x0

    goto :goto_8f

    .line 18
    :cond_85
    iget-object v12, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Lcom/google/android/gms/internal/ads/zzahb;

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzahb;->zzb:Ljava/lang/String;

    invoke-virtual {v5, v12}, Lcom/google/android/gms/internal/ads/zzad;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzad;

    move-result-object v5

    .line 17
    :goto_8f
    iget-object v12, v6, Lcom/google/android/gms/internal/ads/zzagg;->zza:[Lcom/google/android/gms/internal/ads/zzahb;

    .line 19
    iget-object v11, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/internal/ads/zzahb;

    aput-object v11, v12, p9

    .line 20
    :cond_97
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    move v11, v14

    :cond_9b
    const v12, 0x61632d33

    const v14, 0x616c6163

    const-string v10, "audio/ac4"

    if-ne v11, v12, :cond_ac

    const-string v11, "audio/ac3"

    :goto_a7
    move-object/from16 v19, v11

    :goto_a9
    const/4 v11, -0x1

    goto/16 :goto_160

    :cond_ac
    const v12, 0x65632d33

    if-ne v11, v12, :cond_b4

    .line 97
    const-string v11, "audio/eac3"

    goto :goto_a7

    :cond_b4
    const v12, 0x61632d34

    if-ne v11, v12, :cond_bc

    move-object/from16 v19, v10

    goto :goto_a9

    :cond_bc
    const v12, 0x64747363

    if-ne v11, v12, :cond_c4

    const-string v11, "audio/vnd.dts"

    goto :goto_a7

    :cond_c4
    const v12, 0x64747368

    if-eq v11, v12, :cond_15c

    const v12, 0x6474736c

    if-ne v11, v12, :cond_d0

    goto/16 :goto_15c

    :cond_d0
    const v12, 0x64747365

    if-ne v11, v12, :cond_d8

    const-string v11, "audio/vnd.dts.hd;profile=lbr"

    goto :goto_a7

    :cond_d8
    const v12, 0x64747378

    if-ne v11, v12, :cond_e0

    const-string v11, "audio/vnd.dts.uhd;profile=p2"

    goto :goto_a7

    :cond_e0
    const v12, 0x73616d72

    if-ne v11, v12, :cond_e8

    const-string v11, "audio/3gpp"

    goto :goto_a7

    :cond_e8
    const v12, 0x73617762

    if-ne v11, v12, :cond_f0

    const-string v11, "audio/amr-wb"

    goto :goto_a7

    :cond_f0
    const v12, 0x6c70636d

    const-string v19, "audio/raw"

    if-eq v11, v12, :cond_15a

    const v12, 0x736f7774

    if-ne v11, v12, :cond_fd

    goto :goto_15a

    :cond_fd
    const v12, 0x74776f73

    if-ne v11, v12, :cond_105

    const/high16 v11, 0x10000000

    goto :goto_160

    :cond_105
    const v12, 0x2e6d7032

    if-eq v11, v12, :cond_156

    const v12, 0x2e6d7033

    if-ne v11, v12, :cond_110

    goto :goto_156

    :cond_110
    const v12, 0x6d686131

    if-ne v11, v12, :cond_118

    const-string v11, "audio/mha1"

    goto :goto_a7

    :cond_118
    const v12, 0x6d686d31

    if-ne v11, v12, :cond_120

    const-string v11, "audio/mhm1"

    goto :goto_a7

    :cond_120
    if-ne v11, v14, :cond_125

    const-string v11, "audio/alac"

    goto :goto_a7

    :cond_125
    const v12, 0x616c6177

    if-ne v11, v12, :cond_12e

    const-string v11, "audio/g711-alaw"

    goto/16 :goto_a7

    :cond_12e
    const v12, 0x756c6177

    if-ne v11, v12, :cond_137

    const-string v11, "audio/g711-mlaw"

    goto/16 :goto_a7

    :cond_137
    const v12, 0x4f707573

    if-ne v11, v12, :cond_140

    const-string v11, "audio/opus"

    goto/16 :goto_a7

    :cond_140
    const v12, 0x664c6143

    if-ne v11, v12, :cond_149

    const-string v11, "audio/flac"

    goto/16 :goto_a7

    :cond_149
    const v12, 0x6d6c7061

    if-ne v11, v12, :cond_152

    const-string v11, "audio/true-hd"

    goto/16 :goto_a7

    :cond_152
    const/4 v11, -0x1

    const/16 v19, 0x0

    goto :goto_160

    :cond_156
    :goto_156
    const-string v11, "audio/mpeg"

    goto/16 :goto_a7

    :cond_15a
    :goto_15a
    const/4 v11, 0x2

    goto :goto_160

    :cond_15c
    :goto_15c
    const-string v11, "audio/vnd.dts.hd"

    goto/16 :goto_a7

    :goto_160
    move-object/from16 v12, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_168
    sub-int v8, v13, v1

    if-ge v8, v2, :cond_3ab

    .line 21
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v8

    if-lez v8, :cond_177

    const/4 v14, 0x1

    goto :goto_178

    :cond_177
    const/4 v14, 0x0

    .line 23
    :goto_178
    const-string v1, "childAtomSize must be positive"

    invoke-static {v14, v1}, Lcom/google/android/gms/internal/ads/zzaas;->zzb(ZLjava/lang/String;)V

    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v14

    const v2, 0x6d686143

    if-ne v14, v2, :cond_1a2

    add-int/lit8 v1, v8, -0xd

    add-int/lit8 v2, v13, 0xd

    .line 25
    new-array v14, v1, [B

    .line 26
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzB([BII)V

    .line 28
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzfrr;->zzm(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfrr;

    move-result-object v21

    :goto_197
    move/from16 p9, v8

    :goto_199
    const/4 v2, 0x0

    :goto_19a
    const/16 v14, 0x14

    const/16 v16, 0x2

    const/16 v17, 0x1

    goto/16 :goto_3a0

    :cond_1a2
    const v2, 0x65736473

    if-eq v14, v2, :cond_36c

    if-eqz p6, :cond_1fa

    const v2, 0x77617665

    if-ne v14, v2, :cond_1fa

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v2

    if-lt v2, v13, :cond_1b6

    const/4 v14, 0x1

    goto :goto_1b7

    :cond_1b6
    const/4 v14, 0x0

    :goto_1b7
    move/from16 v22, v2

    const/4 v2, 0x0

    .line 76
    invoke-static {v14, v2}, Lcom/google/android/gms/internal/ads/zzaas;->zzb(ZLjava/lang/String;)V

    move/from16 v2, v22

    :goto_1bf
    sub-int v14, v2, v13

    if-ge v14, v8, :cond_1ed

    .line 77
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 78
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v14

    if-lez v14, :cond_1d0

    move/from16 v22, v2

    const/4 v2, 0x1

    goto :goto_1d3

    :cond_1d0
    move/from16 v22, v2

    const/4 v2, 0x0

    .line 79
    :goto_1d3
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzaas;->zzb(ZLjava/lang/String;)V

    .line 80
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v2

    move-object/from16 v23, v1

    const v1, 0x65736473

    if-eq v2, v1, :cond_1e6

    add-int v2, v22, v14

    move-object/from16 v1, v23

    goto :goto_1bf

    :cond_1e6
    move/from16 p9, v8

    move/from16 v8, v22

    const/4 v1, -0x1

    const/4 v2, 0x0

    goto :goto_1f2

    :cond_1ed
    move/from16 p9, v8

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v8, -0x1

    :goto_1f2
    const/16 v14, 0x14

    const/16 v16, 0x2

    const/16 v17, 0x1

    goto/16 :goto_377

    :cond_1fa
    const v1, 0x64616333

    if-ne v14, v1, :cond_20f

    add-int/lit8 v1, v13, 0x8

    .line 29
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzzp;->zzc(Lcom/google/android/gms/internal/ads/zzfd;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzad;)Lcom/google/android/gms/internal/ads/zzam;

    move-result-object v1

    iput-object v1, v6, Lcom/google/android/gms/internal/ads/zzagg;->zzb:Lcom/google/android/gms/internal/ads/zzam;

    goto :goto_197

    :cond_20f
    const v1, 0x64656333

    if-ne v14, v1, :cond_225

    add-int/lit8 v1, v13, 0x8

    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzzp;->zzd(Lcom/google/android/gms/internal/ads/zzfd;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzad;)Lcom/google/android/gms/internal/ads/zzam;

    move-result-object v1

    iput-object v1, v6, Lcom/google/android/gms/internal/ads/zzagg;->zzb:Lcom/google/android/gms/internal/ads/zzam;

    goto/16 :goto_197

    :cond_225
    const v1, 0x64616334

    if-ne v14, v1, :cond_26b

    add-int/lit8 v1, v13, 0x8

    .line 33
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/google/android/gms/internal/ads/zzzs;->zza:I

    const/4 v2, 0x1

    .line 35
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v14

    and-int/lit8 v14, v14, 0x20

    new-instance v2, Lcom/google/android/gms/internal/ads/zzak;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzak;-><init>()V

    .line 37
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzak;->zzH(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzak;

    .line 38
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/zzak;->zzS(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzak;

    const/4 v1, 0x2

    .line 39
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzak;->zzw(I)Lcom/google/android/gms/internal/ads/zzak;

    shr-int/lit8 v1, v14, 0x5

    const/4 v14, 0x1

    if-eq v14, v1, :cond_257

    const v1, 0xac44

    goto :goto_25a

    :cond_257
    const v1, 0xbb80

    .line 40
    :goto_25a
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzak;->zzT(I)Lcom/google/android/gms/internal/ads/zzak;

    .line 41
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzak;->zzB(Lcom/google/android/gms/internal/ads/zzad;)Lcom/google/android/gms/internal/ads/zzak;

    .line 42
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzak;->zzK(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzak;

    .line 43
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzak;->zzY()Lcom/google/android/gms/internal/ads/zzam;

    move-result-object v1

    iput-object v1, v6, Lcom/google/android/gms/internal/ads/zzagg;->zzb:Lcom/google/android/gms/internal/ads/zzam;

    goto/16 :goto_197

    :cond_26b
    const v1, 0x646d6c70

    if-ne v14, v1, :cond_28d

    if-lez v15, :cond_279

    move/from16 p9, v8

    move v7, v15

    const/4 v2, 0x0

    const/4 v9, 0x2

    goto/16 :goto_19a

    .line 15
    :cond_279
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    .line 85
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v0

    throw v0

    :cond_28d
    const/4 v2, 0x0

    const v1, 0x64647473

    if-eq v14, v1, :cond_342

    const v1, 0x75647473

    if-ne v14, v1, :cond_29a

    goto/16 :goto_342

    :cond_29a
    const v1, 0x644f7073

    if-ne v14, v1, :cond_2ba

    add-int/lit8 v1, v8, -0x8

    .line 50
    sget-object v14, Lcom/google/android/gms/internal/ads/zzagl;->zza:[B

    .line 51
    array-length v2, v14

    add-int/2addr v2, v1

    invoke-static {v14, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    move/from16 p9, v8

    add-int/lit8 v8, v13, 0x8

    .line 52
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 53
    array-length v8, v14

    invoke-virtual {v0, v2, v8, v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzB([BII)V

    .line 54
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzabj;->zzd([B)Ljava/util/List;

    move-result-object v21

    goto/16 :goto_199

    :cond_2ba
    move/from16 p9, v8

    const v1, 0x64664c61

    if-ne v14, v1, :cond_2f0

    add-int/lit8 v8, p9, -0xc

    add-int/lit8 v1, p9, -0x8

    .line 55
    new-array v1, v1, [B

    const/16 v2, 0x66

    const/16 v18, 0x0

    .line 56
    aput-byte v2, v1, v18

    const/16 v2, 0x4c

    const/16 v17, 0x1

    .line 57
    aput-byte v2, v1, v17

    const/16 v2, 0x61

    const/16 v16, 0x2

    .line 58
    aput-byte v2, v1, v16

    const/4 v2, 0x3

    const/16 v14, 0x43

    .line 59
    aput-byte v14, v1, v2

    add-int/lit8 v2, v13, 0xc

    .line 60
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    const/4 v2, 0x4

    .line 61
    invoke-virtual {v0, v1, v2, v8}, Lcom/google/android/gms/internal/ads/zzfd;->zzB([BII)V

    .line 62
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfrr;->zzm(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfrr;

    move-result-object v21

    :cond_2eb
    const/4 v2, 0x0

    const/16 v14, 0x14

    goto/16 :goto_3a0

    :cond_2f0
    const v1, 0x616c6163

    const/16 v16, 0x2

    const/16 v17, 0x1

    if-ne v14, v1, :cond_2eb

    add-int/lit8 v8, p9, -0xc

    add-int/lit8 v2, v13, 0xc

    .line 63
    new-array v7, v8, [B

    .line 64
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    const/4 v2, 0x0

    .line 65
    invoke-virtual {v0, v7, v2, v8}, Lcom/google/android/gms/internal/ads/zzfd;->zzB([BII)V

    .line 66
    sget v8, Lcom/google/android/gms/internal/ads/zzea;->zza:I

    new-instance v8, Lcom/google/android/gms/internal/ads/zzfd;

    .line 67
    invoke-direct {v8, v7}, Lcom/google/android/gms/internal/ads/zzfd;-><init>([B)V

    const/16 v9, 0x9

    .line 68
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 69
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v9

    const/16 v14, 0x14

    .line 70
    invoke-virtual {v8, v14}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 71
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzfd;->zzn()I

    move-result v8

    .line 72
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v8

    .line 73
    iget-object v9, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 74
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 75
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzfrr;->zzm(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfrr;

    move-result-object v21

    move v7, v9

    move v9, v8

    goto :goto_3a0

    :cond_342
    :goto_342
    move/from16 p9, v8

    const v1, 0x616c6163

    const/4 v2, 0x0

    const/16 v14, 0x14

    const/16 v16, 0x2

    const/16 v17, 0x1

    .line 43
    new-instance v8, Lcom/google/android/gms/internal/ads/zzak;

    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/zzak;-><init>()V

    .line 44
    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/zzak;->zzG(I)Lcom/google/android/gms/internal/ads/zzak;

    .line 45
    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/ads/zzak;->zzS(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzak;

    .line 46
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/zzak;->zzw(I)Lcom/google/android/gms/internal/ads/zzak;

    .line 47
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzak;->zzT(I)Lcom/google/android/gms/internal/ads/zzak;

    .line 48
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzak;->zzB(Lcom/google/android/gms/internal/ads/zzad;)Lcom/google/android/gms/internal/ads/zzak;

    .line 49
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/zzak;->zzK(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzak;

    .line 50
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzak;->zzY()Lcom/google/android/gms/internal/ads/zzam;

    move-result-object v8

    iput-object v8, v6, Lcom/google/android/gms/internal/ads/zzagg;->zzb:Lcom/google/android/gms/internal/ads/zzam;

    goto :goto_3a0

    :cond_36c
    move/from16 p9, v8

    const/4 v2, 0x0

    const/16 v14, 0x14

    const/16 v16, 0x2

    const/16 v17, 0x1

    move v8, v13

    const/4 v1, -0x1

    :goto_377
    if-eq v8, v1, :cond_3a0

    .line 81
    invoke-static {v0, v8}, Lcom/google/android/gms/internal/ads/zzagl;->zzl(Lcom/google/android/gms/internal/ads/zzfd;I)Lcom/google/android/gms/internal/ads/zzage;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lcom/google/android/gms/internal/ads/zzage;->zzc(Lcom/google/android/gms/internal/ads/zzage;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v19 .. v19}, Lcom/google/android/gms/internal/ads/zzage;->zzd(Lcom/google/android/gms/internal/ads/zzage;)[B

    move-result-object v12

    if-eqz v12, :cond_39f

    const-string v1, "audio/mp4a-latm"

    .line 82
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39b

    .line 83
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzzm;->zza([B)Lcom/google/android/gms/internal/ads/zzzl;

    move-result-object v1

    iget v7, v1, Lcom/google/android/gms/internal/ads/zzzl;->zza:I

    iget v9, v1, Lcom/google/android/gms/internal/ads/zzzl;->zzb:I

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzzl;->zzc:Ljava/lang/String;

    move-object/from16 v20, v1

    .line 84
    :cond_39b
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzfrr;->zzm(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfrr;

    move-result-object v21

    :cond_39f
    move-object v12, v8

    :cond_3a0
    :goto_3a0
    add-int v13, v13, p9

    move/from16 v1, p2

    move/from16 v2, p3

    const v14, 0x616c6163

    goto/16 :goto_168

    .line 75
    :cond_3ab
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzagg;->zzb:Lcom/google/android/gms/internal/ads/zzam;

    if-nez v0, :cond_3f3

    if-eqz v12, :cond_3f3

    new-instance v0, Lcom/google/android/gms/internal/ads/zzak;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzak;-><init>()V

    .line 86
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzak;->zzG(I)Lcom/google/android/gms/internal/ads/zzak;

    .line 87
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzak;->zzS(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzak;

    move-object/from16 v1, v20

    .line 88
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzak;->zzx(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzak;

    .line 89
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzak;->zzw(I)Lcom/google/android/gms/internal/ads/zzak;

    .line 90
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzak;->zzT(I)Lcom/google/android/gms/internal/ads/zzak;

    .line 91
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzak;->zzN(I)Lcom/google/android/gms/internal/ads/zzak;

    move-object/from16 v1, v21

    .line 92
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzak;->zzI(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzak;

    .line 93
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzak;->zzB(Lcom/google/android/gms/internal/ads/zzad;)Lcom/google/android/gms/internal/ads/zzak;

    .line 94
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzak;->zzK(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzak;

    if-eqz v19, :cond_3ed

    invoke-static/range {v19 .. v19}, Lcom/google/android/gms/internal/ads/zzage;->zza(Lcom/google/android/gms/internal/ads/zzage;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzftz;->zzc(J)I

    move-result v1

    .line 95
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzak;->zzv(I)Lcom/google/android/gms/internal/ads/zzak;

    invoke-static/range {v19 .. v19}, Lcom/google/android/gms/internal/ads/zzage;->zzb(Lcom/google/android/gms/internal/ads/zzage;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzftz;->zzc(J)I

    move-result v1

    .line 96
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzak;->zzO(I)Lcom/google/android/gms/internal/ads/zzak;

    .line 97
    :cond_3ed
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzak;->zzY()Lcom/google/android/gms/internal/ads/zzam;

    move-result-object v0

    iput-object v0, v6, Lcom/google/android/gms/internal/ads/zzagg;->zzb:Lcom/google/android/gms/internal/ads/zzam;

    :cond_3f3
    return-void
.end method

.method private static zzo(Lcom/google/android/gms/internal/ads/zzfd;IIILcom/google/android/gms/internal/ads/zzagg;)V
    .registers 5

    add-int/lit8 p2, p2, 0x10

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfd;->zzv(C)Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfd;->zzv(C)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_20

    new-instance p1, Lcom/google/android/gms/internal/ads/zzak;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzak;-><init>()V

    .line 4
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/zzak;->zzG(I)Lcom/google/android/gms/internal/ads/zzak;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzak;->zzS(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzak;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzak;->zzY()Lcom/google/android/gms/internal/ads/zzam;

    move-result-object p0

    iput-object p0, p4, Lcom/google/android/gms/internal/ads/zzagg;->zzb:Lcom/google/android/gms/internal/ads/zzam;

    :cond_20
    return-void
.end method

.method private static zzp([JJJJ)Z
    .registers 13

    .line 1
    array-length v0, p0

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x4

    .line 2
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v0, v0, -0x4

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 4
    aget-wide v4, p0, v3

    cmp-long v1, v4, p3

    if-gtz v1, :cond_2f

    aget-wide v1, p0, v2

    cmp-long v4, p3, v1

    if-gez v4, :cond_2f

    aget-wide p3, p0, v0

    cmp-long p0, p3, p5

    if-gez p0, :cond_2f

    cmp-long p0, p5, p1

    if-gtz p0, :cond_2f

    const/4 p0, 0x1

    return p0

    :cond_2f
    return v3
.end method

.method private static zzq(Lcom/google/android/gms/internal/ads/zzfd;II)[B
    .registers 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    add-int/lit8 v0, p1, 0x8

    :goto_2
    sub-int v1, v0, p1

    if-ge v1, p2, :cond_22

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v2

    const v3, 0x70726f6a

    if-ne v2, v3, :cond_20

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object p0

    add-int/2addr v1, v0

    .line 4
    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0

    :cond_20
    add-int/2addr v0, v1

    goto :goto_2

    :cond_22
    const/4 p0, 0x0

    return-object p0
.end method
