###### Class com.google.android.gms.internal.ads.zzkl (com.google.android.gms.internal.ads.zzkl)
.class final Lcom/google/android/gms/internal/ads/zzkl;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzcu;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzcw;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzls;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzei;

.field private zze:J

.field private zzf:I

.field private zzg:Z

.field private zzh:Lcom/google/android/gms/internal/ads/zzki;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzi:Lcom/google/android/gms/internal/ads/zzki;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzj:Lcom/google/android/gms/internal/ads/zzki;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzk:I

.field private zzl:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzm:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzls;Lcom/google/android/gms/internal/ads/zzei;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzc:Lcom/google/android/gms/internal/ads/zzls;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzd:Lcom/google/android/gms/internal/ads/zzei;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzcu;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzcu;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    .line 2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzcw;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzcw;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzb:Lcom/google/android/gms/internal/ads/zzcw;

    return-void
.end method

.method private final zzA(Lcom/google/android/gms/internal/ads/zzcx;Lcom/google/android/gms/internal/ads/zztl;)Z
    .registers 8

    .line 1
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzkl;->zzC(Lcom/google/android/gms/internal/ads/zztl;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zztl;->zza:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/internal/ads/zzcx;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcu;)Lcom/google/android/gms/internal/ads/zzcu;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzd:I

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zztl;->zza:Ljava/lang/Object;

    .line 2
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzcx;->zza(Ljava/lang/Object;)I

    move-result p2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzb:Lcom/google/android/gms/internal/ads/zzcw;

    const-wide/16 v3, 0x0

    .line 3
    invoke-virtual {p1, v0, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzcx;->zze(ILcom/google/android/gms/internal/ads/zzcw;J)Lcom/google/android/gms/internal/ads/zzcw;

    move-result-object p1

    .line 4
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzcw;->zzp:I

    if-ne p1, p2, :cond_26

    const/4 p1, 0x1

    return p1

    :cond_26
    return v1
.end method

.method private final zzB(Lcom/google/android/gms/internal/ads/zzcx;)Z
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzh:Lcom/google/android/gms/internal/ads/zzki;

    const/4 v1, 0x1

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzki;->zzb:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzcx;->zza(Ljava/lang/Object;)I

    move-result v2

    move v3, v2

    :goto_d
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzb:Lcom/google/android/gms/internal/ads/zzcw;

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzf:I

    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzg:Z

    move-object v2, p1

    .line 2
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzcx;->zzi(ILcom/google/android/gms/internal/ads/zzcu;Lcom/google/android/gms/internal/ads/zzcw;IZ)I

    move-result v3

    .line 3
    :goto_1a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzki;->zzg()Lcom/google/android/gms/internal/ads/zzki;

    move-result-object p1

    if-eqz p1, :cond_2b

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzki;->zzf:Lcom/google/android/gms/internal/ads/zzkj;

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/zzkj;->zzg:Z

    if-nez p1, :cond_2b

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzki;->zzg()Lcom/google/android/gms/internal/ads/zzki;

    move-result-object v0

    goto :goto_1a

    .line 5
    :cond_2b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzki;->zzg()Lcom/google/android/gms/internal/ads/zzki;

    move-result-object p1

    const/4 v4, -0x1

    if-eq v3, v4, :cond_40

    if-nez p1, :cond_35

    goto :goto_40

    .line 8
    :cond_35
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/zzki;->zzb:Ljava/lang/Object;

    .line 6
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzcx;->zza(Ljava/lang/Object;)I

    move-result v4

    if-ne v4, v3, :cond_40

    move-object v0, p1

    move-object p1, v2

    goto :goto_d

    .line 7
    :cond_40
    :goto_40
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzkl;->zzm(Lcom/google/android/gms/internal/ads/zzki;)Z

    move-result p1

    .line 8
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzki;->zzf:Lcom/google/android/gms/internal/ads/zzkj;

    invoke-virtual {p0, v2, v3}, Lcom/google/android/gms/internal/ads/zzkl;->zzg(Lcom/google/android/gms/internal/ads/zzcx;Lcom/google/android/gms/internal/ads/zzkj;)Lcom/google/android/gms/internal/ads/zzkj;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzki;->zzf:Lcom/google/android/gms/internal/ads/zzkj;

    if-nez p1, :cond_4f

    return v1

    :cond_4f
    const/4 p1, 0x0

    return p1
.end method

.method private static final zzC(Lcom/google/android/gms/internal/ads/zztl;)Z
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbx;->zzb()Z

    move-result v0

    if-nez v0, :cond_d

    iget p0, p0, Lcom/google/android/gms/internal/ads/zztl;->zze:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method private final zzs(Lcom/google/android/gms/internal/ads/zzcx;Ljava/lang/Object;I)J
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzcx;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcu;)Lcom/google/android/gms/internal/ads/zzcu;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    .line 2
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/zzcu;->zzi(I)J

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    .line 3
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/zzcu;->zzk(I)J

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method private final zzt(Lcom/google/android/gms/internal/ads/zzcx;Lcom/google/android/gms/internal/ads/zzki;J)Lcom/google/android/gms/internal/ads/zzkj;
    .registers 23
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    .line 1
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/zzki;->zzf:Lcom/google/android/gms/internal/ads/zzkj;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzki;->zze()J

    move-result-wide v2

    iget-wide v4, v10, Lcom/google/android/gms/internal/ads/zzkj;->zze:J

    add-long/2addr v2, v4

    .line 2
    iget-boolean v4, v10, Lcom/google/android/gms/internal/ads/zzkj;->zzg:Z

    sub-long v7, v2, p3

    const/4 v11, -0x1

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_c7

    .line 3
    iget-object v4, v10, Lcom/google/android/gms/internal/ads/zzkj;->zza:Lcom/google/android/gms/internal/ads/zztl;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zztl;->zza:Ljava/lang/Object;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzcx;->zza(Ljava/lang/Object;)I

    move-result v4

    move-wide v5, v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    move v2, v4

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzkl;->zzb:Lcom/google/android/gms/internal/ads/zzcw;

    move-wide v14, v5

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzkl;->zzf:I

    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzkl;->zzg:Z

    move-wide v12, v14

    const/16 p3, 0x0

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzcx;->zzi(ILcom/google/android/gms/internal/ads/zzcu;Lcom/google/android/gms/internal/ads/zzcw;IZ)I

    move-result v2

    if-ne v2, v11, :cond_3a

    return-object p3

    :cond_3a
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    const/4 v4, 0x1

    .line 5
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzcx;->zzd(ILcom/google/android/gms/internal/ads/zzcu;Z)Lcom/google/android/gms/internal/ads/zzcu;

    move-result-object v3

    iget v4, v3, Lcom/google/android/gms/internal/ads/zzcu;->zzd:I

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzcu;->zzc:Ljava/lang/Object;

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v5, v10, Lcom/google/android/gms/internal/ads/zzkj;->zza:Lcom/google/android/gms/internal/ads/zztl;

    iget-wide v5, v5, Lcom/google/android/gms/internal/ads/zztl;->zzd:J

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzkl;->zzb:Lcom/google/android/gms/internal/ads/zzcw;

    .line 7
    invoke-virtual {v1, v4, v11, v12, v13}, Lcom/google/android/gms/internal/ads/zzcx;->zze(ILcom/google/android/gms/internal/ads/zzcw;J)Lcom/google/android/gms/internal/ads/zzcw;

    move-result-object v11

    .line 8
    iget v11, v11, Lcom/google/android/gms/internal/ads/zzcw;->zzo:I

    if-ne v11, v2, :cond_98

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzkl;->zzb:Lcom/google/android/gms/internal/ads/zzcw;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    .line 10
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/zzcx;->zzm(Lcom/google/android/gms/internal/ads/zzcw;Lcom/google/android/gms/internal/ads/zzcu;IJJ)Landroid/util/Pair;

    move-result-object v2

    if-nez v2, :cond_6c

    return-object p3

    .line 11
    :cond_6c
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 12
    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzki;->zzg()Lcom/google/android/gms/internal/ads/zzki;

    move-result-object v4

    if-eqz v4, :cond_8b

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzki;->zzb:Ljava/lang/Object;

    .line 13
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8b

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzki;->zzf:Lcom/google/android/gms/internal/ads/zzkj;

    .line 14
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzkj;->zza:Lcom/google/android/gms/internal/ads/zztl;

    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/zztl;->zzd:J

    goto :goto_92

    .line 20
    :cond_8b
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzkl;->zze:J

    const-wide/16 v7, 0x1

    add-long/2addr v7, v5

    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/zzkl;->zze:J

    :goto_92
    move-wide v12, v1

    move-object v2, v3

    move-wide v3, v12

    move-wide/from16 v12, v16

    goto :goto_9a

    :cond_98
    move-object v2, v3

    move-wide v3, v12

    .line 14
    :goto_9a
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzkl;->zzb:Lcom/google/android/gms/internal/ads/zzcw;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    move-object/from16 v1, p1

    .line 15
    invoke-static/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/zzkl;->zzx(Lcom/google/android/gms/internal/ads/zzcx;Ljava/lang/Object;JJLcom/google/android/gms/internal/ads/zzcw;Lcom/google/android/gms/internal/ads/zzcu;)Lcom/google/android/gms/internal/ads/zztl;

    move-result-object v2

    cmp-long v5, v12, v16

    if-eqz v5, :cond_c0

    .line 16
    iget-wide v5, v10, Lcom/google/android/gms/internal/ads/zzkj;->zzc:J

    cmp-long v7, v5, v16

    if-eqz v7, :cond_c0

    .line 17
    iget-object v5, v10, Lcom/google/android/gms/internal/ads/zzkj;->zza:Lcom/google/android/gms/internal/ads/zztl;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zztl;->zza:Ljava/lang/Object;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    .line 18
    invoke-virtual {v1, v5, v6}, Lcom/google/android/gms/internal/ads/zzcx;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcu;)Lcom/google/android/gms/internal/ads/zzcu;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzcu;->zzb()I

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    .line 19
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzcu;->zzg()I

    :cond_c0
    move-wide v5, v3

    move-wide v3, v12

    .line 20
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzkl;->zzu(Lcom/google/android/gms/internal/ads/zzcx;Lcom/google/android/gms/internal/ads/zztl;JJ)Lcom/google/android/gms/internal/ads/zzkj;

    move-result-object v1

    return-object v1

    :cond_c7
    move-wide v12, v2

    const/16 p3, 0x0

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    iget-object v9, v10, Lcom/google/android/gms/internal/ads/zzkj;->zza:Lcom/google/android/gms/internal/ads/zztl;

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/zztl;->zza:Ljava/lang/Object;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    .line 23
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzcx;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcu;)Lcom/google/android/gms/internal/ads/zzcu;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzbx;->zzb()Z

    move-result v2

    if-eqz v2, :cond_143

    iget v3, v9, Lcom/google/android/gms/internal/ads/zztl;->zzb:I

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    .line 24
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzcu;->zza(I)I

    move-result v2

    if-ne v2, v11, :cond_e9

    return-object p3

    :cond_e9
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    iget v4, v9, Lcom/google/android/gms/internal/ads/zztl;->zzc:I

    .line 25
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzcu;->zzf(II)I

    move-result v4

    if-gez v4, :cond_ff

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/zztl;->zza:Ljava/lang/Object;

    .line 26
    iget-wide v5, v10, Lcom/google/android/gms/internal/ads/zzkj;->zzc:J

    iget-wide v7, v9, Lcom/google/android/gms/internal/ads/zztl;->zzd:J

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/zzkl;->zzv(Lcom/google/android/gms/internal/ads/zzcx;Ljava/lang/Object;IIJJ)Lcom/google/android/gms/internal/ads/zzkj;

    move-result-object v1

    move-object v11, v0

    return-object v1

    :cond_ff
    move-object v11, v0

    .line 27
    iget-wide v0, v10, Lcom/google/android/gms/internal/ads/zzkj;->zzc:J

    cmp-long v2, v0, v16

    if-nez v2, :cond_128

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzkl;->zzb:Lcom/google/android/gms/internal/ads/zzcw;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    iget v3, v2, Lcom/google/android/gms/internal/ads/zzcu;->zzd:I

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    move-object/from16 v0, p1

    .line 29
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzcx;->zzm(Lcom/google/android/gms/internal/ads/zzcw;Lcom/google/android/gms/internal/ads/zzcu;IJJ)Landroid/util/Pair;

    move-result-object v1

    move-object v2, v0

    if-nez v1, :cond_11f

    return-object p3

    .line 30
    :cond_11f
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_12a

    :cond_128
    move-object/from16 v2, p1

    :goto_12a
    iget-object v3, v9, Lcom/google/android/gms/internal/ads/zztl;->zza:Ljava/lang/Object;

    iget v4, v9, Lcom/google/android/gms/internal/ads/zztl;->zzb:I

    .line 31
    invoke-direct {v11, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzkl;->zzs(Lcom/google/android/gms/internal/ads/zzcx;Ljava/lang/Object;I)J

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/zztl;->zza:Ljava/lang/Object;

    .line 32
    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-wide v5, v10, Lcom/google/android/gms/internal/ads/zzkj;->zzc:J

    iget-wide v7, v9, Lcom/google/android/gms/internal/ads/zztl;->zzd:J

    move-object/from16 v1, p1

    move-object v0, v11

    .line 33
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/zzkl;->zzw(Lcom/google/android/gms/internal/ads/zzcx;Ljava/lang/Object;JJJ)Lcom/google/android/gms/internal/ads/zzkj;

    move-result-object v1

    return-object v1

    :cond_143
    iget v1, v9, Lcom/google/android/gms/internal/ads/zztl;->zze:I

    if-eq v1, v11, :cond_14c

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    .line 34
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzcu;->zzm(I)Z

    :cond_14c
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    iget v2, v9, Lcom/google/android/gms/internal/ads/zztl;->zze:I

    .line 35
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzcu;->zze(I)I

    move-result v4

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    iget v2, v9, Lcom/google/android/gms/internal/ads/zztl;->zze:I

    .line 36
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzcu;->zzn(I)Z

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    iget v2, v9, Lcom/google/android/gms/internal/ads/zztl;->zze:I

    .line 37
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzcu;->zza(I)I

    move-result v1

    if-eq v4, v1, :cond_174

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/zztl;->zza:Ljava/lang/Object;

    iget v3, v9, Lcom/google/android/gms/internal/ads/zztl;->zze:I

    .line 40
    iget-wide v5, v10, Lcom/google/android/gms/internal/ads/zzkj;->zze:J

    iget-wide v7, v9, Lcom/google/android/gms/internal/ads/zztl;->zzd:J

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/zzkl;->zzv(Lcom/google/android/gms/internal/ads/zzcx;Ljava/lang/Object;IIJJ)Lcom/google/android/gms/internal/ads/zzkj;

    move-result-object v1

    return-object v1

    :cond_174
    move-object/from16 v1, p1

    .line 21
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/zztl;->zza:Ljava/lang/Object;

    iget v3, v9, Lcom/google/android/gms/internal/ads/zztl;->zze:I

    .line 38
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzkl;->zzs(Lcom/google/android/gms/internal/ads/zzcx;Ljava/lang/Object;I)J

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/zztl;->zza:Ljava/lang/Object;

    .line 39
    iget-wide v5, v10, Lcom/google/android/gms/internal/ads/zzkj;->zze:J

    iget-wide v7, v9, Lcom/google/android/gms/internal/ads/zztl;->zzd:J

    const-wide/16 v3, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/zzkl;->zzw(Lcom/google/android/gms/internal/ads/zzcx;Ljava/lang/Object;JJJ)Lcom/google/android/gms/internal/ads/zzkj;

    move-result-object v1

    return-object v1
.end method

.method private final zzu(Lcom/google/android/gms/internal/ads/zzcx;Lcom/google/android/gms/internal/ads/zztl;JJ)Lcom/google/android/gms/internal/ads/zzkj;
    .registers 17
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zztl;->zza:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzcx;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcu;)Lcom/google/android/gms/internal/ads/zzcu;

    .line 2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzbx;->zzb()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 3
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/zztl;->zza:Ljava/lang/Object;

    iget v4, p2, Lcom/google/android/gms/internal/ads/zztl;->zzb:I

    iget v5, p2, Lcom/google/android/gms/internal/ads/zztl;->zzc:I

    iget-wide v8, p2, Lcom/google/android/gms/internal/ads/zztl;->zzd:J

    move-object v1, p0

    move-object v2, p1

    move-wide v6, p3

    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/zzkl;->zzv(Lcom/google/android/gms/internal/ads/zzcx;Ljava/lang/Object;IIJJ)Lcom/google/android/gms/internal/ads/zzkj;

    move-result-object p1

    return-object p1

    .line 4
    :cond_1d
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/zztl;->zza:Ljava/lang/Object;

    iget-wide v7, p2, Lcom/google/android/gms/internal/ads/zztl;->zzd:J

    move-object v0, p0

    move-object v1, p1

    move-wide v5, p3

    move-wide v3, p5

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/zzkl;->zzw(Lcom/google/android/gms/internal/ads/zzcx;Ljava/lang/Object;JJJ)Lcom/google/android/gms/internal/ads/zzkj;

    move-result-object p1

    return-object p1
