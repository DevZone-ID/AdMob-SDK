###### Class com.google.android.gms.internal.ads.zzuj (com.google.android.gms.internal.ads.zzuj)
.class final Lcom/google/android/gms/internal/ads/zzuj;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzxv;
.implements Lcom/google/android/gms/internal/ads/zzta;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzuo;

.field private final zzb:J

.field private final zzc:Landroid/net/Uri;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzgy;

.field private final zze:Lcom/google/android/gms/internal/ads/zzue;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzaar;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzeb;

.field private final zzh:Lcom/google/android/gms/internal/ads/zzabk;

.field private volatile zzi:Z

.field private zzj:Z

.field private zzk:J

.field private zzl:Lcom/google/android/gms/internal/ads/zzgc;

.field private zzm:Lcom/google/android/gms/internal/ads/zzabr;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzn:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzuo;Landroid/net/Uri;Lcom/google/android/gms/internal/ads/zzfx;Lcom/google/android/gms/internal/ads/zzue;Lcom/google/android/gms/internal/ads/zzaar;Lcom/google/android/gms/internal/ads/zzeb;)V
    .registers 7

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzuj;->zza:Lcom/google/android/gms/internal/ads/zzuo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzuj;->zzc:Landroid/net/Uri;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzgy;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzgy;-><init>(Lcom/google/android/gms/internal/ads/zzfx;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzuj;->zzd:Lcom/google/android/gms/internal/ads/zzgy;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzuj;->zze:Lcom/google/android/gms/internal/ads/zzue;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzuj;->zzf:Lcom/google/android/gms/internal/ads/zzaar;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzuj;->zzg:Lcom/google/android/gms/internal/ads/zzeb;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzabk;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzabk;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzuj;->zzh:Lcom/google/android/gms/internal/ads/zzabk;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzuj;->zzj:Z

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/zztc;->zza()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzuj;->zzb:J

    const-wide/16 p1, 0x0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzuj;->zzi(J)Lcom/google/android/gms/internal/ads/zzgc;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzuj;->zzl:Lcom/google/android/gms/internal/ads/zzgc;

    return-void
.end method

.method static bridge synthetic zzb(Lcom/google/android/gms/internal/ads/zzuj;)J
    .registers 3

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzuj;->zzb:J

    return-wide v0
.end method

.method static bridge synthetic zzc(Lcom/google/android/gms/internal/ads/zzuj;)J
    .registers 3

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzuj;->zzk:J

    return-wide v0
.end method

.method static bridge synthetic zzd(Lcom/google/android/gms/internal/ads/zzuj;)Lcom/google/android/gms/internal/ads/zzgc;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzuj;->zzl:Lcom/google/android/gms/internal/ads/zzgc;

    return-object p0
.end method

.method static bridge synthetic zze(Lcom/google/android/gms/internal/ads/zzuj;)Lcom/google/android/gms/internal/ads/zzgy;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzuj;->zzd:Lcom/google/android/gms/internal/ads/zzgy;

    return-object p0
.end method

.method static bridge synthetic zzf(Lcom/google/android/gms/internal/ads/zzuj;JJ)V
    .registers 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuj;->zzh:Lcom/google/android/gms/internal/ads/zzabk;

    iput-wide p1, v0, Lcom/google/android/gms/internal/ads/zzabk;->zza:J

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzuj;->zzk:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzuj;->zzj:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzuj;->zzn:Z

    return-void
.end method

.method private final zzi(J)Lcom/google/android/gms/internal/ads/zzgc;
    .registers 5

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzga;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzga;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzuj;->zzc:Landroid/net/Uri;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzga;->zzd(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zzga;

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzga;->zzc(J)Lcom/google/android/gms/internal/ads/zzga;

    const/4 p1, 0x6

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzga;->zza(I)Lcom/google/android/gms/internal/ads/zzga;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzuo;->zzy()Ljava/util/Map;

    move-result-object p1

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzga;->zzb(Ljava/util/Map;)Lcom/google/android/gms/internal/ads/zzga;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzga;->zze()Lcom/google/android/gms/internal/ads/zzgc;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzfd;)V
    .registers 13

    .line 4
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuj;->zzn:Z

    const/4 v1, 0x1

    if-nez v0, :cond_8

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzuj;->zzk:J

    goto :goto_14

    .line 3
    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuj;->zza:Lcom/google/android/gms/internal/ads/zzuo;

    .line 1
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzuo;->zzq(Lcom/google/android/gms/internal/ads/zzuo;Z)J

    move-result-wide v2

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzuj;->zzk:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :goto_14
    move-wide v5, v2

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result v8

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzuj;->zzm:Lcom/google/android/gms/internal/ads/zzabr;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {v4, p1, v8}, Lcom/google/android/gms/internal/ads/zzabp;->zzb(Lcom/google/android/gms/internal/ads/zzabr;Lcom/google/android/gms/internal/ads/zzfd;I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x1

    .line 3
    invoke-interface/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzabr;->zzs(JIIILcom/google/android/gms/internal/ads/zzabq;)V

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzuj;->zzn:Z

    return-void
.end method

.method public final zzg()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuj;->zzi:Z

    return-void
.end method

.method public final zzh()V
    .registers 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    const-string v0, "Invalid metadata interval: "

    :cond_4
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzuj;->zzi:Z

    if-nez v2, :cond_202

    const-wide/16 v2, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_c
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzuj;->zzh:Lcom/google/android/gms/internal/ads/zzabk;

    iget-wide v11, v6, Lcom/google/android/gms/internal/ads/zzabk;->zza:J

    invoke-direct {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzuj;->zzi(J)Lcom/google/android/gms/internal/ads/zzgc;

    move-result-object v6

    iput-object v6, v1, Lcom/google/android/gms/internal/ads/zzuj;->zzl:Lcom/google/android/gms/internal/ads/zzgc;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzuj;->zzd:Lcom/google/android/gms/internal/ads/zzgy;

    .line 2
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzgy;->zzb(Lcom/google/android/gms/internal/ads/zzgc;)J

    move-result-wide v6

    cmp-long v8, v6, v2

    if-eqz v8, :cond_26

    add-long/2addr v6, v11

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzuj;->zza:Lcom/google/android/gms/internal/ads/zzuo;

    .line 3
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzuo;->zzB(Lcom/google/android/gms/internal/ads/zzuo;)V

    :cond_26
    move-wide v13, v6

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzuj;->zza:Lcom/google/android/gms/internal/ads/zzuo;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzuj;->zzd:Lcom/google/android/gms/internal/ads/zzgy;

    .line 4
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzgy;->zze()Ljava/util/Map;

    move-result-object v7

    const-string v8, "icy-br"

    .line 5
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;
    :try_end_37
    .catchall {:try_start_c .. :try_end_37} :catchall_1e5

    const-string v9, "IcyHeaders"

    const/4 v10, -0x1

    if-eqz v8, :cond_7b

    .line 6
    :try_start_3c
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;
    :try_end_42
    .catchall {:try_start_3c .. :try_end_42} :catchall_1e5

    .line 7
    :try_start_42
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15
    :try_end_46
    .catch Ljava/lang/NumberFormatException; {:try_start_42 .. :try_end_46} :catch_67
    .catchall {:try_start_42 .. :try_end_46} :catchall_1e5

    mul-int/lit16 v15, v15, 0x3e8

    if-lez v15, :cond_50

    move-wide/from16 v16, v2

    move/from16 v19, v15

    const/4 v2, 0x1

    goto :goto_80

    :cond_50
    move-wide/from16 v16, v2

    .line 21
    :try_start_52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid bitrate: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_66
    .catch Ljava/lang/NumberFormatException; {:try_start_52 .. :try_end_66} :catch_6a
    .catchall {:try_start_52 .. :try_end_66} :catchall_1e3

    goto :goto_7d

    :catch_67
    move-wide/from16 v16, v2

    const/4 v15, -0x1

    .line 38
    :catch_6a
    :try_start_6a
    const-string v2, "Invalid bitrate header: "

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-static {v9, v2}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v19, v15

    const/4 v2, 0x0

    goto :goto_80

    :cond_7b
    move-wide/from16 v16, v2

    :goto_7d
    const/4 v2, 0x0

    const/16 v19, -0x1

    .line 7
    :goto_80
    const-string v3, "icy-genre"

    .line 10
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v3, :cond_95

    .line 11
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v20, v2

    const/4 v2, 0x1

    goto :goto_97

    :cond_95
    move-object/from16 v20, v8

    :goto_97
    const-string v3, "icy-name"

    .line 12
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_ab

    .line 13
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v21, v2

    const/4 v2, 0x1

    goto :goto_ad

    :cond_ab
    move-object/from16 v21, v8

    :goto_ad
    const-string v3, "icy-url"

    .line 14
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_c1

    .line 15
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v22, v2

    const/4 v2, 0x1

    goto :goto_c3

    :cond_c1
    move-object/from16 v22, v8

    :goto_c3
    const-string v3, "icy-pub"

    .line 16
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_dd

    .line 17
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v23, v2

    const/4 v2, 0x1

    goto :goto_df

    :cond_dd
    const/16 v23, 0x0

    :goto_df
    const-string v3, "icy-metaint"

    .line 18
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_11b

    .line 19
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_ef
    .catchall {:try_start_6a .. :try_end_ef} :catchall_1e3

    .line 20
    :try_start_ef
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7
    :try_end_f3
    .catch Ljava/lang/NumberFormatException; {:try_start_ef .. :try_end_f3} :catch_10c
    .catchall {:try_start_ef .. :try_end_f3} :catchall_1e3

    if-lez v7, :cond_f9

    move/from16 v24, v7

    const/4 v2, 0x1

    goto :goto_11d

    .line 36
    :cond_f9
    :try_start_f9
    new-instance v15, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v9, v15}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10b
    .catch Ljava/lang/NumberFormatException; {:try_start_f9 .. :try_end_10b} :catch_10d
    .catchall {:try_start_f9 .. :try_end_10b} :catchall_1e3

    goto :goto_11b

    :catch_10c
    const/4 v7, -0x1

    .line 9
    :catch_10d
    :try_start_10d
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 22
    invoke-static {v9, v3}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v24, v7

    goto :goto_11d

    :cond_11b
    :goto_11b
    const/16 v24, -0x1

    :goto_11d
    if-eqz v2, :cond_126

    .line 20
    new-instance v18, Lcom/google/android/gms/internal/ads/zzado;

    .line 23
    invoke-direct/range {v18 .. v24}, Lcom/google/android/gms/internal/ads/zzado;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    move-object/from16 v8, v18

    .line 4
    :cond_126
    invoke-static {v6, v8}, Lcom/google/android/gms/internal/ads/zzuo;->zzA(Lcom/google/android/gms/internal/ads/zzuo;Lcom/google/android/gms/internal/ads/zzado;)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzuj;->zzd:Lcom/google/android/gms/internal/ads/zzgy;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzuj;->zza:Lcom/google/android/gms/internal/ads/zzuo;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzuo;->zzw(Lcom/google/android/gms/internal/ads/zzuo;)Lcom/google/android/gms/internal/ads/zzado;

    move-result-object v6

    if-eqz v6, :cond_157

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzuo;->zzw(Lcom/google/android/gms/internal/ads/zzuo;)Lcom/google/android/gms/internal/ads/zzado;

    move-result-object v6

    .line 24
    iget v6, v6, Lcom/google/android/gms/internal/ads/zzado;->zzf:I

    if-eq v6, v10, :cond_157

    new-instance v6, Lcom/google/android/gms/internal/ads/zztb;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzuo;->zzw(Lcom/google/android/gms/internal/ads/zzuo;)Lcom/google/android/gms/internal/ads/zzado;

    move-result-object v3

    .line 25
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzado;->zzf:I

    invoke-direct {v6, v2, v3, v1}, Lcom/google/android/gms/internal/ads/zztb;-><init>(Lcom/google/android/gms/internal/ads/zzfx;ILcom/google/android/gms/internal/ads/zzta;)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzuj;->zza:Lcom/google/android/gms/internal/ads/zzuo;

    .line 26
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzuo;->zzu()Lcom/google/android/gms/internal/ads/zzabr;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzuj;->zzm:Lcom/google/android/gms/internal/ads/zzabr;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzuo;->zzs()Lcom/google/android/gms/internal/ads/zzam;

    move-result-object v3

    .line 27
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzabr;->zzk(Lcom/google/android/gms/internal/ads/zzam;)V

    move-object v8, v6

    goto :goto_158

    :cond_157
    move-object v8, v2

    :goto_158
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzuj;->zze:Lcom/google/android/gms/internal/ads/zzue;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzuj;->zzc:Landroid/net/Uri;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzuj;->zzd:Lcom/google/android/gms/internal/ads/zzgy;

    .line 28
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgy;->zze()Ljava/util/Map;

    move-result-object v10

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/zzuj;->zzf:Lcom/google/android/gms/internal/ads/zzaar;

    .line 29
    invoke-interface/range {v7 .. v15}, Lcom/google/android/gms/internal/ads/zzue;->zzd(Lcom/google/android/gms/internal/ads/zzt;Landroid/net/Uri;Ljava/util/Map;JJLcom/google/android/gms/internal/ads/zzaar;)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzuj;->zza:Lcom/google/android/gms/internal/ads/zzuo;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzuo;->zzw(Lcom/google/android/gms/internal/ads/zzuo;)Lcom/google/android/gms/internal/ads/zzado;

    move-result-object v2

    if-eqz v2, :cond_174

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzuj;->zze:Lcom/google/android/gms/internal/ads/zzue;

    .line 30
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzue;->zzc()V

    :cond_174
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzuj;->zzj:Z

    if-eqz v2, :cond_181

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzuj;->zze:Lcom/google/android/gms/internal/ads/zzue;

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzuj;->zzk:J

    .line 31
    invoke-interface {v2, v11, v12, v6, v7}, Lcom/google/android/gms/internal/ads/zzue;->zzf(JJ)V

    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzuj;->zzj:Z
    :try_end_181
    .catchall {:try_start_10d .. :try_end_181} :catchall_1e3

    :cond_181
    const/4 v2, 0x0

    :cond_182
    :goto_182
    if-nez v2, :cond_1c5

    :try_start_184
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzuj;->zzi:Z
    :try_end_186
    .catchall {:try_start_184 .. :try_end_186} :catchall_1c2

    if-nez v3, :cond_1c0

    :try_start_188
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzuj;->zzg:Lcom/google/android/gms/internal/ads/zzeb;

    .line 32
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeb;->zza()V
    :try_end_18d
    .catch Ljava/lang/InterruptedException; {:try_start_188 .. :try_end_18d} :catch_1ba
    .catchall {:try_start_188 .. :try_end_18d} :catchall_1c2

    :try_start_18d
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzuj;->zze:Lcom/google/android/gms/internal/ads/zzue;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzuj;->zzh:Lcom/google/android/gms/internal/ads/zzabk;

    .line 33
    invoke-interface {v3, v6}, Lcom/google/android/gms/internal/ads/zzue;->zza(Lcom/google/android/gms/internal/ads/zzabk;)I

    move-result v2

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzuj;->zze:Lcom/google/android/gms/internal/ads/zzue;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzue;->zzb()J

    move-result-wide v6

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzuj;->zza:Lcom/google/android/gms/internal/ads/zzuo;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzuo;->zzn(Lcom/google/android/gms/internal/ads/zzuo;)J

    move-result-wide v8

    add-long/2addr v8, v11

    cmp-long v3, v6, v8

    if-lez v3, :cond_182

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzuj;->zzg:Lcom/google/android/gms/internal/ads/zzeb;

    .line 34
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeb;->zzc()Z

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzuj;->zza:Lcom/google/android/gms/internal/ads/zzuo;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzuo;->zzr(Lcom/google/android/gms/internal/ads/zzuo;)Landroid/os/Handler;

    move-result-object v8

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzuo;->zzx(Lcom/google/android/gms/internal/ads/zzuo;)Ljava/lang/Runnable;

    move-result-object v3

    .line 35
    invoke-virtual {v8, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-wide v11, v6

    goto :goto_182

    .line 37
    :catch_1ba
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_1c0
    .catchall {:try_start_18d .. :try_end_1c0} :catchall_1c2

    :cond_1c0
    const/4 v2, 0x0

    goto :goto_1c5

    :catchall_1c2
    move-exception v0

    move v5, v2

    goto :goto_1e8

    :cond_1c5
    :goto_1c5
    if-ne v2, v4, :cond_1c8

    goto :goto_1db

    .line 36
    :cond_1c8
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzuj;->zze:Lcom/google/android/gms/internal/ads/zzue;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzue;->zzb()J

    move-result-wide v4

    cmp-long v6, v4, v16

    if-eqz v6, :cond_1da

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzuj;->zzh:Lcom/google/android/gms/internal/ads/zzabk;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzue;->zzb()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/google/android/gms/internal/ads/zzabk;->zza:J

    :cond_1da
    move v5, v2

    .line 35
    :goto_1db
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzuj;->zzd:Lcom/google/android/gms/internal/ads/zzgy;

    .line 36
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfz;->zza(Lcom/google/android/gms/internal/ads/zzfx;)V

    if-eqz v5, :cond_4

    goto :goto_202

    :catchall_1e3
    move-exception v0

    goto :goto_1e8

    :catchall_1e5
    move-exception v0

    move-wide/from16 v16, v2

    :goto_1e8
    if-eq v5, v4, :cond_1fc

    .line 37
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzuj;->zze:Lcom/google/android/gms/internal/ads/zzue;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzue;->zzb()J

    move-result-wide v3

    cmp-long v5, v3, v16

    if-eqz v5, :cond_1fc

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzuj;->zzh:Lcom/google/android/gms/internal/ads/zzabk;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzue;->zzb()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/google/android/gms/internal/ads/zzabk;->zza:J

    .line 8
    :cond_1fc
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzuj;->zzd:Lcom/google/android/gms/internal/ads/zzgy;

    .line 36
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfz;->zza(Lcom/google/android/gms/internal/ads/zzfx;)V

    .line 38
    throw v0

    :cond_202
    :goto_202
    return-void
.end method
