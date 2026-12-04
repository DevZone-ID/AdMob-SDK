###### Class com.google.android.gms.internal.ads.zzajy (com.google.android.gms.internal.ads.zzajy)
.class final Lcom/google/android/gms/internal/ads/zzajy;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzajz;


# static fields
.field private static final zza:[I

.field private static final zzb:[I


# instance fields
.field private final zzc:Lcom/google/android/gms/internal/ads/zzaar;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzabr;

.field private final zze:Lcom/google/android/gms/internal/ads/zzakc;

.field private final zzf:I

.field private final zzg:[B

.field private final zzh:Lcom/google/android/gms/internal/ads/zzfd;

.field private final zzi:I

.field private final zzj:Lcom/google/android/gms/internal/ads/zzam;

.field private zzk:I

.field private zzl:J

.field private zzm:I

.field private zzn:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_14

    sput-object v0, Lcom/google/android/gms/internal/ads/zzajy;->zza:[I

    const/16 v0, 0x59

    new-array v0, v0, [I

    fill-array-data v0, :array_38

    sput-object v0, Lcom/google/android/gms/internal/ads/zzajy;->zzb:[I

    return-void

    nop

    :array_14
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x2
        0x4
        0x6
        0x8
        -0x1
        -0x1
        -0x1
        -0x1
        0x2
        0x4
        0x6
        0x8
    .end array-data

    :array_38
    .array-data 4
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0x10
        0x11
        0x13
        0x15
        0x17
        0x19
        0x1c
        0x1f
        0x22
        0x25
        0x29
        0x2d
        0x32
        0x37
        0x3c
        0x42
        0x49
        0x50
        0x58
        0x61
        0x6b
        0x76
        0x82
        0x8f
        0x9d
        0xad
        0xbe
        0xd1
        0xe6
        0xfd
        0x117
        0x133
        0x151
        0x173
        0x198
        0x1c1
        0x1ee
        0x220
        0x256
        0x292
        0x2d4
        0x31c
        0x36c
        0x3c3
        0x424
        0x48e
        0x502
        0x583
        0x610
        0x6ab
        0x756
        0x812
        0x8e0
        0x9c3
        0xabd
        0xbd0
        0xcff
        0xe4c
        0xfba
        0x114c
        0x1307
        0x14ee
        0x1706
        0x1954
        0x1bdc
        0x1ea5
        0x21b6
        0x2515
        0x28ca
        0x2cdf
        0x315b
        0x364b
        0x3bb9
        0x41b2
        0x4844
        0x4f7e
        0x5771
        0x602f
        0x69ce
        0x7462
        0x7fff
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaar;Lcom/google/android/gms/internal/ads/zzabr;Lcom/google/android/gms/internal/ads/zzakc;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzce;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzajy;->zzc:Lcom/google/android/gms/internal/ads/zzaar;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzajy;->zzd:Lcom/google/android/gms/internal/ads/zzabr;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzajy;->zze:Lcom/google/android/gms/internal/ads/zzakc;

    iget p1, p3, Lcom/google/android/gms/internal/ads/zzakc;->zzc:I

    div-int/lit8 p1, p1, 0xa

    const/4 p2, 0x1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzajy;->zzi:I

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfd;

    iget-object v1, p3, Lcom/google/android/gms/internal/ads/zzakc;->zzf:[B

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzfd;-><init>([B)V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzi()I

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzi()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzajy;->zzf:I

    iget v1, p3, Lcom/google/android/gms/internal/ads/zzakc;->zzb:I

    mul-int/lit8 v2, v1, 0x4

    iget v3, p3, Lcom/google/android/gms/internal/ads/zzakc;->zzd:I

    sub-int/2addr v3, v2

    iget v2, p3, Lcom/google/android/gms/internal/ads/zzakc;->zze:I

    mul-int v2, v2, v1

    mul-int/lit8 v3, v3, 0x8

    .line 5
    div-int/2addr v3, v2

    add-int/2addr v3, p2

    if-ne v0, v3, :cond_85

    .line 7
    sget p2, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    add-int p2, p1, v0

    add-int/lit8 p2, p2, -0x1

    .line 8
    div-int/2addr p2, v0

    iget v2, p3, Lcom/google/android/gms/internal/ads/zzakc;->zzd:I

    mul-int v2, v2, p2

    .line 9
    new-array v2, v2, [B

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzajy;->zzg:[B

    new-instance v2, Lcom/google/android/gms/internal/ads/zzfd;

    add-int v3, v0, v0

    mul-int v3, v3, v1

    mul-int p2, p2, v3

    .line 10
    invoke-direct {v2, p2}, Lcom/google/android/gms/internal/ads/zzfd;-><init>(I)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzajy;->zzh:Lcom/google/android/gms/internal/ads/zzfd;

    iget p2, p3, Lcom/google/android/gms/internal/ads/zzakc;->zzc:I

    iget v2, p3, Lcom/google/android/gms/internal/ads/zzakc;->zzd:I

    mul-int p2, p2, v2

    mul-int/lit8 p2, p2, 0x8

    .line 11
    div-int/2addr p2, v0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzak;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzak;-><init>()V

    const-string v2, "audio/raw"

    .line 12
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzak;->zzS(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzak;

    .line 13
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzak;->zzv(I)Lcom/google/android/gms/internal/ads/zzak;

    .line 14
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzak;->zzO(I)Lcom/google/android/gms/internal/ads/zzak;

    add-int/2addr p1, p1

    mul-int p1, p1, v1

    .line 15
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzak;->zzL(I)Lcom/google/android/gms/internal/ads/zzak;

    iget p1, p3, Lcom/google/android/gms/internal/ads/zzakc;->zzb:I

    .line 16
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzak;->zzw(I)Lcom/google/android/gms/internal/ads/zzak;

    iget p1, p3, Lcom/google/android/gms/internal/ads/zzakc;->zzc:I

    .line 17
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzak;->zzT(I)Lcom/google/android/gms/internal/ads/zzak;

    const/4 p1, 0x2

    .line 18
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzak;->zzN(I)Lcom/google/android/gms/internal/ads/zzak;

    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzak;->zzY()Lcom/google/android/gms/internal/ads/zzam;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzajy;->zzj:Lcom/google/android/gms/internal/ads/zzam;

    return-void

    .line 5
    :cond_85
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Expected frames per block: "

    .line 6
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "; got: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object p1

    throw p1
.end method

.method private final zzd(I)I
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajy;->zze:Lcom/google/android/gms/internal/ads/zzakc;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzakc;->zzb:I

    add-int/2addr v0, v0

    div-int/2addr p1, v0

    return p1
.end method

.method private final zze(I)I
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajy;->zze:Lcom/google/android/gms/internal/ads/zzakc;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzakc;->zzb:I

    add-int/2addr p1, p1

    mul-int p1, p1, v0

    return p1
.end method

.method private final zzf(I)V
    .registers 13

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzajy;->zzl:J

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzajy;->zzn:J

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzajy;->zze:Lcom/google/android/gms/internal/ads/zzakc;

    iget v4, v4, Lcom/google/android/gms/internal/ads/zzakc;->zzc:I

    int-to-long v6, v4

    const-wide/32 v4, 0xf4240

    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzfn;->zzp(JJJ)J

    move-result-wide v2

    add-long v5, v0, v2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzajy;->zze(I)I

    move-result v8

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzajy;->zzm:I

    sub-int v9, v0, v8

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzajy;->zzd:Lcom/google/android/gms/internal/ads/zzabr;

    const/4 v7, 0x1

    const/4 v10, 0x0

    .line 2
    invoke-interface/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzabr;->zzs(JIIILcom/google/android/gms/internal/ads/zzabq;)V

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzajy;->zzn:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzajy;->zzn:J

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzajy;->zzm:I

    sub-int/2addr p1, v8

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzajy;->zzm:I

    return-void
.end method


# virtual methods
.method public final zza(IJ)V
    .registers 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajy;->zzc:Lcom/google/android/gms/internal/ads/zzaar;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzakf;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzajy;->zze:Lcom/google/android/gms/internal/ads/zzakc;

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzajy;->zzf:I

    int-to-long v4, p1

    move-wide v6, p2

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzakf;-><init>(Lcom/google/android/gms/internal/ads/zzakc;IJJ)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzaar;->zzN(Lcom/google/android/gms/internal/ads/zzabn;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzajy;->zzd:Lcom/google/android/gms/internal/ads/zzabr;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzajy;->zzj:Lcom/google/android/gms/internal/ads/zzam;

    .line 2
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzabr;->zzk(Lcom/google/android/gms/internal/ads/zzam;)V

    return-void
.end method

.method public final zzb(J)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzajy;->zzk:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzajy;->zzl:J

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzajy;->zzm:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzajy;->zzn:J

    return-void
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzaap;J)Z
    .registers 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    .line 1
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzajy;->zzi:I

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzajy;->zzm:I

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/zzajy;->zzd(I)I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzajy;->zzf:I

    .line 2
    sget v5, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    add-int/2addr v3, v4

    const/4 v5, -0x1

    add-int/2addr v3, v5

    .line 3
    div-int/2addr v3, v4

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzajy;->zze:Lcom/google/android/gms/internal/ads/zzakc;

    iget v4, v4, Lcom/google/android/gms/internal/ads/zzakc;->zzd:I

    mul-int v3, v3, v4

    const-wide/16 v6, 0x0

    cmp-long v9, v1, v6

    if-nez v9, :cond_23

    :goto_21
    const/4 v6, 0x1

    goto :goto_24

    :cond_23
    const/4 v6, 0x0

    :goto_24
    if-nez v6, :cond_45

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzajy;->zzk:I

    if-ge v7, v3, :cond_45

    sub-int v7, v3, v7

    int-to-long v9, v7

    .line 4
    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    long-to-int v7, v9

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzajy;->zzg:[B

    iget v10, v0, Lcom/google/android/gms/internal/ads/zzajy;->zzk:I

    move-object/from16 v11, p1

    .line 5
    invoke-interface {v11, v9, v10, v7}, Lcom/google/android/gms/internal/ads/zzaap;->zza([BII)I

    move-result v7

    if-ne v7, v5, :cond_3f

    goto :goto_21

    :cond_3f
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzajy;->zzk:I

    add-int/2addr v9, v7

    iput v9, v0, Lcom/google/android/gms/internal/ads/zzajy;->zzk:I

    goto :goto_24

    :cond_45
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajy;->zzk:I

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzajy;->zze:Lcom/google/android/gms/internal/ads/zzakc;

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzakc;->zzd:I

    .line 6
    div-int/2addr v1, v2

    if-lez v1, :cond_14e

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzajy;->zzg:[B

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzajy;->zzh:Lcom/google/android/gms/internal/ads/zzfd;

    const/4 v5, 0x0

    :goto_53
    if-ge v5, v1, :cond_117

    const/4 v7, 0x0

    :goto_56
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzajy;->zze:Lcom/google/android/gms/internal/ads/zzakc;

    iget v10, v9, Lcom/google/android/gms/internal/ads/zzakc;->zzb:I

    if-ge v7, v10, :cond_10f

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v11

    iget v9, v9, Lcom/google/android/gms/internal/ads/zzakc;->zzd:I

    mul-int v12, v5, v9

    .line 7
    div-int/2addr v9, v10

    add-int/lit8 v9, v9, -0x4

    mul-int/lit8 v13, v7, 0x4

    add-int/2addr v12, v13

    add-int/lit8 v13, v12, 0x1

    .line 8
    aget-byte v13, v2, v13

    and-int/lit16 v13, v13, 0xff

    aget-byte v14, v2, v12

    and-int/lit16 v14, v14, 0xff

    add-int/lit8 v15, v12, 0x2

    .line 9
    aget-byte v15, v2, v15

    and-int/lit16 v15, v15, 0xff

    const/16 v16, 0x1

    const/16 v8, 0x58

    invoke-static {v15, v8}, Ljava/lang/Math;->min(II)I

    move-result v15

    sget-object v17, Lcom/google/android/gms/internal/ads/zzajy;->zzb:[I

    .line 10
    aget v17, v17, v15

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzajy;->zzf:I

    mul-int v4, v4, v5

    mul-int v4, v4, v10

    add-int/2addr v4, v7

    shl-int/lit8 v13, v13, 0x8

    or-int/2addr v13, v14

    int-to-short v13, v13

    and-int/lit16 v14, v13, 0xff

    add-int/2addr v4, v4

    int-to-byte v14, v14

    .line 11
    aput-byte v14, v11, v4

    shr-int/lit8 v14, v13, 0x8

    add-int/lit8 v18, v4, 0x1

    int-to-byte v14, v14

    .line 12
    aput-byte v14, v11, v18

    const/4 v14, 0x0

    :goto_9f
    add-int v8, v9, v9

    if-ge v14, v8, :cond_109

    mul-int/lit8 v8, v10, 0x4

    add-int/2addr v8, v12

    div-int/lit8 v18, v14, 0x8

    div-int/lit8 v19, v14, 0x2

    rem-int/lit8 v19, v19, 0x4

    mul-int v18, v18, v10

    mul-int/lit8 v18, v18, 0x4

    add-int v8, v8, v18

    add-int v8, v8, v19

    .line 13
    aget-byte v8, v2, v8

    move/from16 p2, v1

    and-int/lit16 v1, v8, 0xff

    rem-int/lit8 v18, v14, 0x2

    if-nez v18, :cond_c1

    and-int/lit8 v1, v8, 0xf

    goto :goto_c3

    :cond_c1
    shr-int/lit8 v1, v1, 0x4

    :goto_c3
    and-int/lit8 v8, v1, 0x7

    add-int/2addr v8, v8

    add-int/lit8 v8, v8, 0x1

    mul-int v8, v8, v17

    and-int/lit8 v17, v1, 0x8

    shr-int/lit8 v8, v8, 0x3

    if-eqz v17, :cond_d1

    neg-int v8, v8

    :cond_d1
    add-int/2addr v13, v8

    const/16 v8, 0x7fff

    .line 14
    invoke-static {v13, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/16 v13, -0x8000

    invoke-static {v13, v8}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int v8, v10, v10

    add-int/2addr v4, v8

    and-int/lit16 v8, v13, 0xff

    int-to-byte v8, v8

    .line 15
    aput-byte v8, v11, v4

    add-int/lit8 v8, v4, 0x1

    move/from16 p3, v1

    shr-int/lit8 v1, v13, 0x8

    int-to-byte v1, v1

    .line 16
    aput-byte v1, v11, v8

    sget-object v1, Lcom/google/android/gms/internal/ads/zzajy;->zza:[I

    aget v1, v1, p3

    add-int/2addr v15, v1

    const/16 v1, 0x58

    .line 17
    invoke-static {v15, v1}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v15, 0x0

    invoke-static {v15, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    sget-object v15, Lcom/google/android/gms/internal/ads/zzajy;->zzb:[I

    .line 18
    aget v17, v15, v8

    add-int/lit8 v14, v14, 0x1

    move/from16 v1, p2

    move v15, v8

    goto :goto_9f

    :cond_109
    move/from16 p2, v1

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_56

    :cond_10f
    move/from16 p2, v1

    const/16 v16, 0x1

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_53

    :cond_117
    move/from16 p2, v1

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajy;->zzf:I

    mul-int v1, v1, p2

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzajy;->zze(I)I

    move-result v1

    const/4 v15, 0x0

    .line 19
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 20
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzE(I)V

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajy;->zzk:I

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzajy;->zze:Lcom/google/android/gms/internal/ads/zzakc;

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzakc;->zzd:I

    mul-int v2, v2, p2

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzajy;->zzk:I

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajy;->zzh:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzajy;->zzd:Lcom/google/android/gms/internal/ads/zzabr;

    .line 21
    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzabp;->zzb(Lcom/google/android/gms/internal/ads/zzabr;Lcom/google/android/gms/internal/ads/zzfd;I)V

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajy;->zzm:I

    add-int/2addr v1, v2

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzajy;->zzm:I

    .line 22
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzajy;->zzd(I)I

    move-result v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzajy;->zzi:I

    if-lt v1, v2, :cond_14e

    .line 23
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzajy;->zzf(I)V

    :cond_14e
    if-eqz v6, :cond_15b

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajy;->zzm:I

    .line 24
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzajy;->zzd(I)I

    move-result v1

    if-lez v1, :cond_15b

    .line 25
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzajy;->zzf(I)V

    :cond_15b
    return v6
.end method