.end method

.method private final zzv(Lcom/google/android/gms/internal/ads/zzcx;Ljava/lang/Object;IIJJ)Lcom/google/android/gms/internal/ads/zzkj;
    .registers 23

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zztl;

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-wide/from16 v4, p7

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zztl;-><init>(Ljava/lang/Object;IIJ)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztl;->zza:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    .line 2
    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzcx;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcu;)Lcom/google/android/gms/internal/ads/zzcu;

    move-result-object p1

    iget v1, v0, Lcom/google/android/gms/internal/ads/zztl;->zzb:I

    iget v2, v0, Lcom/google/android/gms/internal/ads/zztl;->zzc:I

    .line 3
    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzcu;->zzh(II)J

    move-result-wide v8

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    move/from16 v2, p3

    .line 4
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzcu;->zze(I)I

    move-result p1

    if-ne v3, p1, :cond_2c

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcu;->zzj()J

    :cond_2c
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    iget v1, v0, Lcom/google/android/gms/internal/ads/zztl;->zzb:I

    .line 6
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzcu;->zzn(I)Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v3, 0x0

    cmp-long p1, v8, v1

    if-eqz p1, :cond_49

    cmp-long p1, v8, v3

    if-gtz p1, :cond_49

    const-wide/16 v1, -0x1

    add-long/2addr v1, v8

    .line 7
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_49
    move-object v1, v0

    move-wide v2, v3

    new-instance v0, Lcom/google/android/gms/internal/ads/zzkj;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide/from16 v4, p5

    .line 8
    invoke-direct/range {v0 .. v13}, Lcom/google/android/gms/internal/ads/zzkj;-><init>(Lcom/google/android/gms/internal/ads/zztl;JJJJZZZZ)V

    return-object v0
