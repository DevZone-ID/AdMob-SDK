###### Class com.google.android.gms.internal.ads.zzaid (com.google.android.gms.internal.ads.zzaid)
.class public final Lcom/google/android/gms/internal/ads/zzaid;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaih;


# static fields
.field private static final zza:[B


# instance fields
.field private final zzb:Z

.field private final zzc:Lcom/google/android/gms/internal/ads/zzfc;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzfd;

.field private final zze:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzf:Ljava/lang/String;

.field private zzg:Lcom/google/android/gms/internal/ads/zzabr;

.field private zzh:Lcom/google/android/gms/internal/ads/zzabr;

.field private zzi:I

.field private zzj:I

.field private zzk:I

.field private zzl:Z

.field private zzm:Z

.field private zzn:I

.field private zzo:I

.field private zzp:I

.field private zzq:Z

.field private zzr:J

.field private zzs:I

.field private zzt:J

.field private zzu:Lcom/google/android/gms/internal/ads/zzabr;

.field private zzv:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaid;->zza:[B

    return-void

    nop

    :array_a
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .registers 6
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfc;

    const/4 v1, 0x7

    new-array v2, v1, [B

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzfc;-><init>([BI)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaid;->zzc:Lcom/google/android/gms/internal/ads/zzfc;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfd;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzaid;->zza:[B

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzfd;-><init>([B)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaid;->zzd:Lcom/google/android/gms/internal/ads/zzfd;

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaid;->zzh()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaid;->zzn:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaid;->zzo:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaid;->zzr:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaid;->zzt:J

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzaid;->zzb:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaid;->zze:Ljava/lang/String;

    return-void
.end method

.method public static zzf(I)Z
    .registers 2

    const v0, 0xfff6

    and-int/2addr p0, v0

    const v0, 0xfff0

    if-ne p0, v0, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method private final zzg()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaid;->zzm:Z

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaid;->zzh()V

    return-void
.end method

.method private final zzh()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaid;->zzi:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaid;->zzj:I

    const/16 v0, 0x100

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaid;->zzk:I

    return-void
.end method

.method private final zzi()V
    .registers 2

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaid;->zzi:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaid;->zzj:I

    return-void
.end method

.method private final zzj(Lcom/google/android/gms/internal/ads/zzabr;JII)V
    .registers 7

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaid;->zzi:I

    iput p4, p0, Lcom/google/android/gms/internal/ads/zzaid;->zzj:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaid;->zzu:Lcom/google/android/gms/internal/ads/zzabr;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzaid;->zzv:J

    iput p5, p0, Lcom/google/android/gms/internal/ads/zzaid;->zzs:I

    return-void
.end method

.method private final zzk(Lcom/google/android/gms/internal/ads/zzfd;[BI)Z
    .registers 6

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaid;->zzj:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaid;->zzj:I

    .line 2
    invoke-virtual {p1, p2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzB([BII)V

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzaid;->zzj:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaid;->zzj:I

    if-ne p1, p3, :cond_1a

    const/4 p1, 0x1

    return p1

    :cond_1a
    const/4 p1, 0x0

    return p1
.end method

.method private static final zzl(BB)Z
    .registers 2

    and-int/lit16 p0, p1, 0xff

    const p1, 0xff00

    or-int/2addr p0, p1

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzaid;->zzf(I)Z

    move-result p0

    return p0
.end method

.method private static final zzm(Lcom/google/android/gms/internal/ads/zzfd;[BI)Z
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result v0

    const/4 v1, 0x0

    if-ge v0, p2, :cond_8

    return v1

    :cond_8
    invoke-virtual {p0, p1, v1, p2}, Lcom/google/android/gms/internal/ads/zzfd;->zzB([BII)V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzfd;)V
    .registers 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzce;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    .line 1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzg:Lcom/google/android/gms/internal/ads/zzabr;

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    sget v1, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    :cond_b
    :goto_b
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result v1

    if-lez v1, :cond_2c2

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzi:I

    const/16 v2, 0xd

    const/4 v3, 0x7

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v1, :cond_18c

    if-eq v1, v10, :cond_151

    const/16 v7, 0xa

    if-eq v1, v9, :cond_125

    if-eq v1, v5, :cond_5f

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzs:I

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzj:I

    sub-int/2addr v2, v3

    .line 28
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzu:Lcom/google/android/gms/internal/ads/zzabr;

    .line 29
    invoke-interface {v2, v6, v1}, Lcom/google/android/gms/internal/ads/zzabr;->zzq(Lcom/google/android/gms/internal/ads/zzfd;I)V

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzj:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzj:I

    iget v11, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzs:I

    if-ne v2, v11, :cond_b

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzt:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v8, v1

    if-eqz v3, :cond_5b

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzu:Lcom/google/android/gms/internal/ads/zzabr;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x1

    .line 30
    invoke-interface/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/zzabr;->zzs(JIIILcom/google/android/gms/internal/ads/zzabq;)V

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzt:J

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzv:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzt:J

    .line 31
    :cond_5b
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaid;->zzh()V

    goto :goto_b

    .line 58
    :cond_5f
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzl:Z

    const/4 v11, 0x5

    if-eq v10, v1, :cond_66

    const/4 v1, 0x5

    goto :goto_67

    :cond_66
    const/4 v1, 0x7

    :goto_67
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzc:Lcom/google/android/gms/internal/ads/zzfc;

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzfc;->zza:[B

    .line 32
    invoke-direct {v0, v6, v12, v1}, Lcom/google/android/gms/internal/ads/zzaid;->zzk(Lcom/google/android/gms/internal/ads/zzfd;[BI)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzc:Lcom/google/android/gms/internal/ads/zzfc;

    .line 33
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzfc;->zzj(I)V

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzq:Z

    if-nez v1, :cond_102

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzc:Lcom/google/android/gms/internal/ads/zzfc;

    .line 34
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzfc;->zzd(I)I

    move-result v1

    add-int/2addr v1, v10

    if-eq v1, v9, :cond_9b

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v12, "Detected audio object type: "

    .line 35
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", but assuming AAC LC."

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v7, "AdtsReader"

    invoke-static {v7, v1}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9b
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzc:Lcom/google/android/gms/internal/ads/zzfc;

    .line 36
    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/ads/zzfc;->zzl(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzc:Lcom/google/android/gms/internal/ads/zzfc;

    .line 37
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzfc;->zzd(I)I

    move-result v1

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzo:I

    .line 38
    sget v11, Lcom/google/android/gms/internal/ads/zzzm;->zza:I

    shr-int/lit8 v11, v7, 0x1

    and-int/2addr v11, v3

    or-int/lit8 v11, v11, 0x10

    int-to-byte v11, v11

    shl-int/lit8 v3, v7, 0x7

    shl-int/2addr v1, v5

    and-int/lit16 v3, v3, 0x80

    and-int/lit8 v1, v1, 0x78

    or-int/2addr v1, v3

    int-to-byte v1, v1

    new-array v3, v9, [B

    aput-byte v11, v3, v8

    aput-byte v1, v3, v10

    .line 39
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzzm;->zza([B)Lcom/google/android/gms/internal/ads/zzzl;

    move-result-object v1

    new-instance v5, Lcom/google/android/gms/internal/ads/zzak;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzak;-><init>()V

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzf:Ljava/lang/String;

    .line 40
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzak;->zzH(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzak;

    const-string v7, "audio/mp4a-latm"

    .line 41
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzak;->zzS(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzak;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzzl;->zzc:Ljava/lang/String;

    .line 42
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzak;->zzx(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzak;

    iget v7, v1, Lcom/google/android/gms/internal/ads/zzzl;->zzb:I

    .line 43
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzak;->zzw(I)Lcom/google/android/gms/internal/ads/zzak;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzzl;->zza:I

    .line 44
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzak;->zzT(I)Lcom/google/android/gms/internal/ads/zzak;

    .line 45
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzak;->zzI(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzak;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaid;->zze:Ljava/lang/String;

    .line 46
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzak;->zzK(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzak;

    .line 47
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzak;->zzY()Lcom/google/android/gms/internal/ads/zzam;

    move-result-object v1

    iget v3, v1, Lcom/google/android/gms/internal/ads/zzam;->zzA:I

    int-to-long v7, v3

    const-wide/32 v11, 0x3d090000

    .line 48
    div-long/2addr v11, v7

    iput-wide v11, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzr:J

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzg:Lcom/google/android/gms/internal/ads/zzabr;

    .line 49
    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/zzabr;->zzk(Lcom/google/android/gms/internal/ads/zzam;)V

    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzq:Z

    goto :goto_107

    .line 53
    :cond_102
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzc:Lcom/google/android/gms/internal/ads/zzfc;

    .line 50
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzfc;->zzl(I)V

    .line 49
    :goto_107
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzc:Lcom/google/android/gms/internal/ads/zzfc;

    .line 51
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzfc;->zzl(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzc:Lcom/google/android/gms/internal/ads/zzfc;

    .line 52
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzfc;->zzd(I)I

    move-result v1

    add-int/lit8 v2, v1, -0x7

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzl:Z

    if-eqz v3, :cond_11a

    add-int/lit8 v2, v1, -0x9

    :cond_11a
    move v5, v2

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzg:Lcom/google/android/gms/internal/ads/zzabr;

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzr:J

    const/4 v4, 0x0

    .line 53
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzaid;->zzj(Lcom/google/android/gms/internal/ads/zzabr;JII)V

    goto/16 :goto_b

    .line 26
    :cond_125
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzd:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v1

    .line 54
    invoke-direct {v0, v6, v1, v7}, Lcom/google/android/gms/internal/ads/zzaid;->zzk(Lcom/google/android/gms/internal/ads/zzfd;[BI)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzh:Lcom/google/android/gms/internal/ads/zzabr;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzd:Lcom/google/android/gms/internal/ads/zzfd;

    .line 55
    invoke-interface {v1, v2, v7}, Lcom/google/android/gms/internal/ads/zzabr;->zzq(Lcom/google/android/gms/internal/ads/zzfd;I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzd:Lcom/google/android/gms/internal/ads/zzfd;

    const/4 v2, 0x6

    .line 56
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzh:Lcom/google/android/gms/internal/ads/zzabr;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzd:Lcom/google/android/gms/internal/ads/zzfd;

    .line 57
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzj()I

    move-result v2

    const/16 v4, 0xa

    add-int/lit8 v5, v2, 0xa

    const-wide/16 v2, 0x0

    .line 58
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzaid;->zzj(Lcom/google/android/gms/internal/ads/zzabr;JII)V

    goto/16 :goto_b

    .line 22
    :cond_151
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzc:Lcom/google/android/gms/internal/ads/zzfc;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzfc;->zza:[B

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v3

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v5

    .line 23
    aget-byte v3, v3, v5

    aput-byte v3, v2, v8

    .line 24
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzfc;->zzj(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzc:Lcom/google/android/gms/internal/ads/zzfc;

    .line 25
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzfc;->zzd(I)I

    move-result v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzo:I

    if-eq v2, v7, :cond_17b

    if-eq v1, v2, :cond_17b

    .line 27
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaid;->zzg()V

    goto/16 :goto_b

    :cond_17b
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzm:Z

    if-nez v2, :cond_187

    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzm:Z

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzp:I

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzn:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzo:I

    .line 26
    :cond_187
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaid;->zzi()V

    goto/16 :goto_b

    .line 31
    :cond_18c
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v1

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v11

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result v12

    :goto_198
    if-ge v11, v12, :cond_2bd

    add-int/lit8 v13, v11, 0x1

    .line 2
    aget-byte v14, v1, v11

    and-int/lit16 v15, v14, 0xff

    const/16 v16, 0x3

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzk:I

    const/16 v8, 0x200

    if-ne v5, v8, :cond_26e

    int-to-byte v5, v15

    invoke-static {v7, v5}, Lcom/google/android/gms/internal/ads/zzaid;->zzl(BB)Z

    move-result v5

    if-eqz v5, :cond_26e

    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzm:Z

    if-nez v5, :cond_24c

    add-int/lit8 v5, v11, -0x1

    .line 3
    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzc:Lcom/google/android/gms/internal/ads/zzfc;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzfc;->zza:[B

    .line 4
    invoke-static {v6, v8, v10}, Lcom/google/android/gms/internal/ads/zzaid;->zzm(Lcom/google/android/gms/internal/ads/zzfd;[BI)Z

    move-result v8

    if-nez v8, :cond_1c4

    goto/16 :goto_26e

    .line 21
    :cond_1c4
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzc:Lcom/google/android/gms/internal/ads/zzfc;

    .line 5
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/zzfc;->zzj(I)V

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzc:Lcom/google/android/gms/internal/ads/zzfc;

    .line 6
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/zzfc;->zzd(I)I

    move-result v8

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzn:I

    if-eq v3, v7, :cond_1d5

    if-ne v8, v3, :cond_26e

    :cond_1d5
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzo:I

    if-eq v3, v7, :cond_1f8

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzc:Lcom/google/android/gms/internal/ads/zzfc;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzfc;->zza:[B

    .line 7
    invoke-static {v6, v3, v10}, Lcom/google/android/gms/internal/ads/zzaid;->zzm(Lcom/google/android/gms/internal/ads/zzfd;[BI)Z

    move-result v3

    if-nez v3, :cond_1e4

    goto :goto_24c

    .line 18
    :cond_1e4
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzc:Lcom/google/android/gms/internal/ads/zzfc;

    .line 8
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzfc;->zzj(I)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzc:Lcom/google/android/gms/internal/ads/zzfc;

    .line 9
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzfc;->zzd(I)I

    move-result v3

    iget v9, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzo:I

    if-ne v3, v9, :cond_26e

    add-int/lit8 v3, v11, 0x1

    .line 10
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    :cond_1f8
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzc:Lcom/google/android/gms/internal/ads/zzfc;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzfc;->zza:[B

    .line 11
    invoke-static {v6, v3, v4}, Lcom/google/android/gms/internal/ads/zzaid;->zzm(Lcom/google/android/gms/internal/ads/zzfd;[BI)Z

    move-result v3

    if-eqz v3, :cond_24c

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzc:Lcom/google/android/gms/internal/ads/zzfc;

    const/16 v9, 0xe

    .line 12
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzfc;->zzj(I)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzc:Lcom/google/android/gms/internal/ads/zzfc;

    .line 13
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzfc;->zzd(I)I

    move-result v3

    const/4 v9, 0x7

    if-lt v3, v9, :cond_26f

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v17

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result v2

    add-int/2addr v5, v3

    if-ge v5, v2, :cond_24c

    .line 14
    aget-byte v3, v17, v5

    if-ne v3, v7, :cond_234

    add-int/lit8 v5, v5, 0x1

    if-eq v5, v2, :cond_24c

    .line 15
    aget-byte v2, v17, v5

    invoke-static {v7, v2}, Lcom/google/android/gms/internal/ads/zzaid;->zzl(BB)Z

    move-result v3

    if-eqz v3, :cond_26f

    and-int/lit8 v2, v2, 0x8

    shr-int/lit8 v2, v2, 0x3

    if-ne v2, v8, :cond_26f

    goto :goto_24c

    :cond_234
    const/16 v8, 0x49

    if-ne v3, v8, :cond_26f

    add-int/lit8 v3, v5, 0x1

    if-eq v3, v2, :cond_24c

    .line 16
    aget-byte v3, v17, v3

    const/16 v8, 0x44

    if-ne v3, v8, :cond_26f

    add-int/lit8 v5, v5, 0x2

    if-eq v5, v2, :cond_24c

    .line 17
    aget-byte v2, v17, v5

    const/16 v3, 0x33

    if-ne v2, v3, :cond_26f

    :cond_24c
    :goto_24c
    and-int/lit8 v1, v14, 0x8

    shr-int/lit8 v1, v1, 0x3

    .line 7
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzp:I

    and-int/lit8 v1, v14, 0x1

    xor-int/2addr v1, v10

    if-eq v10, v1, :cond_259

    const/4 v1, 0x0

    goto :goto_25a

    :cond_259
    const/4 v1, 0x1

    :goto_25a
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzl:Z

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzm:Z

    if-nez v1, :cond_266

    iput v10, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzi:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzj:I

    goto :goto_269

    .line 18
    :cond_266
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaid;->zzi()V

    .line 19
    :goto_269
    invoke-virtual {v6, v13}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    goto/16 :goto_b

    :cond_26e
    :goto_26e
    const/4 v9, 0x7

    .line 4
    :cond_26f
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzk:I

    or-int v3, v2, v15

    const/16 v5, 0x149

    if-eq v3, v5, :cond_2ad

    const/16 v5, 0x1ff

    if-eq v3, v5, :cond_2a7

    const/16 v5, 0x344

    if-eq v3, v5, :cond_2a1

    const/16 v5, 0x433

    if-eq v3, v5, :cond_28e

    const/16 v3, 0x100

    if-eq v2, v3, :cond_28a

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzk:I

    goto :goto_2b5

    :cond_28a
    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v5, 0x0

    goto :goto_2b4

    :cond_28e
    const/4 v2, 0x2

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzi:I

    const/4 v3, 0x3

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzj:I

    const/4 v5, 0x0

    iput v5, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzs:I

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzd:Lcom/google/android/gms/internal/ads/zzfd;

    .line 20
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 21
    invoke-virtual {v6, v13}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    goto/16 :goto_b

    :cond_2a1
    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v5, 0x0

    const/16 v8, 0x400

    goto :goto_2b2

    :cond_2a7
    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v5, 0x0

    const/16 v8, 0x200

    goto :goto_2b2

    :cond_2ad
    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v5, 0x0

    const/16 v8, 0x300

    :goto_2b2
    iput v8, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzk:I

    :goto_2b4
    move v11, v13

    :goto_2b5
    const/16 v2, 0xd

    const/4 v3, 0x7

    const/4 v5, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x2

    goto/16 :goto_198

    .line 22
    :cond_2bd
    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    goto/16 :goto_b

    :cond_2c2
    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzaar;Lcom/google/android/gms/internal/ads/zzajt;)V
    .registers 5

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzajt;->zzc()V

    .line 2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzajt;->zzb()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaid;->zzf:Ljava/lang/String;

    .line 3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzajt;->zza()I

    move-result v0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzaar;->zzv(II)Lcom/google/android/gms/internal/ads/zzabr;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaid;->zzg:Lcom/google/android/gms/internal/ads/zzabr;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaid;->zzu:Lcom/google/android/gms/internal/ads/zzabr;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaid;->zzb:Z

    if-eqz v0, :cond_41

    .line 4
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzajt;->zzc()V

    .line 5
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzajt;->zza()I

    move-result v0

    const/4 v1, 0x5

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzaar;->zzv(II)Lcom/google/android/gms/internal/ads/zzabr;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaid;->zzh:Lcom/google/android/gms/internal/ads/zzabr;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzak;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzak;-><init>()V

    .line 6
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzajt;->zzb()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzak;->zzH(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzak;

    const-string p2, "application/id3"

    .line 7
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzak;->zzS(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzak;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzak;->zzY()Lcom/google/android/gms/internal/ads/zzam;

    move-result-object p2

    .line 9
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzabr;->zzk(Lcom/google/android/gms/internal/ads/zzam;)V

    return-void

    :cond_41
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaan;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzaan;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaid;->zzh:Lcom/google/android/gms/internal/ads/zzabr;

    return-void
.end method

.method public final zzc()V
    .registers 1

    return-void
.end method

.method public final zzd(JI)V
    .registers 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p1, v0

    if-eqz p3, :cond_b

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaid;->zzt:J

    :cond_b
    return-void
.end method

.method public final zze()V
    .registers 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 1
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaid;->zzt:J

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaid;->zzg()V

    return-void
.end method
