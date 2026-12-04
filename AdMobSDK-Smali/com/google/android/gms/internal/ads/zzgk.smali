###### Class com.google.android.gms.internal.ads.zzgk (com.google.android.gms.internal.ads.zzgk)
.class public final Lcom/google/android/gms/internal/ads/zzgk;
.super Lcom/google/android/gms/internal/ads/zzfr;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgu;


# instance fields
.field private final zzb:Z

.field private final zzc:I

.field private final zzd:I

.field private final zze:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final zzf:Lcom/google/android/gms/internal/ads/zzgt;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final zzg:Lcom/google/android/gms/internal/ads/zzgt;

.field private zzh:Lcom/google/android/gms/internal/ads/zzgc;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzi:Ljava/net/HttpURLConnection;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzj:Ljava/io/InputStream;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzk:Z

.field private zzl:I

.field private zzm:J

.field private zzn:J


# direct methods
.method public constructor <init>()V
    .registers 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x1f40

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v3, v2

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzgk;-><init>(Ljava/lang/String;IIZLcom/google/android/gms/internal/ads/zzgt;Lcom/google/android/gms/internal/ads/zzfpa;Z)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIZLcom/google/android/gms/internal/ads/zzgt;Lcom/google/android/gms/internal/ads/zzfpa;Z)V
    .registers 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/google/android/gms/internal/ads/zzgt;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/google/android/gms/internal/ads/zzfpa;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p6, 0x1

    .line 2
    invoke-direct {p0, p6}, Lcom/google/android/gms/internal/ads/zzfr;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgk;->zze:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzgk;->zzc:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzgk;->zzd:I

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzgk;->zzb:Z

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzgk;->zzf:Lcom/google/android/gms/internal/ads/zzgt;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzgt;

    .line 3
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzgt;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgk;->zzg:Lcom/google/android/gms/internal/ads/zzgt;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;IIZLcom/google/android/gms/internal/ads/zzgt;Lcom/google/android/gms/internal/ads/zzfpa;ZLcom/google/android/gms/internal/ads/zzgj;)V
    .registers 9

    const/4 p7, 0x0

    const/4 p8, 0x0

    move-object p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move-object p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p8}, Lcom/google/android/gms/internal/ads/zzgk;-><init>(Ljava/lang/String;IIZLcom/google/android/gms/internal/ads/zzgt;Lcom/google/android/gms/internal/ads/zzfpa;Z)V

    return-void
.end method

