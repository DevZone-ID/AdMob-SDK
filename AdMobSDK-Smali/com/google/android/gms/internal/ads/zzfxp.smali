###### Class com.google.android.gms.internal.ads.zzfxp (com.google.android.gms.internal.ads.zzfxp)
.class public final Lcom/google/android/gms/internal/ads/zzfxp;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzgkh;

.field private final zzb:Ljava/util/List;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzggx;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/zzgkh;Ljava/util/List;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfxp;->zza:Lcom/google/android/gms/internal/ads/zzgkh;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfxp;->zzb:Ljava/util/List;

    sget-object p1, Lcom/google/android/gms/internal/ads/zzggx;->zza:Lcom/google/android/gms/internal/ads/zzggx;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfxp;->zzc:Lcom/google/android/gms/internal/ads/zzggx;

    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/internal/ads/zzgkh;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzggx;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfxp;->zza:Lcom/google/android/gms/internal/ads/zzgkh;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfxp;->zzb:Ljava/util/List;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfxp;->zzc:Lcom/google/android/gms/internal/ads/zzggx;

    return-void
.end method

.method static final zza(Lcom/google/android/gms/internal/ads/zzgkh;)Lcom/google/android/gms/internal/ads/zzfxp;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzfxp;->zzi(Lcom/google/android/gms/internal/ads/zzgkh;)V

    .line 2
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzfxp;->zzh(Lcom/google/android/gms/internal/ads/zzgkh;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfxp;

    .line 3
    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/zzfxp;-><init>(Lcom/google/android/gms/internal/ads/zzgkh;Ljava/util/List;)V

    return-object v1
.end method

.method static final zzb(Lcom/google/android/gms/internal/ads/zzgkh;Lcom/google/android/gms/internal/ads/zzggx;)Lcom/google/android/gms/internal/ads/zzfxp;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzfxp;->zzi(Lcom/google/android/gms/internal/ads/zzgkh;)V

    .line 2
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzfxp;->zzh(Lcom/google/android/gms/internal/ads/zzgkh;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfxp;

    invoke-direct {v1, p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzfxp;-><init>(Lcom/google/android/gms/internal/ads/zzgkh;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzggx;)V

    return-object v1
.end method

.method public static final zzc(Lcom/google/android/gms/internal/ads/zzfxh;)Lcom/google/android/gms/internal/ads/zzfxp;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgdk;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfxh;->zza()Lcom/google/android/gms/internal/ads/zzgjz;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgem;->zza(Lcom/google/android/gms/internal/ads/zzgjz;)Lcom/google/android/gms/internal/ads/zzgem;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzgdk;-><init>(Lcom/google/android/gms/internal/ads/zzgem;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/zzfxm;

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfxm;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfxk;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzfxk;-><init>(Lcom/google/android/gms/internal/ads/zzfxt;Lcom/google/android/gms/internal/ads/zzfxj;)V

    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfxk;->zzd()Lcom/google/android/gms/internal/ads/zzfxk;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfxk;->zze()Lcom/google/android/gms/internal/ads/zzfxk;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzfxm;->zza(Lcom/google/android/gms/internal/ads/zzfxk;)Lcom/google/android/gms/internal/ads/zzfxm;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfxm;->zzb()Lcom/google/android/gms/internal/ads/zzfxp;

    move-result-object p0

    return-object p0
.end method

.method private static zzf(Lcom/google/android/gms/internal/ads/zzgkg;)Lcom/google/android/gms/internal/ads/zzgel;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgkg;->zza()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgkg;->zzf()Lcom/google/android/gms/internal/ads/zzgla;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/zzgla;->zzd:Lcom/google/android/gms/internal/ads/zzgla;

    if-ne v1, v2, :cond_e

    const/4 v0, 0x0

    goto :goto_12

    :cond_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 3
    :goto_12
    :try_start_12
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgkg;->zzc()Lcom/google/android/gms/internal/ads/zzgju;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgju;->zzg()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgkg;->zzc()Lcom/google/android/gms/internal/ads/zzgju;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgju;->zzf()Lcom/google/android/gms/internal/ads/zzgno;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgkg;->zzc()Lcom/google/android/gms/internal/ads/zzgju;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgju;->zzc()Lcom/google/android/gms/internal/ads/zzgjt;

    move-result-object v3

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgkg;->zzf()Lcom/google/android/gms/internal/ads/zzgla;

    move-result-object p0

    .line 7
    invoke-static {v1, v2, v3, p0, v0}, Lcom/google/android/gms/internal/ads/zzgel;->zza(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzgno;Lcom/google/android/gms/internal/ads/zzgjt;Lcom/google/android/gms/internal/ads/zzgla;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/zzgel;

    move-result-object p0
    :try_end_32
    .catch Ljava/security/GeneralSecurityException; {:try_start_12 .. :try_end_32} :catch_33

    return-object p0

    :catch_33
    move-exception p0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgev;

    const-string v1, "Creating a protokey serialization failed"

    .line 8
    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzgev;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static zzg(Lcom/google/android/gms/internal/ads/zzgkg;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgkg;->zzc()Lcom/google/android/gms/internal/ads/zzgju;

    move-result-object p0

    sget v0, Lcom/google/android/gms/internal/ads/zzfyd;->zza:I

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgju;->zzg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgju;->zzf()Lcom/google/android/gms/internal/ads/zzgno;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzfyd;->zzc(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzgno;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_12
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_12} :catch_13

    return-object p0

    :catch_13
    move-exception p0

    .line 3
    invoke-virtual {p0}, Ljava/security/GeneralSecurityException;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "No key manager found for key type "

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2e

    .line 4
    invoke-virtual {p0}, Ljava/security/GeneralSecurityException;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, " not supported by key manager of type "

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2d

    goto :goto_2e

    .line 5
    :cond_2d
    throw p0

    :cond_2e
    :goto_2e
    const/4 p0, 0x0

    return-object p0
.end method

.method private static zzh(Lcom/google/android/gms/internal/ads/zzgkh;)Ljava/util/List;
    .registers 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgkh;->zza()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgkh;->zzh()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzgkg;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgkg;->zza()I

    move-result v6

    .line 4
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfxp;->zzf(Lcom/google/android/gms/internal/ads/zzgkg;)Lcom/google/android/gms/internal/ads/zzgel;

    move-result-object v3

    .line 5
    :try_start_25
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgds;->zzb()Lcom/google/android/gms/internal/ads/zzgds;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfye;->zza()Lcom/google/android/gms/internal/ads/zzfye;

    move-result-object v5

    .line 6
    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/internal/ads/zzgds;->zza(Lcom/google/android/gms/internal/ads/zzgel;Lcom/google/android/gms/internal/ads/zzfye;)Lcom/google/android/gms/internal/ads/zzfxb;

    move-result-object v4

    new-instance v3, Lcom/google/android/gms/internal/ads/zzfxo;

    .line 7
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgkg;->zzk()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_50

    const/4 v7, 0x2

    if-eq v2, v7, :cond_4d

    const/4 v7, 0x3

    if-ne v2, v7, :cond_45

    .line 8
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfxg;->zzc:Lcom/google/android/gms/internal/ads/zzfxg;

    goto :goto_52

    .line 9
    :cond_45
    new-instance v2, Ljava/security/GeneralSecurityException;

    const-string v3, "Unknown key status"

    invoke-direct {v2, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 8
    :cond_4d
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfxg;->zzb:Lcom/google/android/gms/internal/ads/zzfxg;

    goto :goto_52

    .line 7
    :cond_50
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfxg;->zza:Lcom/google/android/gms/internal/ads/zzfxg;

    :goto_52
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgkh;->zzc()I

    move-result v7

    if-ne v6, v7, :cond_5a

    const/4 v7, 0x1

    goto :goto_5c

    :cond_5a
    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_5c
    const/4 v8, 0x0

    move-object v5, v2

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzfxo;-><init>(Lcom/google/android/gms/internal/ads/zzfxb;Lcom/google/android/gms/internal/ads/zzfxg;IZLcom/google/android/gms/internal/ads/zzfxn;)V

    .line 8
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_64
    .catch Ljava/security/GeneralSecurityException; {:try_start_25 .. :try_end_64} :catch_65

    goto :goto_11

    :catch_65
    const/4 v2, 0x0

    .line 10
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 11
    :cond_6a
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static zzi(Lcom/google/android/gms/internal/ads/zzgkh;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    if-eqz p0, :cond_9

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgkh;->zza()I

    move-result p0

    if-lez p0, :cond_9

    return-void

    .line 2
    :cond_9
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "empty keyset"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final zzj(Lcom/google/android/gms/internal/ads/zzfxb;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    sget v0, Lcom/google/android/gms/internal/ads/zzfyd;->zza:I

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgdr;->zza()Lcom/google/android/gms/internal/ads/zzgdr;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzgdr;->zzc(Lcom/google/android/gms/internal/ads/zzfxb;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_a
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_a} :catch_b

    return-object p0

    :catch_b
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxp;->zza:Lcom/google/android/gms/internal/ads/zzgkh;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzfyf;->zza:Ljava/nio/charset/Charset;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgkm;->zza()Lcom/google/android/gms/internal/ads/zzgkj;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgkh;->zzc()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzgkj;->zzb(I)Lcom/google/android/gms/internal/ads/zzgkj;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgkh;->zzh()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzgkg;

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgkl;->zza()Lcom/google/android/gms/internal/ads/zzgkk;

    move-result-object v3

    .line 5
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgkg;->zzc()Lcom/google/android/gms/internal/ads/zzgju;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgju;->zzg()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzgkk;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgkk;

    .line 6
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgkg;->zzk()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzgkk;->zzd(I)Lcom/google/android/gms/internal/ads/zzgkk;

    .line 7
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgkg;->zzf()Lcom/google/android/gms/internal/ads/zzgla;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzgkk;->zzb(Lcom/google/android/gms/internal/ads/zzgla;)Lcom/google/android/gms/internal/ads/zzgkk;

    .line 8
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgkg;->zza()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzgkk;->zza(I)Lcom/google/android/gms/internal/ads/zzgkk;

    .line 9
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgos;->zzal()Lcom/google/android/gms/internal/ads/zzgow;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzgkl;

    .line 10
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzgkj;->zza(Lcom/google/android/gms/internal/ads/zzgkl;)Lcom/google/android/gms/internal/ads/zzgkj;

    goto :goto_17

    .line 11
    :cond_51
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgos;->zzal()Lcom/google/android/gms/internal/ads/zzgow;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgkm;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgow;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method final zzd()Lcom/google/android/gms/internal/ads/zzgkh;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxp;->zza:Lcom/google/android/gms/internal/ads/zzgkh;

    return-object v0
.end method

.method public final zze(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfyd;->zzb(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_154

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfxp;->zza:Lcom/google/android/gms/internal/ads/zzgkh;

    .line 3
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfyf;->zza:Ljava/nio/charset/Charset;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgkh;->zzc()I

    move-result v2

    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgkh;->zzh()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    :cond_1b
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x3

    if-eqz v8, :cond_b0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/zzgkg;

    .line 6
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzgkg;->zzk()I

    move-result v10

    if-ne v10, v9, :cond_1b

    .line 7
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzgkg;->zzj()Z

    move-result v9

    if-eqz v9, :cond_98

    .line 8
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzgkg;->zzf()Lcom/google/android/gms/internal/ads/zzgla;

    move-result-object v9

    sget-object v10, Lcom/google/android/gms/internal/ads/zzgla;->zza:Lcom/google/android/gms/internal/ads/zzgla;

    if-eq v9, v10, :cond_80

    .line 9
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzgkg;->zzk()I

    move-result v9

    const/4 v10, 0x2

    if-eq v9, v10, :cond_68

    .line 10
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzgkg;->zza()I

    move-result v9

    if-ne v9, v2, :cond_55

    if-nez v6, :cond_4d

    const/4 v6, 0x1

    goto :goto_55

    .line 15
    :cond_4d
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "keyset contains multiple primary keys"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_55
    :goto_55
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzgkg;->zzc()Lcom/google/android/gms/internal/ads/zzgju;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzgju;->zzc()Lcom/google/android/gms/internal/ads/zzgjt;

    move-result-object v8

    sget-object v9, Lcom/google/android/gms/internal/ads/zzgjt;->zzd:Lcom/google/android/gms/internal/ads/zzgjt;

    if-eq v8, v9, :cond_63

    const/4 v8, 0x0

    goto :goto_64

    :cond_63
    const/4 v8, 0x1

    :goto_64
    and-int/2addr v7, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    .line 16
    :cond_68
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 17
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzgkg;->zza()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const-string v0, "key %d has unknown status"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_80
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 14
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzgkg;->zza()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const-string v0, "key %d has unknown prefix"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_98
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzgkg;->zza()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const-string v0, "key %d has no key data"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b0
    if-eqz v5, :cond_14c

    if-nez v6, :cond_bf

    if-eqz v7, :cond_b7

    goto :goto_bf

    .line 34
    :cond_b7
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "keyset doesn\'t contain a valid primary key"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_bf
    :goto_bf
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfxv;

    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzfxv;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzfxu;)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfxp;->zzc:Lcom/google/android/gms/internal/ads/zzggx;

    .line 20
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzfxv;->zzc(Lcom/google/android/gms/internal/ads/zzggx;)Lcom/google/android/gms/internal/ads/zzfxv;

    :goto_ca
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfxp;->zza:Lcom/google/android/gms/internal/ads/zzgkh;

    .line 21
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgkh;->zza()I

    move-result v4

    if-ge v3, v4, :cond_13f

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfxp;->zza:Lcom/google/android/gms/internal/ads/zzgkh;

    .line 22
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzgkh;->zze(I)Lcom/google/android/gms/internal/ads/zzgkg;

    move-result-object v4

    .line 23
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgkg;->zzk()I

    move-result v5

    if-ne v5, v9, :cond_13c

    .line 24
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzfxp;->zzg(Lcom/google/android/gms/internal/ads/zzgkg;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzfxp;->zzb:Ljava/util/List;

    .line 25
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_fb

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzfxp;->zzb:Ljava/util/List;

    .line 26
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzfxo;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfxo;->zza()Lcom/google/android/gms/internal/ads/zzfxb;

    move-result-object v6

    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/zzfxp;->zzj(Lcom/google/android/gms/internal/ads/zzfxb;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_fc

    :cond_fb
    move-object v6, v2

    :goto_fc
    if-nez v6, :cond_129

    if-eqz v5, :cond_101

    goto :goto_129

    .line 30
    :cond_101
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 31
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgkg;->zzc()Lcom/google/android/gms/internal/ads/zzgju;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgju;->zzg()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to get primitive "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for key of type "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 27
    :cond_129
    :goto_129
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgkg;->zza()I

    move-result v7

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzfxp;->zza:Lcom/google/android/gms/internal/ads/zzgkh;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzgkh;->zzc()I

    move-result v8

    if-ne v7, v8, :cond_139

    .line 28
    invoke-virtual {v1, v6, v5, v4}, Lcom/google/android/gms/internal/ads/zzfxv;->zzb(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzgkg;)Lcom/google/android/gms/internal/ads/zzfxv;

    goto :goto_13c

    .line 29
    :cond_139
    invoke-virtual {v1, v6, v5, v4}, Lcom/google/android/gms/internal/ads/zzfxv;->zza(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzgkg;)Lcom/google/android/gms/internal/ads/zzfxv;

    :cond_13c
    :goto_13c
    add-int/lit8 v3, v3, 0x1

    goto :goto_ca

    .line 32
    :cond_13f
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfxv;->zzd()Lcom/google/android/gms/internal/ads/zzfya;

    move-result-object v0

    .line 33
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgdr;->zza()Lcom/google/android/gms/internal/ads/zzgdr;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzgdr;->zzd(Lcom/google/android/gms/internal/ads/zzfya;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 18
    :cond_14c
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "keyset must contain at least one ENABLED key"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 2
    :cond_154
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "No wrapper found for "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
