###### Class com.google.android.gms.internal.ads.zzaci (com.google.android.gms.internal.ads.zzaci)
.class final Lcom/google/android/gms/internal/ads/zzaci;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaca;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzfrr;

.field private final zzb:I


# direct methods
.method private constructor <init>(ILcom/google/android/gms/internal/ads/zzfrr;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaci;->zzb:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaci;->zza:Lcom/google/android/gms/internal/ads/zzfrr;

    return-void
.end method

.method public static zzc(ILcom/google/android/gms/internal/ads/zzfd;)Lcom/google/android/gms/internal/ads/zzaci;
    .registers 18

    move-object/from16 v0, p1

    .line 1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfro;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzfro;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result v2

    const/4 v3, -0x2

    :goto_c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result v4

    const/16 v5, 0x8

    if-le v4, v5, :cond_186

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzg()I

    move-result v4

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzg()I

    move-result v5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v6

    add-int/2addr v6, v5

    .line 3
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzfd;->zzE(I)V

    const v5, 0x5453494c

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-ne v4, v5, :cond_35

    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzg()I

    move-result v4

    .line 35
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzaci;->zzc(ILcom/google/android/gms/internal/ads/zzfd;)Lcom/google/android/gms/internal/ads/zzaci;

    move-result-object v4

    goto/16 :goto_142

    :cond_35
    const/4 v5, 0x0

    sparse-switch v4, :sswitch_data_192

    :goto_39
    move-object v4, v5

    goto/16 :goto_142

    .line 31
    :sswitch_3c
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzack;->zzb(Lcom/google/android/gms/internal/ads/zzfd;)Lcom/google/android/gms/internal/ads/zzack;

    move-result-object v4

    goto/16 :goto_142

    .line 32
    :sswitch_42
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzacg;->zzb(Lcom/google/android/gms/internal/ads/zzfd;)Lcom/google/android/gms/internal/ads/zzacg;

    move-result-object v4

    goto/16 :goto_142

    .line 33
    :sswitch_48
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzacf;->zzb(Lcom/google/android/gms/internal/ads/zzfd;)Lcom/google/android/gms/internal/ads/zzacf;

    move-result-object v4

    goto/16 :goto_142

    :sswitch_4e
    const-string v4, "StreamFormatChunk"

    if-ne v3, v7, :cond_a4

    const/4 v9, 0x4

    .line 4
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzg()I

    move-result v10

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzg()I

    move-result v11

    .line 7
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzg()I

    move-result v9

    sparse-switch v9, :sswitch_data_1a4

    move-object v12, v5

    goto :goto_78

    .line 11
    :sswitch_6a
    const-string v12, "video/mjpeg"

    goto :goto_78

    :sswitch_6d
    const-string v12, "video/mp43"

    goto :goto_78

    :sswitch_70
    const-string v12, "video/mp42"

    goto :goto_78

    :sswitch_73
    const-string v12, "video/avc"

    goto :goto_78

    :sswitch_76
    const-string v12, "video/mp4v-es"

    :goto_78
    if-nez v12, :cond_8c

    .line 8
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Ignoring track with unsupported compression "

    .line 9
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_39

    :cond_8c
    new-instance v4, Lcom/google/android/gms/internal/ads/zzak;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzak;-><init>()V

    .line 10
    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/ads/zzak;->zzX(I)Lcom/google/android/gms/internal/ads/zzak;

    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/zzak;->zzF(I)Lcom/google/android/gms/internal/ads/zzak;

    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/ads/zzak;->zzS(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzak;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzacj;

    .line 11
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzak;->zzY()Lcom/google/android/gms/internal/ads/zzam;

    move-result-object v4

    invoke-direct {v5, v4}, Lcom/google/android/gms/internal/ads/zzacj;-><init>(Lcom/google/android/gms/internal/ads/zzam;)V

    goto :goto_39

    :cond_a4
    if-ne v3, v8, :cond_133

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzi()I

    move-result v9

    const-string v10, "audio/mp4a-latm"

    const-string v11, "audio/raw"

    if-eq v9, v8, :cond_cd

    const/16 v12, 0x55

    if-eq v9, v12, :cond_ca

    const/16 v12, 0xff

    if-eq v9, v12, :cond_c8

    const/16 v12, 0x2000

    if-eq v9, v12, :cond_c5

    const/16 v12, 0x2001

    if-eq v9, v12, :cond_c2

    move-object v12, v5

    goto :goto_ce

    .line 28
    :cond_c2
    const-string v12, "audio/vnd.dts"

    goto :goto_ce

    :cond_c5
    const-string v12, "audio/ac3"

    goto :goto_ce

    :cond_c8
    move-object v12, v10

    goto :goto_ce

    :cond_ca
    const-string v12, "audio/mpeg"

    goto :goto_ce

    :cond_cd
    move-object v12, v11

    :goto_ce
    if-nez v12, :cond_e3

    .line 12
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Ignoring track with unsupported format tag "

    .line 13
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_39

    .line 14
    :cond_e3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzi()I

    move-result v4

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzg()I

    move-result v5

    const/4 v9, 0x6

    .line 16
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzo()I

    move-result v9

    .line 18
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzfn;->zzj(I)I

    move-result v9

    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzi()I

    move-result v13

    new-array v14, v13, [B

    const/4 v15, 0x0

    .line 20
    invoke-virtual {v0, v14, v15, v13}, Lcom/google/android/gms/internal/ads/zzfd;->zzB([BII)V

    new-instance v15, Lcom/google/android/gms/internal/ads/zzak;

    invoke-direct {v15}, Lcom/google/android/gms/internal/ads/zzak;-><init>()V

    .line 21
    invoke-virtual {v15, v12}, Lcom/google/android/gms/internal/ads/zzak;->zzS(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzak;

    .line 22
    invoke-virtual {v15, v4}, Lcom/google/android/gms/internal/ads/zzak;->zzw(I)Lcom/google/android/gms/internal/ads/zzak;

    .line 23
    invoke-virtual {v15, v5}, Lcom/google/android/gms/internal/ads/zzak;->zzT(I)Lcom/google/android/gms/internal/ads/zzak;

    .line 24
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11a

    if-eqz v9, :cond_11a

    .line 25
    invoke-virtual {v15, v9}, Lcom/google/android/gms/internal/ads/zzak;->zzN(I)Lcom/google/android/gms/internal/ads/zzak;

    .line 26
    :cond_11a
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_129

    if-lez v13, :cond_129

    .line 27
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzfrr;->zzm(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfrr;

    move-result-object v4

    invoke-virtual {v15, v4}, Lcom/google/android/gms/internal/ads/zzak;->zzI(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzak;

    :cond_129
    new-instance v4, Lcom/google/android/gms/internal/ads/zzacj;

    .line 28
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzak;->zzY()Lcom/google/android/gms/internal/ads/zzam;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/zzacj;-><init>(Lcom/google/android/gms/internal/ads/zzam;)V

    goto :goto_142

    :cond_133
    const-string v9, "Ignoring strf box for unsupported track type: "

    .line 29
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzfn;->zzx(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 30
    invoke-static {v4, v9}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_39

    :goto_142
    if-eqz v4, :cond_17e

    .line 35
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzaca;->zza()I

    move-result v5

    const v9, 0x68727473

    if-ne v5, v9, :cond_17b

    .line 36
    move-object v3, v4

    check-cast v3, Lcom/google/android/gms/internal/ads/zzacg;

    iget v3, v3, Lcom/google/android/gms/internal/ads/zzacg;->zza:I

    const v5, 0x73646976

    if-eq v3, v5, :cond_17a

    const v5, 0x73647561

    if-eq v3, v5, :cond_178

    const v5, 0x73747874

    if-eq v3, v5, :cond_176

    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "AviStreamHeaderChunk"

    const-string v7, "Found unsupported streamType fourCC: "

    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, -0x1

    goto :goto_17b

    :cond_176
    const/4 v3, 0x3

    goto :goto_17b

    :cond_178
    const/4 v3, 0x1

    goto :goto_17b

    :cond_17a
    const/4 v3, 0x2

    .line 38
    :cond_17b
    :goto_17b
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzfro;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfro;

    .line 39
    :cond_17e
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 40
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzE(I)V

    goto/16 :goto_c

    .line 32
    :cond_186
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaci;

    .line 41
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfro;->zzi()Lcom/google/android/gms/internal/ads/zzfrr;

    move-result-object v1

    move/from16 v2, p0

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzaci;-><init>(ILcom/google/android/gms/internal/ads/zzfrr;)V

    return-object v0

    :sswitch_data_192
    .sparse-switch
        0x66727473 -> :sswitch_4e
        0x68697661 -> :sswitch_48
        0x68727473 -> :sswitch_42
        0x6e727473 -> :sswitch_3c
    .end sparse-switch

    :sswitch_data_1a4
    .sparse-switch
        0x30355844 -> :sswitch_76
        0x31435641 -> :sswitch_73
        0x31637661 -> :sswitch_73
        0x3234504d -> :sswitch_70
        0x3334504d -> :sswitch_6d
        0x34363248 -> :sswitch_73
        0x34504d46 -> :sswitch_76
        0x44495633 -> :sswitch_76
        0x44495658 -> :sswitch_76
        0x47504a4d -> :sswitch_6a
        0x58564944 -> :sswitch_76
        0x64697678 -> :sswitch_76
        0x67706a6d -> :sswitch_6a
        0x78766964 -> :sswitch_76
    .end sparse-switch
.end method


# virtual methods
.method public final zza()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaci;->zzb:I

    return v0
.end method

.method public final zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzaca;
    .registers 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaci;->zza:Lcom/google/android/gms/internal/ads/zzfrr;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_7
    if-ge v2, v1, :cond_18

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 1
    check-cast v3, Lcom/google/android/gms/internal/ads/zzaca;

    .line 2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    if-ne v4, p1, :cond_7

    return-object v3

    :cond_18
    const/4 p1, 0x0

    return-object p1
.end method
