###### Class com.google.android.gms.internal.ads.zzamf (com.google.android.gms.internal.ads.zzamf)
.class public final Lcom/google/android/gms/internal/ads/zzamf;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# direct methods
.method public static zza(Ljava/lang/String;)J
    .registers 6

    .line 1
    :try_start_0
    const-string v0, "EEE, dd MMM yyyy HH:mm:ss zzz"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzamf;->zzd(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0
    :try_end_e
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_e} :catch_f

    return-wide v0

    :catch_f
    move-exception v0

    const-string v1, "0"

    .line 2
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "Unable to parse dateStr: %s, falling back to 0"

    if-nez v1, :cond_2d

    const-string v1, "-1"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    goto :goto_2d

    .line 3
    :cond_25
    new-array v1, v3, [Ljava/lang/Object;

    aput-object p0, v1, v2

    .line 4
    invoke-static {v0, v4, v1}, Lcom/google/android/gms/internal/ads/zzalu;->zzc(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_34

    .line 2
    :cond_2d
    :goto_2d
    new-array v0, v3, [Ljava/lang/Object;

    aput-object p0, v0, v2

    .line 3
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzalu;->zzd(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_34
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzale;)Lcom/google/android/gms/internal/ads/zzakr;
    .registers 21
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    move-object/from16 v0, p0

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 2
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzale;->zzc:Ljava/util/Map;

    const/4 v4, 0x0

    if-nez v3, :cond_c

    return-object v4

    :cond_c
    const-string v5, "Date"

    .line 3
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1b

    .line 4
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzamf;->zza(Ljava/lang/String;)J

    move-result-wide v8

    goto :goto_1d

    :cond_1b
    const-wide/16 v8, 0x0

    :goto_1d
    const-string v5, "Cache-Control"

    .line 5
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v5, :cond_92

    const-string v11, ","

    .line 6
    invoke-virtual {v5, v11, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    move-object/from16 v16, v4

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    .line 7
    :goto_35
    array-length v4, v5

    const/16 v17, 0x1

    if-ge v10, v4, :cond_8e

    .line 8
    aget-object v4, v5, v10

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const-wide/16 v18, 0x0

    const-string v6, "no-cache"

    .line 9
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8d

    const-string v6, "no-store"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_53

    goto :goto_8d

    :cond_53
    const-string v6, "max-age="

    .line 10
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_66

    const/16 v6, 0x8

    .line 11
    :try_start_5d
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_65} :catch_8a

    goto :goto_8a

    :cond_66
    const-string v6, "stale-while-revalidate="

    .line 12
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_79

    const/16 v6, 0x17

    .line 13
    :try_start_70
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_78} :catch_8a

    goto :goto_8a

    :cond_79
    const-string v6, "must-revalidate"

    .line 14
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_89

    const-string v6, "proxy-revalidate"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8a

    :cond_89
    const/4 v11, 0x1

    :catch_8a
    :cond_8a
    :goto_8a
    add-int/lit8 v10, v10, 0x1

    goto :goto_35

    :cond_8d
    :goto_8d
    return-object v16

    :cond_8e
    const-wide/16 v18, 0x0

    const/4 v10, 0x1

    goto :goto_98

    :cond_92
    const-wide/16 v18, 0x0

    move-wide/from16 v12, v18

    move-wide v14, v12

    const/4 v11, 0x0

    :goto_98
    const-string v4, "Expires"

    .line 15
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_a7

    .line 16
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzamf;->zza(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_a9

    :cond_a7
    move-wide/from16 v4, v18

    :goto_a9
    const-string v6, "Last-Modified"

    .line 17
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_b8

    .line 18
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzamf;->zza(Ljava/lang/String;)J

    move-result-wide v6

    goto :goto_ba

    :cond_b8
    move-wide/from16 v6, v18

    :goto_ba
    move-wide/from16 v16, v1

    const-string v1, "ETag"

    .line 19
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v10, :cond_d8

    const-wide/16 v4, 0x3e8

    mul-long v14, v14, v4

    add-long v14, v16, v14

    if-eqz v11, :cond_d0

    move-wide v12, v14

    goto :goto_d6

    .line 22
    :cond_d0
    invoke-static {v12, v13}, Ljava/lang/Long;->signum(J)I

    mul-long v12, v12, v4

    add-long/2addr v12, v14

    :goto_d6
    move-wide v4, v14

    goto :goto_e7

    :cond_d8
    cmp-long v2, v8, v18

    if-lez v2, :cond_e4

    cmp-long v2, v4, v8

    if-ltz v2, :cond_e4

    sub-long/2addr v4, v8

    add-long v4, v16, v4

    goto :goto_e6

    :cond_e4
    move-wide/from16 v4, v18

    :goto_e6
    move-wide v12, v4

    .line 19
    :goto_e7
    new-instance v2, Lcom/google/android/gms/internal/ads/zzakr;

    .line 20
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzakr;-><init>()V

    .line 21
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzale;->zzb:[B

    iput-object v10, v2, Lcom/google/android/gms/internal/ads/zzakr;->zza:[B

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/zzakr;->zzb:Ljava/lang/String;

    iput-wide v4, v2, Lcom/google/android/gms/internal/ads/zzakr;->zzf:J

    iput-wide v12, v2, Lcom/google/android/gms/internal/ads/zzakr;->zze:J

    iput-wide v8, v2, Lcom/google/android/gms/internal/ads/zzakr;->zzc:J

    iput-wide v6, v2, Lcom/google/android/gms/internal/ads/zzakr;->zzd:J

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/zzakr;->zzg:Ljava/util/Map;

    .line 22
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzale;->zzd:Ljava/util/List;

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/zzakr;->zzh:Ljava/util/List;

    return-object v2
.end method

.method static zzc(J)Ljava/lang/String;
    .registers 4

    .line 1
    const-string v0, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzamf;->zzd(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static zzd(Ljava/lang/String;)Ljava/text/SimpleDateFormat;
    .registers 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, p0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string p0, "GMT"

    .line 2
    invoke-static {p0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    return-object v0
.end method
