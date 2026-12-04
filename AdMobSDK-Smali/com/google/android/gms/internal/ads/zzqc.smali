###### Class com.google.android.gms.internal.ads.zzqc (com.google.android.gms.internal.ads.zzqc)
.class public final Lcom/google/android/gms/internal/ads/zzqc;
.super Lcom/google/android/gms/internal/ads/zzrt;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzkh;


# instance fields
.field private final zzb:Landroid/content/Context;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzos;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzoz;

.field private zze:I

.field private zzf:Z

.field private zzg:Lcom/google/android/gms/internal/ads/zzam;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzh:Lcom/google/android/gms/internal/ads/zzam;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzi:J

.field private zzj:Z

.field private zzk:Z

.field private zzl:Z

.field private zzm:Lcom/google/android/gms/internal/ads/zzld;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzrl;Lcom/google/android/gms/internal/ads/zzrv;ZLandroid/os/Handler;Lcom/google/android/gms/internal/ads/zzot;Lcom/google/android/gms/internal/ads/zzoz;)V
    .registers 14
    .param p5    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/google/android/gms/internal/ads/zzot;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v4, 0x0

    const v5, 0x472c4400    # 44100.0f

    const/4 v1, 0x1

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzrt;-><init>(ILcom/google/android/gms/internal/ads/zzrl;Lcom/google/android/gms/internal/ads/zzrv;ZF)V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzqc;->zzb:Landroid/content/Context;

    iput-object p7, v0, Lcom/google/android/gms/internal/ads/zzqc;->zzd:Lcom/google/android/gms/internal/ads/zzoz;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzos;

    invoke-direct {p1, p5, p6}, Lcom/google/android/gms/internal/ads/zzos;-><init>(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzot;)V

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzqc;->zzc:Lcom/google/android/gms/internal/ads/zzos;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzqb;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/google/android/gms/internal/ads/zzqb;-><init>(Lcom/google/android/gms/internal/ads/zzqc;Lcom/google/android/gms/internal/ads/zzqa;)V

    .line 3
    invoke-interface {p7, p1}, Lcom/google/android/gms/internal/ads/zzoz;->zzn(Lcom/google/android/gms/internal/ads/zzow;)V

    return-void
.end method

.method static bridge synthetic zzV(Lcom/google/android/gms/internal/ads/zzqc;)Lcom/google/android/gms/internal/ads/zzld;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzm:Lcom/google/android/gms/internal/ads/zzld;

    return-object p0
.end method

.method static bridge synthetic zzW(Lcom/google/android/gms/internal/ads/zzqc;)Lcom/google/android/gms/internal/ads/zzos;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzc:Lcom/google/android/gms/internal/ads/zzos;

    return-object p0
.end method

