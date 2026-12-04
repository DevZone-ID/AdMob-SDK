###### Class com.google.android.gms.internal.ads.zzfkr (com.google.android.gms.internal.ads.zzfkr)
.class public final Lcom/google/android/gms/internal/ads/zzfkr;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# static fields
.field private static final zza:Ljava/util/HashMap;


# instance fields
.field private final zzb:Landroid/content/Context;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzfks;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzfit;

.field private final zze:Lcom/google/android/gms/internal/ads/zzfio;

.field private zzf:Lcom/google/android/gms/internal/ads/zzfkg;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final zzg:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfkr;->zza:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfks;Lcom/google/android/gms/internal/ads/zzfit;Lcom/google/android/gms/internal/ads/zzfio;)V
    .registers 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/internal/ads/zzfks;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/gms/internal/ads/zzfit;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/gms/internal/ads/zzfio;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkr;->zzg:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfkr;->zzb:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfkr;->zzc:Lcom/google/android/gms/internal/ads/zzfks;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfkr;->zzd:Lcom/google/android/gms/internal/ads/zzfit;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfkr;->zze:Lcom/google/android/gms/internal/ads/zzfio;

    return-void
.end method

.method private final declared-synchronized zzd(Lcom/google/android/gms/internal/ads/zzfkh;)Ljava/lang/Class;
    .registers 8
    .param p1    # Lcom/google/android/gms/internal/ads/zzfkh;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzfkq;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfkh;->zza()Lcom/google/android/gms/internal/ads/zzatn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzatn;->zzk()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzfkr;->zza:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_6f

    if-eqz v2, :cond_15

    monitor-exit p0

    return-object v2

    :cond_15
    const/16 v2, 0x7ea

    :try_start_17
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfkr;->zze:Lcom/google/android/gms/internal/ads/zzfio;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfkh;->zzc()Ljava/io/File;

    move-result-object v4

    .line 2
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzfio;->zza(Ljava/io/File;)Z

    move-result v3
    :try_end_21
    .catch Ljava/security/GeneralSecurityException; {:try_start_17 .. :try_end_21} :catch_68
    .catchall {:try_start_17 .. :try_end_21} :catchall_6f

    if-eqz v3, :cond_60

    .line 3
    :try_start_23
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfkh;->zzb()Ljava/io/File;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_30

    .line 6
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 7
    :cond_30
    new-instance v3, Ldalvik/system/DexClassLoader;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfkh;->zzc()Ljava/io/File;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfkr;->zzb:Landroid/content/Context;

    .line 10
    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v3, p1, v2, v5, v4}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    const-string p1, "com.google.ccc.abuse.droidguard.DroidGuard"

    .line 11
    invoke-virtual {v3, p1}, Ldalvik/system/DexClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1
    :try_end_4e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_23 .. :try_end_4e} :catch_57
    .catch Ljava/lang/SecurityException; {:try_start_23 .. :try_end_4e} :catch_55
    .catch Ljava/lang/IllegalArgumentException; {:try_start_23 .. :try_end_4e} :catch_53
    .catchall {:try_start_23 .. :try_end_4e} :catchall_6f

    .line 13
    :try_start_4e
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_51
    .catchall {:try_start_4e .. :try_end_51} :catchall_6f

    monitor-exit p0

    return-object p1

    :catch_53
    move-exception p1

    goto :goto_58

    :catch_55
    move-exception p1

    goto :goto_58

    :catch_57
    move-exception p1

    .line 11
    :goto_58
    :try_start_58
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfkq;

    const/16 v1, 0x7d8

    .line 12
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzfkq;-><init>(ILjava/lang/Throwable;)V

    throw v0
    :try_end_60
    .catchall {:try_start_58 .. :try_end_60} :catchall_6f

    .line 2
    :cond_60
    :try_start_60
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfkq;

    const-string v0, "VM did not pass signature verification"

    .line 3
    invoke-direct {p1, v2, v0}, Lcom/google/android/gms/internal/ads/zzfkq;-><init>(ILjava/lang/String;)V

    throw p1
    :try_end_68
    .catch Ljava/security/GeneralSecurityException; {:try_start_60 .. :try_end_68} :catch_68
    .catchall {:try_start_60 .. :try_end_68} :catchall_6f

    :catch_68
    move-exception p1

    .line 12
    :try_start_69
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfkq;

    .line 4
    invoke-direct {v0, v2, p1}, Lcom/google/android/gms/internal/ads/zzfkq;-><init>(ILjava/lang/Throwable;)V

    throw v0

    :catchall_6f
    move-exception p1

    monitor-exit p0
    :try_end_71
    .catchall {:try_start_69 .. :try_end_71} :catchall_6f

    throw p1
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzfiw;
    .registers 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkr;->zzg:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfkr;->zzf:Lcom/google/android/gms/internal/ads/zzfkg;

    monitor-exit v0

    return-object v1

    :catchall_7
    move-exception v1

    .line 2
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw v1
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzfkh;
    .registers 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkr;->zzg:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfkr;->zzf:Lcom/google/android/gms/internal/ads/zzfkg;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfkg;->zzf()Lcom/google/android/gms/internal/ads/zzfkh;

    move-result-object v1

    monitor-exit v0

    return-object v1

    .line 2
    :cond_d
    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :catchall_10
    move-exception v1

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_10

    throw v1
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzfkh;)Z
    .registers 18
    .param p1    # Lcom/google/android/gms/internal/ads/zzfkh;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    const-string v0, "ci: "

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x0

    .line 2
    :try_start_9
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzfkr;->zzd(Lcom/google/android/gms/internal/ads/zzfkh;)Ljava/lang/Class;

    move-result-object v5
    :try_end_d
    .catch Lcom/google/android/gms/internal/ads/zzfkq; {:try_start_9 .. :try_end_d} :catch_cb
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_d} :catch_bd

    const/4 v6, 0x6

    :try_start_e
    new-array v7, v6, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v7, v4

    const-class v8, Ljava/lang/String;

    const/4 v9, 0x1

    aput-object v8, v7, v9

    const-class v8, [B

    const/4 v10, 0x2

    aput-object v8, v7, v10

    const-class v8, Ljava/lang/Object;

    const/4 v11, 0x3

    aput-object v8, v7, v11

    const-class v8, Landroid/os/Bundle;

    const/4 v12, 0x4

    aput-object v8, v7, v12

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v13, 0x5

    aput-object v8, v7, v13

    .line 3
    invoke-virtual {v5, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzfkr;->zzb:Landroid/content/Context;

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfkh;->zze()[B

    move-result-object v8

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 5
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v7, v6, v4

    const-string v7, "msa-r"

    aput-object v7, v6, v9

    aput-object v8, v6, v10

    const/4 v7, 0x0

    aput-object v7, v6, v11

    aput-object v14, v6, v12

    aput-object v15, v6, v13

    .line 6
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_55} :catch_b4

    :try_start_55
    new-instance v6, Lcom/google/android/gms/internal/ads/zzfkg;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzfkr;->zzc:Lcom/google/android/gms/internal/ads/zzfks;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzfkr;->zzd:Lcom/google/android/gms/internal/ads/zzfit;

    move-object/from16 v10, p1

    invoke-direct {v6, v5, v10, v7, v8}, Lcom/google/android/gms/internal/ads/zzfkg;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzfkh;Lcom/google/android/gms/internal/ads/zzfks;Lcom/google/android/gms/internal/ads/zzfit;)V

    .line 8
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfkg;->zzh()Z

    move-result v5

    if-eqz v5, :cond_aa

    .line 10
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfkg;->zze()I

    move-result v5

    if-nez v5, :cond_96

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzfkr;->zzg:Ljava/lang/Object;

    monitor-enter v5
    :try_end_6f
    .catch Lcom/google/android/gms/internal/ads/zzfkq; {:try_start_55 .. :try_end_6f} :catch_cb
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_6f} :catch_bd

    :try_start_6f
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzfkr;->zzf:Lcom/google/android/gms/internal/ads/zzfkg;
    :try_end_71
    .catchall {:try_start_6f .. :try_end_71} :catchall_93

    if-eqz v0, :cond_83

    .line 11
    :try_start_73
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfkg;->zzg()V
    :try_end_76
    .catch Lcom/google/android/gms/internal/ads/zzfkq; {:try_start_73 .. :try_end_76} :catch_77
    .catchall {:try_start_73 .. :try_end_76} :catchall_93

    goto :goto_83

    :catch_77
    move-exception v0

    .line 13
    :try_start_78
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzfkr;->zzd:Lcom/google/android/gms/internal/ads/zzfit;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfkq;->zza()I

    move-result v8

    const-wide/16 v10, -0x1

    .line 12
    invoke-virtual {v7, v8, v10, v11, v0}, Lcom/google/android/gms/internal/ads/zzfit;->zzc(IJLjava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 11
    :cond_83
    :goto_83
    iput-object v6, v1, Lcom/google/android/gms/internal/ads/zzfkr;->zzf:Lcom/google/android/gms/internal/ads/zzfkg;

    .line 13
    monitor-exit v5
    :try_end_86
    .catchall {:try_start_78 .. :try_end_86} :catchall_93

    :try_start_86
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzfkr;->zzd:Lcom/google/android/gms/internal/ads/zzfit;

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    const/16 v7, 0xbb8

    .line 15
    invoke-virtual {v0, v7, v5, v6}, Lcom/google/android/gms/internal/ads/zzfit;->zzd(IJ)Lcom/google/android/gms/tasks/Task;
    :try_end_92
    .catch Lcom/google/android/gms/internal/ads/zzfkq; {:try_start_86 .. :try_end_92} :catch_cb
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_92} :catch_bd

    return v9

    :catchall_93
    move-exception v0

    .line 13
    :try_start_94
    monitor-exit v5
    :try_end_95
    .catchall {:try_start_94 .. :try_end_95} :catchall_93

    :try_start_95
    throw v0

    .line 7
    :cond_96
    new-instance v6, Lcom/google/android/gms/internal/ads/zzfkq;

    new-instance v7, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0xfa1

    invoke-direct {v6, v5, v0}, Lcom/google/android/gms/internal/ads/zzfkq;-><init>(ILjava/lang/String;)V

    throw v6

    .line 8
    :cond_aa
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfkq;

    const-string v5, "init failed"

    const/16 v6, 0xfa0

    .line 9
    invoke-direct {v0, v6, v5}, Lcom/google/android/gms/internal/ads/zzfkq;-><init>(ILjava/lang/String;)V

    throw v0

    :catch_b4
    move-exception v0

    .line 18
    new-instance v5, Lcom/google/android/gms/internal/ads/zzfkq;

    const/16 v6, 0x7d4

    .line 7
    invoke-direct {v5, v6, v0}, Lcom/google/android/gms/internal/ads/zzfkq;-><init>(ILjava/lang/Throwable;)V

    throw v5
    :try_end_bd
    .catch Lcom/google/android/gms/internal/ads/zzfkq; {:try_start_95 .. :try_end_bd} :catch_cb
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_bd} :catch_bd

    :catch_bd
    move-exception v0

    .line 20
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzfkr;->zzd:Lcom/google/android/gms/internal/ads/zzfit;

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    const/16 v2, 0xfaa

    .line 18
    invoke-virtual {v5, v2, v6, v7, v0}, Lcom/google/android/gms/internal/ads/zzfit;->zzc(IJLjava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    goto :goto_da

    :catch_cb
    move-exception v0

    .line 15
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzfkr;->zzd:Lcom/google/android/gms/internal/ads/zzfit;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfkq;->zza()I

    move-result v6

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v2

    .line 20
    invoke-virtual {v5, v6, v7, v8, v0}, Lcom/google/android/gms/internal/ads/zzfit;->zzc(IJLjava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    :goto_da
    return v4
.end method