.end method

.method private final zzw(Lcom/google/android/gms/internal/ads/zzcx;Ljava/lang/Object;JJJ)Lcom/google/android/gms/internal/ads/zzkj;
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    .line 1
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    invoke-virtual {v1, v2, v5}, Lcom/google/android/gms/internal/ads/zzcx;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcu;)Lcom/google/android/gms/internal/ads/zzcu;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    .line 2
    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/internal/ads/zzcu;->zzc(J)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_1b

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    .line 3
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzcu;->zzm(I)Z

    :cond_1b
    if-ne v5, v6, :cond_23

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    .line 4
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzcu;->zzb()I

    goto :goto_28

    .line 12
    :cond_23
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    .line 5
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzcu;->zzn(I)Z

    .line 4
    :goto_28
    new-instance v9, Lcom/google/android/gms/internal/ads/zztl;

    move-wide/from16 v7, p7

    .line 6
    invoke-direct {v9, v2, v7, v8, v5}, Lcom/google/android/gms/internal/ads/zztl;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzkl;->zzC(Lcom/google/android/gms/internal/ads/zztl;)Z

    move-result v2

    .line 7
    invoke-direct {v0, v1, v9}, Lcom/google/android/gms/internal/ads/zzkl;->zzA(Lcom/google/android/gms/internal/ads/zzcx;Lcom/google/android/gms/internal/ads/zztl;)Z

    move-result v20

    .line 8
    invoke-direct {v0, v1, v9, v2}, Lcom/google/android/gms/internal/ads/zzkl;->zzz(Lcom/google/android/gms/internal/ads/zzcx;Lcom/google/android/gms/internal/ads/zztl;Z)Z

    move-result v21

    if-eq v5, v6, :cond_42

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    .line 9
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzcu;->zzn(I)Z

    :cond_42
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v10, 0x0

    if-eq v5, v6, :cond_52

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    .line 10
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzcu;->zzi(I)J

    move-wide v5, v10

    goto :goto_53

    :cond_52
    move-wide v5, v7

    :goto_53
    cmp-long v1, v5, v7

    if-eqz v1, :cond_5b

    move-wide v14, v10

    move-wide/from16 v16, v14

    goto :goto_62

    .line 12
    :cond_5b
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/zzcu;->zze:J

    move-wide v14, v5

    move-wide/from16 v16, v12

    :goto_62
    cmp-long v1, v16, v7

    if-eqz v1, :cond_72

    cmp-long v1, v3, v16

    if-ltz v1, :cond_72

    const-wide/16 v3, -0x1

    add-long v3, v16, v3

    .line 11
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_72
    move-wide v10, v3

    new-instance v8, Lcom/google/android/gms/internal/ads/zzkj;

    const/16 v18, 0x0

    move-wide/from16 v12, p5

    move/from16 v19, v2

    .line 12
    invoke-direct/range {v8 .. v21}, Lcom/google/android/gms/internal/ads/zzkj;-><init>(Lcom/google/android/gms/internal/ads/zztl;JJJJZZZZ)V

    return-object v8
