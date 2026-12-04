###### Class com.google.android.gms.internal.ads.zzakb (com.google.android.gms.internal.ads.zzakb)
.class public final Lcom/google/android/gms/internal/ads/zzakb;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaao;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzaav;


# instance fields
.field private zzb:Lcom/google/android/gms/internal/ads/zzaar;

.field private zzc:Lcom/google/android/gms/internal/ads/zzabr;

.field private zzd:I

.field private zze:J

.field private zzf:Lcom/google/android/gms/internal/ads/zzajz;

.field private zzg:I

.field private zzh:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzajx;->zza:Lcom/google/android/gms/internal/ads/zzajx;

    sput-object v0, Lcom/google/android/gms/internal/ads/zzakb;->zza:Lcom/google/android/gms/internal/ads/zzaav;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakb;->zzd:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzakb;->zze:J

    const/4 v2, -0x1

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzakb;->zzg:I

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzakb;->zzh:J

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzaap;Lcom/google/android/gms/internal/ads/zzabk;)I
    .registers 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakb;->zzc:Lcom/google/android/gms/internal/ads/zzabr;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget v2, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzakb;->zzd:I

    const/4 v3, -0x1

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_150

    const/4 v7, 0x2

    const-wide/16 v8, -0x1

    if-eq v2, v5, :cond_11b

    const/4 v10, 0x3

    if-eq v2, v7, :cond_9f

    if-eq v2, v10, :cond_3c

    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzakb;->zzh:J

    cmp-long v2, v10, v8

    if-eqz v2, :cond_24

    goto :goto_25

    :cond_24
    const/4 v5, 0x0

    .line 28
    :goto_25
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzdy;->zzf(Z)V

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzakb;->zzh:J

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v7

    sub-long/2addr v4, v7

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakb;->zzf:Lcom/google/android/gms/internal/ads/zzajz;

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-interface {v2, v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzajz;->zzc(Lcom/google/android/gms/internal/ads/zzaap;J)Z

    move-result v1

    if-eqz v1, :cond_3b

    return v3

    :cond_3b
    return v6

    .line 22
    :cond_3c
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzake;->zza(Lcom/google/android/gms/internal/ads/zzaap;)Landroid/util/Pair;

    move-result-object v2

    .line 23
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    move-result v3

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzakb;->zzg:I

    .line 24
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzakb;->zze:J

    cmp-long v5, v10, v8

    if-eqz v5, :cond_62

    const-wide v12, 0xffffffffL

    cmp-long v5, v2, v12

    if-nez v5, :cond_62

    move-wide v2, v10

    :cond_62
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzakb;->zzg:I

    int-to-long v10, v5

    add-long/2addr v10, v2

    iput-wide v10, v0, Lcom/google/android/gms/internal/ads/zzakb;->zzh:J

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzd()J

    move-result-wide v1

    cmp-long v3, v1, v8

    if-eqz v3, :cond_92

    cmp-long v3, v10, v1

    if-lez v3, :cond_92

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Data exceeds input length: "

    .line 25
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "WavExtractor"

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzakb;->zzh:J

    move-wide v10, v1

    :cond_92
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakb;->zzf:Lcom/google/android/gms/internal/ads/zzajz;

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzakb;->zzg:I

    .line 26
    invoke-interface {v1, v2, v10, v11}, Lcom/google/android/gms/internal/ads/zzajz;->zza(IJ)V

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzakb;->zzd:I

    return v6

    .line 16
    :cond_9f
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzake;->zzb(Lcom/google/android/gms/internal/ads/zzaap;)Lcom/google/android/gms/internal/ads/zzakc;

    move-result-object v15

    iget v1, v15, Lcom/google/android/gms/internal/ads/zzakc;->zza:I

    const/16 v2, 0x11

    if-ne v1, v2, :cond_b5

    .line 17
    new-instance v1, Lcom/google/android/gms/internal/ads/zzajy;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakb;->zzb:Lcom/google/android/gms/internal/ads/zzaar;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakb;->zzc:Lcom/google/android/gms/internal/ads/zzabr;

    invoke-direct {v1, v2, v3, v15}, Lcom/google/android/gms/internal/ads/zzajy;-><init>(Lcom/google/android/gms/internal/ads/zzaar;Lcom/google/android/gms/internal/ads/zzabr;Lcom/google/android/gms/internal/ads/zzakc;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzakb;->zzf:Lcom/google/android/gms/internal/ads/zzajz;

    goto :goto_105

    :cond_b5
    const/4 v2, 0x6

    if-ne v1, v2, :cond_c8

    new-instance v12, Lcom/google/android/gms/internal/ads/zzaka;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzakb;->zzb:Lcom/google/android/gms/internal/ads/zzaar;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzakb;->zzc:Lcom/google/android/gms/internal/ads/zzabr;

    const-string v16, "audio/g711-alaw"

    const/16 v17, -0x1

    .line 18
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/zzaka;-><init>(Lcom/google/android/gms/internal/ads/zzaar;Lcom/google/android/gms/internal/ads/zzabr;Lcom/google/android/gms/internal/ads/zzakc;Ljava/lang/String;I)V

    iput-object v12, v0, Lcom/google/android/gms/internal/ads/zzakb;->zzf:Lcom/google/android/gms/internal/ads/zzajz;

    goto :goto_105

    :cond_c8
    const/4 v2, 0x7

    if-ne v1, v2, :cond_db

    new-instance v12, Lcom/google/android/gms/internal/ads/zzaka;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzakb;->zzb:Lcom/google/android/gms/internal/ads/zzaar;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzakb;->zzc:Lcom/google/android/gms/internal/ads/zzabr;

    const-string v16, "audio/g711-mlaw"

    const/16 v17, -0x1

    .line 19
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/zzaka;-><init>(Lcom/google/android/gms/internal/ads/zzaar;Lcom/google/android/gms/internal/ads/zzabr;Lcom/google/android/gms/internal/ads/zzakc;Ljava/lang/String;I)V

    iput-object v12, v0, Lcom/google/android/gms/internal/ads/zzakb;->zzf:Lcom/google/android/gms/internal/ads/zzajz;

    goto :goto_105

    :cond_db
    iget v2, v15, Lcom/google/android/gms/internal/ads/zzakc;->zze:I

    if-eq v1, v5, :cond_f0

    if-eq v1, v10, :cond_e9

    const v3, 0xfffe

    if-eq v1, v3, :cond_f0

    :cond_e6
    const/16 v17, 0x0

    goto :goto_f6

    :cond_e9
    const/16 v3, 0x20

    if-ne v2, v3, :cond_e6

    const/16 v17, 0x4

    goto :goto_f6

    .line 21
    :cond_f0
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfn;->zzj(I)I

    move-result v4

    move/from16 v17, v4

    :goto_f6
    if-eqz v17, :cond_108

    .line 20
    new-instance v12, Lcom/google/android/gms/internal/ads/zzaka;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzakb;->zzb:Lcom/google/android/gms/internal/ads/zzaar;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzakb;->zzc:Lcom/google/android/gms/internal/ads/zzabr;

    const-string v16, "audio/raw"

    .line 21
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/zzaka;-><init>(Lcom/google/android/gms/internal/ads/zzaar;Lcom/google/android/gms/internal/ads/zzabr;Lcom/google/android/gms/internal/ads/zzakc;Ljava/lang/String;I)V

    iput-object v12, v0, Lcom/google/android/gms/internal/ads/zzakb;->zzf:Lcom/google/android/gms/internal/ads/zzajz;

    .line 17
    :goto_105
    iput v10, v0, Lcom/google/android/gms/internal/ads/zzakb;->zzd:I

    return v6

    .line 19
    :cond_108
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported WAV format type: "

    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzce;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1

    .line 8
    :cond_11b
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfd;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzfd;-><init>(I)V

    .line 9
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzakd;->zza(Lcom/google/android/gms/internal/ads/zzaap;Lcom/google/android/gms/internal/ads/zzfd;)Lcom/google/android/gms/internal/ads/zzakd;

    move-result-object v4

    iget v5, v4, Lcom/google/android/gms/internal/ads/zzakd;->zza:I

    const v10, 0x64733634

    if-eq v5, v10, :cond_131

    .line 15
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzj()V

    goto :goto_14b

    :cond_131
    check-cast v1, Lcom/google/android/gms/internal/ads/zzaae;

    .line 10
    invoke-virtual {v1, v3, v6}, Lcom/google/android/gms/internal/ads/zzaae;->zzl(IZ)Z

    .line 11
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v5

    .line 12
    invoke-virtual {v1, v5, v6, v3, v6}, Lcom/google/android/gms/internal/ads/zzaae;->zzm([BIIZ)Z

    .line 13
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzp()J

    move-result-wide v8

    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/zzakd;->zzb:J

    long-to-int v2, v4

    add-int/2addr v2, v3

    .line 14
    invoke-virtual {v1, v2, v6}, Lcom/google/android/gms/internal/ads/zzaae;->zzo(IZ)Z

    .line 15
    :goto_14b
    iput-wide v8, v0, Lcom/google/android/gms/internal/ads/zzakb;->zze:J

    iput v7, v0, Lcom/google/android/gms/internal/ads/zzakb;->zzd:I

    return v6

    .line 29
    :cond_150
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v2, v7, v9

    if-nez v2, :cond_15c

    const/4 v2, 0x1

    goto :goto_15d

    :cond_15c
    const/4 v2, 0x0

    .line 3
    :goto_15d
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzf(Z)V

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzakb;->zzg:I

    if-eq v2, v3, :cond_16c

    check-cast v1, Lcom/google/android/gms/internal/ads/zzaae;

    .line 4
    invoke-virtual {v1, v2, v6}, Lcom/google/android/gms/internal/ads/zzaae;->zzo(IZ)Z

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzakb;->zzd:I

    goto :goto_183

    .line 5
    :cond_16c
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzake;->zzc(Lcom/google/android/gms/internal/ads/zzaap;)Z

    move-result v2

    if-eqz v2, :cond_184

    .line 6
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zze()J

    move-result-wide v2

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v7

    sub-long/2addr v2, v7

    check-cast v1, Lcom/google/android/gms/internal/ads/zzaae;

    long-to-int v3, v2

    .line 7
    invoke-virtual {v1, v3, v6}, Lcom/google/android/gms/internal/ads/zzaae;->zzo(IZ)Z

    iput v5, v0, Lcom/google/android/gms/internal/ads/zzakb;->zzd:I

    :goto_183
    return v6

    .line 5
    :cond_184
    const-string v1, "Unsupported or unrecognized wav file type."

    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzaar;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakb;->zzb:Lcom/google/android/gms/internal/ads/zzaar;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzaar;->zzv(II)Lcom/google/android/gms/internal/ads/zzabr;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzakb;->zzc:Lcom/google/android/gms/internal/ads/zzabr;

    .line 2
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaar;->zzC()V

    return-void
.end method

.method public final zzc(JJ)V
    .registers 8

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_8

    const/4 p1, 0x0

    goto :goto_9

    :cond_8
    const/4 p1, 0x4

    .line 1
    :goto_9
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzakb;->zzd:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakb;->zzf:Lcom/google/android/gms/internal/ads/zzajz;

    if-eqz p1, :cond_12

    invoke-interface {p1, p3, p4}, Lcom/google/android/gms/internal/ads/zzajz;->zzb(J)V

    :cond_12
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzaap;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzake;->zzc(Lcom/google/android/gms/internal/ads/zzaap;)Z

    move-result p1

    return p1
.end method

###### Class com.google.android.gms.internal.ads.zzajx (com.google.android.gms.internal.ads.zzajx)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzajx;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaav;


# static fields
.field public static final synthetic zza:Lcom/google/android/gms/internal/ads/zzajx;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzajx;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzajx;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzajx;->zza:Lcom/google/android/gms/internal/ads/zzajx;

    return-void
.end method

.method private synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zza(Landroid/net/Uri;Ljava/util/Map;)[Lcom/google/android/gms/internal/ads/zzaao;
    .registers 4

    sget p1, Lcom/google/android/gms/internal/ads/zzaau;->zza:I

    .line 1
    sget-object p1, Lcom/google/android/gms/internal/ads/zzakb;->zza:Lcom/google/android/gms/internal/ads/zzaav;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzaao;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzakb;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzakb;-><init>()V

    const/4 v0, 0x0

    aput-object p2, p1, v0

    return-object p1
.end method
