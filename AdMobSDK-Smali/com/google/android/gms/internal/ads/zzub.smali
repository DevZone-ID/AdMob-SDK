###### Class com.google.android.gms.internal.ads.zzub (com.google.android.gms.internal.ads.zzub)
.class final Lcom/google/android/gms/internal/ads/zzub;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zztj;
.implements Lcom/google/android/gms/internal/ads/zzti;


# instance fields
.field private final zza:[Lcom/google/android/gms/internal/ads/zztj;

.field private final zzb:Ljava/util/IdentityHashMap;

.field private final zzc:Ljava/util/ArrayList;

.field private final zzd:Ljava/util/HashMap;

.field private zze:Lcom/google/android/gms/internal/ads/zzti;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzf:Lcom/google/android/gms/internal/ads/zzvk;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzg:[Lcom/google/android/gms/internal/ads/zztj;

.field private zzh:Lcom/google/android/gms/internal/ads/zzve;

.field private final zzi:Lcom/google/android/gms/internal/ads/zzsw;


# direct methods
.method public varargs constructor <init>(Lcom/google/android/gms/internal/ads/zzsw;[J[Lcom/google/android/gms/internal/ads/zztj;)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->zzi:Lcom/google/android/gms/internal/ads/zzsw;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzub;->zza:[Lcom/google/android/gms/internal/ads/zztj;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->zzc:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/HashMap;

    .line 2
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->zzd:Ljava/util/HashMap;

    const/4 p1, 0x0

    new-array v0, p1, [Lcom/google/android/gms/internal/ads/zzve;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzsv;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzsv;-><init>([Lcom/google/android/gms/internal/ads/zzve;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzub;->zzh:Lcom/google/android/gms/internal/ads/zzve;

    new-instance v0, Ljava/util/IdentityHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->zzb:Ljava/util/IdentityHashMap;

    new-array v0, p1, [Lcom/google/android/gms/internal/ads/zztj;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->zzg:[Lcom/google/android/gms/internal/ads/zztj;

    :goto_2a
    array-length v0, p3

    if-ge p1, v0, :cond_43

    .line 4
    aget-wide v0, p2, p1

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_40

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzub;->zza:[Lcom/google/android/gms/internal/ads/zztj;

    new-instance v3, Lcom/google/android/gms/internal/ads/zztz;

    .line 5
    aget-object v4, p3, p1

    invoke-direct {v3, v4, v0, v1}, Lcom/google/android/gms/internal/ads/zztz;-><init>(Lcom/google/android/gms/internal/ads/zztj;J)V

    aput-object v3, v2, p1

    :cond_40
    add-int/lit8 p1, p1, 0x1

    goto :goto_2a

    :cond_43
    return-void
.end method


# virtual methods
.method public final zza(JLcom/google/android/gms/internal/ads/zzlh;)J
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->zzg:[Lcom/google/android/gms/internal/ads/zztj;

    array-length v1, v0

    const/4 v2, 0x0

    if-lez v1, :cond_9

    aget-object v0, v0, v2

    goto :goto_d

    .line 2
    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->zza:[Lcom/google/android/gms/internal/ads/zztj;

    .line 1
    aget-object v0, v0, v2

    .line 2
    :goto_d
    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zztj;->zza(JLcom/google/android/gms/internal/ads/zzlh;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final zzb()J
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->zzh:Lcom/google/android/gms/internal/ads/zzve;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzve;->zzb()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzc()J
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->zzh:Lcom/google/android/gms/internal/ads/zzve;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzve;->zzc()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzd()J
    .registers 18

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzub;->zzg:[Lcom/google/android/gms/internal/ads/zztj;

    array-length v2, v1

    const/4 v3, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v7, v4

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v2, :cond_60

    aget-object v9, v1, v6

    .line 2
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zztj;->zzd()J

    move-result-wide v10

    const-string v12, "Unexpected child seekToUs result."

    cmp-long v13, v10, v4

    if-eqz v13, :cond_4a

    cmp-long v13, v7, v4

    if-nez v13, :cond_3d

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzub;->zzg:[Lcom/google/android/gms/internal/ads/zztj;

    .line 3
    array-length v8, v7

    const/4 v13, 0x0

    :goto_23
    if-ge v13, v8, :cond_3b

    aget-object v14, v7, v13

    if-ne v14, v9, :cond_2a

    goto :goto_3b

    .line 4
    :cond_2a
    invoke-interface {v14, v10, v11}, Lcom/google/android/gms/internal/ads/zztj;->zze(J)J

    move-result-wide v14

    cmp-long v16, v14, v10

    if-nez v16, :cond_35

    add-int/lit8 v13, v13, 0x1

    goto :goto_23

    :cond_35
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 6
    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3b
    :goto_3b
    move-wide v7, v10

    goto :goto_5d

    :cond_3d
    cmp-long v9, v10, v7

    if-nez v9, :cond_42

    goto :goto_5d

    .line 8
    :cond_42
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Conflicting discontinuities."

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4a
    cmp-long v10, v7, v4

    if-eqz v10, :cond_5d

    .line 5
    invoke-interface {v9, v7, v8}, Lcom/google/android/gms/internal/ads/zztj;->zze(J)J

    move-result-wide v9

    cmp-long v11, v9, v7

    if-nez v11, :cond_57

    goto :goto_5d

    :cond_57
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 8
    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5d
    :goto_5d
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_60
    return-wide v7
.end method

.method public final zze(J)J
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->zzg:[Lcom/google/android/gms/internal/ads/zztj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zztj;->zze(J)J

    move-result-wide p1

    const/4 v0, 0x1

    :goto_a
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzub;->zzg:[Lcom/google/android/gms/internal/ads/zztj;

    .line 2
    array-length v2, v1

    if-ge v0, v2, :cond_24

    .line 3
    aget-object v1, v1, v0

    invoke-interface {v1, p1, p2}, Lcom/google/android/gms/internal/ads/zztj;->zze(J)J

    move-result-wide v1

    cmp-long v3, v1, p1

    if-nez v3, :cond_1c

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_1c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unexpected child seekToUs result."

    .line 4
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_24
    return-wide p1
.end method

.method public final zzf([Lcom/google/android/gms/internal/ads/zzwx;[Z[Lcom/google/android/gms/internal/ads/zzvc;[ZJ)J
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    .line 1
    array-length v3, v1

    new-array v4, v3, [I

    new-array v3, v3, [I

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 2
    :goto_d
    array-length v7, v1

    if-ge v6, v7, :cond_4a

    .line 3
    aget-object v7, v2, v6

    if-nez v7, :cond_16

    const/4 v8, 0x0

    goto :goto_1f

    .line 4
    :cond_16
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzub;->zzb:Ljava/util/IdentityHashMap;

    .line 3
    invoke-virtual {v8, v7}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Integer;

    :goto_1f
    const/4 v7, -0x1

    if-nez v8, :cond_24

    const/4 v8, -0x1

    goto :goto_28

    .line 4
    :cond_24
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_28
    aput v8, v4, v6

    .line 5
    aget-object v8, v1, v6

    if-eqz v8, :cond_45

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzwx;->zze()Lcom/google/android/gms/internal/ads/zzcz;

    move-result-object v7

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzcz;->zzc:Ljava/lang/String;

    const-string v8, ":"

    .line 6
    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    aput v7, v3, v6

    goto :goto_47

    .line 7
    :cond_45
    aput v7, v3, v6

    :goto_47
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    .line 3
    :cond_4a
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzub;->zzb:Ljava/util/IdentityHashMap;

    .line 8
    invoke-virtual {v6}, Ljava/util/IdentityHashMap;->clear()V

    new-array v6, v7, [Lcom/google/android/gms/internal/ads/zzvc;

    new-array v12, v7, [Lcom/google/android/gms/internal/ads/zzvc;

    new-array v10, v7, [Lcom/google/android/gms/internal/ads/zzwx;

    new-instance v9, Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzub;->zza:[Lcom/google/android/gms/internal/ads/zztj;

    array-length v11, v11

    .line 9
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    move-wide/from16 v14, p5

    const/4 v11, 0x0

    :goto_60
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzub;->zza:[Lcom/google/android/gms/internal/ads/zztj;

    array-length v13, v13

    if-ge v11, v13, :cond_101

    const/4 v13, 0x0

    const/16 v16, 0x0

    .line 10
    :goto_68
    array-length v8, v1

    if-ge v13, v8, :cond_a2

    .line 11
    aget v8, v4, v13

    if-ne v8, v11, :cond_72

    aget-object v8, v2, v13

    goto :goto_74

    :cond_72
    move-object/from16 v8, v16

    :goto_74
    aput-object v8, v12, v13

    .line 12
    aget v8, v3, v13

    if-ne v8, v11, :cond_98

    .line 13
    aget-object v8, v1, v13

    .line 28
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzwx;->zze()Lcom/google/android/gms/internal/ads/zzcz;

    move-result-object v5

    move-object/from16 v17, v3

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzub;->zzd:Ljava/util/HashMap;

    .line 14
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzcz;

    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    new-instance v5, Lcom/google/android/gms/internal/ads/zzty;

    invoke-direct {v5, v8, v3}, Lcom/google/android/gms/internal/ads/zzty;-><init>(Lcom/google/android/gms/internal/ads/zzwx;Lcom/google/android/gms/internal/ads/zzcz;)V

    .line 15
    aput-object v5, v10, v13

    goto :goto_9c

    :cond_98
    move-object/from16 v17, v3

    .line 16
    aput-object v16, v10, v13

    :goto_9c
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, v17

    const/4 v5, 0x0

    goto :goto_68

    :cond_a2
    move-object/from16 v17, v3

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzub;->zza:[Lcom/google/android/gms/internal/ads/zztj;

    .line 17
    aget-object v3, v3, v11

    move-object v5, v9

    move-object v9, v3

    move-object v3, v5

    move-object/from16 v13, p4

    move v5, v11

    move-object/from16 v11, p2

    .line 18
    invoke-interface/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/zztj;->zzf([Lcom/google/android/gms/internal/ads/zzwx;[Z[Lcom/google/android/gms/internal/ads/zzvc;[ZJ)J

    move-result-wide v8

    if-nez v5, :cond_b8

    move-wide v14, v8

    goto :goto_bc

    :cond_b8
    cmp-long v11, v8, v14

    if-nez v11, :cond_f9

    :goto_bc
    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 19
    :goto_be
    array-length v11, v1

    if-ge v8, v11, :cond_e8

    .line 20
    aget v11, v17, v8

    if-ne v11, v5, :cond_d7

    .line 21
    aget-object v9, v12, v8

    .line 29
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    aput-object v9, v6, v8

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzub;->zzb:Ljava/util/IdentityHashMap;

    .line 23
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v11, v9, v13}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_e5

    .line 24
    :cond_d7
    aget v11, v4, v8

    if-ne v11, v5, :cond_e5

    .line 25
    aget-object v11, v12, v8

    if-nez v11, :cond_e1

    const/4 v13, 0x1

    goto :goto_e2

    :cond_e1
    const/4 v13, 0x0

    :goto_e2
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzdy;->zzf(Z)V

    :cond_e5
    :goto_e5
    add-int/lit8 v8, v8, 0x1

    goto :goto_be

    :cond_e8
    if-eqz v9, :cond_f1

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzub;->zza:[Lcom/google/android/gms/internal/ads/zztj;

    .line 26
    aget-object v8, v8, v5

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f1
    add-int/lit8 v11, v5, 0x1

    move-object v9, v3

    move-object/from16 v3, v17

    const/4 v5, 0x0

    goto/16 :goto_60

    :cond_f9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Children enabled at different positions."

    .line 30
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_101
    move-object v3, v9

    const/4 v1, 0x0

    .line 31
    invoke-static {v6, v1, v2, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v1, v1, [Lcom/google/android/gms/internal/ads/zztj;

    .line 32
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/gms/internal/ads/zztj;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzub;->zzg:[Lcom/google/android/gms/internal/ads/zztj;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzsv;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzsv;-><init>([Lcom/google/android/gms/internal/ads/zzve;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzub;->zzh:Lcom/google/android/gms/internal/ads/zzve;

    return-wide v14
.end method

.method public final bridge synthetic zzg(Lcom/google/android/gms/internal/ads/zzve;)V
    .registers 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zztj;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->zze:Lcom/google/android/gms/internal/ads/zzti;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzti;->zzg(Lcom/google/android/gms/internal/ads/zzve;)V

    return-void
.end method

.method public final zzh()Lcom/google/android/gms/internal/ads/zzvk;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->zzf:Lcom/google/android/gms/internal/ads/zzvk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final zzi(Lcom/google/android/gms/internal/ads/zztj;)V
    .registers 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->zzc:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->zzc:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_e

    return-void

    :cond_e
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->zza:[Lcom/google/android/gms/internal/ads/zztj;

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_14
    if-ge v2, v0, :cond_22

    .line 3
    aget-object v4, p1, v2

    .line 4
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zztj;->zzh()Lcom/google/android/gms/internal/ads/zzvk;

    move-result-object v4

    iget v4, v4, Lcom/google/android/gms/internal/ads/zzvk;->zzc:I

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    .line 5
    :cond_22
    new-array p1, v3, [Lcom/google/android/gms/internal/ads/zzcz;

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_26
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzub;->zza:[Lcom/google/android/gms/internal/ads/zztj;

    array-length v4, v3

    if-ge v0, v4, :cond_64

    .line 6
    aget-object v3, v3, v0

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zztj;->zzh()Lcom/google/android/gms/internal/ads/zzvk;

    move-result-object v3

    iget v4, v3, Lcom/google/android/gms/internal/ads/zzvk;->zzc:I

    const/4 v5, 0x0

    :goto_34
    if-ge v5, v4, :cond_61

    .line 7
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzvk;->zzb(I)Lcom/google/android/gms/internal/ads/zzcz;

    move-result-object v6

    .line 8
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzcz;->zzc:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ":"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzcz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzcz;

    move-result-object v7

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzub;->zzd:Ljava/util/HashMap;

    .line 9
    invoke-virtual {v8, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v2, 0x1

    .line 10
    aput-object v7, p1, v2

    add-int/lit8 v5, v5, 0x1

    move v2, v6

    goto :goto_34

    :cond_61
    add-int/lit8 v0, v0, 0x1

    goto :goto_26

    .line 11
    :cond_64
    new-instance v0, Lcom/google/android/gms/internal/ads/zzvk;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzvk;-><init>([Lcom/google/android/gms/internal/ads/zzcz;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->zzf:Lcom/google/android/gms/internal/ads/zzvk;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->zze:Lcom/google/android/gms/internal/ads/zzti;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzti;->zzi(Lcom/google/android/gms/internal/ads/zztj;)V

    return-void
.end method

.method public final zzj(JZ)V
    .registers 8

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzub;->zzg:[Lcom/google/android/gms/internal/ads/zztj;

    array-length v0, p3

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v0, :cond_f

    aget-object v3, p3, v2

    .line 2
    invoke-interface {v3, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zztj;->zzj(JZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_f
    return-void
.end method

.method public final zzk()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->zza:[Lcom/google/android/gms/internal/ads/zztj;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_e

    aget-object v3, v0, v2

    .line 2
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zztj;->zzk()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method

.method public final zzl(Lcom/google/android/gms/internal/ads/zzti;J)V
    .registers 7

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->zze:Lcom/google/android/gms/internal/ads/zzti;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->zzc:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->zza:[Lcom/google/android/gms/internal/ads/zztj;

    invoke-static {p1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->zza:[Lcom/google/android/gms/internal/ads/zztj;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v0, :cond_17

    .line 2
    aget-object v2, p1, v1

    .line 3
    invoke-interface {v2, p0, p2, p3}, Lcom/google/android/gms/internal/ads/zztj;->zzl(Lcom/google/android/gms/internal/ads/zzti;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_17
    return-void
.end method

.method public final zzm(J)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->zzh:Lcom/google/android/gms/internal/ads/zzve;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzve;->zzm(J)V

    return-void
.end method

.method public final zzn(I)Lcom/google/android/gms/internal/ads/zztj;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->zza:[Lcom/google/android/gms/internal/ads/zztj;

    aget-object p1, v0, p1

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zztz;

    if-eqz v0, :cond_e

    .line 2
    check-cast p1, Lcom/google/android/gms/internal/ads/zztz;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zztz;->zzn(Lcom/google/android/gms/internal/ads/zztz;)Lcom/google/android/gms/internal/ads/zztj;

    move-result-object p1

    :cond_e
    return-object p1
.end method

.method public final zzo(J)Z
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->zzc:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->zzc:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v0, :cond_20

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzub;->zzc:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zztj;

    invoke-interface {v3, p1, p2}, Lcom/google/android/gms/internal/ads/zztj;->zzo(J)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_20
    return v1

    :cond_21
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->zzh:Lcom/google/android/gms/internal/ads/zzve;

    .line 4
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzve;->zzo(J)Z

    move-result p1

    return p1
.end method

.method public final zzp()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->zzh:Lcom/google/android/gms/internal/ads/zzve;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzve;->zzp()Z

    move-result v0

    return v0
.end method
