###### Class com.google.android.gms.internal.ads.zzgsd (com.google.android.gms.internal.ads.zzgsd)
.class final Lcom/google/android/gms/internal/ads/zzgsd;
.super Lcom/google/android/gms/internal/ads/zzgsc;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgsc;-><init>()V

    return-void
.end method


# virtual methods
.method final zza(I[BII)I
    .registers 16

    const/16 v0, -0x13

    const/16 v1, -0x3e

    const/16 v2, -0x10

    const/4 v3, 0x0

    const/16 v4, -0x60

    const/16 v5, -0x20

    const/16 v6, -0x41

    const/4 v7, -0x1

    if-eqz p1, :cond_87

    if-lt p3, p4, :cond_13

    return p1

    :cond_13
    int-to-byte v8, p1

    if-ge v8, v5, :cond_22

    if-lt v8, v1, :cond_21

    add-int/lit8 p1, p3, 0x1

    .line 1
    aget-byte p3, p2, p3

    if-gt p3, v6, :cond_21

    :goto_1e
    move p3, p1

    goto/16 :goto_87

    :cond_21
    return v7

    :cond_22
    if-ge v8, v2, :cond_4b

    shr-int/lit8 p1, p1, 0x8

    not-int p1, p1

    int-to-byte p1, p1

    if-nez p1, :cond_39

    add-int/lit8 p1, p3, 0x1

    .line 2
    aget-byte p3, p2, p3

    if-ge p1, p4, :cond_34

    move v10, p3

    move p3, p1

    move p1, v10

    goto :goto_39

    .line 4
    :cond_34
    invoke-static {v8, p3}, Lcom/google/android/gms/internal/ads/zzgsf;->zza(II)I

    move-result p1

    return p1

    :cond_39
    :goto_39
    if-gt p1, v6, :cond_4a

    if-ne v8, v5, :cond_3f

    if-lt p1, v4, :cond_4a

    :cond_3f
    if-ne v8, v0, :cond_43

    if-ge p1, v4, :cond_4a

    :cond_43
    add-int/lit8 p1, p3, 0x1

    .line 3
    aget-byte p3, p2, p3

    if-gt p3, v6, :cond_4a

    goto :goto_1e

    :cond_4a
    return v7

    :cond_4b
    shr-int/lit8 v9, p1, 0x8

    not-int v9, v9

    int-to-byte v9, v9

    if-nez v9, :cond_5f

    add-int/lit8 p1, p3, 0x1

    .line 5
    aget-byte v9, p2, p3

    if-ge p1, p4, :cond_5a

    move p3, p1

    const/4 p1, 0x0

    goto :goto_61

    .line 6
    :cond_5a
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zzgsf;->zza(II)I

    move-result p1

    return p1

    :cond_5f
    shr-int/lit8 p1, p1, 0x10

    :goto_61
    if-nez p1, :cond_72

    add-int/lit8 p1, p3, 0x1

    .line 7
    aget-byte p3, p2, p3

    if-ge p1, p4, :cond_6d

    move v10, p3

    move p3, p1

    move p1, v10

    goto :goto_72

    .line 16
    :cond_6d
    invoke-static {v8, v9, p3}, Lcom/google/android/gms/internal/ads/zzgsf;->zzb(III)I

    move-result p1

    return p1

    :cond_72
    :goto_72
    if-gt v9, v6, :cond_86

    shl-int/lit8 v8, v8, 0x1c

    add-int/lit8 v9, v9, 0x70

    add-int/2addr v8, v9

    shr-int/lit8 v8, v8, 0x1e

    if-nez v8, :cond_86

    if-gt p1, v6, :cond_86

    add-int/lit8 p1, p3, 0x1

    .line 8
    aget-byte p3, p2, p3

    if-gt p3, v6, :cond_86

    goto :goto_1e

    :cond_86
    return v7

    :cond_87
    :goto_87
    if-ge p3, p4, :cond_90

    .line 9
    aget-byte p1, p2, p3

    if-ltz p1, :cond_90

    add-int/lit8 p3, p3, 0x1

    goto :goto_87

    :cond_90
    if-lt p3, p4, :cond_93

    return v3

    :cond_93
    :goto_93
    if-lt p3, p4, :cond_96

    return v3

    :cond_96
    add-int/lit8 p1, p3, 0x1

    .line 10
    aget-byte v8, p2, p3

    if-gez v8, :cond_f3

    if-ge v8, v5, :cond_aa

    if-lt p1, p4, :cond_a1

    return v8

    :cond_a1
    if-lt v8, v1, :cond_a9

    add-int/lit8 p3, p3, 0x2

    .line 11
    aget-byte p1, p2, p1

    if-le p1, v6, :cond_93

    :cond_a9
    return v7

    :cond_aa
    if-ge v8, v2, :cond_ce

    add-int/lit8 v9, p4, -0x1

    if-lt p1, v9, :cond_b5

    .line 14
    invoke-static {p2, p1, p4}, Lcom/google/android/gms/internal/ads/zzgsf;->zzc([BII)I

    move-result p1

    return p1

    :cond_b5
    add-int/lit8 v9, p3, 0x2

    .line 12
    aget-byte p1, p2, p1

    if-gt p1, v6, :cond_cd

    if-ne v8, v5, :cond_c1

    if-lt p1, v4, :cond_c0

    goto :goto_c1

    :cond_c0
    return v7

    :cond_c1
    :goto_c1
    if-ne v8, v0, :cond_c7

    if-ge p1, v4, :cond_c6

    goto :goto_c7

    :cond_c6
    return v7

    :cond_c7
    :goto_c7
    add-int/lit8 p3, p3, 0x3

    aget-byte p1, p2, v9

    if-le p1, v6, :cond_93

    :cond_cd
    return v7

    :cond_ce
    add-int/lit8 v9, p4, -0x2

    if-lt p1, v9, :cond_d7

    .line 15
    invoke-static {p2, p1, p4}, Lcom/google/android/gms/internal/ads/zzgsf;->zzc([BII)I

    move-result p1

    return p1

    :cond_d7
    add-int/lit8 v9, p3, 0x2

    .line 13
    aget-byte p1, p2, p1

    if-gt p1, v6, :cond_f2

    shl-int/lit8 v8, v8, 0x1c

    add-int/lit8 p1, p1, 0x70

    add-int/2addr v8, p1

    shr-int/lit8 p1, v8, 0x1e

    if-nez p1, :cond_f2

    add-int/lit8 p1, p3, 0x3

    aget-byte v8, p2, v9

    if-gt v8, v6, :cond_f2

    add-int/lit8 p3, p3, 0x4

    aget-byte p1, p2, p1

    if-le p1, v6, :cond_93

    :cond_f2
    return v7

    :cond_f3
    move p3, p1

    goto :goto_93
.end method

.method final zzb([BII)Ljava/lang/String;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzgpi;
        }
    .end annotation

    .line 1
    array-length v0, p1

    sub-int v1, v0, p2

    or-int v2, p2, p3

    sub-int/2addr v1, p3

    or-int/2addr v1, v2

    const/4 v2, 0x0

    if-ltz v1, :cond_a0

    add-int v0, p2, p3

    .line 3
    new-array v7, p3, [C

    const/4 p3, 0x0

    :goto_f
    if-ge p2, v0, :cond_22

    .line 4
    aget-byte v1, p1, p2

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgsb;->zzd(B)Z

    move-result v3

    if-eqz v3, :cond_22

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v3, p3, 0x1

    int-to-char v1, v1

    .line 5
    aput-char v1, v7, p3

    move p3, v3

    goto :goto_f

    :cond_22
    move v8, p3

    :cond_23
    :goto_23
    if-ge p2, v0, :cond_9a

    add-int/lit8 p3, p2, 0x1

    .line 6
    aget-byte v3, p1, p2

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgsb;->zzd(B)Z

    move-result v1

    if-eqz v1, :cond_49

    add-int/lit8 p2, v8, 0x1

    int-to-char v1, v3

    .line 7
    aput-char v1, v7, v8

    move v8, p2

    move p2, p3

    :goto_36
    if-ge p2, v0, :cond_23

    .line 8
    aget-byte p3, p1, p2

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzgsb;->zzd(B)Z

    move-result v1

    if-eqz v1, :cond_23

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v1, v8, 0x1

    int-to-char p3, p3

    .line 9
    aput-char p3, v7, v8

    move v8, v1

    goto :goto_36

    :cond_49
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgsb;->zzf(B)Z

    move-result v1

    if-eqz v1, :cond_61

    if-ge p3, v0, :cond_5c

    add-int/lit8 p2, p2, 0x2

    .line 10
    aget-byte p3, p1, p3

    add-int/lit8 v1, v8, 0x1

    invoke-static {v3, p3, v7, v8}, Lcom/google/android/gms/internal/ads/zzgsb;->zzc(BB[CI)V

    move v8, v1

    goto :goto_23

    .line 13
    :cond_5c
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgpi;->zzd()Lcom/google/android/gms/internal/ads/zzgpi;

    move-result-object p1

    throw p1

    .line 10
    :cond_61
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgsb;->zze(B)Z

    move-result v1

    if-eqz v1, :cond_7f

    add-int/lit8 v1, v0, -0x1

    if-ge p3, v1, :cond_7a

    add-int/lit8 v1, p2, 0x2

    .line 11
    aget-byte p3, p1, p3

    add-int/lit8 p2, p2, 0x3

    aget-byte v1, p1, v1

    add-int/lit8 v4, v8, 0x1

    invoke-static {v3, p3, v1, v7, v8}, Lcom/google/android/gms/internal/ads/zzgsb;->zzb(BBB[CI)V

    move v8, v4

    goto :goto_23

    .line 14
    :cond_7a
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgpi;->zzd()Lcom/google/android/gms/internal/ads/zzgpi;

    move-result-object p1

    throw p1

    :cond_7f
    add-int/lit8 v1, v0, -0x2

    if-ge p3, v1, :cond_95

    add-int/lit8 v1, p2, 0x2

    .line 12
    aget-byte v4, p1, p3

    add-int/lit8 p3, p2, 0x3

    aget-byte v5, p1, v1

    add-int/lit8 p2, p2, 0x4

    aget-byte v6, p1, p3

    invoke-static/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzgsb;->zza(BBBB[CI)V

    add-int/lit8 v8, v8, 0x2

    goto :goto_23

    .line 15
    :cond_95
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgpi;->zzd()Lcom/google/android/gms/internal/ads/zzgpi;

    move-result-object p1

    throw p1

    .line 12
    :cond_9a
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v7, v2, v8}, Ljava/lang/String;-><init>([CII)V

    return-object p1

    .line 1
    :cond_a0
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p2, v1, v0

    const/4 p2, 0x2

    aput-object p3, v1, p2

    const-string p2, "buffer length=%d, index=%d, size=%d"

    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
