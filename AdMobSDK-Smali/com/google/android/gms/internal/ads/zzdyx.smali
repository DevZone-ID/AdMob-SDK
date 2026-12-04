###### Class com.google.android.gms.internal.ads.zzdyx (com.google.android.gms.internal.ads.zzdyx)
.class public final Lcom/google/android/gms/internal/ads/zzdyx;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfdg;


# instance fields
.field protected final zza:Landroid/content/Context;

.field protected final zzb:Ljava/lang/String;

.field protected final zzc:Lcom/google/android/gms/internal/ads/zzbus;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbus;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdyx;->zza:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdyx;->zzb:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdyx;->zzc:Lcom/google/android/gms/internal/ads/zzbus;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzdyv;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzdyx;->zzb(Lcom/google/android/gms/internal/ads/zzdyv;)Lcom/google/android/gms/internal/ads/zzdyw;

    move-result-object p1

    return-object p1
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzdyv;)Lcom/google/android/gms/internal/ads/zzdyw;
    .registers 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzdtz;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    const-string v2, "Received error HTTP response code: "

    .line 0
    const-string v3, "AdRequestServiceImpl: Sending request: "

    const-string v4, "SDK version: "

    .line 1
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzdyv;->zza:Ljava/lang/String;

    iget v12, v0, Lcom/google/android/gms/internal/ads/zzdyv;->zzb:I

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzdyv;->zzc:Ljava/util/Map;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzdyv;->zzd:[B

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzdyv;->zze:Ljava/lang/String;

    .line 2
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzB()Lcom/google/android/gms/common/util/Clock;

    move-result-object v6

    invoke-interface {v6}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v15

    const/4 v6, 0x1

    :try_start_1d
    new-instance v7, Lcom/google/android/gms/internal/ads/zzdyw;

    .line 3
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzdyw;-><init>()V

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzdyx;->zzb:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    .line 4
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzbzt;->zzi(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    .line 6
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzbzt;->zze(Ljava/lang/String;)V

    .line 8
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/util/HashMap;

    .line 9
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x0

    .line 10
    :goto_4d
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    .line 11
    move-object v10, v3

    check-cast v10, Ljava/net/HttpURLConnection;
    :try_end_54
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_54} :catch_224

    const/4 v3, 0x1

    .line 12
    :try_start_55
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzp()Lcom/google/android/gms/ads/internal/util/zzs;

    move-result-object v6
    :try_end_59
    .catch Lcom/google/android/gms/internal/ads/zzdtz; {:try_start_55 .. :try_end_59} :catch_1fc
    .catchall {:try_start_55 .. :try_end_59} :catchall_1fa

    move-object v8, v7

    :try_start_5a
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzdyx;->zza:Landroid/content/Context;
    :try_end_5c
    .catch Lcom/google/android/gms/internal/ads/zzdtz; {:try_start_5a .. :try_end_5c} :catch_1f7
    .catchall {:try_start_5a .. :try_end_5c} :catchall_1fa

    move-object v9, v8

    :try_start_5d
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzdyx;->zzb:Ljava/lang/String;
    :try_end_5f
    .catch Lcom/google/android/gms/internal/ads/zzdtz; {:try_start_5d .. :try_end_5f} :catch_1f4
    .catchall {:try_start_5d .. :try_end_5f} :catchall_1fa

    move-object v11, v9

    const/4 v9, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v3, v17

    const/4 v1, 0x1

    .line 13
    :try_start_67
    invoke-virtual/range {v6 .. v12}, Lcom/google/android/gms/ads/internal/util/zzs;->zzf(Landroid/content/Context;Ljava/lang/String;ZLjava/net/HttpURLConnection;ZI)V

    .line 14
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_72
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    .line 15
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v10, v8, v7}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_72

    .line 16
    :cond_8e
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_99

    const-string v6, "Content-Type"

    .line 17
    invoke-virtual {v10, v6, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :cond_99
    array-length v6, v14

    const/4 v7, 0x0

    if-lez v6, :cond_bb

    .line 19
    invoke-virtual {v10, v1}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 20
    invoke-virtual {v10, v6}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V
    :try_end_a3
    .catch Lcom/google/android/gms/internal/ads/zzdtz; {:try_start_67 .. :try_end_a3} :catch_1f2
    .catchall {:try_start_67 .. :try_end_a3} :catchall_1fa

    .line 21
    :try_start_a3
    new-instance v6, Ljava/io/BufferedOutputStream;

    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v8

    invoke-direct {v6, v8}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_ac
    .catchall {:try_start_a3 .. :try_end_ac} :catchall_b6

    .line 22
    :try_start_ac
    invoke-virtual {v6, v14}, Ljava/io/BufferedOutputStream;->write([B)V
    :try_end_af
    .catchall {:try_start_ac .. :try_end_af} :catchall_b3

    .line 23
    :try_start_af
    invoke-static {v6}, Lcom/google/android/gms/common/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    goto :goto_bb

    :catchall_b3
    move-exception v0

    move-object v7, v6

    goto :goto_b7

    :catchall_b6
    move-exception v0

    :goto_b7
    invoke-static {v7}, Lcom/google/android/gms/common/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 42
    throw v0

    .line 24
    :cond_bb
    :goto_bb
    new-instance v6, Lcom/google/android/gms/internal/ads/zzbzs;

    .line 25
    invoke-direct {v6, v7}, Lcom/google/android/gms/internal/ads/zzbzs;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v6, v10, v14}, Lcom/google/android/gms/internal/ads/zzbzs;->zzc(Ljava/net/HttpURLConnection;[B)V

    .line 27
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v8

    .line 28
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v9

    .line 29
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11
    :try_end_d7
    .catch Lcom/google/android/gms/internal/ads/zzdtz; {:try_start_af .. :try_end_d7} :catch_1f2
    .catchall {:try_start_af .. :try_end_d7} :catchall_1fa

    if-eqz v11, :cond_114

    :try_start_d9
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    .line 30
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v7, v17

    check-cast v7, Ljava/lang/String;

    .line 31
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 32
    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v17
    :try_end_f1
    .catch Lcom/google/android/gms/internal/ads/zzdtz; {:try_start_d9 .. :try_end_f1} :catch_10f
    .catchall {:try_start_d9 .. :try_end_f1} :catchall_10a

    if-eqz v17, :cond_fd

    .line 33
    :try_start_f3
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_108

    :cond_fd
    const/16 v17, 0x1

    new-instance v1, Ljava/util/ArrayList;

    .line 34
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v4, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    :goto_108
    const/4 v7, 0x0

    goto :goto_d3

    :catchall_10a
    move-exception v0

    const/16 v17, 0x1

    goto/16 :goto_220

    :catch_10f
    move-exception v0

    const/16 v17, 0x1

    goto/16 :goto_1fe

    :cond_114
    const/16 v17, 0x1

    .line 35
    invoke-virtual {v6, v10, v8}, Lcom/google/android/gms/internal/ads/zzbzs;->zze(Ljava/net/HttpURLConnection;I)V

    iput v8, v3, Lcom/google/android/gms/internal/ads/zzdyw;->zza:I

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/zzdyw;->zzb:Ljava/util/Map;

    const-string v1, ""

    iput-object v1, v3, Lcom/google/android/gms/internal/ads/zzdyw;->zzc:Ljava/lang/String;
    :try_end_121
    .catch Lcom/google/android/gms/internal/ads/zzdtz; {:try_start_f3 .. :try_end_121} :catch_1f2
    .catchall {:try_start_f3 .. :try_end_121} :catchall_1fa

    const/16 v1, 0xc8

    const/16 v7, 0x12c

    if-lt v8, v1, :cond_179

    if-ge v8, v7, :cond_179

    :try_start_129
    new-instance v1, Ljava/io/InputStreamReader;

    .line 50
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_132
    .catchall {:try_start_129 .. :try_end_132} :catchall_173

    .line 51
    :try_start_132
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzp()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzJ(Ljava/io/InputStreamReader;)Ljava/lang/String;

    move-result-object v0
    :try_end_139
    .catchall {:try_start_132 .. :try_end_139} :catchall_170

    .line 52
    :try_start_139
    invoke-static {v1}, Lcom/google/android/gms/common/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 54
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzbzs;->zzg(Ljava/lang/String;)V

    iput-object v0, v3, Lcom/google/android/gms/internal/ads/zzdyw;->zzc:Ljava/lang/String;

    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_161

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbbk;->zzfh:Lcom/google/android/gms/internal/ads/zzbbc;

    .line 56
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbbi;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbbi;->zzb(Lcom/google/android/gms/internal/ads/zzbbc;)Ljava/lang/Object;

    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15a

    goto :goto_161

    :cond_15a
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdtz;

    const/4 v1, 0x3

    .line 58
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzdtz;-><init>(I)V

    throw v0

    .line 57
    :cond_161
    :goto_161
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzB()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v15

    iput-wide v0, v3, Lcom/google/android/gms/internal/ads/zzdyw;->zzd:J
    :try_end_16c
    .catch Lcom/google/android/gms/internal/ads/zzdtz; {:try_start_139 .. :try_end_16c} :catch_1f2
    .catchall {:try_start_139 .. :try_end_16c} :catchall_1fa

    .line 41
    :try_start_16c
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_16f
    .catch Ljava/io/IOException; {:try_start_16c .. :try_end_16f} :catch_224

    return-object v3

    :catchall_170
    move-exception v0

    move-object v7, v1

    goto :goto_175

    :catchall_173
    move-exception v0

    const/4 v7, 0x0

    .line 52
    :goto_175
    :try_start_175
    invoke-static {v7}, Lcom/google/android/gms/common/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 53
    throw v0

    :cond_179
    if-lt v8, v7, :cond_1ca

    const/16 v1, 0x190

    if-ge v8, v1, :cond_1ca

    .line 41
    const-string v1, "Location"

    .line 36
    invoke-virtual {v10, v1}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1bc

    .line 47
    new-instance v6, Ljava/net/URL;

    .line 38
    invoke-direct {v6, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    .line 39
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbbk;->zzeJ:Lcom/google/android/gms/internal/ads/zzbbc;

    .line 40
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbbi;

    move-result-object v7

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzbbi;->zzb(Lcom/google/android/gms/internal/ads/zzbbc;)Ljava/lang/Object;

    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_1a2
    .catch Lcom/google/android/gms/internal/ads/zzdtz; {:try_start_175 .. :try_end_1a2} :catch_1f2
    .catchall {:try_start_175 .. :try_end_1a2} :catchall_1fa

    if-gt v5, v1, :cond_1ae

    .line 41
    :try_start_1a4
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1a7
    .catch Ljava/io/IOException; {:try_start_1a4 .. :try_end_1a7} :catch_224

    move-object/from16 v1, p0

    move-object v7, v3

    move-object v3, v6

    const/4 v6, 0x1

    goto/16 :goto_4d

    .line 39
    :cond_1ae
    :try_start_1ae
    const-string v0, "Too many redirects."

    .line 48
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbzt;->zzj(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdtz;

    const-string v1, "Too many redirects"

    const/4 v2, 0x1

    .line 49
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzdtz;-><init>(ILjava/lang/String;)V

    throw v0

    .line 37
    :cond_1bc
    const-string v0, "No location header to follow redirect."

    .line 46
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbzt;->zzj(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdtz;

    const-string v1, "No location header to follow redirect"

    const/4 v2, 0x1

    .line 47
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzdtz;-><init>(ILjava/lang/String;)V

    throw v0

    .line 53
    :cond_1ca
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbzt;->zzj(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdtz;

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzdtz;-><init>(ILjava/lang/String;)V

    throw v0
    :try_end_1f2
    .catch Lcom/google/android/gms/internal/ads/zzdtz; {:try_start_1ae .. :try_end_1f2} :catch_1f2
    .catchall {:try_start_1ae .. :try_end_1f2} :catchall_1fa

    :catch_1f2
    move-exception v0

    goto :goto_1fe

    :catch_1f4
    move-exception v0

    move-object v3, v9

    goto :goto_1fe

    :catch_1f7
    move-exception v0

    move-object v3, v8

    goto :goto_1fe

    :catchall_1fa
    move-exception v0

    goto :goto_220

    :catch_1fc
    move-exception v0

    move-object v3, v7

    .line 59
    :goto_1fe
    :try_start_1fe
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbbk;->zzhP:Lcom/google/android/gms/internal/ads/zzbbc;

    .line 60
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbbi;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbbi;->zzb(Lcom/google/android/gms/internal/ads/zzbbc;)Ljava/lang/Object;

    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_21f

    .line 61
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzB()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v15

    iput-wide v0, v3, Lcom/google/android/gms/internal/ads/zzdyw;->zzd:J
    :try_end_21b
    .catchall {:try_start_1fe .. :try_end_21b} :catchall_1fa

    .line 41
    :try_start_21b
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_21e
    .catch Ljava/io/IOException; {:try_start_21b .. :try_end_21e} :catch_224

    return-object v3

    .line 62
    :cond_21f
    :try_start_21f
    throw v0
    :try_end_220
    .catchall {:try_start_21f .. :try_end_220} :catchall_1fa

    .line 41
    :goto_220
    :try_start_220
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 63
    throw v0
    :try_end_224
    .catch Ljava/io/IOException; {:try_start_220 .. :try_end_224} :catch_224

    :catch_224
    move-exception v0

    .line 64
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Error while connecting to ad server: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 65
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbzt;->zzj(Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzdtz;

    const/4 v3, 0x1

    .line 66
    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzdtz;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