.method private final zzk(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;
    .registers 13
    .param p3    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    iget p2, p0, Lcom/google/android/gms/internal/ads/zzgk;->zzc:I

    .line 2
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    iget p2, p0, Lcom/google/android/gms/internal/ads/zzgk;->zzd:I

    .line 3
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    new-instance p2, Ljava/util/HashMap;

    .line 4
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzgk;->zzf:Lcom/google/android/gms/internal/ads/zzgt;

    .line 5
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzgt;->zza()Ljava/util/Map;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzgk;->zzg:Lcom/google/android/gms/internal/ads/zzgt;

    .line 6
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzgt;->zza()Ljava/util/Map;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 7
    invoke-interface {p2, p10}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 8
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_32
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    .line 9
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p10

    check-cast p10, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p10, p3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_32

    :cond_4e
    const-wide/16 p2, 0x0

    const-wide/16 v0, -0x1

    cmp-long p10, p4, p2

    if-nez p10, :cond_5d

    cmp-long p4, p6, v0

    if-nez p4, :cond_5c

    const/4 p2, 0x0

    goto :goto_79

    :cond_5c
    move-wide p4, p2

    .line 21
    :cond_5d
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "bytes="

    .line 10
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, "-"

    .line 13
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmp-long p3, p6, v0

    if-eqz p3, :cond_75

    add-long/2addr p4, p6

    add-long/2addr p4, v0

    .line 14
    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_75
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_79
    if-eqz p2, :cond_80

    .line 9
    const-string p3, "Range"

    .line 15
    invoke-virtual {p1, p3, p2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_80
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzgk;->zze:Ljava/lang/String;

    if-eqz p2, :cond_89

    const-string p3, "User-Agent"

    .line 16
    invoke-virtual {p1, p3, p2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_89
    const/4 p2, 0x1

    if-eq p2, p8, :cond_8f

    const-string p2, "identity"

    goto :goto_91

    .line 21
    :cond_8f
    const-string p2, "gzip"

    .line 16
    :goto_91
    const-string p3, "Accept-Encoding"

    .line 17
    invoke-virtual {p1, p3, p2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1, p9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/4 p2, 0x0

    .line 19
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 20
    sget p2, Lcom/google/android/gms/internal/ads/zzgc;->zzj:I

    const-string p2, "GET"

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->connect()V

    return-object p1
.end method

.method private final zzl(Ljava/net/URL;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzgc;)Ljava/net/URL;
    .registers 9
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzgq;
        }
    .end annotation

    const/4 v0, 0x1

    const/16 v1, 0x7d1

    if-eqz p2, :cond_6b

    .line 1
    :try_start_5
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1, p2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_a} :catch_64

    .line 3
    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p2

    const-string v3, "https"

    .line 4
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2f

    const-string v3, "http"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    goto :goto_2f

    .line 6
    :cond_1f
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/zzgq;

    const-string v2, "Unsupported protocol redirect: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-direct {p2, p1, p3, v1, v0}, Lcom/google/android/gms/internal/ads/zzgq;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzgc;II)V

    throw p2

    .line 4
    :cond_2f
    :goto_2f
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzgk;->zzb:Z

    if-nez v3, :cond_63

    .line 5
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    goto :goto_63

    :cond_3e
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgq;

    .line 6
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Disallowed cross-protocol redirect ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " to "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, p3, v1, v0}, Lcom/google/android/gms/internal/ads/zzgq;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzgc;II)V

    throw v2

    :cond_63
    :goto_63
    return-object v2

    :catch_64
    move-exception p1

    .line 8
    new-instance p2, Lcom/google/android/gms/internal/ads/zzgq;

    .line 2
    invoke-direct {p2, p1, p3, v1, v0}, Lcom/google/android/gms/internal/ads/zzgq;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/zzgc;II)V

    throw p2

    .line 7
    :cond_6b
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgq;

    const-string p2, "Null location redirect"

    .line 8
    invoke-direct {p1, p2, p3, v1, v0}, Lcom/google/android/gms/internal/ads/zzgq;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzgc;II)V

    throw p1
.end method

.method private final zzm()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgk;->zzi:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_13

    :try_start_4
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_7} :catch_8

    goto :goto_10

    :catch_8
    move-exception v0

    const-string v1, "DefaultHttpDataSource"

    const-string v2, "Unexpected error while disconnecting"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzer;->zzc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_10
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgk;->zzi:Ljava/net/HttpURLConnection;

    :cond_13
    return-void
.end method


