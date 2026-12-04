###### Class com.google.android.gms.internal.ads.zzgbf (com.google.android.gms.internal.ads.zzgbf)
.class final Lcom/google/android/gms/internal/ads/zzgbf;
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
    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgew;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgmu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgbf;->zzb:Lcom/google/android/gms/internal/ads/zzgmu;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzgbb;->zza:Lcom/google/android/gms/internal/ads/zzgbb;

    const-class v2, Lcom/google/android/gms/internal/ads/zzgba;

    const-class v3, Lcom/google/android/gms/internal/ads/zzgem;

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzgea;->zza(Lcom/google/android/gms/internal/ads/zzgdy;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzgea;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/ads/zzgbf;->zzc:Lcom/google/android/gms/internal/ads/zzgea;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzgbc;->zza:Lcom/google/android/gms/internal/ads/zzgbc;

    const-class v2, Lcom/google/android/gms/internal/ads/zzgem;

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzgdw;->zza(Lcom/google/android/gms/internal/ads/zzgdu;Lcom/google/android/gms/internal/ads/zzgmu;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzgdw;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/ads/zzgbf;->zzd:Lcom/google/android/gms/internal/ads/zzgdw;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzgbd;->zza:Lcom/google/android/gms/internal/ads/zzgbd;

    const-class v2, Lcom/google/android/gms/internal/ads/zzgas;

    const-class v3, Lcom/google/android/gms/internal/ads/zzgel;

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzgde;->zza(Lcom/google/android/gms/internal/ads/zzgdc;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzgde;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/ads/zzgbf;->zze:Lcom/google/android/gms/internal/ads/zzgde;

    const-class v1, Lcom/google/android/gms/internal/ads/zzgel;

    sget-object v2, Lcom/google/android/gms/internal/ads/zzgbe;->zza:Lcom/google/android/gms/internal/ads/zzgbe;

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzgda;->zzb(Lcom/google/android/gms/internal/ads/zzgcy;Lcom/google/android/gms/internal/ads/zzgmu;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzgda;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgbf;->zzf:Lcom/google/android/gms/internal/ads/zzgda;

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
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgbf;->zzc:Lcom/google/android/gms/internal/ads/zzgea;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgds;->zzf(Lcom/google/android/gms/internal/ads/zzgea;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgbf;->zzd:Lcom/google/android/gms/internal/ads/zzgdw;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgds;->zze(Lcom/google/android/gms/internal/ads/zzgdw;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgbf;->zze:Lcom/google/android/gms/internal/ads/zzgde;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgds;->zzd(Lcom/google/android/gms/internal/ads/zzgde;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgbf;->zzf:Lcom/google/android/gms/internal/ads/zzgda;

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgds;->zzc(Lcom/google/android/gms/internal/ads/zzgda;)V

    return-void
.end method

###### Class com.google.android.gms.internal.ads.zzgbb (com.google.android.gms.internal.ads.zzgbb)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzgbb;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgdy;


# static fields
.field public static final synthetic zza:Lcom/google/android/gms/internal/ads/zzgbb;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgbb;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgbb;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgbb;->zza:Lcom/google/android/gms/internal/ads/zzgbb;

    return-void
.end method

.method private synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

###### Class com.google.android.gms.internal.ads.zzgbc (com.google.android.gms.internal.ads.zzgbc)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzgbc;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgdu;


# static fields
.field public static final synthetic zza:Lcom/google/android/gms/internal/ads/zzgbc;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgbc;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgbc;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgbc;->zza:Lcom/google/android/gms/internal/ads/zzgbc;

    return-void
.end method

.method private synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

###### Class com.google.android.gms.internal.ads.zzgbd (com.google.android.gms.internal.ads.zzgbd)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzgbd;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgdc;


# static fields
.field public static final synthetic zza:Lcom/google/android/gms/internal/ads/zzgbd;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgbd;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgbd;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgbd;->zza:Lcom/google/android/gms/internal/ads/zzgbd;

    return-void
.end method

.method private synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

###### Class com.google.android.gms.internal.ads.zzgbe (com.google.android.gms.internal.ads.zzgbe)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzgbe;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgcy;


# static fields
.field public static final synthetic zza:Lcom/google/android/gms/internal/ads/zzgbe;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgbe;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgbe;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgbe;->zza:Lcom/google/android/gms/internal/ads/zzgbe;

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

    sget v1, Lcom/google/android/gms/internal/ads/zzgbf;->zza:I

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzgel;

    .line 1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgel;->zzg()Ljava/lang/String;

    move-result-object v1

    const-string v2, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ad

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
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzgiv;->zze(Lcom/google/android/gms/internal/ads/zzgno;Lcom/google/android/gms/internal/ads/zzgoi;)Lcom/google/android/gms/internal/ads/zzgiv;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgiv;->zza()I

    move-result v2

    if-nez v2, :cond_9d

    new-instance v2, Lcom/google/android/gms/internal/ads/zzgax;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzgax;-><init>(Lcom/google/android/gms/internal/ads/zzgaw;)V

    .line 6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgiv;->zzf()Lcom/google/android/gms/internal/ads/zzgno;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgno;->zzd()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzgax;->zza(I)Lcom/google/android/gms/internal/ads/zzgax;

    move-object v4, p1

    check-cast v4, Lcom/google/android/gms/internal/ads/zzgel;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgel;->zzc()Lcom/google/android/gms/internal/ads/zzgla;

    move-result-object v4

    .line 7
    sget-object v5, Lcom/google/android/gms/internal/ads/zzgla;->zza:Lcom/google/android/gms/internal/ads/zzgla;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgla;->ordinal()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_6f

    const/4 v6, 0x2

    if-eq v5, v6, :cond_6c

    const/4 v6, 0x3

    if-eq v5, v6, :cond_69

    const/4 v6, 0x4

    if-ne v5, v6, :cond_53

    goto :goto_6c

    .line 16
    :cond_53
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 17
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgla;->zza()I

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_69
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgay;->zzc:Lcom/google/android/gms/internal/ads/zzgay;

    goto :goto_71

    .line 18
    :cond_6c
    :goto_6c
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgay;->zzb:Lcom/google/android/gms/internal/ads/zzgay;

    goto :goto_71

    .line 7
    :cond_6f
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgay;->zza:Lcom/google/android/gms/internal/ads/zzgay;

    .line 8
    :goto_71
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzgax;->zzb(Lcom/google/android/gms/internal/ads/zzgay;)Lcom/google/android/gms/internal/ads/zzgax;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgax;->zzc()Lcom/google/android/gms/internal/ads/zzgba;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/ads/zzgaq;

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzgaq;-><init>(Lcom/google/android/gms/internal/ads/zzgap;)V

    .line 10
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzgaq;->zzc(Lcom/google/android/gms/internal/ads/zzgba;)Lcom/google/android/gms/internal/ads/zzgaq;

    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgiv;->zzf()Lcom/google/android/gms/internal/ads/zzgno;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgno;->zzA()[B

    move-result-object v0

    .line 12
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/ads/zzgmv;->zzb([BLcom/google/android/gms/internal/ads/zzfye;)Lcom/google/android/gms/internal/ads/zzgmv;

    move-result-object p2

    .line 13
    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/ads/zzgaq;->zzb(Lcom/google/android/gms/internal/ads/zzgmv;)Lcom/google/android/gms/internal/ads/zzgaq;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgel;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgel;->zzf()Ljava/lang/Integer;

    move-result-object p1

    .line 14
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzgaq;->zza(Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/zzgaq;

    .line 15
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgaq;->zzd()Lcom/google/android/gms/internal/ads/zzgas;

    move-result-object p1

    return-object p1

    .line 18
    :cond_9d
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Only version 0 keys are accepted"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_a5
    .catch Lcom/google/android/gms/internal/ads/zzgpi; {:try_start_13 .. :try_end_a5} :catch_a5

    .line 19
    :catch_a5
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Parsing AesGcmSivKey failed"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1
    :cond_ad
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Wrong type URL in call to AesGcmSivParameters.parseParameters"

    .line 2
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
