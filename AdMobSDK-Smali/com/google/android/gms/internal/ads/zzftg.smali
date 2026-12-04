###### Class com.google.android.gms.internal.ads.zzftg (com.google.android.gms.internal.ads.zzftg)
.class final Lcom/google/android/gms/internal/ads/zzftg;
.super Lcom/google/android/gms/internal/ads/zzfru;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# static fields
.field static final zza:Lcom/google/android/gms/internal/ads/zzfru;


# instance fields
.field final transient zzb:[Ljava/lang/Object;

.field private final transient zzc:Ljava/lang/Object;
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field

.field private final transient zzd:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/google/android/gms/internal/ads/zzftg;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzftg;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzftg;->zza:Lcom/google/android/gms/internal/ads/zzfru;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .registers 4
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfru;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzftg;->zzc:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzftg;->zzb:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzftg;->zzd:I

    return-void
.end method

.method static zzi(I[Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzfrt;)Lcom/google/android/gms/internal/ads/zzftg;
    .registers 22

    move/from16 v0, p0

    move-object/from16 v1, p1

    if-nez v0, :cond_b

    sget-object v0, Lcom/google/android/gms/internal/ads/zzftg;->zza:Lcom/google/android/gms/internal/ads/zzfru;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzftg;

    return-object v0

    :cond_b
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_23

    .line 1
    aget-object v0, v1, v3

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v3, v1, v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzfqo;->zzb(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzftg;

    invoke-direct {v0, v2, v1, v4}, Lcom/google/android/gms/internal/ads/zzftg;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v0

    .line 3
    :cond_23
    array-length v5, v1

    shr-int/2addr v5, v4

    const-string v6, "index"

    .line 4
    invoke-static {v0, v5, v6}, Lcom/google/android/gms/internal/ads/zzfoz;->zzb(IILjava/lang/String;)I

    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfrw;->zzh(I)I

    move-result v5

    const/4 v6, 0x2

    if-ne v0, v4, :cond_44

    .line 6
    aget-object v5, v1, v3

    .line 7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v7, v1, v4

    .line 8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {v5, v7}, Lcom/google/android/gms/internal/ads/zzfqo;->zzb(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x0

    :goto_40
    const/16 v17, 0x1

    goto/16 :goto_193

    :cond_44
    add-int/lit8 v7, v5, -0x1

    const/16 v8, 0x80

    const/4 v9, 0x3

    const/4 v10, -0x1

    if-gt v5, v8, :cond_ba

    .line 9
    new-array v5, v5, [B

    .line 10
    invoke-static {v5, v10}, Ljava/util/Arrays;->fill([BB)V

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_53
    if-ge v8, v0, :cond_a6

    add-int v11, v10, v10

    add-int v12, v8, v8

    .line 11
    aget-object v13, v1, v12

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/2addr v12, v4

    .line 12
    aget-object v12, v1, v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/zzfqo;->zzb(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v14

    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzfrj;->zza(I)I

    move-result v14

    :goto_6f
    and-int/2addr v14, v7

    .line 15
    aget-byte v15, v5, v14

    const/16 v16, 0x0

    const/16 v3, 0xff

    and-int/2addr v15, v3

    if-ne v15, v3, :cond_87

    int-to-byte v3, v11

    .line 17
    aput-byte v3, v5, v14

    if-ge v10, v8, :cond_84

    .line 18
    aput-object v13, v1, v11

    xor-int/lit8 v3, v11, 0x1

    .line 19
    aput-object v12, v1, v3

    :cond_84
    add-int/lit8 v10, v10, 0x1

    goto :goto_9e

    .line 16
    :cond_87
    aget-object v3, v1, v15

    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a2

    xor-int/lit8 v2, v15, 0x1

    new-instance v3, Lcom/google/android/gms/internal/ads/zzfrs;

    .line 20
    aget-object v11, v1, v2

    .line 21
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v13, v12, v11}, Lcom/google/android/gms/internal/ads/zzfrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    aput-object v12, v1, v2

    move-object v2, v3

    :goto_9e
    add-int/lit8 v8, v8, 0x1

    const/4 v3, 0x0

    goto :goto_53

    :cond_a2
    add-int/lit8 v14, v14, 0x1

    const/4 v3, 0x0

    goto :goto_6f

    :cond_a6
    const/16 v16, 0x0

    if-ne v10, v0, :cond_ac

    :goto_aa
    move-object v2, v5

    goto :goto_40

    :cond_ac
    new-array v3, v9, [Ljava/lang/Object;

    aput-object v5, v3, v16

    .line 23
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    aput-object v2, v3, v6

    :goto_b8
    move-object v2, v3

    goto :goto_40

    :cond_ba
    const/16 v16, 0x0

    const v3, 0x8000

    if-gt v5, v3, :cond_128

    new-array v3, v5, [S

    .line 24
    invoke-static {v3, v10}, Ljava/util/Arrays;->fill([SS)V

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_c8
    if-ge v5, v0, :cond_118

    add-int v10, v8, v8

    add-int v11, v5, v5

    .line 25
    aget-object v12, v1, v11

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/2addr v11, v4

    .line 26
    aget-object v11, v1, v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-static {v12, v11}, Lcom/google/android/gms/internal/ads/zzfqo;->zzb(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v13

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzfrj;->zza(I)I

    move-result v13

    :goto_e4
    and-int/2addr v13, v7

    .line 29
    aget-short v14, v3, v13

    int-to-char v14, v14

    const v15, 0xffff

    if-ne v14, v15, :cond_fb

    int-to-short v14, v10

    .line 31
    aput-short v14, v3, v13

    if-ge v8, v5, :cond_f8

    .line 32
    aput-object v12, v1, v10

    xor-int/lit8 v10, v10, 0x1

    .line 33
    aput-object v11, v1, v10

    :cond_f8
    add-int/lit8 v8, v8, 0x1

    goto :goto_112

    .line 30
    :cond_fb
    aget-object v15, v1, v14

    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_115

    xor-int/lit8 v2, v14, 0x1

    new-instance v10, Lcom/google/android/gms/internal/ads/zzfrs;

    .line 34
    aget-object v13, v1, v2

    .line 35
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v10, v12, v11, v13}, Lcom/google/android/gms/internal/ads/zzfrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    aput-object v11, v1, v2

    move-object v2, v10

    :goto_112
    add-int/lit8 v5, v5, 0x1

    goto :goto_c8

    :cond_115
    add-int/lit8 v13, v13, 0x1

    goto :goto_e4

    :cond_118
    if-ne v8, v0, :cond_11b

    goto :goto_b8

    :cond_11b
    new-array v5, v9, [Ljava/lang/Object;

    aput-object v3, v5, v16

    .line 37
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v4

    aput-object v2, v5, v6

    goto :goto_aa

    :cond_128
    new-array v3, v5, [I

    .line 38
    invoke-static {v3, v10}, Ljava/util/Arrays;->fill([II)V

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_12f
    if-ge v5, v0, :cond_180

    add-int v11, v8, v8

    add-int v12, v5, v5

    .line 39
    aget-object v13, v1, v12

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/2addr v12, v4

    .line 40
    aget-object v12, v1, v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/zzfqo;->zzb(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v14

    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzfrj;->zza(I)I

    move-result v14

    :goto_14b
    and-int/2addr v14, v7

    .line 43
    aget v15, v3, v14

    if-ne v15, v10, :cond_15f

    .line 45
    aput v11, v3, v14

    if-ge v8, v5, :cond_15a

    .line 46
    aput-object v13, v1, v11

    xor-int/lit8 v11, v11, 0x1

    .line 47
    aput-object v12, v1, v11

    :cond_15a
    add-int/lit8 v8, v8, 0x1

    const/16 v17, 0x1

    goto :goto_178

    :cond_15f
    const/16 v17, 0x1

    .line 44
    aget-object v4, v1, v15

    invoke-virtual {v13, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17c

    xor-int/lit8 v2, v15, 0x1

    new-instance v4, Lcom/google/android/gms/internal/ads/zzfrs;

    .line 48
    aget-object v11, v1, v2

    .line 49
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v13, v12, v11}, Lcom/google/android/gms/internal/ads/zzfrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    aput-object v12, v1, v2

    move-object v2, v4

    :goto_178
    add-int/lit8 v5, v5, 0x1

    const/4 v4, 0x1

    goto :goto_12f

    :cond_17c
    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x1

    goto :goto_14b

    :cond_180
    const/16 v17, 0x1

    if-ne v8, v0, :cond_186

    move-object v2, v3

    goto :goto_193

    :cond_186
    new-array v4, v9, [Ljava/lang/Object;

    aput-object v3, v4, v16

    .line 51
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v17

    aput-object v2, v4, v6

    move-object v2, v4

    .line 52
    :goto_193
    instance-of v3, v2, [Ljava/lang/Object;

    if-eqz v3, :cond_1b6

    .line 53
    check-cast v2, [Ljava/lang/Object;

    .line 54
    aget-object v0, v2, v6

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfrs;

    move-object/from16 v3, p2

    iput-object v0, v3, Lcom/google/android/gms/internal/ads/zzfrt;->zzc:Lcom/google/android/gms/internal/ads/zzfrs;

    .line 55
    aget-object v0, v2, v16

    .line 56
    aget-object v2, v2, v17

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int v3, v2, v2

    .line 57
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move/from16 v18, v2

    move-object v2, v0

    move/from16 v0, v18

    :cond_1b6
    new-instance v3, Lcom/google/android/gms/internal/ads/zzftg;

    invoke-direct {v3, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzftg;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v3
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzftg;->zzc:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzftg;->zzb:[Ljava/lang/Object;

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzftg;->zzd:I

    const/4 v3, 0x0

    if-nez p1, :cond_c

    :cond_9
    :goto_9
    move-object p1, v3

    goto/16 :goto_9c

    :cond_c
    const/4 v4, 0x1

    if-ne v2, v4, :cond_22

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 2
    aget-object p1, v1, v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_9c

    :cond_22
    if-nez v0, :cond_25

    goto :goto_9

    .line 3
    :cond_25
    instance-of v2, v0, [B

    const/4 v5, -0x1

    if-eqz v2, :cond_51

    .line 4
    move-object v2, v0

    check-cast v2, [B

    array-length v0, v2

    add-int/lit8 v6, v0, -0x1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfrj;->zza(I)I

    move-result v0

    :goto_38
    and-int/2addr v0, v6

    .line 6
    aget-byte v5, v2, v0

    const/16 v7, 0xff

    and-int/2addr v5, v7

    if-ne v5, v7, :cond_41

    goto :goto_9

    .line 7
    :cond_41
    aget-object v7, v1, v5

    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4e

    xor-int/lit8 p1, v5, 0x1

    .line 8
    aget-object p1, v1, p1

    goto :goto_9c

    :cond_4e
    add-int/lit8 v0, v0, 0x1

    goto :goto_38

    .line 9
    :cond_51
    instance-of v2, v0, [S

    if-eqz v2, :cond_7d

    .line 10
    move-object v2, v0

    check-cast v2, [S

    array-length v0, v2

    add-int/lit8 v6, v0, -0x1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfrj;->zza(I)I

    move-result v0

    :goto_63
    and-int/2addr v0, v6

    .line 12
    aget-short v5, v2, v0

    int-to-char v5, v5

    const v7, 0xffff

    if-ne v5, v7, :cond_6d

    goto :goto_9

    .line 13
    :cond_6d
    aget-object v7, v1, v5

    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7a

    xor-int/lit8 p1, v5, 0x1

    .line 14
    aget-object p1, v1, p1

    goto :goto_9c

    :cond_7a
    add-int/lit8 v0, v0, 0x1

    goto :goto_63

    .line 15
    :cond_7d
    check-cast v0, [I

    array-length v2, v0

    add-int/2addr v2, v5

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzfrj;->zza(I)I

    move-result v6

    :goto_89
    and-int/2addr v6, v2

    .line 17
    aget v7, v0, v6

    if-ne v7, v5, :cond_90

    goto/16 :goto_9

    .line 18
    :cond_90
    aget-object v8, v1, v7

    invoke-virtual {p1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a0

    xor-int/lit8 p1, v7, 0x1

    .line 19
    aget-object p1, v1, p1

    :goto_9c
    if-nez p1, :cond_9f

    return-object v3

    :cond_9f
    return-object p1

    :cond_a0
    add-int/lit8 v6, v6, 0x1

    goto :goto_89
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzftg;->zzd:I

    return v0
.end method

.method final zza()Lcom/google/android/gms/internal/ads/zzfrm;
    .registers 5

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzftf;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzftg;->zzb:[Ljava/lang/Object;

    const/4 v2, 0x1

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzftg;->zzd:I

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzftf;-><init>([Ljava/lang/Object;II)V

    return-object v0
.end method

.method final zze()Lcom/google/android/gms/internal/ads/zzfrw;
    .registers 5

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzftd;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzftg;->zzb:[Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzftg;->zzd:I

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzftd;-><init>(Lcom/google/android/gms/internal/ads/zzfru;[Ljava/lang/Object;II)V

    return-object v0
.end method

.method final zzf()Lcom/google/android/gms/internal/ads/zzfrw;
    .registers 5

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzftf;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzftg;->zzb:[Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzftg;->zzd:I

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzftf;-><init>([Ljava/lang/Object;II)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfte;

    .line 2
    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/zzfte;-><init>(Lcom/google/android/gms/internal/ads/zzfru;Lcom/google/android/gms/internal/ads/zzfrr;)V

    return-object v1
.end method
