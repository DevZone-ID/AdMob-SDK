###### Class com.google.android.gms.internal.ads.zzvb (com.google.android.gms.internal.ads.zzvb)
.class public final Lcom/google/android/gms/internal/ads/zzvb;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzabr;


# instance fields
.field private zzA:Z

.field private zzB:Z

.field private zzC:Lcom/google/android/gms/internal/ads/zzqs;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final zza:Lcom/google/android/gms/internal/ads/zzuv;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzux;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzvi;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzqr;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final zze:Lcom/google/android/gms/internal/ads/zzql;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzf:Lcom/google/android/gms/internal/ads/zzva;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzg:Lcom/google/android/gms/internal/ads/zzam;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzh:I

.field private zzi:[J

.field private zzj:[J

.field private zzk:[I

.field private zzl:[I

.field private zzm:[J

.field private zzn:[Lcom/google/android/gms/internal/ads/zzabq;

.field private zzo:I

.field private zzp:I

.field private zzq:I

.field private zzr:I

.field private zzs:J

.field private zzt:J

.field private zzu:J

.field private zzv:Z

.field private zzw:Z

.field private zzx:Z

.field private zzy:Lcom/google/android/gms/internal/ads/zzam;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzz:Lcom/google/android/gms/internal/ads/zzam;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/internal/ads/zzxm;Lcom/google/android/gms/internal/ads/zzqr;Lcom/google/android/gms/internal/ads/zzql;)V
    .registers 4
    .param p2    # Lcom/google/android/gms/internal/ads/zzqr;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/gms/internal/ads/zzql;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzd:Lcom/google/android/gms/internal/ads/zzqr;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzvb;->zze:Lcom/google/android/gms/internal/ads/zzql;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzuv;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzuv;-><init>(Lcom/google/android/gms/internal/ads/zzxm;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzvb;->zza:Lcom/google/android/gms/internal/ads/zzuv;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzux;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzux;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzb:Lcom/google/android/gms/internal/ads/zzux;

    const/16 p1, 0x3e8

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzh:I

    new-array p2, p1, [J

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzi:[J

    new-array p2, p1, [J

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzj:[J

    new-array p2, p1, [J

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzm:[J

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzl:[I

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzk:[I

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzabq;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzn:[Lcom/google/android/gms/internal/ads/zzabq;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzvi;

    sget-object p2, Lcom/google/android/gms/internal/ads/zzuw;->zza:Lcom/google/android/gms/internal/ads/zzuw;

    .line 2
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzvi;-><init>(Lcom/google/android/gms/internal/ads/zzec;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzc:Lcom/google/android/gms/internal/ads/zzvi;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzs:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzt:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzu:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzx:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzw:Z

    return-void
.end method

.method private final zzA(I)I
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzq:I

    add-int/2addr v0, p1

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzh:I

    if-ge v0, p1, :cond_8

    return v0

    :cond_8
    sub-int/2addr v0, p1

    return v0
.end method

.method private final declared-synchronized zzB(Lcom/google/android/gms/internal/ads/zzkf;Lcom/google/android/gms/internal/ads/zzhi;ZZLcom/google/android/gms/internal/ads/zzux;)I
    .registers 12

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_2
    iput-boolean v0, p2, Lcom/google/android/gms/internal/ads/zzhi;->zzc:Z

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvb;->zzJ()Z

    move-result v0

    const/4 v1, -0x5

    const/4 v2, -0x3

    const/4 v3, -0x4

    if-nez v0, :cond_2b

    if-nez p4, :cond_25

    iget-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzv:Z

    if-eqz p4, :cond_14

    goto :goto_25

    :cond_14
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzz:Lcom/google/android/gms/internal/ads/zzam;

    if-eqz p2, :cond_23

    if-nez p3, :cond_1e

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzg:Lcom/google/android/gms/internal/ads/zzam;

    if-eq p2, p3, :cond_23

    .line 2
    :cond_1e
    invoke-direct {p0, p2, p1}, Lcom/google/android/gms/internal/ads/zzvb;->zzG(Lcom/google/android/gms/internal/ads/zzam;Lcom/google/android/gms/internal/ads/zzkf;)V
    :try_end_21
    .catchall {:try_start_2 .. :try_end_21} :catchall_96

    monitor-exit p0

    return v1

    :cond_23
    monitor-exit p0

    return v2

    :cond_25
    :goto_25
    const/4 p1, 0x4

    .line 1
    :try_start_26
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzhc;->zzc(I)V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_96

    monitor-exit p0

    return v3

    .line 2
    :cond_2b
    :try_start_2b
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzc:Lcom/google/android/gms/internal/ads/zzvi;

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzp:I

    iget v5, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzr:I

    add-int/2addr v4, v5

    .line 3
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzvi;->zza(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzuz;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzuz;->zza:Lcom/google/android/gms/internal/ads/zzam;

    if-nez p3, :cond_91

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzg:Lcom/google/android/gms/internal/ads/zzam;

    if-eq v0, p3, :cond_41

    goto :goto_91

    .line 4
    :cond_41
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzr:I

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzvb;->zzA(I)I

    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzvb;->zzK(I)Z

    move-result p3

    if-nez p3, :cond_52

    const/4 p1, 0x1

    iput-boolean p1, p2, Lcom/google/android/gms/internal/ads/zzhi;->zzc:Z
    :try_end_50
    .catchall {:try_start_2b .. :try_end_50} :catchall_96

    monitor-exit p0

    return v2

    :cond_52
    :try_start_52
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzl:[I

    .line 6
    aget p3, p3, p1

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/zzhc;->zzc(I)V

    iget p3, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzr:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzo:I

    add-int/lit8 v0, v0, -0x1

    if-ne p3, v0, :cond_6c

    if-nez p4, :cond_67

    iget-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzv:Z

    if-eqz p3, :cond_6c

    :cond_67
    const/high16 p3, 0x20000000

    .line 7
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/zzhc;->zza(I)V

    :cond_6c
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzm:[J

    .line 8
    aget-wide v0, p3, p1

    iput-wide v0, p2, Lcom/google/android/gms/internal/ads/zzhi;->zzd:J

    iget-wide p3, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzs:J

    cmp-long v2, v0, p3

    if-gez v2, :cond_7d

    const/high16 p3, -0x80000000

    .line 9
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/zzhc;->zza(I)V

    :cond_7d
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzk:[I

    .line 10
    aget p2, p2, p1

    iput p2, p5, Lcom/google/android/gms/internal/ads/zzux;->zza:I

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzj:[J

    .line 11
    aget-wide p3, p2, p1

    iput-wide p3, p5, Lcom/google/android/gms/internal/ads/zzux;->zzb:J

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzn:[Lcom/google/android/gms/internal/ads/zzabq;

    .line 12
    aget-object p1, p2, p1

    iput-object p1, p5, Lcom/google/android/gms/internal/ads/zzux;->zzc:Lcom/google/android/gms/internal/ads/zzabq;
    :try_end_8f
    .catchall {:try_start_52 .. :try_end_8f} :catchall_96

    monitor-exit p0

    return v3

    .line 4
    :cond_91
    :goto_91
    :try_start_91
    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzvb;->zzG(Lcom/google/android/gms/internal/ads/zzam;Lcom/google/android/gms/internal/ads/zzkf;)V
    :try_end_94
    .catchall {:try_start_91 .. :try_end_94} :catchall_96

    monitor-exit p0

    return v1

    :catchall_96
    move-exception p1

    :try_start_97
    monitor-exit p0
    :try_end_98
    .catchall {:try_start_97 .. :try_end_98} :catchall_96

    throw p1
.end method

.method private final declared-synchronized zzC(JZZ)J
    .registers 14

    monitor-enter p0

    .line 1
    :try_start_1
    iget p3, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzo:I

    const-wide/16 v0, -0x1

    if-eqz p3, :cond_32

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzm:[J

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzq:I

    aget-wide v5, v2, v4
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_35

    cmp-long v2, p1, v5

    if-gez v2, :cond_12

    goto :goto_32

    :cond_12
    if-eqz p4, :cond_1f

    :try_start_14
    iget p4, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzr:I
    :try_end_16
    .catchall {:try_start_14 .. :try_end_16} :catchall_1b

    if-eq p4, p3, :cond_1f

    add-int/lit8 p3, p4, 0x1

    goto :goto_1f

    :catchall_1b
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto :goto_38

    :cond_1f
    :goto_1f
    move v5, p3

    const/4 v8, 0x0

    move-object v3, p0

    move-wide v6, p1

    .line 2
    :try_start_23
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzvb;->zzz(IIJZ)I

    move-result p1
    :try_end_27
    .catchall {:try_start_23 .. :try_end_27} :catchall_3a

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2c

    monitor-exit p0

    return-wide v0

    .line 3
    :cond_2c
    :try_start_2c
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzvb;->zzE(I)J

    move-result-wide p1
    :try_end_30
    .catchall {:try_start_2c .. :try_end_30} :catchall_3a

    monitor-exit p0

    return-wide p1

    :cond_32
    :goto_32
    move-object v3, p0

    .line 1
    monitor-exit p0

    return-wide v0

    :catchall_35
    move-exception v0

    move-object v3, p0

    :goto_37
    move-object p1, v0

    :goto_38
    :try_start_38
    monitor-exit p0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_3a

    throw p1

    :catchall_3a
    move-exception v0

    goto :goto_37
.end method

.method private final declared-synchronized zzD()J
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzo:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_f

    if-nez v0, :cond_9

    monitor-exit p0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_9
    :try_start_9
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzvb;->zzE(I)J

    move-result-wide v0
    :try_end_d
    .catchall {:try_start_9 .. :try_end_d} :catchall_f

    monitor-exit p0

    return-wide v0

    :catchall_f
    move-exception v0

    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw v0
.end method

.method private final zzE(I)J
    .registers 13
    .annotation build Landroidx/annotation/GuardedBy;
        value = "this"
    .end annotation

    .line 3
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzt:J

    const-wide/high16 v2, -0x8000000000000000L

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-nez p1, :cond_9

    goto :goto_2d

    :cond_9
    add-int/lit8 v6, p1, -0x1

    .line 6
    invoke-direct {p0, v6}, Lcom/google/android/gms/internal/ads/zzvb;->zzA(I)I

    move-result v6

    const/4 v7, 0x0

    :goto_10
    if-ge v7, p1, :cond_2d

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzm:[J

    .line 1
    aget-wide v9, v8, v6

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzl:[I

    .line 2
    aget v8, v8, v6

    and-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_23

    goto :goto_2d

    :cond_23
    add-int/lit8 v6, v6, -0x1

    if-ne v6, v5, :cond_2a

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzh:I

    add-int/2addr v6, v5

    :cond_2a
    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    .line 3
    :cond_2d
    :goto_2d
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzt:J

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzo:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzo:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzp:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzp:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzq:I

    add-int/2addr v1, p1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzq:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzh:I

    if-lt v1, v2, :cond_49

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzq:I

    :cond_49
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzr:I

    sub-int/2addr v1, p1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzr:I

    if-gez v1, :cond_52

    iput v4, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzr:I

    :cond_52
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzc:Lcom/google/android/gms/internal/ads/zzvi;

    .line 4
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzvi;->zze(I)V

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzo:I

    if-nez p1, :cond_6d

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzq:I

    if-nez p1, :cond_61

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzh:I

    :cond_61
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzj:[J

    add-int/2addr p1, v5

    .line 5
    aget-wide v1, v0, p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzk:[I

    aget p1, v0, p1

    int-to-long v3, p1

    add-long/2addr v1, v3

    return-wide v1

    :cond_6d
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzj:[J

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzq:I

    .line 6
    aget-wide v0, p1, v0

    return-wide v0
.end method

.method private final declared-synchronized zzF(JIJILcom/google/android/gms/internal/ads/zzabq;)V
    .registers 16
    .param p7    # Lcom/google/android/gms/internal/ads/zzabq;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzo:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_21

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzvb;->zzA(I)I

    move-result v0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzj:[J

    aget-wide v4, v3, v0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzk:[I

    aget v0, v3, v0

    int-to-long v6, v0

    add-long/2addr v4, v6

    cmp-long v0, v4, p4

    if-gtz v0, :cond_1d

    const/4 v0, 0x1

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x0

    :goto_1e
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdy;->zzd(Z)V

    :cond_21
    const/high16 v0, 0x20000000

    and-int/2addr v0, p3

    if-eqz v0, :cond_28

    const/4 v0, 0x1

    goto :goto_29

    :cond_28
    const/4 v0, 0x0

    :goto_29
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzv:Z

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzu:J

    .line 2
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzu:J

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzo:I

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzvb;->zzA(I)I

    move-result v0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzm:[J

    .line 3
    aput-wide p1, v3, v0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzj:[J

    .line 4
    aput-wide p4, p1, v0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzk:[I

    .line 5
    aput p6, p1, v0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzl:[I

    .line 6
    aput p3, p1, v0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzn:[Lcom/google/android/gms/internal/ads/zzabq;

    .line 7
    aput-object p7, p1, v0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzi:[J

    const-wide/16 p2, 0x0

    .line 8
    aput-wide p2, p1, v0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzc:Lcom/google/android/gms/internal/ads/zzvi;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzvi;->zzf()Z

    move-result p1

    if-nez p1, :cond_6d

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzc:Lcom/google/android/gms/internal/ads/zzvi;

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzvi;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzuz;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzuz;->zza:Lcom/google/android/gms/internal/ads/zzam;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzz:Lcom/google/android/gms/internal/ads/zzam;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzam;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_83

    .line 11
    :cond_6d
    sget-object p1, Lcom/google/android/gms/internal/ads/zzqq;->zzb:Lcom/google/android/gms/internal/ads/zzqq;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzc:Lcom/google/android/gms/internal/ads/zzvi;

    iget p3, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzp:I

    iget p4, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzo:I

    add-int/2addr p3, p4

    new-instance p4, Lcom/google/android/gms/internal/ads/zzuz;

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzz:Lcom/google/android/gms/internal/ads/zzam;

    const/4 p6, 0x0

    if-eqz p5, :cond_f9

    invoke-direct {p4, p5, p1, p6}, Lcom/google/android/gms/internal/ads/zzuz;-><init>(Lcom/google/android/gms/internal/ads/zzam;Lcom/google/android/gms/internal/ads/zzqq;Lcom/google/android/gms/internal/ads/zzuy;)V

    .line 12
    invoke-virtual {p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzvi;->zzc(ILjava/lang/Object;)V

    :cond_83
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzo:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzo:I

    iget p2, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzh:I

    if-ne p1, p2, :cond_f7

    add-int/lit16 p1, p2, 0x3e8

    .line 13
    new-array p3, p1, [J

    .line 14
    new-array p4, p1, [J

    .line 15
    new-array p5, p1, [J

    .line 16
    new-array p6, p1, [I

    .line 17
    new-array p7, p1, [I

    .line 18
    new-array v0, p1, [Lcom/google/android/gms/internal/ads/zzabq;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzq:I

    sub-int/2addr p2, v1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzj:[J

    .line 19
    invoke-static {v3, v1, p4, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzm:[J

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzq:I

    .line 20
    invoke-static {v1, v3, p5, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzl:[I

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzq:I

    .line 21
    invoke-static {v1, v3, p6, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzk:[I

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzq:I

    .line 22
    invoke-static {v1, v3, p7, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzn:[Lcom/google/android/gms/internal/ads/zzabq;

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzq:I

    .line 23
    invoke-static {v1, v3, v0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzi:[J

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzq:I

    .line 24
    invoke-static {v1, v3, p3, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzq:I

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzj:[J

    .line 25
    invoke-static {v3, v2, p4, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzm:[J

    .line 26
    invoke-static {v3, v2, p5, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzl:[I

    .line 27
    invoke-static {v3, v2, p6, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzk:[I

    .line 28
    invoke-static {v3, v2, p7, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzn:[Lcom/google/android/gms/internal/ads/zzabq;

    .line 29
    invoke-static {v3, v2, v0, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzi:[J

    .line 30
    invoke-static {v3, v2, p3, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzj:[J

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzm:[J

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzl:[I

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzk:[I

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzn:[Lcom/google/android/gms/internal/ads/zzabq;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzi:[J

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzq:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzh:I
    :try_end_f5
    .catchall {:try_start_1 .. :try_end_f5} :catchall_fa

    monitor-exit p0

    return-void

    :cond_f7
    monitor-exit p0

    return-void

    .line 31
    :cond_f9
    :try_start_f9
    throw p6

    :catchall_fa
    move-exception p1

    monitor-exit p0
    :try_end_fc
    .catchall {:try_start_f9 .. :try_end_fc} :catchall_fa

    throw p1
.end method

.method private final zzG(Lcom/google/android/gms/internal/ads/zzam;Lcom/google/android/gms/internal/ads/zzkf;)V
    .registers 9

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzg:Lcom/google/android/gms/internal/ads/zzam;

    const/4 v1, 0x1

    if-nez v0, :cond_7

    const/4 v2, 0x1

    goto :goto_8

    :cond_7
    const/4 v2, 0x0

    :goto_8
    const/4 v3, 0x0

    if-eqz v2, :cond_d

    move-object v0, v3

    goto :goto_f

    .line 1
    :cond_d
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzam;->zzp:Lcom/google/android/gms/internal/ads/zzad;

    .line 2
    :goto_f
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzg:Lcom/google/android/gms/internal/ads/zzam;

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/zzam;->zzp:Lcom/google/android/gms/internal/ads/zzad;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzd:Lcom/google/android/gms/internal/ads/zzqr;

    invoke-interface {v5, p1}, Lcom/google/android/gms/internal/ads/zzqr;->zza(Lcom/google/android/gms/internal/ads/zzam;)I

    move-result v5

    invoke-virtual {p1, v5}, Lcom/google/android/gms/internal/ads/zzam;->zzc(I)Lcom/google/android/gms/internal/ads/zzam;

    move-result-object v5

    iput-object v5, p2, Lcom/google/android/gms/internal/ads/zzkf;->zza:Lcom/google/android/gms/internal/ads/zzam;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzC:Lcom/google/android/gms/internal/ads/zzqs;

    iput-object v5, p2, Lcom/google/android/gms/internal/ads/zzkf;->zzb:Lcom/google/android/gms/internal/ads/zzqs;

    if-nez v2, :cond_2d

    .line 3
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/zzfn;->zzB(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_2d

    :cond_2c
    return-void

    :cond_2d
    :goto_2d
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzam;->zzp:Lcom/google/android/gms/internal/ads/zzad;

    if-nez p1, :cond_32

    goto :goto_43

    :cond_32
    new-instance v3, Lcom/google/android/gms/internal/ads/zzqs;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzqj;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzqu;

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzqu;-><init>(I)V

    const/16 v1, 0x1771

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzqj;-><init>(Ljava/lang/Throwable;I)V

    invoke-direct {v3, p1}, Lcom/google/android/gms/internal/ads/zzqs;-><init>(Lcom/google/android/gms/internal/ads/zzqj;)V

    .line 3
    :goto_43
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzC:Lcom/google/android/gms/internal/ads/zzqs;

    iput-object v3, p2, Lcom/google/android/gms/internal/ads/zzkf;->zzb:Lcom/google/android/gms/internal/ads/zzqs;

    return-void
.end method

.method private final zzH()V
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzC:Lcom/google/android/gms/internal/ads/zzqs;

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzC:Lcom/google/android/gms/internal/ads/zzqs;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzg:Lcom/google/android/gms/internal/ads/zzam;

    :cond_9
    return-void
.end method

.method private final declared-synchronized zzI()V
    .registers 2

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzr:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zza:Lcom/google/android/gms/internal/ads/zzuv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzuv;->zzg()V
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-void

    :catchall_b
    move-exception v0

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v0
.end method

.method private final zzJ()Z
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzr:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzo:I

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method private final zzK(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzC:Lcom/google/android/gms/internal/ads/zzqs;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzl:[I

    aget p1, v0, p1

    const/4 p1, 0x0

    return p1

    :cond_a
    const/4 p1, 0x1

    return p1
.end method

.method private final declared-synchronized zzL(Lcom/google/android/gms/internal/ads/zzam;)Z
    .registers 4

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzx:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzz:Lcom/google/android/gms/internal/ads/zzam;

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzfn;->zzB(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_46

    if-eqz v1, :cond_e

    monitor-exit p0

    return v0

    :cond_e
    :try_start_e
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzc:Lcom/google/android/gms/internal/ads/zzvi;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvi;->zzf()Z

    move-result v1

    if-nez v1, :cond_33

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzc:Lcom/google/android/gms/internal/ads/zzvi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvi;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzuz;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzuz;->zza:Lcom/google/android/gms/internal/ads/zzam;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzam;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzc:Lcom/google/android/gms/internal/ads/zzvi;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzvi;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzuz;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzuz;->zza:Lcom/google/android/gms/internal/ads/zzam;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzz:Lcom/google/android/gms/internal/ads/zzam;

    goto :goto_35

    .line 6
    :cond_33
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzz:Lcom/google/android/gms/internal/ads/zzam;

    .line 4
    :goto_35
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzz:Lcom/google/android/gms/internal/ads/zzam;

    .line 5
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzam;->zzm:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzam;->zzj:Ljava/lang/String;

    .line 6
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/zzcd;->zze(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzA:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzB:Z
    :try_end_43
    .catchall {:try_start_e .. :try_end_43} :catchall_46

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_46
    move-exception p1

    :try_start_47
    monitor-exit p0
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_46

    throw p1
.end method

.method static synthetic zzl(Lcom/google/android/gms/internal/ads/zzuz;)V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzuz;->zzb:Lcom/google/android/gms/internal/ads/zzqq;

    .line 2
    sget p0, Lcom/google/android/gms/internal/ads/zzqp;->zza:I

    return-void
.end method

.method private final zzz(IIJZ)I
    .registers 12

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x0

    :goto_3
    if-ge v2, p2, :cond_25

    .line 1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzm:[J

    aget-wide v4, v3, p1

    cmp-long v3, v4, p3

    if-gtz v3, :cond_25

    if-eqz p5, :cond_17

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzl:[I

    .line 2
    aget v4, v4, p1

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1b

    :cond_17
    if-nez v3, :cond_1a

    return v2

    :cond_1a
    move v1, v2

    :cond_1b
    add-int/lit8 p1, p1, 0x1

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzh:I

    if-ne p1, v3, :cond_22

    const/4 p1, 0x0

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_25
    return v1
.end method


# virtual methods
.method public final zza()I
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzp:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzr:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final declared-synchronized zzb(JZ)I
    .registers 12

    monitor-enter p0

    .line 1
    :try_start_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzr:I

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzvb;->zzA(I)I

    move-result v2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvb;->zzJ()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_3a

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzm:[J

    aget-wide v3, v1, v2

    cmp-long v1, p1, v3

    if-gez v1, :cond_17

    goto :goto_3a

    :cond_17
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzu:J
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_3d

    cmp-long v1, p1, v3

    if-lez v1, :cond_29

    if-nez p3, :cond_20

    goto :goto_29

    .line 2
    :cond_20
    :try_start_20
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzo:I
    :try_end_22
    .catchall {:try_start_20 .. :try_end_22} :catchall_25

    sub-int/2addr p1, v0

    monitor-exit p0

    return p1

    :catchall_25
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_40

    .line 1
    :cond_29
    :goto_29
    :try_start_29
    iget p3, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzo:I
    :try_end_2b
    .catchall {:try_start_29 .. :try_end_2b} :catchall_3d

    sub-int v3, p3, v0

    const/4 v6, 0x1

    move-object v1, p0

    move-wide v4, p1

    .line 2
    :try_start_30
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzvb;->zzz(IIJZ)I

    move-result p1
    :try_end_34
    .catchall {:try_start_30 .. :try_end_34} :catchall_42

    const/4 p2, -0x1

    monitor-exit p0

    if-ne p1, p2, :cond_39

    return v7

    :cond_39
    return p1

    :cond_3a
    :goto_3a
    move-object v1, p0

    .line 1
    monitor-exit p0

    return v7

    :catchall_3d
    move-exception v0

    move-object v1, p0

    :goto_3f
    move-object p1, v0

    :goto_40
    :try_start_40
    monitor-exit p0
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_42

    throw p1

    :catchall_42
    move-exception v0

    goto :goto_3f
.end method

.method public final zzc()I
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzp:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzo:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzkf;Lcom/google/android/gms/internal/ads/zzhi;IZ)I
    .registers 13
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    const/4 v5, 0x1

    goto :goto_9

    :cond_7
    const/4 v0, 0x0

    const/4 v5, 0x0

    .line 1
    :goto_9
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzb:Lcom/google/android/gms/internal/ads/zzux;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v6, p4

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzvb;->zzB(Lcom/google/android/gms/internal/ads/zzkf;Lcom/google/android/gms/internal/ads/zzhi;ZZLcom/google/android/gms/internal/ads/zzux;)I

    move-result p1

    const/4 p2, -0x4

    if-ne p1, p2, :cond_3d

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhc;->zzg()Z

    move-result p1

    if-nez p1, :cond_3c

    and-int/lit8 p1, p3, 0x1

    and-int/lit8 p3, p3, 0x4

    if-nez p3, :cond_34

    if-eqz p1, :cond_2c

    iget-object p1, v2, Lcom/google/android/gms/internal/ads/zzvb;->zza:Lcom/google/android/gms/internal/ads/zzuv;

    iget-object p3, v2, Lcom/google/android/gms/internal/ads/zzvb;->zzb:Lcom/google/android/gms/internal/ads/zzux;

    .line 2
    invoke-virtual {p1, v4, p3}, Lcom/google/android/gms/internal/ads/zzuv;->zzd(Lcom/google/android/gms/internal/ads/zzhi;Lcom/google/android/gms/internal/ads/zzux;)V

    return p2

    :cond_2c
    iget-object p1, v2, Lcom/google/android/gms/internal/ads/zzvb;->zza:Lcom/google/android/gms/internal/ads/zzuv;

    iget-object p3, v2, Lcom/google/android/gms/internal/ads/zzvb;->zzb:Lcom/google/android/gms/internal/ads/zzux;

    .line 3
    invoke-virtual {p1, v4, p3}, Lcom/google/android/gms/internal/ads/zzuv;->zze(Lcom/google/android/gms/internal/ads/zzhi;Lcom/google/android/gms/internal/ads/zzux;)V

    goto :goto_37

    :cond_34
    if-eqz p1, :cond_37

    return p2

    :cond_37
    :goto_37
    iget p1, v2, Lcom/google/android/gms/internal/ads/zzvb;->zzr:I

    add-int/2addr p1, v1

    iput p1, v2, Lcom/google/android/gms/internal/ads/zzvb;->zzr:I

    :cond_3c
    return p2

    :cond_3d
    return p1
.end method

.method public final synthetic zze(Lcom/google/android/gms/internal/ads/zzt;IZ)I
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzabp;->zza(Lcom/google/android/gms/internal/ads/zzabr;Lcom/google/android/gms/internal/ads/zzt;IZ)I

    move-result p1

    return p1
.end method

.method public final zzf(Lcom/google/android/gms/internal/ads/zzt;IZI)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzvb;->zza:Lcom/google/android/gms/internal/ads/zzuv;

    invoke-virtual {p4, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzuv;->zza(Lcom/google/android/gms/internal/ads/zzt;IZ)I

    move-result p1

    return p1
.end method

.method public final declared-synchronized zzg()J
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzu:J
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-wide v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized zzh()Lcom/google/android/gms/internal/ads/zzam;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzx:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_c

    if-eqz v0, :cond_8

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_8
    :try_start_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzz:Lcom/google/android/gms/internal/ads/zzam;
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-object v0

    :catchall_c
    move-exception v0

    :try_start_d
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw v0
.end method

.method public final zzi(JZZ)V
    .registers 6

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzvb;->zza:Lcom/google/android/gms/internal/ads/zzuv;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p4}, Lcom/google/android/gms/internal/ads/zzvb;->zzC(JZZ)J

    move-result-wide p1

    .line 2
    invoke-virtual {p3, p1, p2}, Lcom/google/android/gms/internal/ads/zzuv;->zzc(J)V

    return-void
.end method

.method public final zzj()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zza:Lcom/google/android/gms/internal/ads/zzuv;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvb;->zzD()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzuv;->zzc(J)V

    return-void
.end method

.method public final zzk(Lcom/google/android/gms/internal/ads/zzam;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzy:Lcom/google/android/gms/internal/ads/zzam;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzvb;->zzL(Lcom/google/android/gms/internal/ads/zzam;)Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzf:Lcom/google/android/gms/internal/ads/zzva;

    if-eqz v1, :cond_f

    if-eqz v0, :cond_f

    .line 2
    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/zzva;->zzL(Lcom/google/android/gms/internal/ads/zzam;)V

    :cond_f
    return-void
.end method

.method public final zzm()V
    .registers 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzC:Lcom/google/android/gms/internal/ads/zzqs;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzqs;->zza()Lcom/google/android/gms/internal/ads/zzqj;

    move-result-object v0

    throw v0
.end method

.method public final zzn()V
    .registers 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvb;->zzj()V

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvb;->zzH()V

    return-void
.end method

.method public final zzo()V
    .registers 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzvb;->zzp(Z)V

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvb;->zzH()V

    return-void
.end method

.method public final zzp(Z)V
    .registers 6
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zza:Lcom/google/android/gms/internal/ads/zzuv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzuv;->zzf()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzo:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzp:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzq:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzr:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzw:Z

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzs:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzt:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzu:J

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzv:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzc:Lcom/google/android/gms/internal/ads/zzvi;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvi;->zzd()V

    if-eqz p1, :cond_29

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzy:Lcom/google/android/gms/internal/ads/zzam;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzz:Lcom/google/android/gms/internal/ads/zzam;

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzx:Z

    :cond_29
    return-void
.end method

.method public final synthetic zzq(Lcom/google/android/gms/internal/ads/zzfd;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzabp;->zzb(Lcom/google/android/gms/internal/ads/zzabr;Lcom/google/android/gms/internal/ads/zzfd;I)V

    return-void
.end method

.method public final zzr(Lcom/google/android/gms/internal/ads/zzfd;II)V
    .registers 4

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzvb;->zza:Lcom/google/android/gms/internal/ads/zzuv;

    invoke-virtual {p3, p1, p2}, Lcom/google/android/gms/internal/ads/zzuv;->zzh(Lcom/google/android/gms/internal/ads/zzfd;I)V

    return-void
.end method

.method public final zzs(JIIILcom/google/android/gms/internal/ads/zzabq;)V
    .registers 15
    .param p6    # Lcom/google/android/gms/internal/ads/zzabq;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzw:Z

    if-eqz v0, :cond_c

    and-int/lit8 v0, p3, 0x1

    if-nez v0, :cond_9

    goto :goto_16

    :cond_9
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzw:Z

    :cond_c
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzA:Z

    if-eqz v0, :cond_39

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzs:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_17

    :goto_16
    return-void

    :cond_17
    and-int/lit8 v0, p3, 0x1

    if-nez v0, :cond_39

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzB:Z

    if-nez v0, :cond_37

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzz:Lcom/google/android/gms/internal/ads/zzam;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SampleQueue"

    const-string v2, "Overriding unexpected non-sync sample for format: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzB:Z

    :cond_37
    or-int/lit8 p3, p3, 0x1

    :cond_39
    move v3, p3

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzvb;->zza:Lcom/google/android/gms/internal/ads/zzuv;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzuv;->zzb()J

    move-result-wide v0

    int-to-long v4, p4

    sub-long/2addr v0, v4

    int-to-long v4, p5

    sub-long v4, v0, v4

    move-object v0, p0

    move-wide v1, p1

    move v6, p4

    move-object v7, p6

    .line 2
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzvb;->zzF(JIJILcom/google/android/gms/internal/ads/zzabq;)V

    return-void
.end method

.method public final zzt(J)V
    .registers 3

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzs:J

    return-void
.end method

.method public final zzu(Lcom/google/android/gms/internal/ads/zzva;)V
    .registers 2
    .param p1    # Lcom/google/android/gms/internal/ads/zzva;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzf:Lcom/google/android/gms/internal/ads/zzva;

    return-void
.end method

.method public final declared-synchronized zzv(I)V
    .registers 5

    monitor-enter p0

    const/4 v0, 0x0

    if-ltz p1, :cond_f

    .line 1
    :try_start_4
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzr:I

    add-int/2addr v1, p1

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzo:I

    if-gt v1, v2, :cond_f

    const/4 v0, 0x1

    goto :goto_f

    :catchall_d
    move-exception p1

    goto :goto_19

    :cond_f
    :goto_f
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdy;->zzd(Z)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzr:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzr:I
    :try_end_17
    .catchall {:try_start_4 .. :try_end_17} :catchall_d

    monitor-exit p0

    return-void

    :goto_19
    :try_start_19
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_d

    throw p1
.end method

.method public final declared-synchronized zzw()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzv:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized zzx(Z)Z
    .registers 5
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvb;->zzJ()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1d

    if-nez p1, :cond_1b

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzv:Z

    if-nez p1, :cond_1b

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzz:Lcom/google/android/gms/internal/ads/zzam;

    const/4 v0, 0x0

    if-eqz p1, :cond_1a

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzg:Lcom/google/android/gms/internal/ads/zzam;
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_3e

    if-eq p1, v2, :cond_18

    goto :goto_1b

    :cond_18
    monitor-exit p0

    return v0

    :cond_1a
    const/4 v1, 0x0

    :cond_1b
    :goto_1b
    monitor-exit p0

    return v1

    :cond_1d
    :try_start_1d
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzc:Lcom/google/android/gms/internal/ads/zzvi;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzp:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzr:I

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzvi;->zza(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzuz;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzuz;->zza:Lcom/google/android/gms/internal/ads/zzam;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzg:Lcom/google/android/gms/internal/ads/zzam;
    :try_end_2e
    .catchall {:try_start_1d .. :try_end_2e} :catchall_3e

    if-eq p1, v0, :cond_32

    monitor-exit p0

    return v1

    :cond_32
    :try_start_32
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzr:I

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzvb;->zzA(I)I

    move-result p1

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzvb;->zzK(I)Z

    move-result p1
    :try_end_3c
    .catchall {:try_start_32 .. :try_end_3c} :catchall_3e

    monitor-exit p0

    return p1

    :catchall_3e
    move-exception p1

    :try_start_3f
    monitor-exit p0
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_3e

    throw p1
.end method

.method public final declared-synchronized zzy(JZ)Z
    .registers 12

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvb;->zzI()V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzr:I

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzvb;->zzA(I)I

    move-result v2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvb;->zzJ()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_3b

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzm:[J

    .line 2
    aget-wide v3, v1, v2

    cmp-long v1, p1, v3

    if-ltz v1, :cond_3b

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzu:J

    cmp-long v1, p1, v3

    if-lez v1, :cond_21

    if-eqz p3, :cond_3b

    :cond_21
    iget p3, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzo:I
    :try_end_23
    .catchall {:try_start_1 .. :try_end_23} :catchall_3e

    sub-int v3, p3, v0

    const/4 v6, 0x1

    move-object v1, p0

    move-wide v4, p1

    .line 3
    :try_start_28
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzvb;->zzz(IIJZ)I

    move-result p1
    :try_end_2c
    .catchall {:try_start_28 .. :try_end_2c} :catchall_43

    const/4 p2, -0x1

    if-ne p1, p2, :cond_31

    monitor-exit p0

    return v7

    :cond_31
    :try_start_31
    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/zzvb;->zzs:J

    iget p2, v1, Lcom/google/android/gms/internal/ads/zzvb;->zzr:I

    add-int/2addr p2, p1

    iput p2, v1, Lcom/google/android/gms/internal/ads/zzvb;->zzr:I
    :try_end_38
    .catchall {:try_start_31 .. :try_end_38} :catchall_43

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :cond_3b
    move-object v1, p0

    monitor-exit p0

    return v7

    :catchall_3e
    move-exception v0

    move-object v1, p0

    :goto_40
    move-object p1, v0

    :try_start_41
    monitor-exit p0
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_43

    throw p1

    :catchall_43
    move-exception v0

    goto :goto_40
.end method

###### Class com.google.android.gms.internal.ads.zzuw (com.google.android.gms.internal.ads.zzuw)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzuw;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzec;


# static fields
.field public static final synthetic zza:Lcom/google/android/gms/internal/ads/zzuw;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzuw;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzuw;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzuw;->zza:Lcom/google/android/gms/internal/ads/zzuw;

    return-void
.end method

.method private synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
