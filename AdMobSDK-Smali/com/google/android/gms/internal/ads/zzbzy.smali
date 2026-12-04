###### Class com.google.android.gms.internal.ads.zzbzy (com.google.android.gms.internal.ads.zzbzy)
.class public Lcom/google/android/gms/internal/ads/zzbzy;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads-lite@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbzl;


# instance fields
.field private final zza:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbzy;->zza:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbzy;->zza:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public zza(Ljava/lang/String;)Z
    .registers 11
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    const-string v0, ". "

    .line 0
    const-string v1, "Received non-success response code "

    const-string v2, "Error while pinging URL: "

    const-string v3, "Error while parsing ping URL: "

    const-string v4, "Pinging URL: "

    const/4 v5, 0x0

    .line 1
    :try_start_b
    invoke-static {}, Lcom/google/android/gms/common/util/ClientLibraryUtils;->isPackageSide()Z

    move-result v6

    if-eqz v6, :cond_16

    const/16 v6, 0x107

    .line 2
    invoke-static {v6}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    :cond_16
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzbzt;->zze(Ljava/lang/String;)V

    .line 4
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    .line 6
    check-cast v4, Ljava/net/HttpURLConnection;
    :try_end_30
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_b .. :try_end_30} :catch_8f
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_30} :catch_8d
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_30} :catch_8b
    .catchall {:try_start_b .. :try_end_30} :catchall_96

    .line 7
    :try_start_30
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzb()Lcom/google/android/gms/internal/ads/zzbzm;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzbzy;->zza:Ljava/lang/String;

    const v7, 0xea60

    .line 8
    invoke-virtual {v4, v7}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/4 v8, 0x1

    .line 9
    invoke-virtual {v4, v8}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 10
    invoke-virtual {v4, v7}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    if-eqz v6, :cond_49

    const-string v7, "User-Agent"

    .line 11
    invoke-virtual {v4, v7, v6}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_49
    invoke-virtual {v4, v5}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 13
    new-instance v6, Lcom/google/android/gms/internal/ads/zzbzs;

    const/4 v7, 0x0

    .line 14
    invoke-direct {v6, v7}, Lcom/google/android/gms/internal/ads/zzbzs;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v6, v4, v7}, Lcom/google/android/gms/internal/ads/zzbzs;->zzc(Ljava/net/HttpURLConnection;[B)V

    .line 16
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v7

    .line 17
    invoke-virtual {v6, v4, v7}, Lcom/google/android/gms/internal/ads/zzbzs;->zze(Ljava/net/HttpURLConnection;I)V

    const/16 v6, 0xc8

    if-lt v7, v6, :cond_67

    const/16 v6, 0x12c

    if-lt v7, v6, :cond_65

    goto :goto_67

    :cond_65
    const/4 v5, 0x1

    goto :goto_7e

    :cond_67
    :goto_67
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " from pinging URL: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbzt;->zzj(Ljava/lang/String;)V
    :try_end_7e
    .catchall {:try_start_30 .. :try_end_7e} :catchall_91

    .line 19
    :goto_7e
    :try_start_7e
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_81
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7e .. :try_end_81} :catch_8f
    .catch Ljava/io/IOException; {:try_start_7e .. :try_end_81} :catch_8d
    .catch Ljava/lang/RuntimeException; {:try_start_7e .. :try_end_81} :catch_8b
    .catchall {:try_start_7e .. :try_end_81} :catchall_96

    .line 22
    invoke-static {}, Lcom/google/android/gms/common/util/ClientLibraryUtils;->isPackageSide()Z

    move-result p1

    if-eqz p1, :cond_8a

    .line 23
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    :cond_8a
    return v5

    :catch_8b
    move-exception v1

    goto :goto_98

    :catch_8d
    move-exception v1

    goto :goto_98

    :catch_8f
    move-exception v1

    goto :goto_bc

    :catchall_91
    move-exception v1

    .line 19
    :try_start_92
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 20
    throw v1
    :try_end_96
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_92 .. :try_end_96} :catch_8f
    .catch Ljava/io/IOException; {:try_start_92 .. :try_end_96} :catch_8d
    .catch Ljava/lang/RuntimeException; {:try_start_92 .. :try_end_96} :catch_8b
    .catchall {:try_start_92 .. :try_end_96} :catchall_96

    :catchall_96
    move-exception p1

    goto :goto_e0

    .line 21
    :goto_98
    :try_start_98
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzbzt;->zzj(Ljava/lang/String;)V
    :try_end_b1
    .catchall {:try_start_98 .. :try_end_b1} :catchall_96

    .line 22
    invoke-static {}, Lcom/google/android/gms/common/util/ClientLibraryUtils;->isPackageSide()Z

    move-result p1

    if-nez p1, :cond_b8

    goto :goto_db

    .line 23
    :cond_b8
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    return v5

    .line 24
    :goto_bc
    :try_start_bc
    invoke-virtual {v1}, Ljava/lang/IndexOutOfBoundsException;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzbzt;->zzj(Ljava/lang/String;)V
    :try_end_d5
    .catchall {:try_start_bc .. :try_end_d5} :catchall_96

    .line 22
    invoke-static {}, Lcom/google/android/gms/common/util/ClientLibraryUtils;->isPackageSide()Z

    move-result p1

    if-nez p1, :cond_dc

    :goto_db
    return v5

    .line 23
    :cond_dc
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    return v5

    .line 22
    :goto_e0
    invoke-static {}, Lcom/google/android/gms/common/util/ClientLibraryUtils;->isPackageSide()Z

    move-result v0

    if-eqz v0, :cond_e9

    .line 23
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 25
    :cond_e9
    throw p1
.end method