# virtual methods
.method public final zza([BII)I
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzgq;
        }
    .end annotation

    if-nez p3, :cond_4

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_4
    :try_start_4
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgk;->zzm:J

    const-wide/16 v2, -0x1

    const/4 v4, -0x1

    cmp-long v5, v0, v2

    if-eqz v5, :cond_1d

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzgk;->zzn:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v5, v0, v2

    if-nez v5, :cond_17

    return v4

    :cond_17
    int-to-long v2, p3

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    :cond_1d
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgk;->zzj:Ljava/io/InputStream;

    .line 2
    sget v1, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ne p1, v4, :cond_28

    return v4

    :cond_28
    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/zzgk;->zzn:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzgk;->zzn:J

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfr;->zzg(I)V
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_31} :catch_32

    return p1

    :catch_32
    move-exception p1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzgk;->zzh:Lcom/google/android/gms/internal/ads/zzgc;

    .line 4
    sget p3, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/4 p3, 0x2

    .line 5
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzgq;->zza(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/zzgc;I)Lcom/google/android/gms/internal/ads/zzgq;

    move-result-object p1

    throw p1
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzgc;)J
    .registers 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzgq;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    .line 1
    iput-object v12, v1, Lcom/google/android/gms/internal/ads/zzgk;->zzh:Lcom/google/android/gms/internal/ads/zzgc;

    const-wide/16 v13, 0x0

    iput-wide v13, v1, Lcom/google/android/gms/internal/ads/zzgk;->zzn:J

    iput-wide v13, v1, Lcom/google/android/gms/internal/ads/zzgk;->zzm:J

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzfr;->zzi(Lcom/google/android/gms/internal/ads/zzgc;)V

    const/4 v15, 0x1

    .line 2
    :try_start_10
    new-instance v2, Ljava/net/URL;

    iget-object v0, v12, Lcom/google/android/gms/internal/ads/zzgc;->zza:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 3
    iget v0, v12, Lcom/google/android/gms/internal/ads/zzgc;->zzb:I

    .line 4
    iget-object v0, v12, Lcom/google/android/gms/internal/ads/zzgc;->zzc:[B

    .line 5
    iget-wide v5, v12, Lcom/google/android/gms/internal/ads/zzgc;->zzf:J

    .line 6
    iget-wide v7, v12, Lcom/google/android/gms/internal/ads/zzgc;->zzg:J

    .line 7
    invoke-virtual {v12, v15}, Lcom/google/android/gms/internal/ads/zzgc;->zza(I)Z

    move-result v9

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzgk;->zzb:Z
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_29} :catch_1f1

    const/4 v3, 0x0

    if-nez v0, :cond_40

    .line 15
    :try_start_2c
    iget-object v11, v12, Lcom/google/android/gms/internal/ads/zzgc;->zzd:Ljava/util/Map;

    const/4 v0, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/internal/ads/zzgk;->zzk(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v2

    move-object/from16 v7, p0

    move-wide/from16 v16, v13

    goto :goto_81

    :catch_3b
    move-exception v0

    move-object/from16 v7, p0

    goto/16 :goto_1f3

    :cond_40
    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_42
    add-int/lit8 v1, v3, 0x1

    const/16 v4, 0x14

    if-gt v3, v4, :cond_1ce

    .line 8
    iget-object v11, v12, Lcom/google/android/gms/internal/ads/zzgc;->zzd:Ljava/util/Map;
    :try_end_4a
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_4a} :catch_3b

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v10, 0x0

    move-wide/from16 v16, v13

    move v13, v1

    move-object/from16 v1, p0

    .line 9
    :try_start_52
    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/internal/ads/zzgk;->zzk(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v3
    :try_end_56
    .catch Ljava/io/IOException; {:try_start_52 .. :try_end_56} :catch_1f1

    move-object v4, v2

    move-wide/from16 v20, v7

    move-object v7, v1

    move-wide/from16 v1, v20

    .line 10
    :try_start_5c
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v8

    const-string v10, "Location"

    .line 11
    invoke-virtual {v3, v10}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x12c

    if-eq v8, v11, :cond_1c0

    const/16 v11, 0x12d

    if-eq v8, v11, :cond_1c0

    const/16 v11, 0x12e

    if-eq v8, v11, :cond_1c0

    const/16 v11, 0x12f

    if-eq v8, v11, :cond_1c0

    const/16 v11, 0x133

    if-eq v8, v11, :cond_1c0

    const/16 v11, 0x134

    if-ne v8, v11, :cond_80

    goto/16 :goto_1c0

    :cond_80
    move-object v2, v3

    .line 15
    :goto_81
    iput-object v2, v7, Lcom/google/android/gms/internal/ads/zzgk;->zzi:Ljava/net/HttpURLConnection;

    .line 16
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    iput v1, v7, Lcom/google/android/gms/internal/ads/zzgk;->zzl:I

    .line 17
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v1
    :try_end_8d
    .catch Ljava/io/IOException; {:try_start_5c .. :try_end_8d} :catch_1ef

    iget v3, v7, Lcom/google/android/gms/internal/ads/zzgk;->zzl:I

    const/4 v4, -0x1

    const/16 v5, 0x7d8

    const/16 v6, 0x1000

    const-string v8, "Content-Range"

    const/16 v9, 0xc8

    if-lt v3, v9, :cond_159

    const/16 v13, 0x12b

    if-le v3, v13, :cond_a0

    goto/16 :goto_159

    .line 35
    :cond_a0
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getContentType()Ljava/lang/String;

    iget v1, v7, Lcom/google/android/gms/internal/ads/zzgk;->zzl:I

    if-ne v1, v9, :cond_ad

    .line 36
    iget-wide v13, v12, Lcom/google/android/gms/internal/ads/zzgc;->zzf:J

    cmp-long v1, v13, v16

    if-nez v1, :cond_af

    :cond_ad
    move-wide/from16 v13, v16

    :cond_af
    const-string v1, "Content-Encoding"

    .line 37
    invoke-virtual {v2, v1}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "gzip"

    .line 38
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_e2

    const-wide/16 v18, -0x1

    .line 39
    iget-wide v10, v12, Lcom/google/android/gms/internal/ads/zzgc;->zzg:J

    cmp-long v3, v10, v18

    if-eqz v3, :cond_c8

    iput-wide v10, v7, Lcom/google/android/gms/internal/ads/zzgk;->zzm:J

    goto :goto_e6

    .line 52
    :cond_c8
    const-string v3, "Content-Length"

    .line 40
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 41
    invoke-virtual {v2, v8}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 42
    invoke-static {v3, v8}, Lcom/google/android/gms/internal/ads/zzgv;->zza(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v8

    cmp-long v3, v8, v18

    if-eqz v3, :cond_dd

    sub-long v10, v8, v13

    goto :goto_df

    :cond_dd
    move-wide/from16 v10, v18

    :goto_df
    iput-wide v10, v7, Lcom/google/android/gms/internal/ads/zzgk;->zzm:J

    goto :goto_e6

    .line 43
    :cond_e2
    iget-wide v8, v12, Lcom/google/android/gms/internal/ads/zzgc;->zzg:J

    iput-wide v8, v7, Lcom/google/android/gms/internal/ads/zzgk;->zzm:J

    :goto_e6
    const/16 v3, 0x7d0

    .line 44
    :try_start_e8
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    iput-object v2, v7, Lcom/google/android/gms/internal/ads/zzgk;->zzj:Ljava/io/InputStream;

    if-eqz v1, :cond_f9

    new-instance v1, Ljava/util/zip/GZIPInputStream;

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/zzgk;->zzj:Ljava/io/InputStream;

    .line 45
    invoke-direct {v1, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v1, v7, Lcom/google/android/gms/internal/ads/zzgk;->zzj:Ljava/io/InputStream;
    :try_end_f9
    .catch Ljava/io/IOException; {:try_start_e8 .. :try_end_f9} :catch_14f

    :cond_f9
    iput-boolean v15, v7, Lcom/google/android/gms/internal/ads/zzgk;->zzk:Z

    .line 48
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzfr;->zzj(Lcom/google/android/gms/internal/ads/zzgc;)V

    cmp-long v1, v13, v16

    if-nez v1, :cond_103

    goto :goto_13b

    :cond_103
    :try_start_103
    new-array v1, v6, [B

    :goto_105
    cmp-long v2, v13, v16

    if-lez v2, :cond_13b

    const-wide/16 v8, 0x1000

    .line 49
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    long-to-int v2, v8

    iget-object v6, v7, Lcom/google/android/gms/internal/ads/zzgk;->zzj:Ljava/io/InputStream;

    .line 50
    sget v8, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    invoke-virtual {v6, v1, v0, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    .line 51
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v6

    if-nez v6, :cond_130

    if-eq v2, v4, :cond_12a

    int-to-long v8, v2

    sub-long/2addr v13, v8

    .line 52
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zzfr;->zzg(I)V

    goto :goto_105

    .line 53
    :cond_12a
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgq;

    .line 54
    invoke-direct {v0, v12, v5, v15}, Lcom/google/android/gms/internal/ads/zzgq;-><init>(Lcom/google/android/gms/internal/ads/zzgc;II)V

    throw v0

    .line 51
    :cond_130
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgq;

    .line 53
    new-instance v1, Ljava/io/InterruptedIOException;

    invoke-direct {v1}, Ljava/io/InterruptedIOException;-><init>()V

    invoke-direct {v0, v1, v12, v3, v15}, Lcom/google/android/gms/internal/ads/zzgq;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/zzgc;II)V

    throw v0
    :try_end_13b
    .catch Ljava/io/IOException; {:try_start_103 .. :try_end_13b} :catch_13e

    .line 48
    :cond_13b
    :goto_13b
    iget-wide v0, v7, Lcom/google/android/gms/internal/ads/zzgk;->zzm:J

    return-wide v0

    :catch_13e
    move-exception v0

    .line 55
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzgk;->zzm()V

    .line 56
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzgq;

    if-eqz v1, :cond_149

    .line 57
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgq;

    throw v0

    .line 14
    :cond_149
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgq;

    .line 58
    invoke-direct {v1, v0, v12, v3, v15}, Lcom/google/android/gms/internal/ads/zzgq;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/zzgc;II)V

    throw v1

    :catch_14f
    move-exception v0

    .line 46
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzgk;->zzm()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgq;

    .line 47
    invoke-direct {v1, v0, v12, v3, v15}, Lcom/google/android/gms/internal/ads/zzgq;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/zzgc;II)V

    throw v1

    :cond_159
    :goto_159
    const-wide/16 v18, -0x1

    .line 20
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v3

    iget v9, v7, Lcom/google/android/gms/internal/ads/zzgk;->zzl:I

    const/16 v10, 0x1a0

    if-ne v9, v10, :cond_180

    .line 21
    invoke-virtual {v2, v8}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzgv;->zzb(Ljava/lang/String;)J

    move-result-wide v8

    .line 22
    iget-wide v13, v12, Lcom/google/android/gms/internal/ads/zzgc;->zzf:J

    cmp-long v11, v13, v8

    if-nez v11, :cond_180

    iput-boolean v15, v7, Lcom/google/android/gms/internal/ads/zzgk;->zzk:Z

    .line 33
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzfr;->zzj(Lcom/google/android/gms/internal/ads/zzgc;)V

    .line 34
    iget-wide v0, v12, Lcom/google/android/gms/internal/ads/zzgc;->zzg:J

    cmp-long v2, v0, v18

    if-eqz v2, :cond_17f

    return-wide v0

    :cond_17f
    return-wide v16

    .line 23
    :cond_180
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_19e

    .line 24
    :try_start_186
    sget v8, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    new-array v6, v6, [B

    .line 25
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 26
    :goto_18f
    invoke-virtual {v2, v6}, Ljava/io/InputStream;->read([B)I

    move-result v9

    if-eq v9, v4, :cond_199

    .line 27
    invoke-virtual {v8, v6, v0, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_18f

    .line 28
    :cond_199
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    goto :goto_1a0

    .line 24
    :cond_19e
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfn;->zzf:[B
    :try_end_1a0
    .catch Ljava/io/IOException; {:try_start_186 .. :try_end_1a0} :catch_1a2

    :goto_1a0
    move-object v6, v0

    goto :goto_1a5

    .line 29
    :catch_1a2
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfn;->zzf:[B

    goto :goto_1a0

    .line 30
    :goto_1a5
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzgk;->zzm()V

    iget v0, v7, Lcom/google/android/gms/internal/ads/zzgk;->zzl:I

    if-ne v0, v10, :cond_1b2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfy;

    .line 31
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/zzfy;-><init>(I)V

    goto :goto_1b3

    :cond_1b2
    const/4 v0, 0x0

    :goto_1b3
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgs;

    move-object v4, v3

    move-object v3, v0

    move-object v0, v2

    move-object v2, v1

    iget v1, v7, Lcom/google/android/gms/internal/ads/zzgk;->zzl:I

    move-object v5, v12

    .line 32
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzgs;-><init>(ILjava/lang/String;Ljava/io/IOException;Ljava/util/Map;Lcom/google/android/gms/internal/ads/zzgc;[B)V

    throw v0

    .line 12
    :cond_1c0
    :goto_1c0
    :try_start_1c0
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 13
    invoke-direct {v7, v4, v10, v12}, Lcom/google/android/gms/internal/ads/zzgk;->zzl(Ljava/net/URL;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzgc;)Ljava/net/URL;

    move-result-object v3

    move-wide v7, v1

    move-object v2, v3

    move v3, v13

    move-wide/from16 v13, v16

    goto/16 :goto_42

    :cond_1ce
    move-object/from16 v7, p0

    move v13, v1

    .line 57
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgq;

    .line 14
    new-instance v1, Ljava/net/NoRouteToHostException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Too many redirects: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x7d1

    invoke-direct {v0, v1, v12, v2, v15}, Lcom/google/android/gms/internal/ads/zzgq;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/zzgc;II)V

    throw v0
    :try_end_1ef
    .catch Ljava/io/IOException; {:try_start_1c0 .. :try_end_1ef} :catch_1ef

    :catch_1ef
    move-exception v0

    goto :goto_1f3

    :catch_1f1
    move-exception v0

    move-object v7, v1

    .line 18
    :goto_1f3
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzgk;->zzm()V

    .line 19
    invoke-static {v0, v12, v15}, Lcom/google/android/gms/internal/ads/zzgq;->zza(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/zzgc;I)Lcom/google/android/gms/internal/ads/zzgq;

    move-result-object v0

    throw v0
.end method

.method public final zzc()Landroid/net/Uri;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgk;->zzi:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final zzd()V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzgq;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :try_start_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgk;->zzj:Ljava/io/InputStream;

    if-eqz v2, :cond_7c

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzgk;->zzm:J

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-nez v7, :cond_10

    move-wide v3, v5

    goto :goto_13

    .line 10
    :cond_10
    iget-wide v7, p0, Lcom/google/android/gms/internal/ads/zzgk;->zzn:J

    sub-long/2addr v3, v7

    .line 1
    :goto_13
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzgk;->zzi:Ljava/net/HttpURLConnection;

    if-eqz v7, :cond_6a

    sget v8, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    sget v8, Lcom/google/android/gms/internal/ads/zzfn;->zza:I
    :try_end_1b
    .catchall {:try_start_2 .. :try_end_1b} :catchall_8b

    const/16 v9, 0x14

    if-le v8, v9, :cond_20

    goto :goto_6a

    .line 2
    :cond_20
    :try_start_20
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v7

    cmp-long v8, v3, v5

    if-nez v8, :cond_30

    .line 3
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_6a

    goto :goto_37

    :cond_30
    const-wide/16 v5, 0x800

    cmp-long v8, v3, v5

    if-gtz v8, :cond_37

    goto :goto_6a

    .line 4
    :cond_37
    :goto_37
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.android.okhttp.internal.http.HttpTransport$ChunkedInputStream"

    .line 5
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4f

    const-string v4, "com.android.okhttp.internal.http.HttpTransport$FixedLengthInputStream"

    .line 6
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6a

    .line 7
    :cond_4f
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_69

    const-string v4, "unexpectedEndOfInput"

    new-array v5, v0, [Ljava/lang/Class;

    .line 8
    invoke-virtual {v3, v4, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v4, 0x1

    .line 9
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 10
    invoke-virtual {v3, v7, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6a

    .line 11
    :cond_69
    throw v1
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_6a} :catch_6a
    .catchall {:try_start_20 .. :try_end_6a} :catchall_8b

    .line 12
    :catch_6a
    :cond_6a
    :goto_6a
    :try_start_6a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_6d
    .catch Ljava/io/IOException; {:try_start_6a .. :try_end_6d} :catch_6e
    .catchall {:try_start_6a .. :try_end_6d} :catchall_8b

    goto :goto_7c

    :catch_6e
    move-exception v2

    .line 16
    :try_start_6f
    new-instance v3, Lcom/google/android/gms/internal/ads/zzgq;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzgk;->zzh:Lcom/google/android/gms/internal/ads/zzgc;

    .line 13
    sget v5, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/16 v5, 0x7d0

    const/4 v6, 0x3

    invoke-direct {v3, v2, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzgq;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/zzgc;II)V

    throw v3
    :try_end_7c
    .catchall {:try_start_6f .. :try_end_7c} :catchall_8b

    .line 12
    :cond_7c
    :goto_7c
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzgk;->zzj:Ljava/io/InputStream;

    .line 14
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgk;->zzm()V

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzgk;->zzk:Z

    if-eqz v1, :cond_8a

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzgk;->zzk:Z

    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfr;->zzh()V

    :cond_8a
    return-void

    :catchall_8b
    move-exception v2

    .line 10
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzgk;->zzj:Ljava/io/InputStream;

    .line 14
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgk;->zzm()V

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzgk;->zzk:Z

    if-eqz v1, :cond_9a

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzgk;->zzk:Z

    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfr;->zzh()V

    .line 16
    :cond_9a
    throw v2
.end method

.method public final zze()Ljava/util/Map;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgk;->zzi:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_9

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfru;->zzd()Lcom/google/android/gms/internal/ads/zzfru;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgi;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgi;-><init>(Ljava/util/Map;)V

    return-object v1
.end method
