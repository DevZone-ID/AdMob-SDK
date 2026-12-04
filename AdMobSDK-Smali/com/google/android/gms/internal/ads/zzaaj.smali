###### Class com.google.android.gms.internal.ads.zzaaj (com.google.android.gms.internal.ads.zzaaj)
.class public final Lcom/google/android/gms/internal/ads/zzaaj;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaav;


# static fields
.field private static final zza:[I

.field private static final zzc:Lcom/google/android/gms/internal/ads/zzaai;

.field private static final zzd:Lcom/google/android/gms/internal/ads/zzaai;


# instance fields
.field private zze:Lcom/google/android/gms/internal/ads/zzfrr;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x10

    .line 1
    new-array v0, v0, [I

    fill-array-data v0, :array_1c

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaaj;->zza:[I

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaai;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzaaf;->zza:Lcom/google/android/gms/internal/ads/zzaaf;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzaai;-><init>(Lcom/google/android/gms/internal/ads/zzaah;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaaj;->zzc:Lcom/google/android/gms/internal/ads/zzaai;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaai;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzaag;->zza:Lcom/google/android/gms/internal/ads/zzaag;

    .line 2
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzaai;-><init>(Lcom/google/android/gms/internal/ads/zzaah;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaaj;->zzd:Lcom/google/android/gms/internal/ads/zzaai;

    return-void

    :array_1c
    .array-data 4
        0x5
        0x4
        0xc
        0x8
        0x3
        0xa
        0x9
        0xb
        0x6
        0x2
        0x0
        0x1
        0x7
        0x10
        0xf
        0xe
    .end array-data
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final zzb(ILjava/util/List;)V
    .registers 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_d4

    :pswitch_5
    goto/16 :goto_d3

    .line 3
    :pswitch_7
    new-instance p1, Lcom/google/android/gms/internal/ads/zzace;

    .line 1
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzace;-><init>()V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 2
    :pswitch_10
    sget-object p1, Lcom/google/android/gms/internal/ads/zzaaj;->zzd:Lcom/google/android/gms/internal/ads/zzaai;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzaai;->zza([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzaao;

    move-result-object p1

    if-eqz p1, :cond_d3

    .line 3
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 5
    :pswitch_1e
    new-instance p1, Lcom/google/android/gms/internal/ads/zzacy;

    .line 4
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzacy;-><init>()V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 5
    :pswitch_27
    new-instance p1, Lcom/google/android/gms/internal/ads/zzakb;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzakb;-><init>()V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 4
    :pswitch_30
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaaj;->zze:Lcom/google/android/gms/internal/ads/zzfrr;

    if-nez p1, :cond_3a

    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfrr;->zzl()Lcom/google/android/gms/internal/ads/zzfrr;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaaj;->zze:Lcom/google/android/gms/internal/ads/zzfrr;

    .line 7
    :cond_3a
    new-instance p1, Lcom/google/android/gms/internal/ads/zzajp;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzfl;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzfl;-><init>(J)V

    new-instance v3, Lcom/google/android/gms/internal/ads/zzaie;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzaaj;->zze:Lcom/google/android/gms/internal/ads/zzfrr;

    invoke-direct {v3, v1, v4}, Lcom/google/android/gms/internal/ads/zzaie;-><init>(ILjava/util/List;)V

    const v1, 0x1b8a0

    invoke-direct {p1, v0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzajp;-><init>(ILcom/google/android/gms/internal/ads/zzfl;Lcom/google/android/gms/internal/ads/zzajs;I)V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 8
    :pswitch_54
    new-instance p1, Lcom/google/android/gms/internal/ads/zzajf;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzajf;-><init>()V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 9
    :pswitch_5d
    new-instance p1, Lcom/google/android/gms/internal/ads/zzahk;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzahk;-><init>()V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 10
    :pswitch_66
    new-instance p1, Lcom/google/android/gms/internal/ads/zzagr;

    const/4 v0, 0x0

    .line 11
    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzagr;-><init>(ILcom/google/android/gms/internal/ads/zzfl;)V

    .line 10
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    new-instance p1, Lcom/google/android/gms/internal/ads/zzagw;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzagw;-><init>(I)V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 13
    :pswitch_78
    new-instance p1, Lcom/google/android/gms/internal/ads/zzafv;

    .line 14
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzafv;-><init>(I)V

    .line 13
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 15
    :pswitch_81
    new-instance p1, Lcom/google/android/gms/internal/ads/zzafn;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzafn;-><init>(I)V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 16
    :pswitch_8a
    new-instance p1, Lcom/google/android/gms/internal/ads/zzact;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzact;-><init>()V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 9
    :pswitch_93
    sget-object p1, Lcom/google/android/gms/internal/ads/zzaaj;->zzc:Lcom/google/android/gms/internal/ads/zzaai;

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzaai;->zza([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzaao;

    move-result-object p1

    if-eqz p1, :cond_a7

    .line 18
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 19
    :cond_a7
    new-instance p1, Lcom/google/android/gms/internal/ads/zzacq;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzacq;-><init>(I)V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 20
    :pswitch_b0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzabz;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzabz;-><init>(I)V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 21
    :pswitch_b9
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaic;

    .line 22
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzaic;-><init>(I)V

    .line 21
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 23
    :pswitch_c2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzahz;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzahz;-><init>()V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 24
    :pswitch_cb
    new-instance p1, Lcom/google/android/gms/internal/ads/zzahw;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzahw;-><init>()V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d3
    :goto_d3
    return-void

    :pswitch_data_d4
    .packed-switch 0x0
        :pswitch_cb
        :pswitch_c2
        :pswitch_b9
        :pswitch_b0
        :pswitch_93
        :pswitch_8a
        :pswitch_81
        :pswitch_78
        :pswitch_66
        :pswitch_5d
        :pswitch_54
        :pswitch_30
        :pswitch_27
        :pswitch_5
        :pswitch_1e
        :pswitch_10
        :pswitch_7
    .end packed-switch
.end method


# virtual methods
.method public final declared-synchronized zza(Landroid/net/Uri;Ljava/util/Map;)[Lcom/google/android/gms/internal/ads/zzaao;
    .registers 22

    move-object/from16 v1, p0

    monitor-enter p0

    .line 1
    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    const-string v3, "Content-Type"

    move-object/from16 v4, p2

    .line 2
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_26

    .line 3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1f

    goto :goto_26

    :cond_1f
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    :cond_26
    :goto_26
    const/16 v9, 0xe

    const/16 v10, 0xd

    const/16 v11, 0xc

    const/16 v12, 0xb

    const/16 v13, 0x9

    const/4 v14, 0x6

    const/16 v15, 0xf

    const/4 v3, 0x2

    const/16 v16, 0xa

    const/16 v17, 0x8

    const/4 v5, 0x1

    const/4 v6, -0x1

    if-nez v4, :cond_3f

    :goto_3c
    const/4 v4, -0x1

    goto/16 :goto_1e1

    .line 4
    :cond_3f
    sget v18, Lcom/google/android/gms/internal/ads/zzcd;->zza:I

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, -0x3c11ec0a

    if-eq v7, v8, :cond_69

    const v8, -0x22f81362

    if-eq v7, v8, :cond_5f

    const v8, 0xb26c537

    if-eq v7, v8, :cond_55

    goto :goto_73

    :cond_55
    const-string v7, "audio/mp3"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_73

    const/4 v7, 0x1

    goto :goto_74

    :cond_5f
    const-string v7, "audio/x-wav"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_73

    const/4 v7, 0x2

    goto :goto_74

    :cond_69
    const-string v7, "audio/x-flac"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_73

    const/4 v7, 0x0

    goto :goto_74

    :cond_73
    :goto_73
    const/4 v7, -0x1

    :goto_74
    if-eqz v7, :cond_81

    if-eq v7, v5, :cond_7e

    if-eq v7, v3, :cond_7b

    goto :goto_83

    :cond_7b
    const-string v4, "audio/wav"

    goto :goto_83

    :cond_7e
    const-string v4, "audio/mpeg"

    goto :goto_83

    :cond_81
    const-string v4, "audio/flac"

    :goto_83
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_382

    goto/16 :goto_1b3

    :sswitch_8c
    const-string v7, "video/x-matroska"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b3

    const/16 v4, 0xa

    goto/16 :goto_1b4

    :sswitch_98
    const-string v7, "audio/webm"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b3

    const/16 v4, 0xd

    goto/16 :goto_1b4

    :sswitch_a4
    const-string v7, "audio/mpeg"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b3

    const/16 v4, 0xf

    goto/16 :goto_1b4

    :sswitch_b0
    const-string v7, "audio/midi"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b3

    const/16 v4, 0x9

    goto/16 :goto_1b4

    :sswitch_bc
    const-string v7, "audio/flac"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b3

    const/4 v4, 0x7

    goto/16 :goto_1b4

    :sswitch_c7
    const-string v7, "audio/eac3"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b3

    const/4 v4, 0x1

    goto/16 :goto_1b4

    :sswitch_d2
    const-string v7, "audio/3gpp"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b3

    const/4 v4, 0x5

    goto/16 :goto_1b4

    :sswitch_dd
    const-string v7, "video/mp4"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b3

    const/16 v4, 0x10

    goto/16 :goto_1b4

    :sswitch_e9
    const-string v7, "audio/wav"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b3

    const/16 v4, 0x16

    goto/16 :goto_1b4

    :sswitch_f5
    const-string v7, "audio/ogg"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b3

    const/16 v4, 0x13

    goto/16 :goto_1b4

    :sswitch_101
    const-string v7, "audio/mp4"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b3

    const/16 v4, 0x11

    goto/16 :goto_1b4

    :sswitch_10d
    const-string v7, "audio/amr"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b3

    const/4 v4, 0x4

    goto/16 :goto_1b4

    :sswitch_118
    const-string v7, "audio/ac4"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b3

    const/4 v4, 0x3

    goto/16 :goto_1b4

    :sswitch_123
    const-string v7, "audio/ac3"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b3

    const/4 v4, 0x0

    goto/16 :goto_1b4

    :sswitch_12e
    const-string v7, "video/x-flv"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b3

    const/16 v4, 0x8

    goto/16 :goto_1b4

    :sswitch_13a
    const-string v7, "application/webm"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b3

    const/16 v4, 0xe

    goto/16 :goto_1b4

    :sswitch_146
    const-string v7, "audio/x-matroska"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b3

    const/16 v4, 0xb

    goto/16 :goto_1b4

    :sswitch_152
    const-string v7, "text/vtt"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b3

    const/16 v4, 0x17

    goto :goto_1b4

    :sswitch_15d
    const-string v7, "video/x-msvideo"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b3

    const/16 v4, 0x19

    goto :goto_1b4

    :sswitch_168
    const-string v7, "application/mp4"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b3

    const/16 v4, 0x12

    goto :goto_1b4

    :sswitch_173
    const-string v7, "image/jpeg"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b3

    const/16 v4, 0x18

    goto :goto_1b4

    :sswitch_17e
    const-string v7, "audio/amr-wb"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b3

    const/4 v4, 0x6

    goto :goto_1b4

    :sswitch_188
    const-string v7, "video/webm"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b3

    const/16 v4, 0xc

    goto :goto_1b4

    :sswitch_193
    const-string v7, "video/mp2t"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b3

    const/16 v4, 0x15

    goto :goto_1b4

    :sswitch_19e
    const-string v7, "video/mp2p"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b3

    const/16 v4, 0x14

    goto :goto_1b4

    :sswitch_1a9
    const-string v7, "audio/eac3-joc"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b3

    const/4 v4, 0x2

    goto :goto_1b4

    :cond_1b3
    :goto_1b3
    const/4 v4, -0x1

    :goto_1b4
    packed-switch v4, :pswitch_data_3ec

    goto/16 :goto_3c

    :pswitch_1b9
    const/16 v4, 0x10

    goto :goto_1e1

    :pswitch_1bc
    const/16 v4, 0xe

    goto :goto_1e1

    :pswitch_1bf
    const/16 v4, 0xd

    goto :goto_1e1

    :pswitch_1c2
    const/16 v4, 0xc

    goto :goto_1e1

    :pswitch_1c5
    const/16 v4, 0xb

    goto :goto_1e1

    :pswitch_1c8
    const/16 v4, 0xa

    goto :goto_1e1

    :pswitch_1cb
    const/16 v4, 0x9

    goto :goto_1e1

    :pswitch_1ce
    const/16 v4, 0x8

    goto :goto_1e1

    :pswitch_1d1
    const/4 v4, 0x7

    goto :goto_1e1

    :pswitch_1d3
    const/4 v4, 0x6

    goto :goto_1e1

    :pswitch_1d5
    const/16 v4, 0xf

    goto :goto_1e1

    :pswitch_1d8
    const/4 v4, 0x5

    goto :goto_1e1

    :pswitch_1da
    const/4 v4, 0x4

    goto :goto_1e1

    :pswitch_1dc
    const/4 v4, 0x3

    goto :goto_1e1

    :pswitch_1de
    const/4 v4, 0x1

    goto :goto_1e1

    :pswitch_1e0
    const/4 v4, 0x0

    :goto_1e1
    if-eq v4, v6, :cond_1e6

    .line 5
    invoke-direct {v1, v4, v0}, Lcom/google/android/gms/internal/ads/zzaaj;->zzb(ILjava/util/List;)V

    .line 6
    :cond_1e6
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1ef

    :cond_1ec
    const/4 v3, -0x1

    goto/16 :goto_359

    .line 38
    :cond_1ef
    const-string v8, ".ac3"

    .line 7
    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_358

    const-string v8, ".ec3"

    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_201

    goto/16 :goto_358

    :cond_201
    const-string v8, ".ac4"

    .line 8
    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_20c

    const/4 v3, 0x1

    goto/16 :goto_359

    :cond_20c
    const-string v5, ".adts"

    .line 9
    invoke-virtual {v7, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_359

    const-string v5, ".aac"

    invoke-virtual {v7, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_21e

    goto/16 :goto_359

    :cond_21e
    const-string v3, ".amr"

    .line 10
    invoke-virtual {v7, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_229

    const/4 v3, 0x3

    goto/16 :goto_359

    :cond_229
    const-string v3, ".flac"

    .line 11
    invoke-virtual {v7, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_234

    const/4 v3, 0x4

    goto/16 :goto_359

    :cond_234
    const-string v3, ".flv"

    .line 12
    invoke-virtual {v7, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_23f

    const/4 v3, 0x5

    goto/16 :goto_359

    :cond_23f
    const-string v3, ".mid"

    .line 13
    invoke-virtual {v7, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_355

    const-string v3, ".midi"

    .line 14
    invoke-virtual {v7, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_355

    const-string v3, ".smf"

    .line 15
    invoke-virtual {v7, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_259

    goto/16 :goto_355

    :cond_259
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    const-string v5, ".mk"

    add-int/lit8 v3, v3, -0x4

    .line 16
    invoke-virtual {v7, v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v3

    if-nez v3, :cond_353

    const-string v3, ".webm"

    .line 17
    invoke-virtual {v7, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_271

    goto/16 :goto_353

    :cond_271
    const-string v3, ".mp3"

    .line 18
    invoke-virtual {v7, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_27c

    const/4 v3, 0x7

    goto/16 :goto_359

    :cond_27c
    const-string v3, ".mp4"

    .line 19
    invoke-virtual {v7, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_350

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x4

    const-string v5, ".m4"

    .line 20
    invoke-virtual {v7, v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v3

    if-nez v3, :cond_350

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    const-string v5, ".mp4"

    add-int/lit8 v3, v3, -0x5

    .line 21
    invoke-virtual {v7, v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v3

    if-nez v3, :cond_350

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x5

    const-string v5, ".cmf"

    .line 22
    invoke-virtual {v7, v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_2b0

    goto/16 :goto_350

    :cond_2b0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x4

    const-string v5, ".og"

    .line 23
    invoke-virtual {v7, v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v3

    if-nez v3, :cond_34d

    const-string v3, ".opus"

    .line 24
    invoke-virtual {v7, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2c8

    goto/16 :goto_34d

    :cond_2c8
    const-string v3, ".ps"

    .line 25
    invoke-virtual {v7, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_34a

    const-string v3, ".mpeg"

    .line 26
    invoke-virtual {v7, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_34a

    const-string v3, ".mpg"

    .line 27
    invoke-virtual {v7, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_34a

    const-string v3, ".m2p"

    .line 28
    invoke-virtual {v7, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2e9

    goto :goto_34a

    :cond_2e9
    const-string v3, ".ts"

    .line 29
    invoke-virtual {v7, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_347

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x4

    const-string v5, ".ts"

    .line 30
    invoke-virtual {v7, v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_300

    goto :goto_347

    :cond_300
    const-string v3, ".wav"

    .line 31
    invoke-virtual {v7, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_344

    const-string v3, ".wave"

    invoke-virtual {v7, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_311

    goto :goto_344

    :cond_311
    const-string v3, ".vtt"

    .line 32
    invoke-virtual {v7, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_341

    const-string v3, ".webvtt"

    invoke-virtual {v7, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_322

    goto :goto_341

    :cond_322
    const-string v3, ".jpg"

    .line 33
    invoke-virtual {v7, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_33e

    const-string v3, ".jpeg"

    invoke-virtual {v7, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_333

    goto :goto_33e

    :cond_333
    const-string v3, ".avi"

    .line 34
    invoke-virtual {v7, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1ec

    const/16 v3, 0x10

    goto :goto_359

    :cond_33e
    :goto_33e
    const/16 v3, 0xe

    goto :goto_359

    :cond_341
    :goto_341
    const/16 v3, 0xd

    goto :goto_359

    :cond_344
    :goto_344
    const/16 v3, 0xc

    goto :goto_359

    :cond_347
    :goto_347
    const/16 v3, 0xb

    goto :goto_359

    :cond_34a
    :goto_34a
    const/16 v3, 0xa

    goto :goto_359

    :cond_34d
    :goto_34d
    const/16 v3, 0x9

    goto :goto_359

    :cond_350
    :goto_350
    const/16 v3, 0x8

    goto :goto_359

    :cond_353
    :goto_353
    const/4 v3, 0x6

    goto :goto_359

    :cond_355
    :goto_355
    const/16 v3, 0xf

    goto :goto_359

    :cond_358
    :goto_358
    const/4 v3, 0x0

    :cond_359
    :goto_359
    if-eq v3, v6, :cond_360

    if-eq v3, v4, :cond_360

    .line 35
    invoke-direct {v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzaaj;->zzb(ILjava/util/List;)V

    :cond_360
    sget-object v5, Lcom/google/android/gms/internal/ads/zzaaj;->zza:[I

    const/4 v6, 0x0

    :goto_363
    if-ge v6, v2, :cond_371

    .line 36
    aget v7, v5, v6

    if-eq v7, v4, :cond_36e

    if-eq v7, v3, :cond_36e

    .line 37
    invoke-direct {v1, v7, v0}, Lcom/google/android/gms/internal/ads/zzaaj;->zzb(ILjava/util/List;)V

    :cond_36e
    add-int/lit8 v6, v6, 0x1

    goto :goto_363

    .line 38
    :cond_371
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lcom/google/android/gms/internal/ads/zzaao;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/zzaao;
    :try_end_37d
    .catchall {:try_start_3 .. :try_end_37d} :catchall_37f

    monitor-exit p0

    return-object v0

    :catchall_37f
    move-exception v0

    :try_start_380
    monitor-exit p0
    :try_end_381
    .catchall {:try_start_380 .. :try_end_381} :catchall_37f

    throw v0

    :sswitch_data_382
    .sparse-switch
        -0x7e929daa -> :sswitch_1a9
        -0x6315f78b -> :sswitch_19e
        -0x6315f787 -> :sswitch_193
        -0x63118f53 -> :sswitch_188
        -0x5fc6f775 -> :sswitch_17e
        -0x58a7d764 -> :sswitch_173
        -0x4a681e4e -> :sswitch_168
        -0x405dba54 -> :sswitch_15d
        -0x3be2f26c -> :sswitch_152
        -0x17118226 -> :sswitch_146
        -0x2974308 -> :sswitch_13a
        0xd45707 -> :sswitch_12e
        0xb269698 -> :sswitch_123
        0xb269699 -> :sswitch_118
        0xb26980d -> :sswitch_10d
        0xb26c538 -> :sswitch_101
        0xb26cbd6 -> :sswitch_f5
        0xb26e933 -> :sswitch_e9
        0x4f62635d -> :sswitch_dd
        0x59976a2d -> :sswitch_d2
        0x59ae0c65 -> :sswitch_c7
        0x59aeaa01 -> :sswitch_bc
        0x59b1cdba -> :sswitch_b0
        0x59b1e81e -> :sswitch_a4
        0x59b64a32 -> :sswitch_98
        0x79909c15 -> :sswitch_8c
    .end sparse-switch

    :pswitch_data_3ec
    .packed-switch 0x0
        :pswitch_1e0
        :pswitch_1e0
        :pswitch_1e0
        :pswitch_1de
        :pswitch_1dc
        :pswitch_1dc
        :pswitch_1dc
        :pswitch_1da
        :pswitch_1d8
        :pswitch_1d5
        :pswitch_1d3
        :pswitch_1d3
        :pswitch_1d3
        :pswitch_1d3
        :pswitch_1d3
        :pswitch_1d1
        :pswitch_1ce
        :pswitch_1ce
        :pswitch_1ce
        :pswitch_1cb
        :pswitch_1c8
        :pswitch_1c5
        :pswitch_1c2
        :pswitch_1bf
        :pswitch_1bc
        :pswitch_1b9
    .end packed-switch
.end method

###### Class com.google.android.gms.internal.ads.zzaaf (com.google.android.gms.internal.ads.zzaaf)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzaaf;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaah;


# static fields
.field public static final synthetic zza:Lcom/google/android/gms/internal/ads/zzaaf;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaaf;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaaf;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaaf;->zza:Lcom/google/android/gms/internal/ads/zzaaf;

    return-void
.end method

.method private synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/reflect/Constructor;
    .registers 6

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "androidx.media3.decoder.flac.FlacLibrary"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    .line 2
    const-string v3, "isAvailable"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 3
    invoke-virtual {v1, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const-string v0, "androidx.media3.decoder.flac.FlacExtractor"

    .line 5
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/ads/zzaao;

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v2

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    return-object v0

    :cond_34
    return-object v4
.end method

###### Class com.google.android.gms.internal.ads.zzaag (com.google.android.gms.internal.ads.zzaag)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzaag;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaah;


# static fields
.field public static final synthetic zza:Lcom/google/android/gms/internal/ads/zzaag;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaag;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaag;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaag;->zza:Lcom/google/android/gms/internal/ads/zzaag;

    return-void
.end method

.method private synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/reflect/Constructor;
    .registers 3

    .line 1
    const-string v0, "androidx.media3.decoder.midi.MidiExtractor"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/ads/zzaao;

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    return-object v0
.end method
