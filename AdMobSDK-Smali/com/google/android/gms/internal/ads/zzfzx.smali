###### Class com.google.android.gms.internal.ads.zzfzx (com.google.android.gms.internal.ads.zzfzx)
.class final Lcom/google/android/gms/internal/ads/zzfzx;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# static fields
.field public static final synthetic zza:I

.field private static final zzb:Lcom/google/android/gms/internal/ads/zzgmu;

.field private static final zzc:Lcom/google/android/gms/internal/ads/zzgea;

.field private static final zzd:Lcom/google/android/gms/internal/ads/zzgdw;

.field private static final zze:Lcom/google/android/gms/internal/ads/zzgde;

.field private static final zzf:Lcom/google/android/gms/internal/ads/zzgda;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    const-string v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgew;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgmu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfzx;->zzb:Lcom/google/android/gms/internal/ads/zzgmu;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzfzt;->zza:Lcom/google/android/gms/internal/ads/zzfzt;

    const-class v2, Lcom/google/android/gms/internal/ads/zzfzs;

    const-class v3, Lcom/google/android/gms/internal/ads/zzgem;

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzgea;->zza(Lcom/google/android/gms/internal/ads/zzgdy;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzgea;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/ads/zzfzx;->zzc:Lcom/google/android/gms/internal/ads/zzgea;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzfzu;->zza:Lcom/google/android/gms/internal/ads/zzfzu;

    const-class v2, Lcom/google/android/gms/internal/ads/zzgem;

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzgdw;->zza(Lcom/google/android/gms/internal/ads/zzgdu;Lcom/google/android/gms/internal/ads/zzgmu;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzgdw;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/ads/zzfzx;->zzd:Lcom/google/android/gms/internal/ads/zzgdw;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzfzv;->zza:Lcom/google/android/gms/internal/ads/zzfzv;

    const-class v2, Lcom/google/android/gms/internal/ads/zzfzk;

    const-class v3, Lcom/google/android/gms/internal/ads/zzgel;

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzgde;->zza(Lcom/google/android/gms/internal/ads/zzgdc;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzgde;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/ads/zzfzx;->zze:Lcom/google/android/gms/internal/ads/zzgde;

    const-class v1, Lcom/google/android/gms/internal/ads/zzgel;

    sget-object v2, Lcom/google/android/gms/internal/ads/zzfzw;->zza:Lcom/google/android/gms/internal/ads/zzfzw;

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzgda;->zzb(Lcom/google/android/gms/internal/ads/zzgcy;Lcom/google/android/gms/internal/ads/zzgmu;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzgda;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfzx;->zzf:Lcom/google/android/gms/internal/ads/zzgda;

    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/ads/zzgds;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfzx;->zzc:Lcom/google/android/gms/internal/ads/zzgea;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgds;->zzf(Lcom/google/android/gms/internal/ads/zzgea;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfzx;->zzd:Lcom/google/android/gms/internal/ads/zzgdw;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgds;->zze(Lcom/google/android/gms/internal/ads/zzgdw;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfzx;->zze:Lcom/google/android/gms/internal/ads/zzgde;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgds;->zzd(Lcom/google/android/gms/internal/ads/zzgde;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfzx;->zzf:Lcom/google/android/gms/internal/ads/zzgda;

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgds;->zzc(Lcom/google/android/gms/internal/ads/zzgda;)V

    return-void
.end method

###### Class com.google.android.gms.internal.ads.zzfzt (com.google.android.gms.internal.ads.zzfzt)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzfzt;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgdy;


# static fields
.field public static final synthetic zza:Lcom/google/android/gms/internal/ads/zzfzt;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfzt;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfzt;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfzt;->zza:Lcom/google/android/gms/internal/ads/zzfzt;

    return-void
.end method

.method private synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

###### Class com.google.android.gms.internal.ads.zzfzu (com.google.android.gms.internal.ads.zzfzu)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzfzu;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgdu;


# static fields
.field public static final synthetic zza:Lcom/google/android/gms/internal/ads/zzfzu;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfzu;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfzu;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfzu;->zza:Lcom/google/android/gms/internal/ads/zzfzu;

    return-void
.end method

.method private synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

###### Class com.google.android.gms.internal.ads.zzfzv (com.google.android.gms.internal.ads.zzfzv)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzfzv;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgdc;


# static fields
.field public static final synthetic zza:Lcom/google/android/gms/internal/ads/zzfzv;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfzv;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfzv;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfzv;->zza:Lcom/google/android/gms/internal/ads/zzfzv;

    return-void
.end method

.method private synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

###### Class com.google.android.gms.internal.ads.zzfzw (com.google.android.gms.internal.ads.zzfzw)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzfzw;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgcy;


# static fields
.field public static final synthetic zza:Lcom/google/android/gms/internal/ads/zzfzw;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfzw;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfzw;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfzw;->zza:Lcom/google/android/gms/internal/ads/zzfzw;

    return-void
.end method

.method private synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzgen;Lcom/google/android/gms/internal/ads/zzfye;)Lcom/google/android/gms/internal/ads/zzfxb;
    .registers 10

    const-string v0, "Unable to parse OutputPrefixType: "

    sget v1, Lcom/google/android/gms/internal/ads/zzfzx;->zza:I

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzgel;

    .line 1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgel;->zzg()Ljava/lang/String;

    move-result-object v1

    const-string v2, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bd

    .line 2
    :try_start_13
    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzgel;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgel;->zze()Lcom/google/android/gms/internal/ads/zzgno;

    move-result-object v1

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgoi;->zza()Lcom/google/android/gms/internal/ads/zzgoi;

    move-result-object v2

    .line 4
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzgig;->zze(Lcom/google/android/gms/internal/ads/zzgno;Lcom/google/android/gms/internal/ads/zzgoi;)Lcom/google/android/gms/internal/ads/zzgig;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgig;->zza()I

    move-result v2

    if-nez v2, :cond_ad

    new-instance v2, Lcom/google/android/gms/internal/ads/zzfzp;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzfzp;-><init>(Lcom/google/android/gms/internal/ads/zzfzo;)V

    .line 6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgig;->zzg()Lcom/google/android/gms/internal/ads/zzgno;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgno;->zzd()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzfzp;->zzb(I)Lcom/google/android/gms/internal/ads/zzfzp;

    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgig;->zzf()Lcom/google/android/gms/internal/ads/zzgim;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgim;->zza()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzfzp;->zza(I)Lcom/google/android/gms/internal/ads/zzfzp;

    const/16 v4, 0x10

    .line 8
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzfzp;->zzc(I)Lcom/google/android/gms/internal/ads/zzfzp;

    move-object v4, p1

    check-cast v4, Lcom/google/android/gms/internal/ads/zzgel;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgel;->zzc()Lcom/google/android/gms/internal/ads/zzgla;

    move-result-object v4

    .line 9
    sget-object v5, Lcom/google/android/gms/internal/ads/zzgla;->zza:Lcom/google/android/gms/internal/ads/zzgla;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgla;->ordinal()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_7f

    const/4 v6, 0x2

    if-eq v5, v6, :cond_7c

    const/4 v6, 0x3

    if-eq v5, v6, :cond_79

    const/4 v6, 0x4

    if-ne v5, v6, :cond_63

    goto :goto_7c

    .line 18
    :cond_63
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 19
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgla;->zza()I

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_79
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfzq;->zzc:Lcom/google/android/gms/internal/ads/zzfzq;

    goto :goto_81

    .line 20
    :cond_7c
    :goto_7c
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfzq;->zzb:Lcom/google/android/gms/internal/ads/zzfzq;

    goto :goto_81

    .line 9
    :cond_7f
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfzq;->zza:Lcom/google/android/gms/internal/ads/zzfzq;

    .line 10
    :goto_81
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfzp;->zzd(Lcom/google/android/gms/internal/ads/zzfzq;)Lcom/google/android/gms/internal/ads/zzfzp;

    .line 11
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfzp;->zze()Lcom/google/android/gms/internal/ads/zzfzs;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/ads/zzfzi;

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzfzi;-><init>(Lcom/google/android/gms/internal/ads/zzfzh;)V

    .line 12
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfzi;->zzc(Lcom/google/android/gms/internal/ads/zzfzs;)Lcom/google/android/gms/internal/ads/zzfzi;

    .line 13
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgig;->zzg()Lcom/google/android/gms/internal/ads/zzgno;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgno;->zzA()[B

    move-result-object v0

    .line 14
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/ads/zzgmv;->zzb([BLcom/google/android/gms/internal/ads/zzfye;)Lcom/google/android/gms/internal/ads/zzgmv;

    move-result-object p2

    .line 15
    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/ads/zzfzi;->zzb(Lcom/google/android/gms/internal/ads/zzgmv;)Lcom/google/android/gms/internal/ads/zzfzi;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgel;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgel;->zzf()Ljava/lang/Integer;

    move-result-object p1

    .line 16
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzfzi;->zza(Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/zzfzi;

    .line 17
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfzi;->zzd()Lcom/google/android/gms/internal/ads/zzfzk;

    move-result-object p1

    return-object p1

    .line 20
    :cond_ad
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Only version 0 keys are accepted"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_b5
    .catch Lcom/google/android/gms/internal/ads/zzgpi; {:try_start_13 .. :try_end_b5} :catch_b5

    .line 21
    :catch_b5
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Parsing AesEaxcKey failed"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1
    :cond_bd
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Wrong type URL in call to AesEaxParameters.parseParameters"

    .line 2
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
