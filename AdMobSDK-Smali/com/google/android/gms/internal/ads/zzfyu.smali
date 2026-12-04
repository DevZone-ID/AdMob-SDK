###### Class com.google.android.gms.internal.ads.zzfyu (com.google.android.gms.internal.ads.zzfyu)
.class public final Lcom/google/android/gms/internal/ads/zzfyu;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field private zza:Ljava/lang/Integer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private zzb:Ljava/lang/Integer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private zzc:Ljava/lang/Integer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private zzd:Lcom/google/android/gms/internal/ads/zzfyv;

.field private zze:Lcom/google/android/gms/internal/ads/zzfyw;


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfyu;->zza:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfyu;->zzb:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfyu;->zzc:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfyu;->zzd:Lcom/google/android/gms/internal/ads/zzfyv;

    .line 2
    throw v0
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfyt;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfyu;->zza:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfyu;->zzb:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfyu;->zzc:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfyu;->zzd:Lcom/google/android/gms/internal/ads/zzfyv;

    sget-object p1, Lcom/google/android/gms/internal/ads/zzfyw;->zzc:Lcom/google/android/gms/internal/ads/zzfyw;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfyu;->zze:Lcom/google/android/gms/internal/ads/zzfyw;

    return-void
.end method


# virtual methods
.method public final zza(I)Lcom/google/android/gms/internal/ads/zzfyu;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    const/16 v0, 0x10

    if-eq p1, v0, :cond_23

    const/16 v0, 0x18

    if-eq p1, v0, :cond_23

    const/16 v0, 0x20

    if-ne p1, v0, :cond_d

    goto :goto_23

    .line 2
    :cond_d
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    .line 4
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1
    :cond_23
    :goto_23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfyu;->zza:Ljava/lang/Integer;

    return-object p0
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzfyv;)Lcom/google/android/gms/internal/ads/zzfyu;
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfyu;->zzd:Lcom/google/android/gms/internal/ads/zzfyv;

    return-object p0
.end method

.method public final zzc(I)Lcom/google/android/gms/internal/ads/zzfyu;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    const/16 v0, 0x10

    if-lt p1, v0, :cond_b

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfyu;->zzb:Ljava/lang/Integer;

    return-object p0

    .line 1
    :cond_b
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "Invalid key size in bytes %d; HMAC key must be at least 16 bytes"

    .line 3
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final zzd(I)Lcom/google/android/gms/internal/ads/zzfyu;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    const/16 v0, 0xa

    if-lt p1, v0, :cond_b

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfyu;->zzc:Ljava/lang/Integer;

    return-object p0

    .line 1
    :cond_b
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "Invalid tag size in bytes %d; must be at least 10 bytes"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzfyw;)Lcom/google/android/gms/internal/ads/zzfyu;
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfyu;->zze:Lcom/google/android/gms/internal/ads/zzfyw;

    return-object p0
.end method

.method public final zzf()Lcom/google/android/gms/internal/ads/zzfyy;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfyu;->zza:Ljava/lang/Integer;

    if-eqz v0, :cond_dd

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfyu;->zzb:Ljava/lang/Integer;

    if-eqz v0, :cond_d5

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfyu;->zzc:Ljava/lang/Integer;

    if-eqz v0, :cond_cd

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfyu;->zzd:Lcom/google/android/gms/internal/ads/zzfyv;

    if-eqz v1, :cond_c5

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfyu;->zze:Lcom/google/android/gms/internal/ads/zzfyw;

    if-eqz v1, :cond_bd

    .line 6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfyu;->zzd:Lcom/google/android/gms/internal/ads/zzfyv;

    sget-object v3, Lcom/google/android/gms/internal/ads/zzfyv;->zza:Lcom/google/android/gms/internal/ads/zzfyv;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_35

    const/16 v2, 0x14

    if-gt v1, v2, :cond_25

    goto :goto_88

    .line 7
    :cond_25
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 8
    new-array v2, v5, [Ljava/lang/Object;

    aput-object v0, v2, v4

    const-string v0, "Invalid tag size in bytes %d; can be at most 20 bytes for SHA1"

    .line 9
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 19
    :cond_35
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfyv;->zzb:Lcom/google/android/gms/internal/ads/zzfyv;

    if-ne v2, v3, :cond_4e

    const/16 v2, 0x1c

    if-gt v1, v2, :cond_3e

    goto :goto_88

    .line 10
    :cond_3e
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 11
    new-array v2, v5, [Ljava/lang/Object;

    aput-object v0, v2, v4

    const-string v0, "Invalid tag size in bytes %d; can be at most 28 bytes for SHA224"

    .line 12
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4e
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfyv;->zzc:Lcom/google/android/gms/internal/ads/zzfyv;

    if-ne v2, v3, :cond_67

    const/16 v2, 0x20

    if-gt v1, v2, :cond_57

    goto :goto_88

    .line 13
    :cond_57
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 14
    new-array v2, v5, [Ljava/lang/Object;

    aput-object v0, v2, v4

    const-string v0, "Invalid tag size in bytes %d; can be at most 32 bytes for SHA256"

    .line 15
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_67
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfyv;->zzd:Lcom/google/android/gms/internal/ads/zzfyv;

    if-ne v2, v3, :cond_80

    const/16 v2, 0x30

    if-gt v1, v2, :cond_70

    goto :goto_88

    .line 16
    :cond_70
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 17
    new-array v2, v5, [Ljava/lang/Object;

    aput-object v0, v2, v4

    const-string v0, "Invalid tag size in bytes %d; can be at most 48 bytes for SHA384"

    .line 18
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_80
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfyv;->zze:Lcom/google/android/gms/internal/ads/zzfyv;

    if-ne v2, v3, :cond_b5

    const/16 v2, 0x40

    if-gt v1, v2, :cond_a5

    .line 9
    :goto_88
    new-instance v6, Lcom/google/android/gms/internal/ads/zzfyy;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfyu;->zza:Ljava/lang/Integer;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfyu;->zzb:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfyu;->zzc:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzfyu;->zze:Lcom/google/android/gms/internal/ads/zzfyw;

    iget-object v11, p0, Lcom/google/android/gms/internal/ads/zzfyu;->zzd:Lcom/google/android/gms/internal/ads/zzfyv;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/zzfyy;-><init>(IIILcom/google/android/gms/internal/ads/zzfyw;Lcom/google/android/gms/internal/ads/zzfyv;Lcom/google/android/gms/internal/ads/zzfyx;)V

    return-object v6

    .line 20
    :cond_a5
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 21
    new-array v2, v5, [Ljava/lang/Object;

    aput-object v0, v2, v4

    const-string v0, "Invalid tag size in bytes %d; can be at most 64 bytes for SHA512"

    .line 22
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 23
    :cond_b5
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "unknown hash type; must be SHA1, SHA224, SHA256, SHA384 or SHA512"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_bd
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "variant is not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_c5
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "hash type is not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_cd
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "tag size is not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2
    :cond_d5
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "HMAC key size is not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1
    :cond_dd
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "AES key size is not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
