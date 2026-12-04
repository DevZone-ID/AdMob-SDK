###### Class com.google.android.gms.internal.ads.zzabi (com.google.android.gms.internal.ads.zzabi)
.class public final Lcom/google/android/gms/internal/ads/zzabi;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# static fields
.field private static final zza:[Ljava/lang/String;

.field private static final zzb:[I

.field private static final zzc:[I

.field private static final zzd:[I

.field private static final zze:[I

.field private static final zzf:[I

.field private static final zzg:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "audio/mpeg-L2"

    const-string v1, "audio/mpeg"

    const-string v2, "audio/mpeg-L1"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzabi;->zza:[Ljava/lang/String;

    const v0, 0xbb80

    const/16 v1, 0x7d00

    const v2, 0xac44

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzabi;->zzb:[I

    const/16 v0, 0xe

    new-array v1, v0, [I

    fill-array-data v1, :array_40

    sput-object v1, Lcom/google/android/gms/internal/ads/zzabi;->zzc:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_60

    sput-object v1, Lcom/google/android/gms/internal/ads/zzabi;->zzd:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_80

    sput-object v1, Lcom/google/android/gms/internal/ads/zzabi;->zze:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_a0

    sput-object v1, Lcom/google/android/gms/internal/ads/zzabi;->zzf:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_c0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzabi;->zzg:[I

    return-void

    :array_40
    .array-data 4
        0x7d00
        0xfa00
        0x17700
        0x1f400
        0x27100
        0x2ee00
        0x36b00
        0x3e800
        0x46500
        0x4e200
        0x55f00
        0x5dc00
        0x65900
        0x6d600
    .end array-data

    :array_60
    .array-data 4
        0x7d00
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x23280
        0x27100
        0x2af80
        0x2ee00
        0x36b00
        0x3e800
    .end array-data

    :array_80
    .array-data 4
        0x7d00
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x27100
        0x2ee00
        0x36b00
        0x3e800
        0x4e200
        0x5dc00
    .end array-data

    :array_a0
    .array-data 4
        0x7d00
        0x9c40
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x27100
        0x2ee00
        0x36b00
        0x3e800
        0x4e200
    .end array-data

    :array_c0
    .array-data 4
        0x1f40
        0x3e80
        0x5dc0
        0x7d00
        0x9c40
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x23280
        0x27100
    .end array-data
.end method

.method static bridge synthetic zza(II)I
    .registers 2

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzabi;->zzl(II)I

    move-result p0

    return p0
.end method

.method public static zzb(I)I
    .registers 9

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzabi;->zzm(I)Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_8

    return v1

    :cond_8
    ushr-int/lit8 v0, p0, 0x13

    const/4 v2, 0x3

    and-int/2addr v0, v2

    const/4 v3, 0x1

    if-ne v0, v3, :cond_10

    return v1

    :cond_10
    ushr-int/lit8 v4, p0, 0x11

    and-int/2addr v4, v2

    if-nez v4, :cond_16

    return v1

    :cond_16
    ushr-int/lit8 v5, p0, 0xc

    const/16 v6, 0xf

    and-int/2addr v5, v6

    if-eqz v5, :cond_74

    if-ne v5, v6, :cond_20

    goto :goto_74

    :cond_20
    ushr-int/lit8 v6, p0, 0xa

    and-int/2addr v6, v2

    if-ne v6, v2, :cond_26

    return v1

    :cond_26
    sget-object v7, Lcom/google/android/gms/internal/ads/zzabi;->zzb:[I

    aget v6, v7, v6

    const/4 v7, 0x2

    if-ne v0, v7, :cond_30

    div-int/lit8 v6, v6, 0x2

    goto :goto_34

    :cond_30
    if-nez v0, :cond_34

    .line 3
    div-int/lit8 v6, v6, 0x4

    :cond_34
    :goto_34
    ushr-int/lit8 p0, p0, 0x9

    and-int/2addr p0, v3

    if-ne v4, v2, :cond_4d

    if-ne v0, v2, :cond_41

    add-int/2addr v5, v1

    .line 0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzabi;->zzc:[I

    aget v0, v0, v5

    goto :goto_46

    :cond_41
    add-int/2addr v5, v1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzabi;->zzd:[I

    aget v0, v0, v5

    :goto_46
    mul-int/lit8 v0, v0, 0xc

    div-int/2addr v0, v6

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x4

    return v0

    :cond_4d
    if-ne v0, v2, :cond_5d

    if-ne v4, v7, :cond_57

    add-int/2addr v5, v1

    sget-object v1, Lcom/google/android/gms/internal/ads/zzabi;->zze:[I

    aget v1, v1, v5

    goto :goto_62

    :cond_57
    add-int/2addr v5, v1

    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zzabi;->zzf:[I

    aget v1, v1, v5

    goto :goto_62

    :cond_5d
    add-int/2addr v5, v1

    sget-object v1, Lcom/google/android/gms/internal/ads/zzabi;->zzg:[I

    aget v1, v1, v5

    :goto_62
    const/16 v5, 0x90

    if-ne v0, v2, :cond_6b

    mul-int/lit16 v1, v1, 0x90

    .line 2
    div-int/2addr v1, v6

    add-int/2addr v1, p0

    return v1

    :cond_6b
    if-ne v4, v3, :cond_6f

    const/16 v5, 0x48

    :cond_6f
    mul-int v5, v5, v1

    .line 3
    div-int/2addr v5, v6

    add-int/2addr v5, p0

    return v5

    :cond_74
    :goto_74
    return v1
.end method

.method public static zzc(I)I
    .registers 7

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzabi;->zzm(I)Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_8

    return v1

    :cond_8
    ushr-int/lit8 v0, p0, 0x13

    const/4 v2, 0x3

    and-int/2addr v0, v2

    const/4 v3, 0x1

    if-ne v0, v3, :cond_10

    return v1

    :cond_10
    ushr-int/lit8 v3, p0, 0x11

    and-int/2addr v3, v2

    if-nez v3, :cond_16

    return v1

    :cond_16
    ushr-int/lit8 v4, p0, 0xc

    ushr-int/lit8 p0, p0, 0xa

    and-int/2addr p0, v2

    const/16 v5, 0xf

    and-int/2addr v4, v5

    if-eqz v4, :cond_2a

    if-eq v4, v5, :cond_2a

    if-ne p0, v2, :cond_25

    goto :goto_2a

    :cond_25
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzabi;->zzl(II)I

    move-result p0

    return p0

    :cond_2a
    :goto_2a
    return v1
.end method

.method static bridge synthetic zzd(I)Z
    .registers 1

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzabi;->zzm(I)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic zze()[I
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzabi;->zzc:[I

    return-object v0
.end method

.method static bridge synthetic zzf()[I
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzabi;->zze:[I

    return-object v0
.end method

.method static bridge synthetic zzg()[I
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzabi;->zzf:[I

    return-object v0
.end method

.method static bridge synthetic zzh()[I
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzabi;->zzg:[I

    return-object v0
.end method

.method static bridge synthetic zzi()[I
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzabi;->zzd:[I

    return-object v0
.end method

.method static bridge synthetic zzj()[I
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzabi;->zzb:[I

    return-object v0
.end method

.method static bridge synthetic zzk()[Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzabi;->zza:[Ljava/lang/String;

    return-object v0
.end method

.method private static zzl(II)I
    .registers 4

    const/4 v0, 0x1

    const/16 v1, 0x480

    if-eq p1, v0, :cond_c

    const/4 p0, 0x2

    if-eq p1, p0, :cond_b

    const/16 p0, 0x180

    return p0

    :cond_b
    return v1

    :cond_c
    const/4 p1, 0x3

    if-ne p0, p1, :cond_10

    return v1

    :cond_10
    const/16 p0, 0x240

    return p0
.end method

.method private static zzm(I)Z
    .registers 2

    const/high16 v0, -0x200000

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method
