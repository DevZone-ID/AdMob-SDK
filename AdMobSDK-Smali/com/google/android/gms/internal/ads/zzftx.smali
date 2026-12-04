###### Class com.google.android.gms.internal.ads.zzftx (com.google.android.gms.internal.ads.zzftx)
.class public final Lcom/google/android/gms/internal/ads/zzftx;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# direct methods
.method public static zza(IILjava/math/RoundingMode;)I
    .registers 7

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    div-int/lit8 p1, p0, 0x8

    mul-int/lit8 v0, p1, 0x8

    sub-int v0, p0, v0

    if-nez v0, :cond_c

    goto :goto_4f

    :cond_c
    const/16 v1, 0x8

    xor-int/2addr p0, v1

    sget-object v2, Lcom/google/android/gms/internal/ads/zzftw;->zza:[I

    invoke-virtual {p2}, Ljava/math/RoundingMode;->ordinal()I

    move-result v3

    aget v2, v2, v3

    shr-int/lit8 p0, p0, 0x1f

    const/4 v3, 0x1

    or-int/2addr p0, v3

    packed-switch v2, :pswitch_data_58

    .line 4
    new-instance p0, Ljava/lang/AssertionError;

    .line 5
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    .line 2
    :pswitch_24
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 3
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sub-int/2addr v1, v0

    sub-int/2addr v0, v1

    if-nez v0, :cond_41

    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    if-eq p2, v0, :cond_4b

    sget-object v0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    if-ne p2, v0, :cond_39

    goto :goto_3a

    :cond_39
    const/4 v3, 0x0

    :goto_3a
    and-int/lit8 p2, p1, 0x1

    and-int/2addr p2, v3

    if-eqz p2, :cond_40

    goto :goto_4b

    :cond_40
    return p1

    :cond_41
    if-lez v0, :cond_44

    goto :goto_4b

    :cond_44
    return p1

    :pswitch_45
    if-lez p0, :cond_48

    goto :goto_4b

    :cond_48
    return p1

    :pswitch_49
    if-gez p0, :cond_4c

    :cond_4b
    :goto_4b
    :pswitch_4b
    add-int/2addr p1, p0

    :cond_4c
    return p1

    :pswitch_4d
    if-nez v0, :cond_50

    :goto_4f
    :pswitch_4f
    return p1

    :cond_50
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "mode was UNNECESSARY, but rounding was necessary"

    .line 4
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_58
    .packed-switch 0x1
        :pswitch_4d
        :pswitch_4f
        :pswitch_49
        :pswitch_4b
        :pswitch_45
        :pswitch_24
        :pswitch_24
        :pswitch_24
    .end packed-switch
.end method
