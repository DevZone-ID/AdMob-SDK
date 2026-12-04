###### Class com.google.android.gms.internal.ads.zzsi (com.google.android.gms.internal.ads.zzsi)
.class public final Lcom/google/android/gms/internal/ads/zzsi;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "InlinedApi"
    }
.end annotation


# static fields
.field public static final synthetic zza:I

.field private static final zzb:Ljava/util/regex/Pattern;

.field private static final zzc:Ljava/util/HashMap;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "MediaCodecUtil.class"
    .end annotation
.end field

.field private static zzd:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "^\\D?(\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzsi;->zzb:Ljava/util/regex/Pattern;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzsi;->zzc:Ljava/util/HashMap;

    const/4 v0, -0x1

    sput v0, Lcom/google/android/gms/internal/ads/zzsi;->zzd:I

    return-void
.end method

.method public static zza()I
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzsc;
        }
    .end annotation

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/zzsi;->zzd:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_65

    const-string v0, "video/avc"

    const/4 v2, 0x0

    invoke-static {v0, v2, v2}, Lcom/google/android/gms/internal/ads/zzsi;->zzc(Ljava/lang/String;ZZ)Lcom/google/android/gms/internal/ads/zzrp;

    move-result-object v0

    if-eqz v0, :cond_62

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzrp;->zzh()[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v0

    array-length v3, v0

    const/4 v4, 0x0

    :goto_14
    if-ge v2, v3, :cond_51

    aget-object v5, v0, v2

    .line 3
    iget v5, v5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    const/4 v6, 0x1

    if-eq v5, v6, :cond_48

    const/4 v6, 0x2

    if-eq v5, v6, :cond_48

    sparse-switch v5, :sswitch_data_66

    const/4 v5, -0x1

    goto :goto_4a

    :sswitch_25
    const/high16 v5, 0x2200000

    goto :goto_4a

    :sswitch_28
    const/high16 v5, 0x900000

    goto :goto_4a

    :sswitch_2b
    const v5, 0x564000

    goto :goto_4a

    :sswitch_2f
    const/high16 v5, 0x220000

    goto :goto_4a

    :sswitch_32
    const/high16 v5, 0x200000

    goto :goto_4a

    :sswitch_35
    const/high16 v5, 0x140000

    goto :goto_4a

    :sswitch_38
    const v5, 0xe1000

    goto :goto_4a

    :sswitch_3c
    const v5, 0x65400

    goto :goto_4a

    :sswitch_40
    const v5, 0x31800

    goto :goto_4a

    :sswitch_44
    const v5, 0x18c00

    goto :goto_4a

    :cond_48
    const/16 v5, 0x6300

    :goto_4a
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    .line 4
    :cond_51
    sget v0, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_5b

    const v0, 0x54600

    goto :goto_5e

    :cond_5b
    const v0, 0x2a300

    :goto_5e
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_62
    sput v2, Lcom/google/android/gms/internal/ads/zzsi;->zzd:I

    return v2

    :cond_65
    return v0

    :sswitch_data_66
    .sparse-switch
        0x8 -> :sswitch_44
        0x10 -> :sswitch_44
        0x20 -> :sswitch_44
        0x40 -> :sswitch_40
        0x80 -> :sswitch_3c
        0x100 -> :sswitch_3c
        0x200 -> :sswitch_38
        0x400 -> :sswitch_35
        0x800 -> :sswitch_32
        0x1000 -> :sswitch_32
        0x2000 -> :sswitch_2f
        0x4000 -> :sswitch_2b
        0x8000 -> :sswitch_28
        0x10000 -> :sswitch_28
        0x20000 -> :sswitch_25
        0x40000 -> :sswitch_25
        0x80000 -> :sswitch_25
    .end sparse-switch
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzam;)Landroid/util/Pair;
    .registers 27
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "Ignoring malformed AVC codec string: "

    .line 1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzam;->zzj:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_a

    return-object v3

    :cond_a
    const-string v4, "\\."

    .line 2
    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 3
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzam;->zzm:Ljava/lang/String;

    const-string v5, "video/dolby-vision"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v12, 0x20

    const/4 v13, 0x6

    const/4 v14, 0x0

    const/16 v15, 0x1000

    move-object/from16 v16, v3

    const/16 v3, 0x8

    const/16 v17, 0x400

    const/16 v5, 0x10

    const/4 v6, 0x3

    const/16 v18, 0x800

    const/4 v7, 0x4

    const/16 v19, 0x200

    const/4 v8, -0x1

    const/16 v20, 0x100

    const/4 v9, 0x2

    const/16 v21, 0x80

    const-string v10, "MediaCodecUtil"

    const/16 v22, 0x40

    const/4 v11, 0x1

    if-eqz v4, :cond_1fc

    .line 4
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzam;->zzj:Ljava/lang/String;

    .line 5
    array-length v1, v2

    if-ge v1, v6, :cond_4c

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed Dolby Vision codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_4c
    sget-object v1, Lcom/google/android/gms/internal/ads/zzsi;->zzb:Ljava/util/regex/Pattern;

    .line 7
    aget-object v4, v2, v11

    invoke-virtual {v1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-nez v4, :cond_68

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed Dolby Vision codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    .line 10
    :cond_68
    invoke-virtual {v1, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_72

    :goto_6e
    move-object/from16 v1, v16

    goto/16 :goto_116

    .line 35
    :cond_72
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    packed-switch v1, :pswitch_data_7e0

    goto/16 :goto_e0

    .line 19
    :pswitch_7b
    const-string v1, "09"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e0

    const/16 v6, 0x9

    goto :goto_e1

    :pswitch_86
    const-string v1, "08"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e0

    const/16 v6, 0x8

    goto :goto_e1

    :pswitch_91
    const-string v1, "07"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e0

    const/4 v6, 0x7

    goto :goto_e1

    :pswitch_9b
    const-string v1, "06"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e0

    const/4 v6, 0x6

    goto :goto_e1

    :pswitch_a5
    const-string v1, "05"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e0

    const/4 v6, 0x5

    goto :goto_e1

    :pswitch_af
    const-string v1, "04"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e0

    const/4 v6, 0x4

    goto :goto_e1

    :pswitch_b9
    const-string v1, "03"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e0

    goto :goto_e1

    :pswitch_c2
    const-string v1, "02"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e0

    const/4 v6, 0x2

    goto :goto_e1

    :pswitch_cc
    const-string v1, "01"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e0

    const/4 v6, 0x1

    goto :goto_e1

    :pswitch_d6
    const-string v1, "00"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e0

    const/4 v6, 0x0

    goto :goto_e1

    :cond_e0
    :goto_e0
    const/4 v6, -0x1

    :goto_e1
    packed-switch v6, :pswitch_data_7f8

    goto :goto_6e

    .line 11
    :pswitch_e5
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_116

    .line 12
    :pswitch_ea
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_116

    .line 13
    :pswitch_ef
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_116

    .line 14
    :pswitch_f4
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_116

    .line 15
    :pswitch_f9
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_116

    .line 16
    :pswitch_fe
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_116

    .line 17
    :pswitch_103
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_116

    .line 18
    :pswitch_108
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_116

    .line 19
    :pswitch_10d
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_116

    .line 20
    :pswitch_112
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_116
    if-nez v1, :cond_126

    .line 10
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown Dolby Vision profile string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    .line 22
    :cond_126
    aget-object v0, v2, v9

    if-nez v0, :cond_12e

    :cond_12a
    :goto_12a
    move-object/from16 v2, v16

    goto/16 :goto_1e6

    .line 23
    :cond_12e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    packed-switch v2, :pswitch_data_810

    packed-switch v2, :pswitch_data_826

    goto :goto_12a

    .line 36
    :pswitch_139
    const-string v2, "13"

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12a

    .line 24
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1e6

    :pswitch_147
    const-string v2, "12"

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12a

    .line 25
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1e6

    :pswitch_155
    const-string v2, "11"

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12a

    .line 26
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1e6

    :pswitch_163
    const-string v2, "10"

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12a

    .line 27
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1e6

    :pswitch_171
    const-string v2, "09"

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12a

    .line 28
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1e6

    :pswitch_17f
    const-string v2, "08"

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12a

    .line 29
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1e6

    :pswitch_18c
    const-string v2, "07"

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12a

    .line 30
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1e6

    :pswitch_199
    const-string v2, "06"

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12a

    .line 31
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1e6

    :pswitch_1a6
    const-string v2, "05"

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12a

    .line 32
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1e6

    :pswitch_1b3
    const-string v2, "04"

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12a

    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1e6

    :pswitch_1c0
    const-string v2, "03"

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12a

    .line 34
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1e6

    :pswitch_1cd
    const-string v2, "02"

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12a

    .line 35
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1e6

    .line 23
    :pswitch_1da
    const-string v2, "01"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12a

    .line 36
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1e6
    if-nez v2, :cond_1f6

    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown Dolby Vision level string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 37
    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_1f6
    new-instance v0, Landroid/util/Pair;

    .line 38
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 39
    :cond_1fc
    aget-object v4, v2, v14

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v23

    sparse-switch v23, :sswitch_data_832

    const/16 v23, 0x20

    goto :goto_25c

    :sswitch_208
    const/16 v23, 0x20

    .line 114
    const-string v12, "vp09"

    .line 39
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25c

    const/4 v4, 0x2

    goto :goto_25d

    :sswitch_214
    const/16 v23, 0x20

    const-string v12, "mp4a"

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25c

    const/4 v4, 0x6

    goto :goto_25d

    :sswitch_220
    const/16 v23, 0x20

    const-string v12, "hvc1"

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25c

    const/4 v4, 0x4

    goto :goto_25d

    :sswitch_22c
    const/16 v23, 0x20

    const-string v12, "hev1"

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25c

    const/4 v4, 0x3

    goto :goto_25d

    :sswitch_238
    const/16 v23, 0x20

    const-string v12, "avc2"

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25c

    const/4 v4, 0x1

    goto :goto_25d

    :sswitch_244
    const/16 v23, 0x20

    const-string v12, "avc1"

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25c

    const/4 v4, 0x0

    goto :goto_25d

    :sswitch_250
    const/16 v23, 0x20

    const-string v12, "av01"

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25c

    const/4 v4, 0x5

    goto :goto_25d

    :cond_25c
    :goto_25c
    const/4 v4, -0x1

    :goto_25d
    const/16 v24, 0x2000

    const/16 v12, 0x14

    packed-switch v4, :pswitch_data_850

    return-object v16

    .line 40
    :pswitch_265
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzam;->zzj:Ljava/lang/String;

    .line 41
    array-length v1, v2

    if-eq v1, v6, :cond_278

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed MP4A codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 42
    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    .line 43
    :cond_278
    :try_start_278
    aget-object v1, v2, v11

    invoke-static {v1, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    .line 44
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzcd;->zzd(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "audio/mp4a-latm"

    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d6

    .line 46
    aget-object v1, v2, v9

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x11

    if-eq v1, v2, :cond_2c4

    if-eq v1, v12, :cond_2c1

    const/16 v2, 0x17

    if-eq v1, v2, :cond_2be

    const/16 v2, 0x1d

    if-eq v1, v2, :cond_2bb

    const/16 v2, 0x27

    if-eq v1, v2, :cond_2b8

    const/16 v2, 0x2a

    if-eq v1, v2, :cond_2b5

    packed-switch v1, :pswitch_data_862

    const/4 v6, -0x1

    goto :goto_2c6

    :pswitch_2ab
    const/4 v6, 0x6

    goto :goto_2c6

    :pswitch_2ad
    const/4 v6, 0x5

    goto :goto_2c6

    :pswitch_2af
    const/4 v6, 0x4

    goto :goto_2c6

    :pswitch_2b1
    const/4 v6, 0x2

    goto :goto_2c6

    :pswitch_2b3
    const/4 v6, 0x1

    goto :goto_2c6

    :cond_2b5
    const/16 v6, 0x2a

    goto :goto_2c6

    :cond_2b8
    const/16 v6, 0x27

    goto :goto_2c6

    :cond_2bb
    const/16 v6, 0x1d

    goto :goto_2c6

    :cond_2be
    const/16 v6, 0x17

    goto :goto_2c6

    :cond_2c1
    const/16 v6, 0x14

    goto :goto_2c6

    :cond_2c4
    const/16 v6, 0x11

    :goto_2c6
    :pswitch_2c6
    if-eq v6, v8, :cond_2d6

    new-instance v1, Landroid/util/Pair;

    .line 47
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2d5
    .catch Ljava/lang/NumberFormatException; {:try_start_278 .. :try_end_2d5} :catch_2d7

    return-object v1

    :cond_2d6
    return-object v16

    .line 39
    :catch_2d7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed MP4A codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 48
    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    .line 49
    :pswitch_2e5
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzam;->zzj:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzam;->zzy:Lcom/google/android/gms/internal/ads/zzs;

    .line 50
    array-length v4, v2

    if-ge v4, v7, :cond_2fa

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed AV1 codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 51
    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    .line 52
    :cond_2fa
    :try_start_2fa
    aget-object v4, v2, v11

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 53
    aget-object v12, v2, v9

    invoke-virtual {v12, v14, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    .line 54
    aget-object v2, v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_310
    .catch Ljava/lang/NumberFormatException; {:try_start_2fa .. :try_end_310} :catch_3b8

    if-eqz v4, :cond_324

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown AV1 profile: "

    .line 56
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_324
    if-eq v1, v3, :cond_34e

    const/16 v2, 0xa

    if-eq v1, v2, :cond_33c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unknown AV1 bit depth: "

    .line 59
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_33c
    if-eqz v0, :cond_34c

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzs;->zzg:[B

    if-nez v1, :cond_349

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzs;->zzf:I

    const/4 v1, 0x7

    if-eq v0, v1, :cond_349

    if-ne v0, v13, :cond_34c

    :cond_349
    const/16 v0, 0x1000

    goto :goto_34f

    :cond_34c
    const/4 v0, 0x2

    goto :goto_34f

    :cond_34e
    const/4 v0, 0x1

    :goto_34f
    packed-switch v12, :pswitch_data_872

    const/4 v5, -0x1

    goto :goto_396

    :pswitch_354
    const/high16 v5, 0x800000

    goto :goto_396

    :pswitch_357
    const/high16 v5, 0x400000

    goto :goto_396

    :pswitch_35a
    const/high16 v5, 0x200000

    goto :goto_396

    :pswitch_35d
    const/high16 v5, 0x100000

    goto :goto_396

    :pswitch_360
    const/high16 v5, 0x80000

    goto :goto_396

    :pswitch_363
    const/high16 v5, 0x40000

    goto :goto_396

    :pswitch_366
    const/high16 v5, 0x20000

    goto :goto_396

    :pswitch_369
    const/high16 v5, 0x10000

    goto :goto_396

    :pswitch_36c
    const v5, 0x8000

    goto :goto_396

    :pswitch_370
    const/16 v5, 0x4000

    goto :goto_396

    :pswitch_373
    const/16 v5, 0x2000

    goto :goto_396

    :pswitch_376
    const/16 v5, 0x1000

    goto :goto_396

    :pswitch_379
    const/16 v5, 0x800

    goto :goto_396

    :pswitch_37c
    const/16 v5, 0x400

    goto :goto_396

    :pswitch_37f
    const/16 v5, 0x200

    goto :goto_396

    :pswitch_382
    const/16 v5, 0x100

    goto :goto_396

    :pswitch_385
    const/16 v5, 0x80

    goto :goto_396

    :pswitch_388
    const/16 v5, 0x40

    goto :goto_396

    :pswitch_38b
    const/16 v5, 0x20

    goto :goto_396

    :pswitch_38e
    const/16 v5, 0x8

    goto :goto_396

    :pswitch_391
    const/4 v5, 0x4

    goto :goto_396

    :pswitch_393
    const/4 v5, 0x2

    goto :goto_396

    :pswitch_395
    const/4 v5, 0x1

    :goto_396
    :pswitch_396
    if-ne v5, v8, :cond_3aa

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown AV1 level: "

    .line 57
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_3aa
    new-instance v1, Landroid/util/Pair;

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    .line 48
    :catch_3b8
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed AV1 codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 55
    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    .line 60
    :pswitch_3c6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzam;->zzj:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzam;->zzy:Lcom/google/android/gms/internal/ads/zzs;

    .line 61
    array-length v4, v2

    if-ge v4, v7, :cond_3db

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed HEVC codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 62
    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_3db
    sget-object v4, Lcom/google/android/gms/internal/ads/zzsi;->zzb:Ljava/util/regex/Pattern;

    const/16 v25, 0x8

    .line 63
    aget-object v3, v2, v11

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 64
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-nez v4, :cond_3f9

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed HEVC codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 65
    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    .line 66
    :cond_3f9
    invoke-virtual {v3, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "1"

    .line 67
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_407

    const/4 v0, 0x1

    goto :goto_419

    .line 94
    :cond_407
    const-string v3, "2"

    .line 68
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_612

    if-eqz v0, :cond_418

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzs;->zzf:I

    if-ne v0, v13, :cond_418

    const/16 v0, 0x1000

    goto :goto_419

    :cond_418
    const/4 v0, 0x2

    .line 69
    :goto_419
    aget-object v1, v2, v6

    if-nez v1, :cond_421

    :goto_41d
    move-object/from16 v2, v16

    goto/16 :goto_5f8

    .line 97
    :cond_421
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_8a6

    goto/16 :goto_54f

    .line 94
    :sswitch_42a
    const-string v2, "L186"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54f

    const/16 v6, 0xc

    goto/16 :goto_550

    :sswitch_436
    const-string v2, "L183"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54f

    const/16 v6, 0xb

    goto/16 :goto_550

    :sswitch_442
    const-string v2, "L180"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54f

    const/16 v6, 0xa

    goto/16 :goto_550

    :sswitch_44e
    const-string v2, "L156"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54f

    const/16 v6, 0x9

    goto/16 :goto_550

    :sswitch_45a
    const-string v2, "L153"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54f

    const/16 v6, 0x8

    goto/16 :goto_550

    :sswitch_466
    const-string v2, "L150"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54f

    const/4 v6, 0x7

    goto/16 :goto_550

    :sswitch_471
    const-string v2, "L123"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54f

    const/4 v6, 0x6

    goto/16 :goto_550

    :sswitch_47c
    const-string v2, "L120"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54f

    const/4 v6, 0x5

    goto/16 :goto_550

    :sswitch_487
    const-string v2, "H186"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54f

    const/16 v6, 0x19

    goto/16 :goto_550

    :sswitch_493
    const-string v2, "H183"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54f

    const/16 v6, 0x18

    goto/16 :goto_550

    :sswitch_49f
    const-string v2, "H180"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54f

    const/16 v6, 0x17

    goto/16 :goto_550

    :sswitch_4ab
    const-string v2, "H156"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54f

    const/16 v6, 0x16

    goto/16 :goto_550

    :sswitch_4b7
    const-string v2, "H153"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54f

    const/16 v6, 0x15

    goto/16 :goto_550

    :sswitch_4c3
    const-string v2, "H150"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54f

    const/16 v6, 0x14

    goto/16 :goto_550

    :sswitch_4cf
    const-string v2, "H123"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54f

    const/16 v6, 0x13

    goto/16 :goto_550

    :sswitch_4db
    const-string v2, "H120"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54f

    const/16 v6, 0x12

    goto/16 :goto_550

    :sswitch_4e7
    const-string v2, "L93"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54f

    const/4 v6, 0x4

    goto :goto_550

    :sswitch_4f1
    const-string v2, "L90"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54f

    goto :goto_550

    :sswitch_4fa
    const-string v2, "L63"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54f

    const/4 v6, 0x2

    goto :goto_550

    :sswitch_504
    const-string v2, "L60"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54f

    const/4 v6, 0x1

    goto :goto_550

    :sswitch_50e
    const-string v2, "L30"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54f

    const/4 v6, 0x0

    goto :goto_550

    :sswitch_518
    const-string v2, "H93"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54f

    const/16 v6, 0x11

    goto :goto_550

    :sswitch_523
    const-string v2, "H90"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54f

    const/16 v6, 0x10

    goto :goto_550

    :sswitch_52e
    const-string v2, "H63"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54f

    const/16 v6, 0xf

    goto :goto_550

    :sswitch_539
    const-string v2, "H60"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54f

    const/16 v6, 0xe

    goto :goto_550

    :sswitch_544
    const-string v2, "H30"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54f

    const/16 v6, 0xd

    goto :goto_550

    :cond_54f
    :goto_54f
    const/4 v6, -0x1

    :goto_550
    packed-switch v6, :pswitch_data_910

    goto/16 :goto_41d

    :pswitch_555
    const/high16 v2, 0x2000000

    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_5f8

    :pswitch_55d
    const/high16 v2, 0x800000

    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_5f8

    :pswitch_565
    const/high16 v2, 0x200000

    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_5f8

    :pswitch_56d
    const/high16 v2, 0x80000

    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_5f8

    :pswitch_575
    const/high16 v2, 0x20000

    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_5f8

    :pswitch_57d
    const v2, 0x8000

    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_5f8

    .line 76
    :pswitch_586
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_5f8

    .line 77
    :pswitch_58c
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_5f8

    .line 78
    :pswitch_592
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_5f8

    .line 79
    :pswitch_598
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5f8

    .line 80
    :pswitch_59d
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5f8

    .line 81
    :pswitch_5a2
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5f8

    .line 82
    :pswitch_5a7
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5f8

    :pswitch_5ac
    const/high16 v2, 0x1000000

    .line 83
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5f8

    :pswitch_5b3
    const/high16 v2, 0x400000

    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5f8

    :pswitch_5ba
    const/high16 v2, 0x100000

    .line 85
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5f8

    :pswitch_5c1
    const/high16 v2, 0x40000

    .line 86
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5f8

    :pswitch_5c8
    const/high16 v2, 0x10000

    .line 87
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5f8

    :pswitch_5cf
    const/16 v2, 0x4000

    .line 88
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5f8

    .line 89
    :pswitch_5d6
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5f8

    .line 90
    :pswitch_5db
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5f8

    .line 91
    :pswitch_5e0
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5f8

    .line 92
    :pswitch_5e5
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5f8

    .line 93
    :pswitch_5ea
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5f8

    .line 94
    :pswitch_5ef
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5f8

    .line 95
    :pswitch_5f4
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_5f8
    if-nez v2, :cond_608

    .line 69
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown HEVC level string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 96
    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_608
    new-instance v1, Landroid/util/Pair;

    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    .line 68
    :cond_612
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown HEVC profile string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 98
    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :pswitch_620
    const/16 v25, 0x8

    .line 99
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzam;->zzj:Ljava/lang/String;

    .line 100
    array-length v1, v2

    if-ge v1, v6, :cond_635

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed VP9 codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 101
    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    .line 102
    :cond_635
    :try_start_635
    aget-object v1, v2, v11

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 103
    aget-object v2, v2, v9

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_641
    .catch Ljava/lang/NumberFormatException; {:try_start_635 .. :try_end_641} :catch_6d5

    if-eqz v1, :cond_652

    if-eq v1, v11, :cond_650

    if-eq v1, v9, :cond_64e

    if-eq v1, v6, :cond_64b

    const/4 v2, -0x1

    goto :goto_653

    :cond_64b
    const/16 v2, 0x8

    goto :goto_653

    :cond_64e
    const/4 v2, 0x4

    goto :goto_653

    :cond_650
    const/4 v2, 0x2

    goto :goto_653

    :cond_652
    const/4 v2, 0x1

    :goto_653
    if-ne v2, v8, :cond_667

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unknown VP9 profile: "

    .line 105
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_667
    const/16 v1, 0xa

    if-eq v0, v1, :cond_6b2

    const/16 v1, 0xb

    if-eq v0, v1, :cond_6b0

    if-eq v0, v12, :cond_6b3

    const/16 v1, 0x15

    if-eq v0, v1, :cond_6ad

    const/16 v1, 0x1e

    if-eq v0, v1, :cond_6aa

    const/16 v1, 0x1f

    if-eq v0, v1, :cond_6a7

    const/16 v1, 0x28

    if-eq v0, v1, :cond_6a4

    const/16 v1, 0x29

    if-eq v0, v1, :cond_6a1

    const/16 v1, 0x32

    if-eq v0, v1, :cond_69e

    const/16 v1, 0x33

    if-eq v0, v1, :cond_69b

    packed-switch v0, :pswitch_data_948

    const/4 v7, -0x1

    goto :goto_6b3

    :pswitch_692
    const/16 v7, 0x2000

    goto :goto_6b3

    :pswitch_695
    const/16 v7, 0x1000

    goto :goto_6b3

    :pswitch_698
    const/16 v7, 0x800

    goto :goto_6b3

    :cond_69b
    const/16 v7, 0x200

    goto :goto_6b3

    :cond_69e
    const/16 v7, 0x100

    goto :goto_6b3

    :cond_6a1
    const/16 v7, 0x80

    goto :goto_6b3

    :cond_6a4
    const/16 v7, 0x40

    goto :goto_6b3

    :cond_6a7
    const/16 v7, 0x20

    goto :goto_6b3

    :cond_6aa
    const/16 v7, 0x10

    goto :goto_6b3

    :cond_6ad
    const/16 v7, 0x8

    goto :goto_6b3

    :cond_6b0
    const/4 v7, 0x2

    goto :goto_6b3

    :cond_6b2
    const/4 v7, 0x1

    :cond_6b3
    :goto_6b3
    if-ne v7, v8, :cond_6c7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown VP9 level: "

    .line 106
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_6c7
    new-instance v0, Landroid/util/Pair;

    .line 107
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 55
    :catch_6d5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed VP9 codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 104
    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :pswitch_6e3
    const/16 v25, 0x8

    .line 108
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzam;->zzj:Ljava/lang/String;

    .line 109
    array-length v3, v2

    if-ge v3, v9, :cond_6f8

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed AVC codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 110
    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    .line 111
    :cond_6f8
    :try_start_6f8
    aget-object v4, v2, v11

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v4, v13, :cond_715

    .line 115
    aget-object v1, v2, v11

    invoke-virtual {v1, v14, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    .line 116
    aget-object v2, v2, v11

    invoke-virtual {v2, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_723

    :cond_715
    if-lt v3, v6, :cond_7c2

    .line 112
    aget-object v1, v2, v11

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 113
    aget-object v2, v2, v9

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_723
    .catch Ljava/lang/NumberFormatException; {:try_start_6f8 .. :try_end_723} :catch_7d2

    :goto_723
    const/16 v2, 0x42

    if-eq v1, v2, :cond_74f

    const/16 v2, 0x4d

    if-eq v1, v2, :cond_750

    const/16 v2, 0x58

    if-eq v1, v2, :cond_74d

    const/16 v2, 0x64

    if-eq v1, v2, :cond_74a

    const/16 v2, 0x6e

    if-eq v1, v2, :cond_747

    const/16 v2, 0x7a

    if-eq v1, v2, :cond_744

    const/16 v2, 0xf4

    if-eq v1, v2, :cond_741

    const/4 v9, -0x1

    goto :goto_750

    :cond_741
    const/16 v9, 0x40

    goto :goto_750

    :cond_744
    const/16 v9, 0x20

    goto :goto_750

    :cond_747
    const/16 v9, 0x10

    goto :goto_750

    :cond_74a
    const/16 v9, 0x8

    goto :goto_750

    :cond_74d
    const/4 v9, 0x4

    goto :goto_750

    :cond_74f
    const/4 v9, 0x1

    :cond_750
    :goto_750
    if-ne v9, v8, :cond_764

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unknown AVC profile: "

    .line 118
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_764
    packed-switch v0, :pswitch_data_952

    packed-switch v0, :pswitch_data_95e

    packed-switch v0, :pswitch_data_968

    packed-switch v0, :pswitch_data_972

    packed-switch v0, :pswitch_data_97c

    const/4 v5, -0x1

    goto :goto_7a0

    :pswitch_775
    const/high16 v5, 0x10000

    goto :goto_7a0

    :pswitch_778
    const v5, 0x8000

    goto :goto_7a0

    :pswitch_77c
    const/16 v5, 0x4000

    goto :goto_7a0

    :pswitch_77f
    const/16 v5, 0x2000

    goto :goto_7a0

    :pswitch_782
    const/16 v5, 0x1000

    goto :goto_7a0

    :pswitch_785
    const/16 v5, 0x800

    goto :goto_7a0

    :pswitch_788
    const/16 v5, 0x400

    goto :goto_7a0

    :pswitch_78b
    const/16 v5, 0x200

    goto :goto_7a0

    :pswitch_78e
    const/16 v5, 0x100

    goto :goto_7a0

    :pswitch_791
    const/16 v5, 0x80

    goto :goto_7a0

    :pswitch_794
    const/16 v5, 0x40

    goto :goto_7a0

    :pswitch_797
    const/16 v5, 0x20

    goto :goto_7a0

    :pswitch_79a
    const/16 v5, 0x8

    goto :goto_7a0

    :pswitch_79d
    const/4 v5, 0x4

    goto :goto_7a0

    :pswitch_79f
    const/4 v5, 0x1

    :goto_7a0
    :pswitch_7a0
    if-ne v5, v8, :cond_7b4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown AVC level: "

    .line 119
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_7b4
    new-instance v0, Landroid/util/Pair;

    .line 120
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 113
    :cond_7c2
    :try_start_7c2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7d1
    .catch Ljava/lang/NumberFormatException; {:try_start_7c2 .. :try_end_7d1} :catch_7d2

    return-object v16

    .line 104
    :catch_7d2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed AVC codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 117
    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :pswitch_data_7e0
    .packed-switch 0x600
        :pswitch_d6
        :pswitch_cc
        :pswitch_c2
        :pswitch_b9
        :pswitch_af
        :pswitch_a5
        :pswitch_9b
        :pswitch_91
        :pswitch_86
        :pswitch_7b
    .end packed-switch

    :pswitch_data_7f8
    .packed-switch 0x0
        :pswitch_112
        :pswitch_10d
        :pswitch_108
        :pswitch_103
        :pswitch_fe
        :pswitch_f9
        :pswitch_f4
        :pswitch_ef
        :pswitch_ea
        :pswitch_e5
    .end packed-switch

    :pswitch_data_810
    .packed-switch 0x601
        :pswitch_1da
        :pswitch_1cd
        :pswitch_1c0
        :pswitch_1b3
        :pswitch_1a6
        :pswitch_199
        :pswitch_18c
        :pswitch_17f
        :pswitch_171
    .end packed-switch

    :pswitch_data_826
    .packed-switch 0x61f
        :pswitch_163
        :pswitch_155
        :pswitch_147
        :pswitch_139
    .end packed-switch

    :sswitch_data_832
    .sparse-switch
        0x2dd8f6 -> :sswitch_250
        0x2ddf23 -> :sswitch_244
        0x2ddf24 -> :sswitch_238
        0x30d038 -> :sswitch_22c
        0x310dbc -> :sswitch_220
        0x333790 -> :sswitch_214
        0x374e43 -> :sswitch_208
    .end sparse-switch

    :pswitch_data_850
    .packed-switch 0x0
        :pswitch_6e3
        :pswitch_6e3
        :pswitch_620
        :pswitch_3c6
        :pswitch_3c6
        :pswitch_2e5
        :pswitch_265
    .end packed-switch

    :pswitch_data_862
    .packed-switch 0x1
        :pswitch_2b3
        :pswitch_2b1
        :pswitch_2c6
        :pswitch_2af
        :pswitch_2ad
        :pswitch_2ab
    .end packed-switch

    :pswitch_data_872
    .packed-switch 0x0
        :pswitch_395
        :pswitch_393
        :pswitch_391
        :pswitch_38e
        :pswitch_396
        :pswitch_38b
        :pswitch_388
        :pswitch_385
        :pswitch_382
        :pswitch_37f
        :pswitch_37c
        :pswitch_379
        :pswitch_376
        :pswitch_373
        :pswitch_370
        :pswitch_36c
        :pswitch_369
        :pswitch_366
        :pswitch_363
        :pswitch_360
        :pswitch_35d
        :pswitch_35a
        :pswitch_357
        :pswitch_354
    .end packed-switch

    :sswitch_data_8a6
    .sparse-switch
        0x114a5 -> :sswitch_544
        0x11502 -> :sswitch_539
        0x11505 -> :sswitch_52e
        0x1155f -> :sswitch_523
        0x11562 -> :sswitch_518
        0x123a9 -> :sswitch_50e
        0x12406 -> :sswitch_504
        0x12409 -> :sswitch_4fa
        0x12463 -> :sswitch_4f1
        0x12466 -> :sswitch_4e7
        0x2178e7 -> :sswitch_4db
        0x2178ea -> :sswitch_4cf
        0x217944 -> :sswitch_4c3
        0x217947 -> :sswitch_4b7
        0x21794a -> :sswitch_4ab
        0x2179a1 -> :sswitch_49f
        0x2179a4 -> :sswitch_493
        0x2179a7 -> :sswitch_487
        0x234a63 -> :sswitch_47c
        0x234a66 -> :sswitch_471
        0x234ac0 -> :sswitch_466
        0x234ac3 -> :sswitch_45a
        0x234ac6 -> :sswitch_44e
        0x234b1d -> :sswitch_442
        0x234b20 -> :sswitch_436
        0x234b23 -> :sswitch_42a
    .end sparse-switch

    :pswitch_data_910
    .packed-switch 0x0
        :pswitch_5f4
        :pswitch_5ef
        :pswitch_5ea
        :pswitch_5e5
        :pswitch_5e0
        :pswitch_5db
        :pswitch_5d6
        :pswitch_5cf
        :pswitch_5c8
        :pswitch_5c1
        :pswitch_5ba
        :pswitch_5b3
        :pswitch_5ac
        :pswitch_5a7
        :pswitch_5a2
        :pswitch_59d
        :pswitch_598
        :pswitch_592
        :pswitch_58c
        :pswitch_586
        :pswitch_57d
        :pswitch_575
        :pswitch_56d
        :pswitch_565
        :pswitch_55d
        :pswitch_555
    .end packed-switch

    :pswitch_data_948
    .packed-switch 0x3c
        :pswitch_698
        :pswitch_695
        :pswitch_692
    .end packed-switch

    :pswitch_data_952
    .packed-switch 0xa
        :pswitch_79f
        :pswitch_79d
        :pswitch_79a
        :pswitch_7a0
    .end packed-switch

    :pswitch_data_95e
    .packed-switch 0x14
        :pswitch_797
        :pswitch_794
        :pswitch_791
    .end packed-switch

    :pswitch_data_968
    .packed-switch 0x1e
        :pswitch_78e
        :pswitch_78b
        :pswitch_788
    .end packed-switch

    :pswitch_data_972
    .packed-switch 0x28
        :pswitch_785
        :pswitch_782
        :pswitch_77f
    .end packed-switch

    :pswitch_data_97c
    .packed-switch 0x32
        :pswitch_77c
        :pswitch_778
        :pswitch_775
    .end packed-switch
.end method

.method public static zzc(Ljava/lang/String;ZZ)Lcom/google/android/gms/internal/ads/zzrp;
    .registers 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzsc;
        }
    .end annotation

    const/4 p1, 0x0

    .line 1
    invoke-static {p0, p1, p1}, Lcom/google/android/gms/internal/ads/zzsi;->zzf(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_d

    const/4 p0, 0x0

    return-object p0

    :cond_d
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzrp;

    return-object p0
.end method

.method public static zzd()Lcom/google/android/gms/internal/ads/zzrp;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzsc;
        }
    .end annotation

    .line 1
    const-string v0, "audio/raw"

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lcom/google/android/gms/internal/ads/zzsi;->zzc(Ljava/lang/String;ZZ)Lcom/google/android/gms/internal/ads/zzrp;

    move-result-object v0

    return-object v0
.end method

.method public static zze(Lcom/google/android/gms/internal/ads/zzam;)Ljava/lang/String;
    .registers 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string v0, "audio/eac3-joc"

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzam;->zzm:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string p0, "audio/eac3"

    return-object p0

    .line 2
    :cond_d
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzam;->zzm:Ljava/lang/String;

    const-string v1, "video/dolby-vision"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzsi;->zzb(Lcom/google/android/gms/internal/ads/zzam;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_38

    .line 4
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x10

    if-eq p0, v0, :cond_35

    const/16 v0, 0x100

    if-ne p0, v0, :cond_2e

    goto :goto_35

    :cond_2e
    const/16 v0, 0x200

    if-ne p0, v0, :cond_38

    const-string p0, "video/avc"

    return-object p0

    :cond_35
    :goto_35
    const-string p0, "video/hevc"

    return-object p0

    :cond_38
    const/4 p0, 0x0

    return-object p0
.end method

.method public static declared-synchronized zzf(Ljava/lang/String;ZZ)Ljava/util/List;
    .registers 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzsc;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "MediaCodecList API didn\'t list secure decoder for: "

    const-class v4, Lcom/google/android/gms/internal/ads/zzsi;

    monitor-enter v4

    .line 1
    :try_start_b
    new-instance v5, Lcom/google/android/gms/internal/ads/zzsa;

    invoke-direct {v5, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzsa;-><init>(Ljava/lang/String;ZZ)V

    sget-object v6, Lcom/google/android/gms/internal/ads/zzsi;->zzc:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;
    :try_end_18
    .catchall {:try_start_b .. :try_end_18} :catchall_11a

    if-eqz v7, :cond_1c

    monitor-exit v4

    return-object v7

    .line 2
    :cond_1c
    :try_start_1c
    sget v7, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/4 v8, 0x0

    const/16 v9, 0x15

    if-lt v7, v9, :cond_29

    new-instance v7, Lcom/google/android/gms/internal/ads/zzsg;

    .line 3
    invoke-direct {v7, v1, v2}, Lcom/google/android/gms/internal/ads/zzsg;-><init>(ZZ)V

    goto :goto_2e

    .line 28
    :cond_29
    new-instance v7, Lcom/google/android/gms/internal/ads/zzsf;

    invoke-direct {v7, v8}, Lcom/google/android/gms/internal/ads/zzsf;-><init>(Lcom/google/android/gms/internal/ads/zzse;)V

    .line 4
    :goto_2e
    invoke-static {v5, v7}, Lcom/google/android/gms/internal/ads/zzsi;->zzh(Lcom/google/android/gms/internal/ads/zzsa;Lcom/google/android/gms/internal/ads/zzsd;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v1, :cond_73

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_73

    sget v1, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    if-lt v1, v9, :cond_73

    const/16 v10, 0x17

    if-gt v1, v10, :cond_73

    new-instance v1, Lcom/google/android/gms/internal/ads/zzsf;

    invoke-direct {v1, v8}, Lcom/google/android/gms/internal/ads/zzsf;-><init>(Lcom/google/android/gms/internal/ads/zzse;)V

    .line 6
    invoke-static {v5, v1}, Lcom/google/android/gms/internal/ads/zzsi;->zzh(Lcom/google/android/gms/internal/ads/zzsa;Lcom/google/android/gms/internal/ads/zzsd;)Ljava/util/ArrayList;

    move-result-object v2

    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_73

    .line 8
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzrp;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzrp;->zza:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ". Assuming: "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "MediaCodecUtil"

    .line 9
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    :cond_73
    const-string v1, "audio/raw"

    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_bd

    sget v0, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/16 v3, 0x1a

    if-ge v0, v3, :cond_b8

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfn;->zzb:Ljava/lang/String;

    const-string v3, "R9"

    .line 11
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b8

    .line 12
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_b8

    .line 13
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzrp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzrp;->zza:Ljava/lang/String;

    const-string v3, "OMX.MTK.AUDIO.DECODER.RAW"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b8

    const-string v10, "OMX.google.raw.decoder"

    const-string v11, "audio/raw"

    const-string v12, "audio/raw"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    .line 14
    invoke-static/range {v10 .. v18}, Lcom/google/android/gms/internal/ads/zzrp;->zzc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZ)Lcom/google/android/gms/internal/ads/zzrp;

    move-result-object v0

    .line 15
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b8
    sget-object v0, Lcom/google/android/gms/internal/ads/zzry;->zza:Lcom/google/android/gms/internal/ads/zzry;

    .line 16
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzsi;->zzi(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzsh;)V

    :cond_bd
    sget v0, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    if-ge v0, v9, :cond_ec

    .line 17
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_ec

    .line 18
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzrp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzrp;->zza:Ljava/lang/String;

    const-string v3, "OMX.SEC.mp3.dec"

    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e7

    const-string v3, "OMX.SEC.MP3.Decoder"

    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e7

    const-string v3, "OMX.brcm.audio.mp3.decoder"

    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ec

    :cond_e7
    sget-object v0, Lcom/google/android/gms/internal/ads/zzrz;->zza:Lcom/google/android/gms/internal/ads/zzrz;

    .line 22
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzsi;->zzi(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzsh;)V

    :cond_ec
    sget v0, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/16 v3, 0x20

    if-ge v0, v3, :cond_111

    .line 23
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_111

    .line 24
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzrp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzrp;->zza:Ljava/lang/String;

    const-string v1, "OMX.qti.audio.decoder.flac"

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_111

    .line 26
    invoke-interface {v2, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzrp;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    :cond_111
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfrr;->zzj(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzfrr;

    move-result-object v0

    .line 28
    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_118
    .catchall {:try_start_1c .. :try_end_118} :catchall_11a

    monitor-exit v4

    return-object v0

    :catchall_11a
    move-exception v0

    :try_start_11b
    monitor-exit v4
    :try_end_11c
    .catchall {:try_start_11b .. :try_end_11c} :catchall_11a

    throw v0
.end method

.method public static zzg(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzam;)Ljava/util/List;
    .registers 3
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/zzrw;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzrw;-><init>(Lcom/google/android/gms/internal/ads/zzam;)V

    .line 2
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzsi;->zzi(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzsh;)V

    return-object v0
.end method

.method private static zzh(Lcom/google/android/gms/internal/ads/zzsa;Lcom/google/android/gms/internal/ads/zzsd;)Ljava/util/ArrayList;
    .registers 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzsc;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 1
    const-string v3, "secure-playback"

    const-string v4, "tunneled-playback"

    :try_start_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzsa;->zza:Ljava/lang/String;

    .line 2
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzsd;->zza()I

    move-result v7

    .line 3
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzsd;->zze()Z

    move-result v16

    const/16 v17, 0x0

    const/4 v9, 0x0

    :goto_1a
    if-ge v9, v7, :cond_2ff

    .line 4
    invoke-interface {v2, v9}, Lcom/google/android/gms/internal/ads/zzsd;->zzb(I)Landroid/media/MediaCodecInfo;

    move-result-object v0

    .line 5
    sget v10, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/16 v11, 0x1d

    if-lt v10, v11, :cond_30

    .line 6
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->isAlias()Z

    move-result v10

    if-eqz v10, :cond_30

    move v5, v7

    :cond_2d
    :goto_2d
    move v2, v9

    goto/16 :goto_2f6

    :cond_30
    move v10, v7

    .line 7
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v7

    .line 8
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v12
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_39} :catch_300

    if-nez v12, :cond_2f4

    const-string v12, ".secure"

    if-nez v16, :cond_45

    :try_start_3f
    invoke-virtual {v7, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_2f4

    :cond_45
    sget v13, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/16 v14, 0x15

    if-ge v13, v14, :cond_7b

    const-string v13, "CIPAACDecoder"

    .line 9
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2f4

    const-string v13, "CIPMP3Decoder"

    .line 10
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2f4

    const-string v13, "CIPVorbisDecoder"

    .line 11
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2f4

    const-string v13, "CIPAMRNBDecoder"

    .line 12
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2f4

    const-string v13, "AACDecoder"

    .line 13
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2f4

    const-string v13, "MP3Decoder"

    .line 14
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2f4

    :cond_7b
    sget v13, Lcom/google/android/gms/internal/ads/zzfn;->zza:I
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_7d} :catch_300

    const/16 v14, 0x18

    const-string v15, "samsung"

    if-ge v13, v14, :cond_eb

    :try_start_83
    const-string v13, "OMX.SEC.aac.dec"

    .line 15
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_93

    const-string v13, "OMX.Exynos.AAC.Decoder"

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_eb

    :cond_93
    sget-object v13, Lcom/google/android/gms/internal/ads/zzfn;->zzc:Ljava/lang/String;

    .line 16
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_eb

    sget-object v13, Lcom/google/android/gms/internal/ads/zzfn;->zzb:Ljava/lang/String;

    const-string v14, "zeroflte"

    .line 17
    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_2f4

    sget-object v13, Lcom/google/android/gms/internal/ads/zzfn;->zzb:Ljava/lang/String;

    const-string v14, "zerolte"

    .line 18
    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_2f4

    sget-object v13, Lcom/google/android/gms/internal/ads/zzfn;->zzb:Ljava/lang/String;

    const-string v14, "zenlte"

    .line 19
    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_2f4

    const-string v13, "SC-05G"

    sget-object v14, Lcom/google/android/gms/internal/ads/zzfn;->zzb:Ljava/lang/String;

    .line 20
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2f4

    const-string v13, "marinelteatt"

    sget-object v14, Lcom/google/android/gms/internal/ads/zzfn;->zzb:Ljava/lang/String;

    .line 21
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2f4

    const-string v13, "404SC"

    sget-object v14, Lcom/google/android/gms/internal/ads/zzfn;->zzb:Ljava/lang/String;

    .line 22
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2f4

    const-string v13, "SC-04G"

    sget-object v14, Lcom/google/android/gms/internal/ads/zzfn;->zzb:Ljava/lang/String;

    .line 23
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2f4

    const-string v13, "SCV31"

    sget-object v14, Lcom/google/android/gms/internal/ads/zzfn;->zzb:Ljava/lang/String;

    .line 24
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2f4

    :cond_eb
    sget v13, Lcom/google/android/gms/internal/ads/zzfn;->zza:I
    :try_end_ed
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_ed} :catch_300

    const-string v14, "jflte"

    const/16 v5, 0x13

    if-gt v13, v5, :cond_133

    :try_start_f3
    const-string v13, "OMX.SEC.vp8.dec"

    .line 25
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_133

    sget-object v13, Lcom/google/android/gms/internal/ads/zzfn;->zzc:Ljava/lang/String;

    .line 26
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_133

    sget-object v13, Lcom/google/android/gms/internal/ads/zzfn;->zzb:Ljava/lang/String;

    const-string v15, "d2"

    .line 27
    invoke-virtual {v13, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_2f4

    sget-object v13, Lcom/google/android/gms/internal/ads/zzfn;->zzb:Ljava/lang/String;

    const-string v15, "serrano"

    .line 28
    invoke-virtual {v13, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_2f4

    sget-object v13, Lcom/google/android/gms/internal/ads/zzfn;->zzb:Ljava/lang/String;

    .line 29
    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_2f4

    sget-object v13, Lcom/google/android/gms/internal/ads/zzfn;->zzb:Ljava/lang/String;

    const-string v15, "santos"

    .line 30
    invoke-virtual {v13, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_2f4

    sget-object v13, Lcom/google/android/gms/internal/ads/zzfn;->zzb:Ljava/lang/String;

    const-string v15, "t0"

    .line 31
    invoke-virtual {v13, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_2f4

    :cond_133
    sget v13, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    if-gt v13, v5, :cond_147

    sget-object v5, Lcom/google/android/gms/internal/ads/zzfn;->zzb:Ljava/lang/String;

    .line 32
    invoke-virtual {v5, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_147

    const-string v5, "OMX.qcom.video.decoder.vp8"

    .line 33
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2f4

    :cond_147
    sget v5, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/16 v13, 0x17

    if-gt v5, v13, :cond_15d

    const-string v5, "audio/eac3-joc"

    .line 34
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15d

    const-string v5, "OMX.MTK.AUDIO.DECODER.DSPAC3"

    .line 35
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2f4

    .line 36
    :cond_15d
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v5

    .line 37
    array-length v14, v5

    const/4 v15, 0x0

    :goto_163
    if-ge v15, v14, :cond_173

    aget-object v13, v5, v15

    .line 38
    invoke-virtual {v13, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_16e

    goto :goto_1d3

    :cond_16e
    add-int/lit8 v15, v15, 0x1

    const/16 v13, 0x17

    goto :goto_163

    .line 52
    :cond_173
    const-string v5, "video/dolby-vision"

    .line 39
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_199

    const-string v5, "OMX.MS.HEVCDV.Decoder"

    .line 40
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_186

    const-string v13, "video/hevcdv"

    goto :goto_1d3

    :cond_186
    const-string v5, "OMX.RTK.video.decoder"

    .line 41
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_196

    const-string v5, "OMX.realtek.video.decoder.tunneled"

    .line 42
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d2

    :cond_196
    const-string v13, "video/dv_hevc"

    goto :goto_1d3

    :cond_199
    const-string v5, "audio/alac"

    .line 43
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1ac

    const-string v5, "OMX.lge.alac.decoder"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1ac

    const-string v13, "audio/x-lg-alac"

    goto :goto_1d3

    :cond_1ac
    const-string v5, "audio/flac"

    .line 44
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1bf

    const-string v5, "OMX.lge.flac.decoder"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1bf

    const-string v13, "audio/x-lg-flac"

    goto :goto_1d3

    :cond_1bf
    const-string v5, "audio/ac3"

    .line 45
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d2

    const-string v5, "OMX.lge.ac3.decoder"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d2

    const-string v13, "audio/lg-ac3"
    :try_end_1d1
    .catch Ljava/lang/Exception; {:try_start_f3 .. :try_end_1d1} :catch_300

    goto :goto_1d3

    :cond_1d2
    const/4 v13, 0x0

    :goto_1d3
    if-eqz v13, :cond_2f4

    move v5, v10

    .line 46
    :try_start_1d6
    invoke-virtual {v0, v13}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v10

    .line 47
    invoke-interface {v2, v4, v13, v10}, Lcom/google/android/gms/internal/ads/zzsd;->zzd(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    move-result v14

    .line 48
    invoke-interface {v2, v4, v13, v10}, Lcom/google/android/gms/internal/ads/zzsd;->zzc(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    move-result v15

    iget-boolean v11, v1, Lcom/google/android/gms/internal/ads/zzsa;->zzc:Z

    if-nez v11, :cond_1e9

    if-nez v15, :cond_2d

    goto :goto_1ed

    :cond_1e9
    if-nez v14, :cond_1ed

    goto/16 :goto_2d

    .line 49
    :cond_1ed
    :goto_1ed
    invoke-interface {v2, v3, v13, v10}, Lcom/google/android/gms/internal/ads/zzsd;->zzd(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    move-result v11

    .line 50
    invoke-interface {v2, v3, v13, v10}, Lcom/google/android/gms/internal/ads/zzsd;->zzc(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    move-result v14

    iget-boolean v15, v1, Lcom/google/android/gms/internal/ads/zzsa;->zzb:Z

    const/16 v19, 0x1

    if-nez v15, :cond_1fe

    if-nez v14, :cond_2d

    goto :goto_201

    :cond_1fe
    if-eqz v11, :cond_2d

    const/4 v11, 0x1

    :goto_201
    sget v14, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/16 v15, 0x1d

    if-lt v14, v15, :cond_20d

    .line 51
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    move-result v14

    move-object v15, v12

    goto :goto_217

    .line 52
    :cond_20d
    invoke-static {v0, v8}, Lcom/google/android/gms/internal/ads/zzsi;->zzj(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    move-result v14

    move-object v15, v12

    if-nez v14, :cond_216

    const/4 v14, 0x1

    goto :goto_217

    :cond_216
    const/4 v14, 0x0

    .line 53
    :goto_217
    invoke-static {v0, v8}, Lcom/google/android/gms/internal/ads/zzsi;->zzj(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    move-result v12

    move-object/from16 v20, v0

    sget v0, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_228

    .line 54
    invoke-virtual/range {v20 .. v20}, Landroid/media/MediaCodecInfo;->isVendor()Z

    move-result v19

    goto :goto_24b

    .line 55
    :cond_228
    invoke-virtual/range {v20 .. v20}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfof;->zza(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "omx.google."

    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_249

    const-string v2, "c2.android."

    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_249

    const-string v2, "c2.google."

    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_249

    goto :goto_24b

    :cond_249
    const/16 v19, 0x0

    :goto_24b
    if-eqz v16, :cond_254

    .line 54
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzsa;->zzb:Z
    :try_end_24f
    .catch Ljava/lang/Exception; {:try_start_1d6 .. :try_end_24f} :catch_2a1

    if-eq v0, v11, :cond_252

    goto :goto_254

    :cond_252
    :goto_252
    move v11, v14

    goto :goto_25b

    :cond_254
    :goto_254
    if-nez v16, :cond_276

    :try_start_256
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzsa;->zzb:Z
    :try_end_258
    .catch Ljava/lang/Exception; {:try_start_256 .. :try_end_258} :catch_26e

    if-nez v0, :cond_276

    goto :goto_252

    :goto_25b
    const/4 v14, 0x0

    const/4 v15, 0x0

    move v2, v9

    move-object v9, v13

    move/from16 v13, v19

    const/16 v1, 0x17

    .line 61
    :try_start_263
    invoke-static/range {v7 .. v15}, Lcom/google/android/gms/internal/ads/zzrp;->zzc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZ)Lcom/google/android/gms/internal/ads/zzrp;

    move-result-object v0

    .line 62
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2f6

    :catch_26c
    move-exception v0

    goto :goto_273

    :catch_26e
    move-exception v0

    move v2, v9

    move-object v9, v13

    const/16 v1, 0x17

    :goto_273
    move-object/from16 v21, v7

    goto :goto_2a8

    :cond_276
    move v2, v9

    move-object v9, v13

    move/from16 v13, v19

    const/16 v1, 0x17

    move/from16 v19, v11

    move v11, v14

    if-nez v16, :cond_2f6

    if-eqz v19, :cond_2f6

    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_292
    .catch Ljava/lang/Exception; {:try_start_263 .. :try_end_292} :catch_26c

    const/4 v14, 0x0

    const/4 v15, 0x1

    move-object/from16 v21, v7

    move-object v7, v0

    .line 60
    :try_start_297
    invoke-static/range {v7 .. v15}, Lcom/google/android/gms/internal/ads/zzrp;->zzc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZ)Lcom/google/android/gms/internal/ads/zzrp;

    move-result-object v0

    .line 59
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_29e
    .catch Ljava/lang/Exception; {:try_start_297 .. :try_end_29e} :catch_29f

    goto :goto_2ff

    :catch_29f
    move-exception v0

    goto :goto_2a8

    :catch_2a1
    move-exception v0

    move-object/from16 v21, v7

    move v2, v9

    move-object v9, v13

    const/16 v1, 0x17

    .line 67
    :goto_2a8
    :try_start_2a8
    sget v7, Lcom/google/android/gms/internal/ads/zzfn;->zza:I
    :try_end_2aa
    .catch Ljava/lang/Exception; {:try_start_2a8 .. :try_end_2aa} :catch_300

    const-string v10, "MediaCodecUtil"

    if-gt v7, v1, :cond_2d0

    .line 63
    :try_start_2ae
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2d0

    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Skipping codec "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v21

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (failed to query capabilities)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/zzer;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2f6

    :cond_2d0
    move-object/from16 v7, v21

    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to query codec "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/google/android/gms/internal/ads/zzer;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    throw v0
    :try_end_2f4
    .catch Ljava/lang/Exception; {:try_start_2ae .. :try_end_2f4} :catch_300

    :cond_2f4
    move v2, v9

    move v5, v10

    :cond_2f6
    :goto_2f6
    add-int/lit8 v9, v2, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v7, v5

    goto/16 :goto_1a

    :cond_2ff
    :goto_2ff
    return-object v6

    :catch_300
    move-exception v0

    .line 45
    new-instance v1, Lcom/google/android/gms/internal/ads/zzsc;

    const/4 v2, 0x0

    .line 67
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzsc;-><init>(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzsb;)V

    throw v1
.end method

.method private static zzi(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzsh;)V
    .registers 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzrx;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzrx;-><init>(Lcom/google/android/gms/internal/ads/zzsh;)V

    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method private static zzj(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z
    .registers 4

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_b

    .line 2
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isSoftwareOnly()Z

    move-result p0

    return p0

    .line 3
    :cond_b
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcd;->zzf(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_13

    return v0

    .line 4
    :cond_13
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzfof;->zza(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "arc."

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_25

    return v1

    :cond_25
    const-string p1, "omx.google."

    .line 6
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_71

    const-string p1, "omx.ffmpeg."

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_71

    const-string p1, "omx.sec."

    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_47

    const-string p1, ".sw."

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_46

    goto :goto_47

    :cond_46
    return v0

    :cond_47
    :goto_47
    const-string p1, "omx.qcom.video.decoder.hevcswvdec"

    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_71

    const-string p1, "c2.android."

    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_71

    const-string p1, "c2.google."

    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_71

    const-string p1, "omx."

    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_70

    const-string p1, "c2."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_70

    return v0

    :cond_70
    return v1

    :cond_71
    return v0
.end method

###### Class com.google.android.gms.internal.ads.zzrw (com.google.android.gms.internal.ads.zzrw)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzrw;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzsh;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzam;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzam;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzrw;->zza:Lcom/google/android/gms/internal/ads/zzam;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)I
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrw;->zza:Lcom/google/android/gms/internal/ads/zzam;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzrp;

    sget v1, Lcom/google/android/gms/internal/ads/zzsi;->zza:I

    .line 1
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzrp;->zzd(Lcom/google/android/gms/internal/ads/zzam;)Z

    move-result p1

    if-eqz p1, :cond_e

    const/4 p1, 0x1

    return p1

    :cond_e
    const/4 p1, 0x0

    return p1
.end method

###### Class com.google.android.gms.internal.ads.zzrx (com.google.android.gms.internal.ads.zzrx)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzrx;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzsh;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzsh;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzrx;->zza:Lcom/google/android/gms/internal/ads/zzsh;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrx;->zza:Lcom/google/android/gms/internal/ads/zzsh;

    sget v1, Lcom/google/android/gms/internal/ads/zzsi;->zza:I

    .line 1
    invoke-interface {v0, p2}, Lcom/google/android/gms/internal/ads/zzsh;->zza(Ljava/lang/Object;)I

    move-result p2

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzsh;->zza(Ljava/lang/Object;)I

    move-result p1

    sub-int/2addr p2, p1

    return p2
.end method

###### Class com.google.android.gms.internal.ads.zzry (com.google.android.gms.internal.ads.zzry)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzry;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzsh;


# static fields
.field public static final synthetic zza:Lcom/google/android/gms/internal/ads/zzry;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzry;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzry;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzry;->zza:Lcom/google/android/gms/internal/ads/zzry;

    return-void
.end method

.method private synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)I
    .registers 5

    check-cast p1, Lcom/google/android/gms/internal/ads/zzrp;

    sget v0, Lcom/google/android/gms/internal/ads/zzsi;->zza:I

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzrp;->zza:Ljava/lang/String;

    const-string v0, "OMX.google"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2a

    const-string v0, "c2.android"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    return v1

    .line 3
    :cond_18
    sget v0, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/16 v1, 0x1a

    const/4 v2, 0x0

    if-ge v0, v1, :cond_29

    const-string v0, "OMX.MTK.AUDIO.DECODER.RAW"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_29

    const/4 p1, -0x1

    return p1

    :cond_29
    return v2

    :cond_2a
    return v1
.end method

###### Class com.google.android.gms.internal.ads.zzrz (com.google.android.gms.internal.ads.zzrz)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzrz;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzsh;


# static fields
.field public static final synthetic zza:Lcom/google/android/gms/internal/ads/zzrz;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzrz;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzrz;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzrz;->zza:Lcom/google/android/gms/internal/ads/zzrz;

    return-void
.end method

.method private synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Lcom/google/android/gms/internal/ads/zzrp;

    sget v0, Lcom/google/android/gms/internal/ads/zzsi;->zza:I

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzrp;->zza:Ljava/lang/String;

    const-string v0, "OMX.google"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_10

    const/4 p1, 0x1

    return p1

    :cond_10
    const/4 p1, 0x0

    return p1
.end method
