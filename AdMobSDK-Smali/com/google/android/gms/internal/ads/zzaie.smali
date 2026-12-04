###### Class com.google.android.gms.internal.ads.zzaie (com.google.android.gms.internal.ads.zzaie)
.class public final Lcom/google/android/gms/internal/ads/zzaie;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzajs;


# instance fields
.field private final zza:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzaie;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfrr;->zzl()Lcom/google/android/gms/internal/ads/zzfrr;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaie;->zza:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaie;->zza:Ljava/util/List;

    return-void
.end method

.method private final zzb(Lcom/google/android/gms/internal/ads/zzajr;)Lcom/google/android/gms/internal/ads/zzaji;
    .registers 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaji;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzaie;->zzd(Lcom/google/android/gms/internal/ads/zzajr;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzaji;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method private final zzc(Lcom/google/android/gms/internal/ads/zzajr;)Lcom/google/android/gms/internal/ads/zzajw;
    .registers 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzajw;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzaie;->zzd(Lcom/google/android/gms/internal/ads/zzajr;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzajw;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method private final zzd(Lcom/google/android/gms/internal/ads/zzajr;)Ljava/util/List;
    .registers 13

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfd;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzajr;->zzd:[B

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzfd;-><init>([B)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaie;->zza:Ljava/util/List;

    :goto_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result v1

    if-lez v1, :cond_8b

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v1

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v3

    add-int/2addr v3, v2

    const/16 v2, 0x86

    if-ne v1, v2, :cond_86

    new-instance p1, Ljava/util/ArrayList;

    .line 4
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v1

    and-int/lit8 v1, v1, 0x1f

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_2d
    if-ge v4, v1, :cond_86

    const/4 v5, 0x3

    .line 6
    sget-object v6, Lcom/google/android/gms/internal/ads/zzfol;->zzc:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/ads/zzfd;->zzx(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v6

    and-int/lit16 v7, v6, 0x80

    const/4 v8, 0x1

    if-eqz v7, :cond_41

    const/4 v7, 0x1

    goto :goto_42

    :cond_41
    const/4 v7, 0x0

    :goto_42
    if-eqz v7, :cond_49

    and-int/lit8 v6, v6, 0x3f

    const-string v9, "application/cea-708"

    goto :goto_4c

    .line 17
    :cond_49
    const-string v9, "application/cea-608"

    const/4 v6, 0x1

    .line 8
    :goto_4c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v10

    int-to-byte v10, v10

    .line 9
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    if-eqz v7, :cond_6a

    and-int/lit8 v7, v10, 0x40

    .line 10
    sget v10, Lcom/google/android/gms/internal/ads/zzea;->zza:I

    if-eqz v7, :cond_61

    new-array v7, v8, [B

    aput-byte v8, v7, v2

    goto :goto_65

    .line 17
    :cond_61
    new-array v7, v8, [B

    aput-byte v2, v7, v2

    .line 11
    :goto_65
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_6b

    :cond_6a
    const/4 v7, 0x0

    :goto_6b
    new-instance v8, Lcom/google/android/gms/internal/ads/zzak;

    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/zzak;-><init>()V

    .line 12
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/zzak;->zzS(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzak;

    .line 13
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzak;->zzK(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzak;

    .line 14
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/zzak;->zzu(I)Lcom/google/android/gms/internal/ads/zzak;

    .line 15
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzak;->zzI(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzak;

    .line 16
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzak;->zzY()Lcom/google/android/gms/internal/ads/zzam;

    move-result-object v5

    .line 17
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2d

    .line 18
    :cond_86
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    goto/16 :goto_9

    :cond_8b
    return-object p1
.end method


# virtual methods
.method public final zza(ILcom/google/android/gms/internal/ads/zzajr;)Lcom/google/android/gms/internal/ads/zzaju;
    .registers 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x2

    if-eq p1, v0, :cond_e8

    const/4 v0, 0x3

    if-eq p1, v0, :cond_db

    const/4 v0, 0x4

    if-eq p1, v0, :cond_db

    const/16 v0, 0x15

    if-eq p1, v0, :cond_d0

    const/16 v0, 0x1b

    const/4 v1, 0x0

    if-eq p1, v0, :cond_c1

    const/16 v0, 0x24

    if-eq p1, v0, :cond_b2

    const/16 v0, 0x59

    if-eq p1, v0, :cond_a5

    const/16 v0, 0x8a

    if-eq p1, v0, :cond_98

    const/16 v0, 0xac

    if-eq p1, v0, :cond_8b

    const/16 v0, 0x101

    if-eq p1, v0, :cond_7e

    const/16 v0, 0x80

    if-eq p1, v0, :cond_e8

    const/16 v0, 0x81

    if-eq p1, v0, :cond_71

    const/16 v0, 0x86

    if-eq p1, v0, :cond_64

    const/16 v0, 0x87

    if-eq p1, v0, :cond_71

    packed-switch p1, :pswitch_data_f8

    const/4 p1, 0x0

    return-object p1

    .line 1
    :pswitch_3b
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaiy;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaiu;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzajr;->zzb:Ljava/lang/String;

    .line 2
    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/zzaiu;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzaiy;-><init>(Lcom/google/android/gms/internal/ads/zzaih;)V

    return-object p1

    .line 12
    :pswitch_48
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaiy;

    .line 13
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaim;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzaie;->zzc(Lcom/google/android/gms/internal/ads/zzajr;)Lcom/google/android/gms/internal/ads/zzajw;

    move-result-object p2

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/zzaim;-><init>(Lcom/google/android/gms/internal/ads/zzajw;)V

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzaiy;-><init>(Lcom/google/android/gms/internal/ads/zzaih;)V

    return-object p1

    .line 1
    :pswitch_57
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaiy;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaid;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzajr;->zzb:Ljava/lang/String;

    invoke-direct {v0, v1, p2}, Lcom/google/android/gms/internal/ads/zzaid;-><init>(ZLjava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzaiy;-><init>(Lcom/google/android/gms/internal/ads/zzaih;)V

    return-object p1

    .line 4
    :cond_64
    new-instance p1, Lcom/google/android/gms/internal/ads/zzajh;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzaix;

    const-string v0, "application/x-scte35"

    .line 5
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/zzaix;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzajh;-><init>(Lcom/google/android/gms/internal/ads/zzajg;)V

    return-object p1

    .line 8
    :cond_71
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaiy;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzahx;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzajr;->zzb:Ljava/lang/String;

    .line 9
    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/zzahx;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzaiy;-><init>(Lcom/google/android/gms/internal/ads/zzaih;)V

    return-object p1

    .line 5
    :cond_7e
    new-instance p1, Lcom/google/android/gms/internal/ads/zzajh;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzaix;

    const-string v0, "application/vnd.dvb.ait"

    .line 6
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/zzaix;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzajh;-><init>(Lcom/google/android/gms/internal/ads/zzajg;)V

    return-object p1

    :cond_8b
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaiy;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaia;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzajr;->zzb:Ljava/lang/String;

    .line 7
    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/zzaia;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzaiy;-><init>(Lcom/google/android/gms/internal/ads/zzaih;)V

    return-object p1

    :cond_98
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaiy;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaif;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzajr;->zzb:Ljava/lang/String;

    .line 8
    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/zzaif;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzaiy;-><init>(Lcom/google/android/gms/internal/ads/zzaih;)V

    return-object p1

    .line 9
    :cond_a5
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaiy;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaig;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzajr;->zzc:Ljava/util/List;

    .line 10
    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/zzaig;-><init>(Ljava/util/List;)V

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzaiy;-><init>(Lcom/google/android/gms/internal/ads/zzaih;)V

    return-object p1

    :cond_b2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaiy;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzais;

    .line 11
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzaie;->zzb(Lcom/google/android/gms/internal/ads/zzajr;)Lcom/google/android/gms/internal/ads/zzaji;

    move-result-object p2

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/zzais;-><init>(Lcom/google/android/gms/internal/ads/zzaji;)V

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzaiy;-><init>(Lcom/google/android/gms/internal/ads/zzaih;)V

    return-object p1

    .line 2
    :cond_c1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaiy;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaiq;

    .line 3
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzaie;->zzb(Lcom/google/android/gms/internal/ads/zzajr;)Lcom/google/android/gms/internal/ads/zzaji;

    move-result-object p2

    .line 4
    invoke-direct {v0, p2, v1, v1}, Lcom/google/android/gms/internal/ads/zzaiq;-><init>(Lcom/google/android/gms/internal/ads/zzaji;ZZ)V

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzaiy;-><init>(Lcom/google/android/gms/internal/ads/zzaih;)V

    return-object p1

    .line 11
    :cond_d0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaiy;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzait;

    .line 12
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzait;-><init>()V

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzaiy;-><init>(Lcom/google/android/gms/internal/ads/zzaih;)V

    return-object p1

    .line 13
    :cond_db
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaiy;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaiv;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzajr;->zzb:Ljava/lang/String;

    .line 14
    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/zzaiv;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzaiy;-><init>(Lcom/google/android/gms/internal/ads/zzaih;)V

    return-object p1

    :cond_e8
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaiy;

    .line 15
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaij;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzaie;->zzc(Lcom/google/android/gms/internal/ads/zzajr;)Lcom/google/android/gms/internal/ads/zzajw;

    move-result-object p2

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/zzaij;-><init>(Lcom/google/android/gms/internal/ads/zzajw;)V

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzaiy;-><init>(Lcom/google/android/gms/internal/ads/zzaih;)V

    return-object p1

    nop

    :pswitch_data_f8
    .packed-switch 0xf
        :pswitch_57
        :pswitch_48
        :pswitch_3b
    .end packed-switch
.end method
