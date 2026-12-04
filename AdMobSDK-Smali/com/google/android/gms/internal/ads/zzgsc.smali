###### Class com.google.android.gms.internal.ads.zzgsc (com.google.android.gms.internal.ads.zzgsc)
.class abstract Lcom/google/android/gms/internal/ads/zzgsc;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final zzd(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzgpi;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    sub-int/2addr v0, p1

    or-int v1, p1, p2

    sub-int/2addr v0, p2

    or-int/2addr v0, v1

    const/4 v1, 0x0

    if-ltz v0, :cond_b7

    add-int v0, p1, p2

    .line 2
    new-array v6, p2, [C

    const/4 p2, 0x0

    :goto_11
    if-ge p1, v0, :cond_26

    .line 3
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgsb;->zzd(B)Z

    move-result v3

    if-eqz v3, :cond_26

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v3, p2, 0x1

    int-to-char v2, v2

    .line 4
    aput-char v2, v6, p2

    move p2, v3

    goto :goto_11

    :cond_26
    move v7, p2

    :cond_27
    :goto_27
    if-ge p1, v0, :cond_b1

    add-int/lit8 p2, p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgsb;->zzd(B)Z

    move-result v3

    if-eqz v3, :cond_51

    add-int/lit8 p1, v7, 0x1

    int-to-char v2, v2

    .line 6
    aput-char v2, v6, v7

    move v7, p1

    move p1, p2

    :goto_3c
    if-ge p1, v0, :cond_27

    .line 7
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p2

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzgsb;->zzd(B)Z

    move-result v2

    if-eqz v2, :cond_27

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v2, v7, 0x1

    int-to-char p2, p2

    .line 8
    aput-char p2, v6, v7

    move v7, v2

    goto :goto_3c

    :cond_51
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgsb;->zzf(B)Z

    move-result v3

    if-eqz v3, :cond_6b

    if-ge p2, v0, :cond_66

    add-int/lit8 p1, p1, 0x2

    .line 9
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p2

    add-int/lit8 v3, v7, 0x1

    .line 10
    invoke-static {v2, p2, v6, v7}, Lcom/google/android/gms/internal/ads/zzgsb;->zzc(BB[CI)V

    move v7, v3

    goto :goto_27

    .line 18
    :cond_66
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgpi;->zzd()Lcom/google/android/gms/internal/ads/zzgpi;

    move-result-object p0

    throw p0

    .line 10
    :cond_6b
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgsb;->zze(B)Z

    move-result v3

    if-eqz v3, :cond_8d

    add-int/lit8 v3, v0, -0x1

    if-ge p2, v3, :cond_88

    add-int/lit8 v3, p1, 0x2

    .line 11
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p2

    add-int/lit8 p1, p1, 0x3

    .line 12
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    add-int/lit8 v4, v7, 0x1

    .line 13
    invoke-static {v2, p2, v3, v6, v7}, Lcom/google/android/gms/internal/ads/zzgsb;->zzb(BBB[CI)V

    move v7, v4

    goto :goto_27

    .line 19
    :cond_88
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgpi;->zzd()Lcom/google/android/gms/internal/ads/zzgpi;

    move-result-object p0

    throw p0

    :cond_8d
    add-int/lit8 v3, v0, -0x2

    if-ge p2, v3, :cond_ac

    add-int/lit8 v3, p1, 0x2

    .line 14
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p2

    add-int/lit8 v4, p1, 0x3

    .line 15
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    add-int/lit8 p1, p1, 0x4

    .line 16
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    move v4, v3

    move v3, p2

    .line 17
    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzgsb;->zza(BBBB[CI)V

    add-int/lit8 v7, v7, 0x2

    goto/16 :goto_27

    .line 20
    :cond_ac
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgpi;->zzd()Lcom/google/android/gms/internal/ads/zzgpi;

    move-result-object p0

    throw p0

    .line 17
    :cond_b1
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v6, v1, v7}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    .line 1
    :cond_b7
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 2
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v1

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const/4 p0, 0x2

    aput-object p2, v2, p0

    const-string p0, "buffer limit=%d, index=%d, limit=%d"

    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method abstract zza(I[BII)I
.end method

.method abstract zzb([BII)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzgpi;
        }
    .end annotation
.end method

.method final zzc([BII)Z
    .registers 5

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzgsc;->zza(I[BII)I

    move-result p1

    if-nez p1, :cond_9

    const/4 p1, 0x1

    return p1

    :cond_9
    return v0
.end method