.end method

.method private static zzx(Lcom/google/android/gms/internal/ads/zzcx;Ljava/lang/Object;JJLcom/google/android/gms/internal/ads/zzcw;Lcom/google/android/gms/internal/ads/zzcu;)Lcom/google/android/gms/internal/ads/zztl;
    .registers 11

    .line 1
    invoke-virtual {p0, p1, p7}, Lcom/google/android/gms/internal/ads/zzcx;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcu;)Lcom/google/android/gms/internal/ads/zzcu;

    iget v0, p7, Lcom/google/android/gms/internal/ads/zzcu;->zzd:I

    const-wide/16 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p6, v1, v2}, Lcom/google/android/gms/internal/ads/zzcx;->zze(ILcom/google/android/gms/internal/ads/zzcw;J)Lcom/google/android/gms/internal/ads/zzcw;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzcx;->zza(Ljava/lang/Object;)I

    .line 4
    invoke-virtual {p7}, Lcom/google/android/gms/internal/ads/zzcu;->zzb()I

    .line 5
    invoke-virtual {p0, p1, p7}, Lcom/google/android/gms/internal/ads/zzcx;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcu;)Lcom/google/android/gms/internal/ads/zzcu;

    move-wide v0, p2

    .line 6
    invoke-virtual {p7, v0, v1}, Lcom/google/android/gms/internal/ads/zzcu;->zzd(J)I

    move-result p2

    const/4 p0, -0x1

    if-ne p2, p0, :cond_25

    .line 7
    invoke-virtual {p7, v0, v1}, Lcom/google/android/gms/internal/ads/zzcu;->zzc(J)I

    move-result p0

    new-instance p2, Lcom/google/android/gms/internal/ads/zztl;

    invoke-direct {p2, p1, p4, p5, p0}, Lcom/google/android/gms/internal/ads/zztl;-><init>(Ljava/lang/Object;JI)V

    return-object p2

    .line 8
    :cond_25
    invoke-virtual {p7, p2}, Lcom/google/android/gms/internal/ads/zzcu;->zze(I)I

    move-result p3

    new-instance p0, Lcom/google/android/gms/internal/ads/zztl;

    invoke-direct/range {p0 .. p5}, Lcom/google/android/gms/internal/ads/zztl;-><init>(Ljava/lang/Object;IIJ)V

    return-object p0
.end method

