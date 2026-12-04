###### Class com.google.android.gms.internal.ads.zzfyk (com.google.android.gms.internal.ads.zzfyk)
.class final Lcom/google/android/gms/internal/ads/zzfyk;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfww;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzfya;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzggy;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzggy;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfya;Lcom/google/android/gms/internal/ads/zzfyj;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfyk;->zza:Lcom/google/android/gms/internal/ads/zzfya;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfya;->zzf()Z

    move-result p2

    if-eqz p2, :cond_2a

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgdq;->zza()Lcom/google/android/gms/internal/ads/zzgdq;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzgdq;->zzb()Lcom/google/android/gms/internal/ads/zzggz;

    move-result-object p2

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgdn;->zza(Lcom/google/android/gms/internal/ads/zzfya;)Lcom/google/android/gms/internal/ads/zzghe;

    move-result-object p1

    const-string v0, "encrypt"

    .line 4
    const-string v1, "aead"

    invoke-interface {p2, p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzggz;->zza(Lcom/google/android/gms/internal/ads/zzghe;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzggy;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfyk;->zzb:Lcom/google/android/gms/internal/ads/zzggy;

    const-string v0, "decrypt"

    .line 5
    invoke-interface {p2, p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzggz;->zza(Lcom/google/android/gms/internal/ads/zzghe;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzggy;

    move-result-object p1

    :goto_27
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfyk;->zzc:Lcom/google/android/gms/internal/ads/zzggy;

    return-void

    :cond_2a
    sget-object p1, Lcom/google/android/gms/internal/ads/zzgdn;->zza:Lcom/google/android/gms/internal/ads/zzggy;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfyk;->zzb:Lcom/google/android/gms/internal/ads/zzggy;

    goto :goto_27
.end method


# virtual methods
.method public final zza([B[B)[B
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    array-length v0, p1

    const/4 v1, 0x5

    if-le v0, v1, :cond_4a

    .line 2
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    .line 3
    invoke-static {p1, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfyk;->zza:Lcom/google/android/gms/internal/ads/zzfya;

    .line 4
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzfya;->zze([B)Ljava/util/List;

    move-result-object v1

    .line 5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzfxw;

    .line 6
    :try_start_22
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfxw;->zze()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzfww;

    invoke-interface {v3, v0, p2}, Lcom/google/android/gms/internal/ads/zzfww;->zza([B[B)[B

    move-result-object v3

    .line 7
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfxw;->zza()I

    array-length p1, v0
    :try_end_30
    .catch Ljava/security/GeneralSecurityException; {:try_start_22 .. :try_end_30} :catch_31

    return-object v3

    :catch_31
    move-exception v2

    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyl;->zzd()Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v4, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "ciphertext prefix matches a key, but cannot decrypt: "

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "com.google.crypto.tink.aead.AeadWrapper$WrappedAead"

    const-string v6, "decrypt"

    invoke-virtual {v3, v4, v5, v6, v2}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    .line 7
    :cond_4a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfyk;->zza:Lcom/google/android/gms/internal/ads/zzfya;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzfxa;->zza:[B

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfya;->zze([B)Ljava/util/List;

    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_56
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzfxw;

    .line 11
    :try_start_62
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfxw;->zze()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzfww;

    invoke-interface {v2, p1, p2}, Lcom/google/android/gms/internal/ads/zzfww;->zza([B[B)[B

    move-result-object v2

    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfxw;->zza()I

    array-length p1, p1
    :try_end_70
    .catch Ljava/security/GeneralSecurityException; {:try_start_62 .. :try_end_70} :catch_71

    return-object v2

    :catch_71
    nop

    goto :goto_56

    .line 13
    :cond_73
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "decryption failed"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
