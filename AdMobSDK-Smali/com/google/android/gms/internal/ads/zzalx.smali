###### Class com.google.android.gms.internal.ads.zzalx (com.google.android.gms.internal.ads.zzalx)
.class public Lcom/google/android/gms/internal/ads/zzalx;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzalb;


# instance fields
.field protected final zza:Lcom/google/android/gms/internal/ads/zzalz;

.field protected final zzb:Lcom/google/android/gms/internal/ads/zzalw;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private final zzc:Lcom/google/android/gms/internal/ads/zzalw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzalw;)V
    .registers 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzalz;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzalz;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalx;->zzc:Lcom/google/android/gms/internal/ads/zzalw;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalx;->zzb:Lcom/google/android/gms/internal/ads/zzalw;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzalx;->zza:Lcom/google/android/gms/internal/ads/zzalz;

    return-void
.end method


# virtual methods
.method public zza(Lcom/google/android/gms/internal/ads/zzali;)Lcom/google/android/gms/internal/ads/zzale;
    .registers 34
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzalr;
        }
    .end annotation

    move-object/from16 v1, p1

    .line 1
    const-string v2, "Error occurred when closing InputStream"

    const-string v3, "Content-Type"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 2
    :goto_a
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 3
    :try_start_f
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzali;->zzd()Lcom/google/android/gms/internal/ads/zzakr;

    move-result-object v0

    if-nez v0, :cond_18

    .line 4
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_38

    .line 35
    :cond_18
    new-instance v10, Ljava/util/HashMap;

    .line 5
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzakr;->zzb:Ljava/lang/String;

    if-eqz v11, :cond_26

    const-string v12, "If-None-Match"

    .line 6
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/zzakr;->zzd:J

    const-wide/16 v13, 0x0

    cmp-long v0, v11, v13

    if-lez v0, :cond_37

    const-string v0, "If-Modified-Since"

    .line 7
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/zzamf;->zzc(J)Ljava/lang/String;

    move-result-object v11

    .line 8
    invoke-interface {v10, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    move-object v0, v10

    .line 4
    :goto_38
    const-string v10, "application/x-www-form-urlencoded; charset=UTF-8"

    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzali;->zzk()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/util/HashMap;

    .line 10
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 11
    invoke-virtual {v12, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzali;->zzl()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 13
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v11}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v11

    check-cast v11, Ljava/net/HttpURLConnection;

    .line 15
    invoke-static {}, Ljava/net/HttpURLConnection;->getFollowRedirects()Z

    move-result v13

    invoke-virtual {v11, v13}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 16
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzali;->zzb()I

    move-result v13

    .line 17
    invoke-virtual {v11, v13}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 18
    invoke-virtual {v11, v13}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 19
    invoke-virtual {v11, v9}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 20
    invoke-virtual {v11, v7}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 21
    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    const-string v13, "https"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_78
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_78} :catch_2ef

    .line 22
    :try_start_78
    invoke-virtual {v12}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_80
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_96

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 23
    invoke-virtual {v12, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v11, v13, v14}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_80

    .line 24
    :cond_96
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzali;->zza()I

    move-result v0

    if-eqz v0, :cond_c7

    const-string v0, "POST"

    .line 25
    invoke-virtual {v11, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzali;->zzx()[B

    move-result-object v0

    if-eqz v0, :cond_cc

    .line 27
    invoke-virtual {v11, v7}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 28
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getRequestProperties()Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_b7

    .line 29
    invoke-virtual {v11, v3, v10}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    :cond_b7
    new-instance v10, Ljava/io/DataOutputStream;

    .line 31
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v12

    .line 32
    invoke-direct {v10, v12}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 33
    invoke-virtual {v10, v0}, Ljava/io/DataOutputStream;->write([B)V

    .line 34
    invoke-virtual {v10}, Ljava/io/DataOutputStream;->close()V

    goto :goto_cc

    .line 43
    :cond_c7
    const-string v0, "GET"

    .line 35
    invoke-virtual {v11, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 36
    :cond_cc
    :goto_cc
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/4 v10, -0x1

    if-eq v0, v10, :cond_2cb

    .line 38
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzali;->zza()I
    :try_end_d6
    .catchall {:try_start_78 .. :try_end_d6} :catchall_2dd

    const/16 v12, 0x64

    const/16 v13, 0x130

    const/16 v14, 0xc8

    if-lt v0, v12, :cond_e0

    if-lt v0, v14, :cond_111

    :cond_e0
    const/16 v12, 0xcc

    if-eq v0, v12, :cond_111

    if-eq v0, v13, :cond_111

    :try_start_e6
    new-instance v12, Lcom/google/android/gms/internal/ads/zzamg;

    .line 39
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v15

    invoke-static {v15}, Lcom/google/android/gms/internal/ads/zzami;->zza(Ljava/util/Map;)Ljava/util/List;

    move-result-object v15
    :try_end_f0
    .catchall {:try_start_e6 .. :try_end_f0} :catchall_105

    const/16 v16, 0x1

    .line 40
    :try_start_f2
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v7
    :try_end_f6
    .catchall {:try_start_f2 .. :try_end_f6} :catchall_103

    const/16 v17, 0x2

    :try_start_f8
    new-instance v6, Lcom/google/android/gms/internal/ads/zzamh;

    .line 41
    invoke-direct {v6, v11}, Lcom/google/android/gms/internal/ads/zzamh;-><init>(Ljava/net/HttpURLConnection;)V

    invoke-direct {v12, v0, v15, v7, v6}, Lcom/google/android/gms/internal/ads/zzamg;-><init>(ILjava/util/List;ILjava/io/InputStream;)V
    :try_end_100
    .catchall {:try_start_f8 .. :try_end_100} :catchall_101

    goto :goto_125

    :catchall_101
    move-exception v0

    goto :goto_10a

    :catchall_103
    move-exception v0

    goto :goto_108

    :catchall_105
    move-exception v0

    const/16 v16, 0x1

    :goto_108
    const/16 v17, 0x2

    :goto_10a
    const/4 v6, 0x1

    move-object/from16 v13, p0

    const/16 v26, 0x0

    goto/16 :goto_2e7

    :cond_111
    const/16 v16, 0x1

    const/16 v17, 0x2

    .line 80
    :try_start_115
    new-instance v12, Lcom/google/android/gms/internal/ads/zzamg;

    .line 42
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzami;->zza(Ljava/util/Map;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v12, v0, v6, v10, v8}, Lcom/google/android/gms/internal/ads/zzamg;-><init>(ILjava/util/List;ILjava/io/InputStream;)V
    :try_end_122
    .catchall {:try_start_115 .. :try_end_122} :catchall_2c7

    .line 43
    :try_start_122
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_125
    .catch Ljava/io/IOException; {:try_start_122 .. :try_end_125} :catch_2c3

    .line 41
    :goto_125
    :try_start_125
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzamg;->zzb()I

    move-result v0

    .line 44
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzamg;->zzd()Ljava/util/List;

    move-result-object v24

    if-ne v0, v13, :cond_1ef

    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long v22, v6, v4

    .line 46
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzali;->zzd()Lcom/google/android/gms/internal/ads/zzakr;

    move-result-object v0

    if-nez v0, :cond_148

    new-instance v18, Lcom/google/android/gms/internal/ads/zzale;

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v19, 0x130

    .line 61
    invoke-direct/range {v18 .. v24}, Lcom/google/android/gms/internal/ads/zzale;-><init>(I[BZJLjava/util/List;)V

    goto/16 :goto_1ee

    :cond_148
    move-object/from16 v6, v24

    new-instance v7, Ljava/util/TreeSet;

    sget-object v10, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 47
    invoke-direct {v7, v10}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 48
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_16f

    .line 49
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_15b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/ads/zzala;

    .line 50
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzala;->zza()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_15b

    :cond_16f
    new-instance v10, Ljava/util/ArrayList;

    .line 51
    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzakr;->zzh:Ljava/util/List;

    if-eqz v6, :cond_19e

    .line 52
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1db

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzakr;->zzh:Ljava/util/List;

    .line 53
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_184
    :goto_184
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1db

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/ads/zzala;

    .line 54
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzala;->zza()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_184

    .line 55
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_184

    .line 60
    :cond_19e
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzakr;->zzg:Ljava/util/Map;

    .line 56
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1db

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzakr;->zzg:Ljava/util/Map;

    .line 57
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1b0
    :goto_1b0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1db

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    .line 58
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v7, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1b0

    new-instance v13, Lcom/google/android/gms/internal/ads/zzala;

    .line 59
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-direct {v13, v14, v11}, Lcom/google/android/gms/internal/ads/zzala;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1b0

    .line 55
    :cond_1db
    new-instance v25, Lcom/google/android/gms/internal/ads/zzale;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzakr;->zza:[B

    const/16 v28, 0x1

    const/16 v26, 0x130

    move-object/from16 v27, v0

    move-object/from16 v31, v10

    move-wide/from16 v29, v22

    .line 60
    invoke-direct/range {v25 .. v31}, Lcom/google/android/gms/internal/ads/zzale;-><init>(I[BZJLjava/util/List;)V

    move-object/from16 v18, v25

    :goto_1ee
    return-object v18

    :cond_1ef
    move-object/from16 v6, v24

    .line 59
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzamg;->zzc()Ljava/io/InputStream;

    move-result-object v7

    if-eqz v7, :cond_23c

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzamg;->zza()I

    move-result v11
    :try_end_1fb
    .catch Ljava/io/IOException; {:try_start_125 .. :try_end_1fb} :catch_2bc

    move-object/from16 v13, p0

    :try_start_1fd
    iget-object v15, v13, Lcom/google/android/gms/internal/ads/zzalx;->zza:Lcom/google/android/gms/internal/ads/zzalz;

    .line 62
    new-instance v8, Lcom/google/android/gms/internal/ads/zzaml;

    invoke-direct {v8, v15, v11}, Lcom/google/android/gms/internal/ads/zzaml;-><init>(Lcom/google/android/gms/internal/ads/zzalz;I)V
    :try_end_204
    .catch Ljava/io/IOException; {:try_start_1fd .. :try_end_204} :catch_2ba

    const/16 v11, 0x400

    .line 63
    :try_start_206
    invoke-virtual {v15, v11}, Lcom/google/android/gms/internal/ads/zzalz;->zzb(I)[B

    move-result-object v11
    :try_end_20a
    .catchall {:try_start_206 .. :try_end_20a} :catchall_22a

    .line 64
    :goto_20a
    :try_start_20a
    invoke-virtual {v7, v11}, Ljava/io/InputStream;->read([B)I

    move-result v14

    if-eq v14, v10, :cond_214

    .line 65
    invoke-virtual {v8, v11, v9, v14}, Lcom/google/android/gms/internal/ads/zzaml;->write([BII)V

    goto :goto_20a

    .line 66
    :cond_214
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzaml;->toByteArray()[B

    move-result-object v10
    :try_end_218
    .catchall {:try_start_20a .. :try_end_218} :catchall_228

    .line 67
    :try_start_218
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_21b
    .catch Ljava/io/IOException; {:try_start_218 .. :try_end_21b} :catch_21c

    goto :goto_221

    .line 71
    :catch_21c
    :try_start_21c
    new-array v7, v9, [Ljava/lang/Object;

    .line 68
    invoke-static {v2, v7}, Lcom/google/android/gms/internal/ads/zzalu;->zzd(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    :goto_221
    invoke-virtual {v15, v11}, Lcom/google/android/gms/internal/ads/zzalz;->zza([B)V

    .line 70
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzaml;->close()V
    :try_end_227
    .catch Ljava/io/IOException; {:try_start_21c .. :try_end_227} :catch_2ba

    goto :goto_240

    :catchall_228
    move-exception v0

    goto :goto_22c

    :catchall_22a
    move-exception v0

    const/4 v11, 0x0

    .line 67
    :goto_22c
    :try_start_22c
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_22f
    .catch Ljava/io/IOException; {:try_start_22c .. :try_end_22f} :catch_230

    goto :goto_235

    .line 101
    :catch_230
    :try_start_230
    new-array v6, v9, [Ljava/lang/Object;

    .line 68
    invoke-static {v2, v6}, Lcom/google/android/gms/internal/ads/zzalu;->zzd(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    :goto_235
    invoke-virtual {v15, v11}, Lcom/google/android/gms/internal/ads/zzalz;->zza([B)V

    .line 70
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzaml;->close()V

    .line 71
    throw v0

    :cond_23c
    move-object/from16 v13, p0

    .line 80
    new-array v10, v9, [B
    :try_end_240
    .catch Ljava/io/IOException; {:try_start_230 .. :try_end_240} :catch_2ba

    .line 72
    :goto_240
    :try_start_240
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v4

    .line 73
    sget-boolean v11, Lcom/google/android/gms/internal/ads/zzalu;->zzb:Z

    if-nez v11, :cond_255

    const-wide/16 v14, 0xbb8

    cmp-long v11, v7, v14

    if-lez v11, :cond_250

    goto :goto_255

    :cond_250
    const/16 v26, 0x0

    :goto_252
    const/16 v7, 0xc8

    goto :goto_28a

    :cond_255
    :goto_255
    const-string v11, "HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]"

    .line 74
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    if-eqz v10, :cond_263

    array-length v8, v10

    .line 75
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_265

    .line 80
    :cond_263
    const-string v8, "null"

    .line 76
    :goto_265
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 77
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzali;->zzy()Lcom/google/android/gms/internal/ads/zzakw;

    move-result-object v15

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzakw;->zza()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15
    :try_end_275
    .catch Ljava/io/IOException; {:try_start_240 .. :try_end_275} :catch_2b2

    const/16 v26, 0x0

    const/4 v9, 0x5

    :try_start_278
    new-array v9, v9, [Ljava/lang/Object;

    aput-object v1, v9, v26

    aput-object v7, v9, v16

    aput-object v8, v9, v17

    const/4 v7, 0x3

    aput-object v14, v9, v7

    const/4 v7, 0x4

    aput-object v15, v9, v7

    .line 78
    invoke-static {v11, v9}, Lcom/google/android/gms/internal/ads/zzalu;->zza(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_252

    :goto_28a
    if-lt v0, v7, :cond_2a8

    const/16 v7, 0x12b

    if-gt v0, v7, :cond_2a8

    .line 79
    new-instance v18, Lcom/google/android/gms/internal/ads/zzale;

    .line 80
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7
    :try_end_296
    .catch Ljava/io/IOException; {:try_start_278 .. :try_end_296} :catch_2a4

    sub-long v22, v7, v4

    const/16 v21, 0x0

    move/from16 v19, v0

    move-object/from16 v24, v6

    move-object/from16 v20, v10

    :try_start_2a0
    invoke-direct/range {v18 .. v24}, Lcom/google/android/gms/internal/ads/zzale;-><init>(I[BZJLjava/util/List;)V

    return-object v18

    :catch_2a4
    move-exception v0

    move-object/from16 v20, v10

    goto :goto_2b7

    :cond_2a8
    move-object/from16 v20, v10

    .line 78
    new-instance v0, Ljava/io/IOException;

    .line 79
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_2b0
    .catch Ljava/io/IOException; {:try_start_2a0 .. :try_end_2b0} :catch_2b0

    :catch_2b0
    move-exception v0

    goto :goto_2b7

    :catch_2b2
    move-exception v0

    move-object/from16 v20, v10

    const/16 v26, 0x0

    :goto_2b7
    move-object/from16 v8, v20

    goto :goto_2fa

    :catch_2ba
    move-exception v0

    goto :goto_2bf

    :catch_2bc
    move-exception v0

    move-object/from16 v13, p0

    :goto_2bf
    const/16 v26, 0x0

    const/4 v8, 0x0

    goto :goto_2fa

    :catch_2c3
    move-exception v0

    move-object/from16 v13, p0

    goto :goto_2f6

    :catchall_2c7
    move-exception v0

    move-object/from16 v13, p0

    goto :goto_2e4

    :cond_2cb
    move-object/from16 v13, p0

    const/16 v16, 0x1

    const/16 v17, 0x2

    const/16 v26, 0x0

    .line 36
    :try_start_2d3
    new-instance v0, Ljava/io/IOException;

    const-string v6, "Could not retrieve response code from HttpUrlConnection."

    .line 37
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2db
    .catchall {:try_start_2d3 .. :try_end_2db} :catchall_2db

    :catchall_2db
    move-exception v0

    goto :goto_2e6

    :catchall_2dd
    move-exception v0

    move-object/from16 v13, p0

    const/16 v16, 0x1

    const/16 v17, 0x2

    :goto_2e4
    const/16 v26, 0x0

    :goto_2e6
    const/4 v6, 0x0

    :goto_2e7
    if-nez v6, :cond_2ec

    .line 43
    :try_start_2e9
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 81
    :cond_2ec
    throw v0
    :try_end_2ed
    .catch Ljava/io/IOException; {:try_start_2e9 .. :try_end_2ed} :catch_2ed

    :catch_2ed
    move-exception v0

    goto :goto_2f8

    :catch_2ef
    move-exception v0

    move-object/from16 v13, p0

    const/16 v16, 0x1

    const/16 v17, 0x2

    :goto_2f6
    const/16 v26, 0x0

    :goto_2f8
    const/4 v8, 0x0

    const/4 v12, 0x0

    .line 82
    :goto_2fa
    instance-of v6, v0, Ljava/net/SocketTimeoutException;

    if-eqz v6, :cond_30d

    new-instance v0, Lcom/google/android/gms/internal/ads/zzamk;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzalq;

    .line 83
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzalq;-><init>()V

    const-string v7, "socket"

    const/4 v8, 0x0

    invoke-direct {v0, v7, v6, v8}, Lcom/google/android/gms/internal/ads/zzamk;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzalr;Lcom/google/android/gms/internal/ads/zzamj;)V

    :goto_30b
    move-object v6, v0

    goto :goto_376

    .line 84
    :cond_30d
    instance-of v6, v0, Ljava/net/MalformedURLException;

    if-nez v6, :cond_3bf

    if-eqz v12, :cond_3b9

    .line 68
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzamg;->zzb()I

    move-result v7

    .line 85
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzali;->zzk()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x2

    new-array v10, v9, [Ljava/lang/Object;

    aput-object v0, v10, v26

    aput-object v6, v10, v16

    const-string v0, "Unexpected response code %d for %s"

    invoke-static {v0, v10}, Lcom/google/android/gms/internal/ads/zzalu;->zzb(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v8, :cond_368

    .line 86
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzamg;->zzd()Ljava/util/List;

    move-result-object v12

    new-instance v6, Lcom/google/android/gms/internal/ads/zzale;

    .line 87
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v4

    move-wide v10, v9

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/zzale;-><init>(I[BZJLjava/util/List;)V

    const/16 v0, 0x191

    if-eq v7, v0, :cond_35a

    const/16 v0, 0x193

    if-ne v7, v0, :cond_346

    goto :goto_35a

    :cond_346
    const/16 v0, 0x190

    if-lt v7, v0, :cond_354

    const/16 v0, 0x1f3

    if-gt v7, v0, :cond_354

    .line 96
    new-instance v0, Lcom/google/android/gms/internal/ads/zzakv;

    .line 97
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/zzakv;-><init>(Lcom/google/android/gms/internal/ads/zzale;)V

    throw v0

    .line 89
    :cond_354
    new-instance v0, Lcom/google/android/gms/internal/ads/zzalp;

    .line 96
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/zzalp;-><init>(Lcom/google/android/gms/internal/ads/zzale;)V

    throw v0

    .line 87
    :cond_35a
    :goto_35a
    new-instance v0, Lcom/google/android/gms/internal/ads/zzamk;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzakq;

    .line 88
    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/ads/zzakq;-><init>(Lcom/google/android/gms/internal/ads/zzale;)V

    const-string v6, "auth"

    const/4 v8, 0x0

    invoke-direct {v0, v6, v7, v8}, Lcom/google/android/gms/internal/ads/zzamk;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzalr;Lcom/google/android/gms/internal/ads/zzamj;)V

    goto :goto_30b

    :cond_368
    const/4 v8, 0x0

    .line 95
    new-instance v0, Lcom/google/android/gms/internal/ads/zzamk;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzald;

    .line 89
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzald;-><init>()V

    const-string v7, "network"

    invoke-direct {v0, v7, v6, v8}, Lcom/google/android/gms/internal/ads/zzamk;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzalr;Lcom/google/android/gms/internal/ads/zzamj;)V

    goto :goto_30b

    .line 90
    :goto_376
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzali;->zzy()Lcom/google/android/gms/internal/ads/zzakw;

    move-result-object v0

    .line 91
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzali;->zzb()I

    move-result v7

    :try_start_37e
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzamk;->zza(Lcom/google/android/gms/internal/ads/zzamk;)Lcom/google/android/gms/internal/ads/zzalr;

    move-result-object v8

    .line 92
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzakw;->zzc(Lcom/google/android/gms/internal/ads/zzalr;)V
    :try_end_385
    .catch Lcom/google/android/gms/internal/ads/zzalr; {:try_start_37e .. :try_end_385} :catch_39f

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzamk;->zzb(Lcom/google/android/gms/internal/ads/zzamk;)Ljava/lang/String;

    move-result-object v0

    .line 93
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x2

    new-array v7, v9, [Ljava/lang/Object;

    aput-object v0, v7, v26

    aput-object v6, v7, v16

    const-string v0, "%s-retry [timeout=%s]"

    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzali;->zzm(Ljava/lang/String;)V

    goto/16 :goto_a

    :catch_39f
    move-exception v0

    .line 94
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzamk;->zzb(Lcom/google/android/gms/internal/ads/zzamk;)Ljava/lang/String;

    move-result-object v2

    .line 98
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v9, 0x2

    new-array v4, v9, [Ljava/lang/Object;

    aput-object v2, v4, v26

    aput-object v3, v4, v16

    const-string v2, "%s-timeout-giveup [timeout=%s]"

    .line 99
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzali;->zzm(Ljava/lang/String;)V

    .line 101
    throw v0

    .line 88
    :cond_3b9
    new-instance v1, Lcom/google/android/gms/internal/ads/zzalf;

    .line 95
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzalf;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 84
    :cond_3bf
    new-instance v2, Ljava/lang/RuntimeException;

    .line 94
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzali;->zzk()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Bad URL "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