.method private final zzy()V
    .registers 5

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfro;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfro;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzh:Lcom/google/android/gms/internal/ads/zzki;

    :goto_7
    if-eqz v1, :cond_15

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzki;->zzf:Lcom/google/android/gms/internal/ads/zzkj;

    .line 2
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzkj;->zza:Lcom/google/android/gms/internal/ads/zztl;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzfro;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfro;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzki;->zzg()Lcom/google/android/gms/internal/ads/zzki;

    move-result-object v1

    goto :goto_7

    :cond_15
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzi:Lcom/google/android/gms/internal/ads/zzki;

    if-nez v1, :cond_1b

    const/4 v1, 0x0

    goto :goto_1f

    .line 4
    :cond_1b
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzki;->zzf:Lcom/google/android/gms/internal/ads/zzkj;

    .line 3
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzkj;->zza:Lcom/google/android/gms/internal/ads/zztl;

    .line 2
    :goto_1f
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzd:Lcom/google/android/gms/internal/ads/zzei;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzkk;

    invoke-direct {v3, p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzkk;-><init>(Lcom/google/android/gms/internal/ads/zzkl;Lcom/google/android/gms/internal/ads/zzfro;Lcom/google/android/gms/internal/ads/zztl;)V

    .line 4
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzei;->zzh(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final zzz(Lcom/google/android/gms/internal/ads/zzcx;Lcom/google/android/gms/internal/ads/zztl;Z)Z
    .registers 11

    .line 1
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zztl;->zza:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzcx;->zza(Ljava/lang/Object;)I

    move-result v1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    const/4 v6, 0x0

    .line 2
    invoke-virtual {p1, v1, p2, v6}, Lcom/google/android/gms/internal/ads/zzcx;->zzd(ILcom/google/android/gms/internal/ads/zzcu;Z)Lcom/google/android/gms/internal/ads/zzcu;

    move-result-object p2

    .line 3
    iget p2, p2, Lcom/google/android/gms/internal/ads/zzcu;->zzd:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzb:Lcom/google/android/gms/internal/ads/zzcw;

    const-wide/16 v2, 0x0

    .line 4
    invoke-virtual {p1, p2, v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzcx;->zze(ILcom/google/android/gms/internal/ads/zzcw;J)Lcom/google/android/gms/internal/ads/zzcw;

    move-result-object p2

    .line 5
    iget-boolean p2, p2, Lcom/google/android/gms/internal/ads/zzcw;->zzi:Z

    if-nez p2, :cond_2f

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzb:Lcom/google/android/gms/internal/ads/zzcw;

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzf:I

    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzg:Z

    move-object v0, p1

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzcx;->zzi(ILcom/google/android/gms/internal/ads/zzcu;Lcom/google/android/gms/internal/ads/zzcw;IZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2f

    if-eqz p3, :cond_2f

    const/4 p1, 0x1

    return p1

    :cond_2f
    return v6
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzki;
    .registers 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzh:Lcom/google/android/gms/internal/ads/zzki;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzi:Lcom/google/android/gms/internal/ads/zzki;

    if-ne v0, v2, :cond_10

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzki;->zzg()Lcom/google/android/gms/internal/ads/zzki;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzi:Lcom/google/android/gms/internal/ads/zzki;

    :cond_10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzki;->zzn()V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzk:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzk:I

    if-nez v0, :cond_2b

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzj:Lcom/google/android/gms/internal/ads/zzki;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzh:Lcom/google/android/gms/internal/ads/zzki;

    .line 2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzki;->zzb:Ljava/lang/Object;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzl:Ljava/lang/Object;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzki;->zzf:Lcom/google/android/gms/internal/ads/zzkj;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzkj;->zza:Lcom/google/android/gms/internal/ads/zztl;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zztl;->zzd:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzm:J

    :cond_2b
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzh:Lcom/google/android/gms/internal/ads/zzki;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzki;->zzg()Lcom/google/android/gms/internal/ads/zzki;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzh:Lcom/google/android/gms/internal/ads/zzki;

    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzkl;->zzy()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzh:Lcom/google/android/gms/internal/ads/zzki;

    return-object v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzki;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzi:Lcom/google/android/gms/internal/ads/zzki;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzki;->zzg()Lcom/google/android/gms/internal/ads/zzki;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    :cond_c
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdy;->zzf(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzi:Lcom/google/android/gms/internal/ads/zzki;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzki;->zzg()Lcom/google/android/gms/internal/ads/zzki;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzi:Lcom/google/android/gms/internal/ads/zzki;

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzkl;->zzy()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzi:Lcom/google/android/gms/internal/ads/zzki;

    return-object v0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzki;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzj:Lcom/google/android/gms/internal/ads/zzki;

    return-object v0
.end method

.method public final zzd()Lcom/google/android/gms/internal/ads/zzki;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzh:Lcom/google/android/gms/internal/ads/zzki;

    return-object v0
.end method

.method public final zze()Lcom/google/android/gms/internal/ads/zzki;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzi:Lcom/google/android/gms/internal/ads/zzki;

    return-object v0
.end method

.method public final zzf(JLcom/google/android/gms/internal/ads/zzky;)Lcom/google/android/gms/internal/ads/zzkj;
    .registers 12
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzj:Lcom/google/android/gms/internal/ads/zzki;

    if-nez v0, :cond_12

    iget-object v2, p3, Lcom/google/android/gms/internal/ads/zzky;->zza:Lcom/google/android/gms/internal/ads/zzcx;

    iget-object v3, p3, Lcom/google/android/gms/internal/ads/zzky;->zzb:Lcom/google/android/gms/internal/ads/zztl;

    iget-wide v4, p3, Lcom/google/android/gms/internal/ads/zzky;->zzc:J

    iget-wide v6, p3, Lcom/google/android/gms/internal/ads/zzky;->zzr:J

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzkl;->zzu(Lcom/google/android/gms/internal/ads/zzcx;Lcom/google/android/gms/internal/ads/zztl;JJ)Lcom/google/android/gms/internal/ads/zzkj;

    move-result-object p1

    return-object p1

    :cond_12
    move-object v1, p0

    .line 2
    iget-object p3, p3, Lcom/google/android/gms/internal/ads/zzky;->zza:Lcom/google/android/gms/internal/ads/zzcx;

    invoke-direct {p0, p3, v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzkl;->zzt(Lcom/google/android/gms/internal/ads/zzcx;Lcom/google/android/gms/internal/ads/zzki;J)Lcom/google/android/gms/internal/ads/zzkj;

    move-result-object p1

    return-object p1
.end method

.method public final zzg(Lcom/google/android/gms/internal/ads/zzcx;Lcom/google/android/gms/internal/ads/zzkj;)Lcom/google/android/gms/internal/ads/zzkj;
    .registers 18

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzkj;->zza:Lcom/google/android/gms/internal/ads/zztl;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzkl;->zzC(Lcom/google/android/gms/internal/ads/zztl;)Z

    move-result v12

    .line 2
    invoke-direct {p0, v1, v3}, Lcom/google/android/gms/internal/ads/zzkl;->zzA(Lcom/google/android/gms/internal/ads/zzcx;Lcom/google/android/gms/internal/ads/zztl;)Z

    move-result v13

    .line 3
    invoke-direct {p0, v1, v3, v12}, Lcom/google/android/gms/internal/ads/zzkl;->zzz(Lcom/google/android/gms/internal/ads/zzcx;Lcom/google/android/gms/internal/ads/zztl;Z)Z

    move-result v14

    .line 4
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzkj;->zza:Lcom/google/android/gms/internal/ads/zztl;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zztl;->zza:Ljava/lang/Object;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzcx;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcu;)Lcom/google/android/gms/internal/ads/zzcu;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbx;->zzb()Z

    move-result v1

    const/4 v4, -0x1

    const-wide/16 v5, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_35

    iget v1, v3, Lcom/google/android/gms/internal/ads/zztl;->zze:I

    if-ne v1, v4, :cond_2e

    goto :goto_35

    .line 8
    :cond_2e
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    .line 5
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/zzcu;->zzi(I)J

    move-wide v9, v5

    goto :goto_36

    :cond_35
    :goto_35
    move-wide v9, v7

    .line 4
    :goto_36
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbx;->zzb()Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    iget v5, v3, Lcom/google/android/gms/internal/ads/zztl;->zzb:I

    iget v6, v3, Lcom/google/android/gms/internal/ads/zztl;->zzc:I

    .line 6
    invoke-virtual {v1, v5, v6}, Lcom/google/android/gms/internal/ads/zzcu;->zzh(II)J

    move-result-wide v5

    :goto_46
    move-wide v7, v9

    move-wide v9, v5

    goto :goto_55

    :cond_49
    cmp-long v1, v9, v7

    if-eqz v1, :cond_50

    move-wide v7, v5

    move-wide v9, v7

    goto :goto_55

    .line 8
    :cond_50
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/zzcu;->zze:J

    goto :goto_46

    .line 6
    :goto_55
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbx;->zzb()Z

    move-result v1

    if-eqz v1, :cond_63

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    iget v4, v3, Lcom/google/android/gms/internal/ads/zztl;->zzb:I

    .line 7
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzcu;->zzn(I)Z

    goto :goto_6c

    .line 9
    :cond_63
    iget v1, v3, Lcom/google/android/gms/internal/ads/zztl;->zze:I

    if-eq v1, v4, :cond_6c

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    .line 8
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzcu;->zzn(I)Z

    .line 7
    :cond_6c
    :goto_6c
    new-instance v1, Lcom/google/android/gms/internal/ads/zzkj;

    move-object v5, v3

    .line 9
    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/zzkj;->zzb:J

    move-object/from16 p1, v1

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/zzkj;->zzc:J

    const/4 v11, 0x0

    move-object v2, v5

    move-wide v5, v0

    move-object/from16 v1, p1

    invoke-direct/range {v1 .. v14}, Lcom/google/android/gms/internal/ads/zzkj;-><init>(Lcom/google/android/gms/internal/ads/zztl;JJJJZZZZ)V

    return-object v1
.end method

.method public final zzh(Lcom/google/android/gms/internal/ads/zzcx;Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/zztl;
    .registers 14

    .line 1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    invoke-virtual {p1, p2, v2}, Lcom/google/android/gms/internal/ads/zzcx;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcu;)Lcom/google/android/gms/internal/ads/zzcu;

    move-result-object v2

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzcu;->zzd:I

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzl:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-eqz v3, :cond_21

    .line 2
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzcx;->zza(Ljava/lang/Object;)I

    move-result v3

    if-eq v3, v5, :cond_21

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    .line 3
    invoke-virtual {p1, v3, v6, v4}, Lcom/google/android/gms/internal/ads/zzcx;->zzd(ILcom/google/android/gms/internal/ads/zzcu;Z)Lcom/google/android/gms/internal/ads/zzcu;

    move-result-object v3

    .line 4
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzcu;->zzd:I

    if-ne v3, v2, :cond_21

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzm:J

    goto :goto_6a

    .line 17
    :cond_21
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzh:Lcom/google/android/gms/internal/ads/zzki;

    :goto_23
    if-eqz v3, :cond_39

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzki;->zzb:Ljava/lang/Object;

    .line 5
    invoke-virtual {v6, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_34

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzki;->zzf:Lcom/google/android/gms/internal/ads/zzkj;

    .line 6
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzkj;->zza:Lcom/google/android/gms/internal/ads/zztl;

    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/zztl;->zzd:J

    goto :goto_6a

    :cond_34
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzki;->zzg()Lcom/google/android/gms/internal/ads/zzki;

    move-result-object v3

    goto :goto_23

    :cond_39
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzh:Lcom/google/android/gms/internal/ads/zzki;

    :goto_3b
    if-eqz v3, :cond_5b

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzki;->zzb:Ljava/lang/Object;

    .line 7
    invoke-virtual {p1, v6}, Lcom/google/android/gms/internal/ads/zzcx;->zza(Ljava/lang/Object;)I

    move-result v6

    if-eq v6, v5, :cond_56

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    .line 8
    invoke-virtual {p1, v6, v7, v4}, Lcom/google/android/gms/internal/ads/zzcx;->zzd(ILcom/google/android/gms/internal/ads/zzcu;Z)Lcom/google/android/gms/internal/ads/zzcu;

    move-result-object v6

    .line 9
    iget v6, v6, Lcom/google/android/gms/internal/ads/zzcu;->zzd:I

    if-ne v6, v2, :cond_56

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzki;->zzf:Lcom/google/android/gms/internal/ads/zzkj;

    .line 10
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzkj;->zza:Lcom/google/android/gms/internal/ads/zztl;

    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/zztl;->zzd:J

    goto :goto_6a

    :cond_56
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzki;->zzg()Lcom/google/android/gms/internal/ads/zzki;

    move-result-object v3

    goto :goto_3b

    :cond_5b
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzkl;->zze:J

    const-wide/16 v6, 0x1

    add-long/2addr v6, v2

    iput-wide v6, p0, Lcom/google/android/gms/internal/ads/zzkl;->zze:J

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzh:Lcom/google/android/gms/internal/ads/zzki;

    if-nez v4, :cond_6a

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzl:Ljava/lang/Object;

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzm:J

    .line 4
    :cond_6a
    :goto_6a
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    .line 11
    invoke-virtual {p1, p2, v4}, Lcom/google/android/gms/internal/ads/zzcx;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcu;)Lcom/google/android/gms/internal/ads/zzcu;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    iget v4, v4, Lcom/google/android/gms/internal/ads/zzcu;->zzd:I

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzb:Lcom/google/android/gms/internal/ads/zzcw;

    const-wide/16 v7, 0x0

    .line 12
    invoke-virtual {p1, v4, v6, v7, v8}, Lcom/google/android/gms/internal/ads/zzcx;->zze(ILcom/google/android/gms/internal/ads/zzcw;J)Lcom/google/android/gms/internal/ads/zzcw;

    .line 13
    invoke-virtual/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/zzcx;->zza(Ljava/lang/Object;)I

    move-result v4

    move-object v1, p2

    :goto_7f
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzb:Lcom/google/android/gms/internal/ads/zzcw;

    iget v7, v6, Lcom/google/android/gms/internal/ads/zzcw;->zzo:I

    if-lt v4, v7, :cond_a4

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    const/4 v7, 0x1

    .line 14
    invoke-virtual {p1, v4, v6, v7}, Lcom/google/android/gms/internal/ads/zzcx;->zzd(ILcom/google/android/gms/internal/ads/zzcu;Z)Lcom/google/android/gms/internal/ads/zzcu;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    .line 15
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzcu;->zzb()I

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    iget-wide v7, v6, Lcom/google/android/gms/internal/ads/zzcu;->zze:J

    .line 16
    invoke-virtual {v6, v7, v8}, Lcom/google/android/gms/internal/ads/zzcu;->zzd(J)I

    move-result v6

    if-eq v6, v5, :cond_a1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzcu;->zzc:Ljava/lang/Object;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a1
    add-int/lit8 v4, v4, -0x1

    goto :goto_7f

    .line 16
    :cond_a4
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzkl;->zza:Lcom/google/android/gms/internal/ads/zzcu;

    move-object v0, p1

    move-wide v4, v2

    move-wide v2, p3

    .line 17
    invoke-static/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzkl;->zzx(Lcom/google/android/gms/internal/ads/zzcx;Ljava/lang/Object;JJLcom/google/android/gms/internal/ads/zzcw;Lcom/google/android/gms/internal/ads/zzcu;)Lcom/google/android/gms/internal/ads/zztl;

    move-result-object v0

    return-object v0
.end method

.method public final zzi()V
    .registers 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzk:I

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzh:Lcom/google/android/gms/internal/ads/zzki;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdy;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzki;->zzb:Ljava/lang/Object;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzl:Ljava/lang/Object;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzki;->zzf:Lcom/google/android/gms/internal/ads/zzkj;

    .line 2
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzkj;->zza:Lcom/google/android/gms/internal/ads/zztl;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zztl;->zzd:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzm:J

    :goto_16
    if-eqz v0, :cond_20

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzki;->zzn()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzki;->zzg()Lcom/google/android/gms/internal/ads/zzki;

    move-result-object v0

    goto :goto_16

    :cond_20
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzh:Lcom/google/android/gms/internal/ads/zzki;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzj:Lcom/google/android/gms/internal/ads/zzki;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzi:Lcom/google/android/gms/internal/ads/zzki;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzk:I

    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzkl;->zzy()V

    return-void
.end method

.method final synthetic zzj(Lcom/google/android/gms/internal/ads/zzfro;Lcom/google/android/gms/internal/ads/zztl;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzc:Lcom/google/android/gms/internal/ads/zzls;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfro;->zzi()Lcom/google/android/gms/internal/ads/zzfrr;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzls;->zzT(Ljava/util/List;Lcom/google/android/gms/internal/ads/zztl;)V

    return-void
.end method

.method public final zzk(J)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzj:Lcom/google/android/gms/internal/ads/zzki;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzki;->zzm(J)V

    :cond_7
    return-void
.end method

.method public final zzl(Lcom/google/android/gms/internal/ads/zztj;)Z
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzj:Lcom/google/android/gms/internal/ads/zzki;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzki;->zza:Lcom/google/android/gms/internal/ads/zztj;

    if-ne v0, p1, :cond_a

    const/4 p1, 0x1

    return p1

    :cond_a
    const/4 p1, 0x0

    return p1
.end method

.method public final zzm(Lcom/google/android/gms/internal/ads/zzki;)Z
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    const/4 v2, 0x1

    goto :goto_7

    :cond_6
    const/4 v2, 0x0

    .line 1
    :goto_7
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzf(Z)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzj:Lcom/google/android/gms/internal/ads/zzki;

    .line 2
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    return v1

    :cond_13
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzj:Lcom/google/android/gms/internal/ads/zzki;

    .line 3
    :goto_15
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzki;->zzg()Lcom/google/android/gms/internal/ads/zzki;

    move-result-object v2

    if-eqz v2, :cond_32

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzki;->zzg()Lcom/google/android/gms/internal/ads/zzki;

    move-result-object p1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzi:Lcom/google/android/gms/internal/ads/zzki;

    if-ne p1, v2, :cond_28

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzh:Lcom/google/android/gms/internal/ads/zzki;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzi:Lcom/google/android/gms/internal/ads/zzki;

    const/4 v1, 0x1

    .line 5
    :cond_28
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzki;->zzn()V

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzk:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzk:I

    goto :goto_15

    :cond_32
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzj:Lcom/google/android/gms/internal/ads/zzki;

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzki;->zzo(Lcom/google/android/gms/internal/ads/zzki;)V

    .line 7
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzkl;->zzy()V

    return v1
.end method

.method public final zzn()Z
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzj:Lcom/google/android/gms/internal/ads/zzki;

    const/4 v1, 0x1

    if-eqz v0, :cond_29

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzki;->zzf:Lcom/google/android/gms/internal/ads/zzkj;

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/zzkj;->zzi:Z

    const/4 v3, 0x0

    if-nez v2, :cond_28

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzki;->zzr()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzj:Lcom/google/android/gms/internal/ads/zzki;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzki;->zzf:Lcom/google/android/gms/internal/ads/zzkj;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzkj;->zze:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    if-eqz v0, :cond_28

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzk:I

    const/16 v2, 0x64

    if-ge v0, v2, :cond_28

    return v1

    :cond_28
    return v3

    :cond_29
    return v1
.end method

.method public final zzo(Lcom/google/android/gms/internal/ads/zzcx;JJ)Z
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzkl;->zzh:Lcom/google/android/gms/internal/ads/zzki;

    const/4 v3, 0x0

    :goto_7
    const/4 v4, 0x1

    if-eqz v2, :cond_97

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzki;->zzf:Lcom/google/android/gms/internal/ads/zzkj;

    const/4 v6, 0x0

    if-nez v3, :cond_16

    invoke-virtual {v0, v1, v5}, Lcom/google/android/gms/internal/ads/zzkl;->zzg(Lcom/google/android/gms/internal/ads/zzcx;Lcom/google/android/gms/internal/ads/zzkj;)Lcom/google/android/gms/internal/ads/zzkj;

    move-result-object v3

    move-wide/from16 v7, p2

    goto :goto_39

    :cond_16
    move-wide/from16 v7, p2

    .line 2
    invoke-direct {v0, v1, v3, v7, v8}, Lcom/google/android/gms/internal/ads/zzkl;->zzt(Lcom/google/android/gms/internal/ads/zzcx;Lcom/google/android/gms/internal/ads/zzki;J)Lcom/google/android/gms/internal/ads/zzkj;

    move-result-object v9

    if-nez v9, :cond_26

    .line 7
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzkl;->zzm(Lcom/google/android/gms/internal/ads/zzki;)Z

    move-result v1

    if-nez v1, :cond_25

    return v4

    :cond_25
    return v6

    .line 3
    :cond_26
    iget-wide v10, v5, Lcom/google/android/gms/internal/ads/zzkj;->zzb:J

    iget-wide v12, v9, Lcom/google/android/gms/internal/ads/zzkj;->zzb:J

    cmp-long v14, v10, v12

    if-nez v14, :cond_8f

    iget-object v10, v5, Lcom/google/android/gms/internal/ads/zzkj;->zza:Lcom/google/android/gms/internal/ads/zztl;

    iget-object v11, v9, Lcom/google/android/gms/internal/ads/zzkj;->zza:Lcom/google/android/gms/internal/ads/zztl;

    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzbx;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8f

    move-object v3, v9

    .line 4
    :goto_39
    iget-wide v9, v5, Lcom/google/android/gms/internal/ads/zzkj;->zzc:J

    .line 5
    invoke-virtual {v3, v9, v10}, Lcom/google/android/gms/internal/ads/zzkj;->zza(J)Lcom/google/android/gms/internal/ads/zzkj;

    move-result-object v9

    iput-object v9, v2, Lcom/google/android/gms/internal/ads/zzki;->zzf:Lcom/google/android/gms/internal/ads/zzkj;

    .line 6
    iget-wide v9, v5, Lcom/google/android/gms/internal/ads/zzkj;->zze:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v9, v11

    iget-wide v13, v3, Lcom/google/android/gms/internal/ads/zzkj;->zze:J

    if-eqz v5, :cond_86

    cmp-long v5, v9, v13

    if-nez v5, :cond_53

    goto :goto_86

    .line 9
    :cond_53
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzki;->zzq()V

    .line 10
    iget-wide v7, v3, Lcom/google/android/gms/internal/ads/zzkj;->zze:J

    cmp-long v1, v7, v11

    if-nez v1, :cond_62

    const-wide v7, 0x7fffffffffffffffL

    goto :goto_67

    .line 12
    :cond_62
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzki;->zze()J

    move-result-wide v9

    add-long/2addr v7, v9

    .line 10
    :goto_67
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkl;->zzi:Lcom/google/android/gms/internal/ads/zzki;

    if-ne v2, v1, :cond_7b

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzki;->zzf:Lcom/google/android/gms/internal/ads/zzkj;

    .line 11
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzkj;->zzf:Z

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v1, p4, v9

    if-eqz v1, :cond_79

    cmp-long v1, p4, v7

    if-ltz v1, :cond_7b

    :cond_79
    const/4 v1, 0x1

    goto :goto_7c

    :cond_7b
    const/4 v1, 0x0

    .line 12
    :goto_7c
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzkl;->zzm(Lcom/google/android/gms/internal/ads/zzki;)Z

    move-result v2

    if-nez v2, :cond_85

    if-nez v1, :cond_85

    return v4

    :cond_85
    return v6

    .line 6
    :cond_86
    :goto_86
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzki;->zzg()Lcom/google/android/gms/internal/ads/zzki;

    move-result-object v3

    move-object v15, v3

    move-object v3, v2

    move-object v2, v15

    goto/16 :goto_7

    .line 8
    :cond_8f
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzkl;->zzm(Lcom/google/android/gms/internal/ads/zzki;)Z

    move-result v1

    if-nez v1, :cond_96

    return v4

    :cond_96
    return v6

    :cond_97
    return v4
.end method

.method public final zzp(Lcom/google/android/gms/internal/ads/zzcx;I)Z
    .registers 3

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzf:I

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzkl;->zzB(Lcom/google/android/gms/internal/ads/zzcx;)Z

    move-result p1

    return p1
.end method

.method public final zzq(Lcom/google/android/gms/internal/ads/zzcx;Z)Z
    .registers 3

    .line 1
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzg:Z

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzkl;->zzB(Lcom/google/android/gms/internal/ads/zzcx;)Z

    move-result p1

    return p1
.end method

.method public final zzr([Lcom/google/android/gms/internal/ads/zzlf;Lcom/google/android/gms/internal/ads/zzxd;Lcom/google/android/gms/internal/ads/zzxm;Lcom/google/android/gms/internal/ads/zzkx;Lcom/google/android/gms/internal/ads/zzkj;Lcom/google/android/gms/internal/ads/zzxe;)Lcom/google/android/gms/internal/ads/zzki;
    .registers 19

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzj:Lcom/google/android/gms/internal/ads/zzki;

    if-nez v0, :cond_d

    const-wide v0, 0xe8d4a51000L

    move-object/from16 v10, p5

    move-wide v5, v0

    goto :goto_1c

    .line 4
    :cond_d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzki;->zze()J

    move-result-wide v1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzki;->zzf:Lcom/google/android/gms/internal/ads/zzkj;

    .line 1
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzkj;->zze:J

    add-long/2addr v1, v3

    move-object/from16 v10, p5

    iget-wide v3, v10, Lcom/google/android/gms/internal/ads/zzkj;->zzb:J

    sub-long/2addr v1, v3

    move-wide v5, v1

    .line 2
    :goto_1c
    new-instance v3, Lcom/google/android/gms/internal/ads/zzki;

    move-object v4, p1

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p6

    invoke-direct/range {v3 .. v11}, Lcom/google/android/gms/internal/ads/zzki;-><init>([Lcom/google/android/gms/internal/ads/zzlf;JLcom/google/android/gms/internal/ads/zzxd;Lcom/google/android/gms/internal/ads/zzxm;Lcom/google/android/gms/internal/ads/zzkx;Lcom/google/android/gms/internal/ads/zzkj;Lcom/google/android/gms/internal/ads/zzxe;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzj:Lcom/google/android/gms/internal/ads/zzki;

    if-eqz p1, :cond_30

    .line 3
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzki;->zzo(Lcom/google/android/gms/internal/ads/zzki;)V

    goto :goto_34

    .line 4
    :cond_30
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzh:Lcom/google/android/gms/internal/ads/zzki;

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzi:Lcom/google/android/gms/internal/ads/zzki;

    :goto_34
    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzl:Ljava/lang/Object;

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzj:Lcom/google/android/gms/internal/ads/zzki;

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzk:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzkl;->zzk:I

    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzkl;->zzy()V

    return-object v3
.end method

###### Class com.google.android.gms.internal.ads.zzkk (com.google.android.gms.internal.ads.zzkk)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzkk;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzkl;

.field public final synthetic zzb:Lcom/google/android/gms/internal/ads/zzfro;

.field public final synthetic zzc:Lcom/google/android/gms/internal/ads/zztl;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzkl;Lcom/google/android/gms/internal/ads/zzfro;Lcom/google/android/gms/internal/ads/zztl;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzkk;->zza:Lcom/google/android/gms/internal/ads/zzkl;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzkk;->zzb:Lcom/google/android/gms/internal/ads/zzfro;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzkk;->zzc:Lcom/google/android/gms/internal/ads/zztl;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkk;->zza:Lcom/google/android/gms/internal/ads/zzkl;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzkk;->zzb:Lcom/google/android/gms/internal/ads/zzfro;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzkk;->zzc:Lcom/google/android/gms/internal/ads/zztl;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzkl;->zzj(Lcom/google/android/gms/internal/ads/zzfro;Lcom/google/android/gms/internal/ads/zztl;)V

    return-void
.end method
