###### Class com.google.android.gms.internal.ads.zzgfo (com.google.android.gms.internal.ads.zzgfo)
.class final Lcom/google/android/gms/internal/ads/zzgfo;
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
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgew;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgmu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgfo;->zzb:Lcom/google/android/gms/internal/ads/zzgmu;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzgfk;->zza:Lcom/google/android/gms/internal/ads/zzgfk;

    const-class v2, Lcom/google/android/gms/internal/ads/zzgfj;

    const-class v3, Lcom/google/android/gms/internal/ads/zzgem;

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzgea;->zza(Lcom/google/android/gms/internal/ads/zzgdy;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzgea;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/ads/zzgfo;->zzc:Lcom/google/android/gms/internal/ads/zzgea;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzgfl;->zza:Lcom/google/android/gms/internal/ads/zzgfl;

    const-class v2, Lcom/google/android/gms/internal/ads/zzgem;

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzgdw;->zza(Lcom/google/android/gms/internal/ads/zzgdu;Lcom/google/android/gms/internal/ads/zzgmu;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzgdw;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/ads/zzgfo;->zzd:Lcom/google/android/gms/internal/ads/zzgdw;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzgfm;->zza:Lcom/google/android/gms/internal/ads/zzgfm;

    const-class v2, Lcom/google/android/gms/internal/ads/zzgfa;

    const-class v3, Lcom/google/android/gms/internal/ads/zzgel;

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzgde;->zza(Lcom/google/android/gms/internal/ads/zzgdc;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzgde;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/ads/zzgfo;->zze:Lcom/google/android/gms/internal/ads/zzgde;

    const-class v1, Lcom/google/android/gms/internal/ads/zzgel;

    sget-object v2, Lcom/google/android/gms/internal/ads/zzgfn;->zza:Lcom/google/android/gms/internal/ads/zzgfn;

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzgda;->zzb(Lcom/google/android/gms/internal/ads/zzgcy;Lcom/google/android/gms/internal/ads/zzgmu;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzgda;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgfo;->zzf:Lcom/google/android/gms/internal/ads/zzgda;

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
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgfo;->zzc:Lcom/google/android/gms/internal/ads/zzgea;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgds;->zzf(Lcom/google/android/gms/internal/ads/zzgea;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgfo;->zzd:Lcom/google/android/gms/internal/ads/zzgdw;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgds;->zze(Lcom/google/android/gms/internal/ads/zzgdw;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgfo;->zze:Lcom/google/android/gms/internal/ads/zzgde;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgds;->zzd(Lcom/google/android/gms/internal/ads/zzgde;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgfo;->zzf:Lcom/google/android/gms/internal/ads/zzgda;

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgds;->zzc(Lcom/google/android/gms/internal/ads/zzgda;)V

    return-void
.end method

###### Class com.google.android.gms.internal.ads.zzgfk (com.google.android.gms.internal.ads.zzgfk)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzgfk;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgdy;


# static fields
.field public static final synthetic zza:Lcom/google/android/gms/internal/ads/zzgfk;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgfk;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgfk;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgfk;->zza:Lcom/google/android/gms/internal/ads/zzgfk;

    return-void
.end method

.method private synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

###### Class com.google.android.gms.internal.ads.zzgfl (com.google.android.gms.internal.ads.zzgfl)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzgfl;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgdu;


# static fields
.field public static final synthetic zza:Lcom/google/android/gms/internal/ads/zzgfl;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgfl;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgfl;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgfl;->zza:Lcom/google/android/gms/internal/ads/zzgfl;

    return-void
.end method

.method private synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

###### Class com.google.android.gms.internal.ads.zzgfm (com.google.android.gms.internal.ads.zzgfm)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzgfm;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgdc;


# static fields
.field public static final synthetic zza:Lcom/google/android/gms/internal/ads/zzgfm;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgfm;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgfm;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgfm;->zza:Lcom/google/android/gms/internal/ads/zzgfm;

    return-void
.end method

.method private synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

###### Class com.google.android.gms.internal.ads.zzgfn (com.google.android.gms.internal.ads.zzgfn)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzgfn;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgcy;


# static fields
.field public static final synthetic zza:Lcom/google/android/gms/internal/ads/zzgfn;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgfn;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgfn;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgfn;->zza:Lcom/google/android/gms/internal/ads/zzgfn;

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

    sget v1, Lcom/google/android/gms/internal/ads/zzgfo;->zza:I

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzgel;

    .line 1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgel;->zzg()Ljava/lang/String;

    move-result-object v1

    const-string v2, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ba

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
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzghi;->zze(Lcom/google/android/gms/internal/ads/zzgno;Lcom/google/android/gms/internal/ads/zzgoi;)Lcom/google/android/gms/internal/ads/zzghi;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzghi;->zza()I

    move-result v2

    if-nez v2, :cond_aa

    new-instance v2, Lcom/google/android/gms/internal/ads/zzgfg;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzgfg;-><init>(Lcom/google/android/gms/internal/ads/zzgff;)V

    .line 6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzghi;->zzg()Lcom/google/android/gms/internal/ads/zzgno;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgno;->zzd()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzgfg;->zza(I)Lcom/google/android/gms/internal/ads/zzgfg;

    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzghi;->zzf()Lcom/google/android/gms/internal/ads/zzgho;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgho;->zza()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzgfg;->zzb(I)Lcom/google/android/gms/internal/ads/zzgfg;

    move-object v4, p1

    check-cast v4, Lcom/google/android/gms/internal/ads/zzgel;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgel;->zzc()Lcom/google/android/gms/internal/ads/zzgla;

    move-result-object v4

    .line 8
    sget-object v5, Lcom/google/android/gms/internal/ads/zzgla;->zza:Lcom/google/android/gms/internal/ads/zzgla;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgla;->ordinal()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_7c

    const/4 v6, 0x2

    if-eq v5, v6, :cond_79

    const/4 v6, 0x3

    if-eq v5, v6, :cond_76

    const/4 v6, 0x4

    if-ne v5, v6, :cond_60

    .line 17
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgfh;->zzb:Lcom/google/android/gms/internal/ads/zzgfh;

    goto :goto_7e

    .line 15
    :cond_60
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 16
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgla;->zza()I

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_76
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgfh;->zzd:Lcom/google/android/gms/internal/ads/zzgfh;

    goto :goto_7e

    :cond_79
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgfh;->zzc:Lcom/google/android/gms/internal/ads/zzgfh;

    goto :goto_7e

    .line 8
    :cond_7c
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgfh;->zza:Lcom/google/android/gms/internal/ads/zzgfh;

    .line 9
    :goto_7e
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzgfg;->zzc(Lcom/google/android/gms/internal/ads/zzgfh;)Lcom/google/android/gms/internal/ads/zzgfg;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgfg;->zzd()Lcom/google/android/gms/internal/ads/zzgfj;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/ads/zzgey;

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzgey;-><init>(Lcom/google/android/gms/internal/ads/zzgex;)V

    .line 10
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzgey;->zzc(Lcom/google/android/gms/internal/ads/zzgfj;)Lcom/google/android/gms/internal/ads/zzgey;

    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzghi;->zzg()Lcom/google/android/gms/internal/ads/zzgno;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgno;->zzA()[B

    move-result-object v0

    .line 12
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/ads/zzgmv;->zzb([BLcom/google/android/gms/internal/ads/zzfye;)Lcom/google/android/gms/internal/ads/zzgmv;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/ads/zzgey;->zza(Lcom/google/android/gms/internal/ads/zzgmv;)Lcom/google/android/gms/internal/ads/zzgey;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgel;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgel;->zzf()Ljava/lang/Integer;

    move-result-object p1

    .line 13
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzgey;->zzb(Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/zzgey;

    .line 14
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgey;->zzd()Lcom/google/android/gms/internal/ads/zzgfa;

    move-result-object p1

    return-object p1

    .line 17
    :cond_aa
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Only version 0 keys are accepted"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_b2
    .catch Lcom/google/android/gms/internal/ads/zzgpi; {:try_start_13 .. :try_end_b2} :catch_b2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13 .. :try_end_b2} :catch_b2

    .line 18
    :catch_b2
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Parsing AesCmacKey failed"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1
    :cond_ba
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Wrong type URL in call to AesCmacParameters.parseParameters"

    .line 2
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