.method private static zzaA(Lcom/google/android/gms/internal/ads/zzrv;Lcom/google/android/gms/internal/ads/zzam;ZLcom/google/android/gms/internal/ads/zzoz;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzsc;
        }
    .end annotation

    .line 1
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzam;->zzm:Ljava/lang/String;

    if-nez p0, :cond_9

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfrr;->zzl()Lcom/google/android/gms/internal/ads/zzfrr;

    move-result-object p0

    return-object p0

    .line 3
    :cond_9
    invoke-interface {p3, p1}, Lcom/google/android/gms/internal/ads/zzoz;->zzw(Lcom/google/android/gms/internal/ads/zzam;)Z

    move-result p2

    if-eqz p2, :cond_1b

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzsi;->zzd()Lcom/google/android/gms/internal/ads/zzrp;

    move-result-object p2

    if-nez p2, :cond_16

    goto :goto_1b

    .line 13
    :cond_16
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzfrr;->zzm(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfrr;

    move-result-object p0

    return-object p0

    :cond_1b
    :goto_1b
    const/4 p2, 0x0

    .line 5
    invoke-static {p0, p2, p2}, Lcom/google/android/gms/internal/ads/zzsi;->zzf(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    .line 6
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzsi;->zze(Lcom/google/android/gms/internal/ads/zzam;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2b

    .line 7
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzfrr;->zzj(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzfrr;

    move-result-object p0

    return-object p0

    .line 8
    :cond_2b
    invoke-static {p1, p2, p2}, Lcom/google/android/gms/internal/ads/zzsi;->zzf(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p1

    .line 9
    new-instance p2, Lcom/google/android/gms/internal/ads/zzfro;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzfro;-><init>()V

    .line 10
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/ads/zzfro;->zzh(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzfro;

    .line 11
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzfro;->zzh(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzfro;

    .line 12
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfro;->zzi()Lcom/google/android/gms/internal/ads/zzfrr;

    move-result-object p0

    return-object p0
.end method

.method private final zzaB()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzd:Lcom/google/android/gms/internal/ads/zzoz;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzO()Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzoz;->zzb(Z)J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_20

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzk:Z

    if-eqz v2, :cond_15

    goto :goto_1b

    :cond_15
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzi:J

    .line 2
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 1
    :goto_1b
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzi:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzk:Z

    :cond_20
    return-void
.end method

.method private final zzaz(Lcom/google/android/gms/internal/ads/zzrp;Lcom/google/android/gms/internal/ads/zzam;)I
    .registers 4

    .line 1
    const-string v0, "OMX.google.raw.decoder"

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzrp;->zza:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_20

    .line 2
    sget p1, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/16 v0, 0x18

    if-ge p1, v0, :cond_20

    sget p1, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/16 v0, 0x17

    if-ne p1, v0, :cond_1e

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzb:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfn;->zzD(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_20

    :cond_1e
    const/4 p1, -0x1

    return p1

    .line 3
    :cond_20
    iget p1, p2, Lcom/google/android/gms/internal/ads/zzam;->zzn:I

    return p1
.end method


# virtual methods
.method public final zzM()Ljava/lang/String;
    .registers 2

    const-string v0, "MediaCodecAudioRenderer"

    return-object v0
.end method

.method public final zzO()Z
    .registers 2

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzO()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzd:Lcom/google/android/gms/internal/ads/zzoz;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzoz;->zzv()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public final zzP()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzd:Lcom/google/android/gms/internal/ads/zzoz;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzoz;->zzu()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzP()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_11

    :cond_f
    const/4 v0, 0x0

    return v0

    :cond_11
    :goto_11
    const/4 v0, 0x1

    return v0
.end method

.method protected final zzR(FLcom/google/android/gms/internal/ads/zzam;[Lcom/google/android/gms/internal/ads/zzam;)F
    .registers 7

    const/4 p2, 0x0

    const/4 v0, -0x1

    const/4 v1, -0x1

    .line 1
    :goto_3
    array-length v2, p3

    if-ge p2, v2, :cond_13

    aget-object v2, p3, p2

    .line 2
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzam;->zzA:I

    if-eq v2, v0, :cond_10

    .line 3
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_10
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_13
    if-ne v1, v0, :cond_18

    const/high16 p1, -0x40800000    # -1.0f

    return p1

    :cond_18
    int-to-float p2, v1

    mul-float p2, p2, p1

    return p2
.end method

.method protected final zzS(Lcom/google/android/gms/internal/ads/zzrv;Lcom/google/android/gms/internal/ads/zzam;)I
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzsc;
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzam;->zzm:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcd;->zzf(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x80

    if-nez v0, :cond_b

    return v1

    .line 2
    :cond_b
    sget v0, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/16 v2, 0x15

    const/4 v3, 0x0

    if-lt v0, v2, :cond_15

    const/16 v0, 0x20

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    .line 3
    :goto_16
    iget v2, p2, Lcom/google/android/gms/internal/ads/zzam;->zzF:I

    .line 4
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzqc;->zzay(Lcom/google/android/gms/internal/ads/zzam;)Z

    move-result v4

    if-eqz v4, :cond_32

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzd:Lcom/google/android/gms/internal/ads/zzoz;

    .line 5
    invoke-interface {v5, p2}, Lcom/google/android/gms/internal/ads/zzoz;->zzw(Lcom/google/android/gms/internal/ads/zzam;)Z

    move-result v5

    if-eqz v5, :cond_32

    if-eqz v2, :cond_2f

    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzsi;->zzd()Lcom/google/android/gms/internal/ads/zzrp;

    move-result-object v2

    if-nez v2, :cond_2f

    goto :goto_32

    :cond_2f
    or-int/lit16 p1, v0, 0x8c

    return p1

    .line 7
    :cond_32
    :goto_32
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/zzam;->zzm:Ljava/lang/String;

    const-string v5, "audio/raw"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v5, 0x81

    if-eqz v2, :cond_48

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzd:Lcom/google/android/gms/internal/ads/zzoz;

    invoke-interface {v2, p2}, Lcom/google/android/gms/internal/ads/zzoz;->zzw(Lcom/google/android/gms/internal/ads/zzam;)Z

    move-result v2

    if-eqz v2, :cond_47

    goto :goto_48

    :cond_47
    return v5

    :cond_48
    :goto_48
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzd:Lcom/google/android/gms/internal/ads/zzoz;

    .line 8
    iget v6, p2, Lcom/google/android/gms/internal/ads/zzam;->zzz:I

    iget v7, p2, Lcom/google/android/gms/internal/ads/zzam;->zzA:I

    const/4 v8, 0x2

    .line 9
    invoke-static {v8, v6, v7}, Lcom/google/android/gms/internal/ads/zzfn;->zzu(III)Lcom/google/android/gms/internal/ads/zzam;

    move-result-object v6

    .line 8
    invoke-interface {v2, v6}, Lcom/google/android/gms/internal/ads/zzoz;->zzw(Lcom/google/android/gms/internal/ads/zzam;)Z

    move-result v2

    if-nez v2, :cond_5a

    return v5

    :cond_5a
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzd:Lcom/google/android/gms/internal/ads/zzoz;

    .line 10
    invoke-static {p1, p2, v3, v2}, Lcom/google/android/gms/internal/ads/zzqc;->zzaA(Lcom/google/android/gms/internal/ads/zzrv;Lcom/google/android/gms/internal/ads/zzam;ZLcom/google/android/gms/internal/ads/zzoz;)Ljava/util/List;

    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_67

    return v5

    :cond_67
    if-nez v4, :cond_6c

    const/16 p1, 0x82

    return p1

    .line 12
    :cond_6c
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzrp;

    .line 13
    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/ads/zzrp;->zze(Lcom/google/android/gms/internal/ads/zzam;)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_93

    const/4 v6, 0x1

    .line 14
    :goto_7a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_93

    .line 15
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/zzrp;

    .line 16
    invoke-virtual {v7, p2}, Lcom/google/android/gms/internal/ads/zzrp;->zze(Lcom/google/android/gms/internal/ads/zzam;)Z

    move-result v8

    if-eqz v8, :cond_90

    move-object v2, v7

    const/4 p1, 0x0

    const/4 v4, 0x1

    goto :goto_94

    :cond_90
    add-int/lit8 v6, v6, 0x1

    goto :goto_7a

    :cond_93
    const/4 p1, 0x1

    :goto_94
    if-eq v5, v4, :cond_98

    const/4 v6, 0x3

    goto :goto_99

    :cond_98
    const/4 v6, 0x4

    :goto_99
    const/16 v7, 0x8

    if-eqz v4, :cond_a5

    .line 17
    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/ads/zzrp;->zzf(Lcom/google/android/gms/internal/ads/zzam;)Z

    move-result p2

    if-eqz p2, :cond_a5

    const/16 v7, 0x10

    .line 18
    :cond_a5
    iget-boolean p2, v2, Lcom/google/android/gms/internal/ads/zzrp;->zzg:Z

    if-eq v5, p2, :cond_ab

    const/4 p2, 0x0

    goto :goto_ad

    :cond_ab
    const/16 p2, 0x40

    :goto_ad
    if-eq v5, p1, :cond_b0

    const/4 v1, 0x0

    :cond_b0
    or-int p1, v6, v7

    or-int/2addr p1, v0

    or-int/2addr p1, p2

    or-int/2addr p1, v1

    return p1
.end method

.method protected final zzT(Lcom/google/android/gms/internal/ads/zzrp;Lcom/google/android/gms/internal/ads/zzam;Lcom/google/android/gms/internal/ads/zzam;)Lcom/google/android/gms/internal/ads/zzht;
    .registers 12

    .line 1
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzrp;->zzb(Lcom/google/android/gms/internal/ads/zzam;Lcom/google/android/gms/internal/ads/zzam;)Lcom/google/android/gms/internal/ads/zzht;

    move-result-object v0

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzht;->zze:I

    .line 2
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/ads/zzqc;->zzaz(Lcom/google/android/gms/internal/ads/zzrp;Lcom/google/android/gms/internal/ads/zzam;)I

    move-result v2

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzqc;->zze:I

    if-le v2, v3, :cond_10

    or-int/lit8 v1, v1, 0x40

    :cond_10
    new-instance v2, Lcom/google/android/gms/internal/ads/zzht;

    .line 3
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzrp;->zza:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz v1, :cond_1a

    move v7, v1

    const/4 v6, 0x0

    goto :goto_1e

    .line 4
    :cond_1a
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzht;->zzd:I

    move v6, v0

    const/4 v7, 0x0

    :goto_1e
    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzht;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzam;Lcom/google/android/gms/internal/ads/zzam;II)V

    return-object v2
.end method

.method protected final zzU(Lcom/google/android/gms/internal/ads/zzkf;)Lcom/google/android/gms/internal/ads/zzht;
    .registers 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    .line 3
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzkf;->zza:Lcom/google/android/gms/internal/ads/zzam;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzg:Lcom/google/android/gms/internal/ads/zzam;

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/zzrt;->zzU(Lcom/google/android/gms/internal/ads/zzkf;)Lcom/google/android/gms/internal/ads/zzht;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzc:Lcom/google/android/gms/internal/ads/zzos;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzg:Lcom/google/android/gms/internal/ads/zzam;

    .line 2
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzos;->zzg(Lcom/google/android/gms/internal/ads/zzam;Lcom/google/android/gms/internal/ads/zzht;)V

    return-object p1
.end method

.method protected final zzX(Lcom/google/android/gms/internal/ads/zzrp;Lcom/google/android/gms/internal/ads/zzam;Landroid/media/MediaCrypto;F)Lcom/google/android/gms/internal/ads/zzrk;
    .registers 12
    .param p3    # Landroid/media/MediaCrypto;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhr;->zzL()[Lcom/google/android/gms/internal/ads/zzam;

    move-result-object p3

    array-length v0, p3

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzqc;->zzaz(Lcom/google/android/gms/internal/ads/zzrp;Lcom/google/android/gms/internal/ads/zzam;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_e

    goto :goto_26

    :cond_e
    const/4 v4, 0x0

    :goto_f
    if-ge v4, v0, :cond_26

    .line 3
    aget-object v5, p3, v4

    .line 4
    invoke-virtual {p1, p2, v5}, Lcom/google/android/gms/internal/ads/zzrp;->zzb(Lcom/google/android/gms/internal/ads/zzam;Lcom/google/android/gms/internal/ads/zzam;)Lcom/google/android/gms/internal/ads/zzht;

    move-result-object v6

    iget v6, v6, Lcom/google/android/gms/internal/ads/zzht;->zzd:I

    if-eqz v6, :cond_23

    .line 5
    invoke-direct {p0, p1, v5}, Lcom/google/android/gms/internal/ads/zzqc;->zzaz(Lcom/google/android/gms/internal/ads/zzrp;Lcom/google/android/gms/internal/ads/zzam;)I

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_23
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    .line 2
    :cond_26
    :goto_26
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzqc;->zze:I

    .line 6
    iget-object p3, p1, Lcom/google/android/gms/internal/ads/zzrp;->zza:Ljava/lang/String;

    .line 7
    sget v0, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_62

    const-string v0, "OMX.SEC.aac.dec"

    .line 8
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_62

    const-string p3, "samsung"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfn;->zzc:Ljava/lang/String;

    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_62

    sget-object p3, Lcom/google/android/gms/internal/ads/zzfn;->zzb:Ljava/lang/String;

    const-string v0, "zeroflte"

    .line 10
    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_60

    sget-object p3, Lcom/google/android/gms/internal/ads/zzfn;->zzb:Ljava/lang/String;

    const-string v0, "herolte"

    .line 11
    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_60

    sget-object p3, Lcom/google/android/gms/internal/ads/zzfn;->zzb:Ljava/lang/String;

    const-string v0, "heroqlte"

    .line 12
    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_62

    :cond_60
    const/4 p3, 0x1

    goto :goto_63

    :cond_62
    const/4 p3, 0x0

    :goto_63
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzf:Z

    .line 13
    iget-object p3, p1, Lcom/google/android/gms/internal/ads/zzrp;->zzc:Ljava/lang/String;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzqc;->zze:I

    .line 14
    new-instance v4, Landroid/media/MediaFormat;

    invoke-direct {v4}, Landroid/media/MediaFormat;-><init>()V

    const-string v5, "mime"

    .line 15
    invoke-virtual {v4, v5, p3}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget p3, p2, Lcom/google/android/gms/internal/ads/zzam;->zzz:I

    const-string v5, "channel-count"

    invoke-virtual {v4, v5, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 17
    iget p3, p2, Lcom/google/android/gms/internal/ads/zzam;->zzA:I

    const-string v5, "sample-rate"

    invoke-virtual {v4, v5, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 18
    iget-object p3, p2, Lcom/google/android/gms/internal/ads/zzam;->zzo:Ljava/util/List;

    invoke-static {v4, p3}, Lcom/google/android/gms/internal/ads/zzet;->zzb(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string p3, "max-input-size"

    .line 19
    invoke-static {v4, p3, v0}, Lcom/google/android/gms/internal/ads/zzet;->zza(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    sget p3, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/16 v0, 0x17

    if-lt p3, v0, :cond_b9

    const-string p3, "priority"

    .line 20
    invoke-virtual {v4, p3, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 p3, -0x40800000    # -1.0f

    cmpl-float p3, p4, p3

    if-eqz p3, :cond_b9

    sget p3, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    if-ne p3, v0, :cond_b4

    const-string p3, "ZTE B2017G"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfn;->zzd:Ljava/lang/String;

    .line 21
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_b9

    const-string p3, "AXON 7 mini"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfn;->zzd:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_b9

    :cond_b4
    const-string p3, "operating-rate"

    .line 22
    invoke-virtual {v4, p3, p4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_b9
    sget p3, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/16 p4, 0x1c

    if-gt p3, p4, :cond_ce

    .line 23
    iget-object p3, p2, Lcom/google/android/gms/internal/ads/zzam;->zzm:Ljava/lang/String;

    const-string p4, "audio/ac4"

    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_ce

    const-string p3, "ac4-is-sync"

    .line 24
    invoke-virtual {v4, p3, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_ce
    sget p3, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    if-lt p3, v1, :cond_e9

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzd:Lcom/google/android/gms/internal/ads/zzoz;

    .line 25
    iget p4, p2, Lcom/google/android/gms/internal/ads/zzam;->zzz:I

    iget v0, p2, Lcom/google/android/gms/internal/ads/zzam;->zzA:I

    const/4 v1, 0x4

    .line 26
    invoke-static {v1, p4, v0}, Lcom/google/android/gms/internal/ads/zzfn;->zzu(III)Lcom/google/android/gms/internal/ads/zzam;

    move-result-object p4

    .line 27
    invoke-interface {p3, p4}, Lcom/google/android/gms/internal/ads/zzoz;->zza(Lcom/google/android/gms/internal/ads/zzam;)I

    move-result p3

    const/4 p4, 0x2

    if-ne p3, p4, :cond_e9

    const-string p3, "pcm-encoding"

    .line 28
    invoke-virtual {v4, p3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_e9
    sget p3, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/16 p4, 0x20

    if-lt p3, p4, :cond_f6

    const-string p3, "max-output-channel-count"

    const/16 p4, 0x63

    .line 29
    invoke-virtual {v4, p3, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 30
    :cond_f6
    iget-object p3, p1, Lcom/google/android/gms/internal/ads/zzrp;->zzb:Ljava/lang/String;

    .line 31
    const-string p4, "audio/raw"

    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_10b

    iget-object p3, p2, Lcom/google/android/gms/internal/ads/zzam;->zzm:Ljava/lang/String;

    .line 32
    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_10b

    move-object p3, p2

    goto :goto_10c

    :cond_10b
    move-object p3, v0

    :goto_10c
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzh:Lcom/google/android/gms/internal/ads/zzam;

    invoke-static {p1, v4, p2, v0}, Lcom/google/android/gms/internal/ads/zzrk;->zza(Lcom/google/android/gms/internal/ads/zzrp;Landroid/media/MediaFormat;Lcom/google/android/gms/internal/ads/zzam;Landroid/media/MediaCrypto;)Lcom/google/android/gms/internal/ads/zzrk;

    move-result-object p1

    return-object p1
.end method

.method protected final zzY(Lcom/google/android/gms/internal/ads/zzrv;Lcom/google/android/gms/internal/ads/zzam;Z)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzsc;
        }
    .end annotation

    const/4 p3, 0x0

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzd:Lcom/google/android/gms/internal/ads/zzoz;

    invoke-static {p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/zzqc;->zzaA(Lcom/google/android/gms/internal/ads/zzrv;Lcom/google/android/gms/internal/ads/zzam;ZLcom/google/android/gms/internal/ads/zzoz;)Ljava/util/List;

    move-result-object p1

    .line 2
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzsi;->zzg(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzam;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method protected final zzZ(Ljava/lang/Exception;)V
    .registers 4

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio codec error"

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzer;->zzc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzc:Lcom/google/android/gms/internal/ads/zzos;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzos;->zza(Ljava/lang/Exception;)V

    return-void
.end method

.method public final zza()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhr;->zzbc()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_a

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqc;->zzaB()V

    :cond_a
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzi:J

    return-wide v0
.end method

.method protected final zzaa(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzrk;JJ)V
    .registers 7

    move-object p2, p1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzc:Lcom/google/android/gms/internal/ads/zzos;

    invoke-virtual/range {p1 .. p6}, Lcom/google/android/gms/internal/ads/zzos;->zzc(Ljava/lang/String;JJ)V

    return-void
.end method

.method protected final zzab(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzc:Lcom/google/android/gms/internal/ads/zzos;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzos;->zzd(Ljava/lang/String;)V

    return-void
.end method

.method protected final zzac(Lcom/google/android/gms/internal/ads/zzam;Landroid/media/MediaFormat;)V
    .registers 8
    .param p2    # Landroid/media/MediaFormat;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzh:Lcom/google/android/gms/internal/ads/zzam;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    move-object p1, v0

    goto/16 :goto_88

    :cond_9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzal()Lcom/google/android/gms/internal/ads/zzrm;

    move-result-object v0

    if-nez v0, :cond_11

    goto/16 :goto_88

    .line 1
    :cond_11
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzam;->zzm:Ljava/lang/String;

    const-string v3, "audio/raw"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 2
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzam;->zzB:I

    goto :goto_43

    .line 3
    :cond_1e
    sget v0, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/16 v4, 0x18

    if-lt v0, v4, :cond_31

    const-string v0, "pcm-encoding"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_31

    .line 6
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_43

    .line 4
    :cond_31
    const-string v0, "v-bits-per-sample"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_42

    .line 5
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfn;->zzj(I)I

    move-result v0

    goto :goto_43

    :cond_42
    const/4 v0, 0x2

    .line 2
    :goto_43
    new-instance v4, Lcom/google/android/gms/internal/ads/zzak;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzak;-><init>()V

    .line 7
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzak;->zzS(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzak;

    .line 8
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzak;->zzN(I)Lcom/google/android/gms/internal/ads/zzak;

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzam;->zzC:I

    .line 9
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzak;->zzC(I)Lcom/google/android/gms/internal/ads/zzak;

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzam;->zzD:I

    .line 10
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzak;->zzD(I)Lcom/google/android/gms/internal/ads/zzak;

    const-string v0, "channel-count"

    .line 11
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzak;->zzw(I)Lcom/google/android/gms/internal/ads/zzak;

    const-string v0, "sample-rate"

    .line 12
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v4, p2}, Lcom/google/android/gms/internal/ads/zzak;->zzT(I)Lcom/google/android/gms/internal/ads/zzak;

    .line 13
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzak;->zzY()Lcom/google/android/gms/internal/ads/zzam;

    move-result-object p2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzf:Z

    if-eqz v0, :cond_87

    iget v0, p2, Lcom/google/android/gms/internal/ads/zzam;->zzz:I

    const/4 v3, 0x6

    if-ne v0, v3, :cond_87

    .line 14
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzam;->zzz:I

    if-ge v0, v3, :cond_87

    .line 15
    new-array v2, v0, [I

    const/4 v0, 0x0

    .line 16
    :goto_7e
    iget v3, p1, Lcom/google/android/gms/internal/ads/zzam;->zzz:I

    if-ge v0, v3, :cond_87

    .line 17
    aput v0, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_7e

    :cond_87
    move-object p1, p2

    .line 18
    :goto_88
    :try_start_88
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzd:Lcom/google/android/gms/internal/ads/zzoz;

    invoke-interface {p2, p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzoz;->zzd(Lcom/google/android/gms/internal/ads/zzam;I[I)V
    :try_end_8d
    .catch Lcom/google/android/gms/internal/ads/zzou; {:try_start_88 .. :try_end_8d} :catch_8e

    return-void

    :catch_8e
    move-exception p1

    .line 5
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzou;->zza:Lcom/google/android/gms/internal/ads/zzam;

    const/16 v0, 0x1389

    .line 19
    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/google/android/gms/internal/ads/zzhr;->zzbe(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzam;ZI)Lcom/google/android/gms/internal/ads/zzia;

    move-result-object p1

    .line 20
    throw p1
.end method

.method protected final zzad()V
    .registers 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzk:Z

    return-void
.end method

.method protected final zzae()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzd:Lcom/google/android/gms/internal/ads/zzoz;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzoz;->zzf()V

    return-void
.end method

.method protected final zzaf(Lcom/google/android/gms/internal/ads/zzhi;)V
    .registers 7

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzj:Z

    if-eqz v0, :cond_21

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhc;->zzf()Z

    move-result v0

    if-nez v0, :cond_21

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzhi;->zzd:J

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzi:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v2, 0x7a120

    cmp-long v4, v0, v2

    if-lez v4, :cond_1e

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzhi;->zzd:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzi:J

    :cond_1e
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzj:Z

    :cond_21
    return-void
.end method

.method protected final zzag()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzd:Lcom/google/android/gms/internal/ads/zzoz;

    .line 1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzoz;->zzi()V
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzoy; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception v0

    .line 2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzoy;->zzc:Lcom/google/android/gms/internal/ads/zzam;

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzoy;->zzb:Z

    const/16 v3, 0x138a

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhr;->zzbe(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzam;ZI)Lcom/google/android/gms/internal/ads/zzia;

    move-result-object v0

    throw v0
.end method

.method protected final zzah(JJLcom/google/android/gms/internal/ads/zzrm;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzam;)Z
    .registers 15
    .param p5    # Lcom/google/android/gms/internal/ads/zzrm;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    .line 11
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzh:Lcom/google/android/gms/internal/ads/zzam;

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p1, :cond_14

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_14

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-interface {p5, p7, p3}, Lcom/google/android/gms/internal/ads/zzrm;->zzn(IZ)V

    return p2

    :cond_14
    if-eqz p12, :cond_28

    if-eqz p5, :cond_1b

    .line 1
    invoke-interface {p5, p7, p3}, Lcom/google/android/gms/internal/ads/zzrm;->zzn(IZ)V

    :cond_1b
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqc;->zza:Lcom/google/android/gms/internal/ads/zzhs;

    .line 2
    iget p3, p1, Lcom/google/android/gms/internal/ads/zzhs;->zzf:I

    add-int/2addr p3, p9

    iput p3, p1, Lcom/google/android/gms/internal/ads/zzhs;->zzf:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzd:Lcom/google/android/gms/internal/ads/zzoz;

    .line 3
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzoz;->zzf()V

    return p2

    :cond_28
    :try_start_28
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzd:Lcom/google/android/gms/internal/ads/zzoz;

    .line 4
    invoke-interface {p1, p6, p10, p11, p9}, Lcom/google/android/gms/internal/ads/zzoz;->zzt(Ljava/nio/ByteBuffer;JI)Z

    move-result p1
    :try_end_2e
    .catch Lcom/google/android/gms/internal/ads/zzov; {:try_start_28 .. :try_end_2e} :catch_48
    .catch Lcom/google/android/gms/internal/ads/zzoy; {:try_start_28 .. :try_end_2e} :catch_3e

    if-eqz p1, :cond_3d

    if-eqz p5, :cond_35

    .line 7
    invoke-interface {p5, p7, p3}, Lcom/google/android/gms/internal/ads/zzrm;->zzn(IZ)V

    :cond_35
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqc;->zza:Lcom/google/android/gms/internal/ads/zzhs;

    .line 8
    iget p3, p1, Lcom/google/android/gms/internal/ads/zzhs;->zze:I

    add-int/2addr p3, p9

    iput p3, p1, Lcom/google/android/gms/internal/ads/zzhs;->zze:I

    return p2

    :cond_3d
    return p3

    :catch_3e
    move-exception p1

    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/zzoy;->zzb:Z

    const/16 p3, 0x138a

    .line 5
    invoke-virtual {p0, p1, p14, p2, p3}, Lcom/google/android/gms/internal/ads/zzhr;->zzbe(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzam;ZI)Lcom/google/android/gms/internal/ads/zzia;

    move-result-object p1

    throw p1

    :catch_48
    move-exception p1

    .line 11
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzg:Lcom/google/android/gms/internal/ads/zzam;

    iget-boolean p3, p1, Lcom/google/android/gms/internal/ads/zzov;->zzb:Z

    const/16 p4, 0x1389

    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzhr;->zzbe(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzam;ZI)Lcom/google/android/gms/internal/ads/zzia;

    move-result-object p1

    throw p1
.end method

.method protected final zzai(Lcom/google/android/gms/internal/ads/zzam;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzd:Lcom/google/android/gms/internal/ads/zzoz;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzoz;->zzw(Lcom/google/android/gms/internal/ads/zzam;)Z

    move-result p1

    return p1
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzci;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzd:Lcom/google/android/gms/internal/ads/zzoz;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzoz;->zzc()Lcom/google/android/gms/internal/ads/zzci;

    move-result-object v0

    return-object v0
.end method

.method public final zzg(Lcom/google/android/gms/internal/ads/zzci;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzd:Lcom/google/android/gms/internal/ads/zzoz;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzoz;->zzo(Lcom/google/android/gms/internal/ads/zzci;)V

    return-void
.end method

.method public final zzi()Lcom/google/android/gms/internal/ads/zzkh;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    return-object p0
.end method

.method public final zzq(ILjava/lang/Object;)V
    .registers 4
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    const/4 v0, 0x2

    if-eq p1, v0, :cond_46

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3e

    const/4 v0, 0x6

    if-eq p1, v0, :cond_36

    packed-switch p1, :pswitch_data_52

    goto :goto_18

    .line 1
    :pswitch_d
    sget p1, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/16 v0, 0x17

    if-lt p1, v0, :cond_18

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzd:Lcom/google/android/gms/internal/ads/zzoz;

    .line 2
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzpz;->zza(Lcom/google/android/gms/internal/ads/zzoz;Ljava/lang/Object;)V

    :cond_18
    :goto_18
    return-void

    .line 3
    :pswitch_19
    check-cast p2, Lcom/google/android/gms/internal/ads/zzld;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzm:Lcom/google/android/gms/internal/ads/zzld;

    return-void

    :pswitch_1e
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzd:Lcom/google/android/gms/internal/ads/zzoz;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzoz;->zzl(I)V

    return-void

    :pswitch_2a
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzd:Lcom/google/android/gms/internal/ads/zzoz;

    .line 5
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzoz;->zzr(Z)V

    return-void

    .line 6
    :cond_36
    check-cast p2, Lcom/google/android/gms/internal/ads/zzl;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzd:Lcom/google/android/gms/internal/ads/zzoz;

    .line 7
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzoz;->zzm(Lcom/google/android/gms/internal/ads/zzl;)V

    return-void

    .line 8
    :cond_3e
    check-cast p2, Lcom/google/android/gms/internal/ads/zzk;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzd:Lcom/google/android/gms/internal/ads/zzoz;

    .line 9
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzoz;->zzk(Lcom/google/android/gms/internal/ads/zzk;)V

    return-void

    .line 7
    :cond_46
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzd:Lcom/google/android/gms/internal/ads/zzoz;

    .line 10
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzoz;->zzs(F)V

    return-void

    :pswitch_data_52
    .packed-switch 0x9
        :pswitch_2a
        :pswitch_1e
        :pswitch_19
        :pswitch_d
    .end packed-switch
.end method

.method protected final zzt()V
    .registers 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzl:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzg:Lcom/google/android/gms/internal/ads/zzam;

    :try_start_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzd:Lcom/google/android/gms/internal/ads/zzoz;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzoz;->zze()V
    :try_end_b
    .catchall {:try_start_6 .. :try_end_b} :catchall_1f

    .line 2
    :try_start_b
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzt()V
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_16

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzc:Lcom/google/android/gms/internal/ads/zzos;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqc;->zza:Lcom/google/android/gms/internal/ads/zzhs;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzos;->zze(Lcom/google/android/gms/internal/ads/zzhs;)V

    return-void

    :catchall_16
    move-exception v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzc:Lcom/google/android/gms/internal/ads/zzos;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqc;->zza:Lcom/google/android/gms/internal/ads/zzhs;

    .line 3
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzos;->zze(Lcom/google/android/gms/internal/ads/zzhs;)V

    .line 4
    throw v0

    :catchall_1f
    move-exception v0

    .line 2
    :try_start_20
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzt()V
    :try_end_23
    .catchall {:try_start_20 .. :try_end_23} :catchall_2b

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzc:Lcom/google/android/gms/internal/ads/zzos;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqc;->zza:Lcom/google/android/gms/internal/ads/zzhs;

    .line 3
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzos;->zze(Lcom/google/android/gms/internal/ads/zzhs;)V

    .line 5
    throw v0

    :catchall_2b
    move-exception v0

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzc:Lcom/google/android/gms/internal/ads/zzos;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqc;->zza:Lcom/google/android/gms/internal/ads/zzhs;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzos;->zze(Lcom/google/android/gms/internal/ads/zzhs;)V

    .line 4
    throw v0
.end method

.method protected final zzu(ZZ)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzrt;->zzu(ZZ)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzc:Lcom/google/android/gms/internal/ads/zzos;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzqc;->zza:Lcom/google/android/gms/internal/ads/zzhs;

    .line 2
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzos;->zzf(Lcom/google/android/gms/internal/ads/zzhs;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhr;->zzk()Lcom/google/android/gms/internal/ads/zzlg;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzd:Lcom/google/android/gms/internal/ads/zzoz;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhr;->zzl()Lcom/google/android/gms/internal/ads/zzof;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzoz;->zzp(Lcom/google/android/gms/internal/ads/zzof;)V

    return-void
.end method

.method protected final zzv(JZ)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzrt;->zzv(JZ)V

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzd:Lcom/google/android/gms/internal/ads/zzoz;

    .line 2
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzoz;->zze()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzi:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzj:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzk:Z

    return-void
.end method

.method protected final zzw()V
    .registers 4

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzw()V
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_10

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzl:Z

    if-eqz v1, :cond_f

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzl:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzd:Lcom/google/android/gms/internal/ads/zzoz;

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzoz;->zzj()V

    :cond_f
    return-void

    :catchall_10
    move-exception v1

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzl:Z

    if-nez v2, :cond_16

    goto :goto_1d

    .line 3
    :cond_16
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzl:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzd:Lcom/google/android/gms/internal/ads/zzoz;

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzoz;->zzj()V

    .line 3
    :goto_1d
    throw v1
.end method

.method protected final zzx()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzd:Lcom/google/android/gms/internal/ads/zzoz;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzoz;->zzh()V

    return-void
.end method

.method protected final zzy()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqc;->zzaB()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqc;->zzd:Lcom/google/android/gms/internal/ads/zzoz;

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzoz;->zzg()V

    return-void
.end method
