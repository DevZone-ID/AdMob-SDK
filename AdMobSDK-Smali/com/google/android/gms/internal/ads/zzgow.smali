###### Class com.google.android.gms.internal.ads.zzgow (com.google.android.gms.internal.ads.zzgow)
.class public abstract Lcom/google/android/gms/internal/ads/zzgow;
.super Lcom/google/android/gms/internal/ads/zzgmx;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/gms/internal/ads/zzgow<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/android/gms/internal/ads/zzgos<",
        "TMessageType;TBuilderType;>;>",
        "Lcom/google/android/gms/internal/ads/zzgmx<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# static fields
.field private static final zzb:Ljava/util/Map;


# instance fields
.field protected zzc:Lcom/google/android/gms/internal/ads/zzgrr;

.field private zzd:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgow;->zzb:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgmx;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgow;->zzd:I

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgrr;->zzc()Lcom/google/android/gms/internal/ads/zzgrr;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgow;->zzc:Lcom/google/android/gms/internal/ads/zzgrr;

    return-void
.end method

.method private final zza(Lcom/google/android/gms/internal/ads/zzgqz;)I
    .registers 3

    if-nez p1, :cond_13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgqo;->zza()Lcom/google/android/gms/internal/ads/zzgqo;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgqo;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzgqz;

    move-result-object p1

    .line 1
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzgqz;->zza(Ljava/lang/Object;)I

    move-result p1

    return p1

    .line 3
    :cond_13
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzgqz;->zza(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method static zzaC(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzgow;
    .registers 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgow;->zzb:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzgow;

    if-nez v1, :cond_26

    .line 2
    :try_start_a
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_16
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_16} :catch_1d

    .line 4
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzgow;

    goto :goto_26

    :catch_1d
    move-exception p0

    .line 9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Class initialization cannot fail."

    .line 3
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_26
    :goto_26
    if-nez v1, :cond_42

    .line 5
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgsa;->zzg(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzgow;

    const/4 v2, 0x6

    const/4 v3, 0x0

    .line 6
    invoke-virtual {v1, v2, v3, v3}, Lcom/google/android/gms/internal/ads/zzgow;->zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 7
    check-cast v1, Lcom/google/android/gms/internal/ads/zzgow;

    if-eqz v1, :cond_3c

    .line 9
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    .line 7
    :cond_3c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 8
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_42
    return-object v1
.end method

.method protected static zzaE(Lcom/google/android/gms/internal/ads/zzgow;Lcom/google/android/gms/internal/ads/zzgno;)Lcom/google/android/gms/internal/ads/zzgow;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzgpi;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgoi;->zza:Lcom/google/android/gms/internal/ads/zzgoi;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgno;->zzl()Lcom/google/android/gms/internal/ads/zzgnw;

    move-result-object p1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgow;->zzaD()Lcom/google/android/gms/internal/ads/zzgow;

    move-result-object p0

    .line 4
    :try_start_a
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgqo;->zza()Lcom/google/android/gms/internal/ads/zzgqo;

    move-result-object v1

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzgqo;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzgqz;

    move-result-object v1

    .line 6
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgnx;->zzq(Lcom/google/android/gms/internal/ads/zzgnw;)Lcom/google/android/gms/internal/ads/zzgnx;

    move-result-object v2

    invoke-interface {v1, p0, v2, v0}, Lcom/google/android/gms/internal/ads/zzgqz;->zzh(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzgqr;Lcom/google/android/gms/internal/ads/zzgoi;)V

    .line 7
    invoke-interface {v1, p0}, Lcom/google/android/gms/internal/ads/zzgqz;->zzf(Ljava/lang/Object;)V
    :try_end_20
    .catch Lcom/google/android/gms/internal/ads/zzgpi; {:try_start_a .. :try_end_20} :catch_63
    .catch Lcom/google/android/gms/internal/ads/zzgrp; {:try_start_a .. :try_end_20} :catch_5a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_20} :catch_41
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_20} :catch_30

    const/4 v0, 0x0

    .line 17
    :try_start_21
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzgnw;->zzz(I)V
    :try_end_24
    .catch Lcom/google/android/gms/internal/ads/zzgpi; {:try_start_21 .. :try_end_24} :catch_2b

    .line 19
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgow;->zzc(Lcom/google/android/gms/internal/ads/zzgow;)Lcom/google/android/gms/internal/ads/zzgow;

    .line 20
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgow;->zzc(Lcom/google/android/gms/internal/ads/zzgow;)Lcom/google/android/gms/internal/ads/zzgow;

    return-object p0

    :catch_2b
    move-exception p1

    .line 18
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzgpi;->zzh(Lcom/google/android/gms/internal/ads/zzgqg;)Lcom/google/android/gms/internal/ads/zzgpi;

    throw p1

    :catch_30
    move-exception p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/gms/internal/ads/zzgpi;

    if-eqz p1, :cond_40

    .line 9
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzgpi;

    throw p0

    .line 10
    :cond_40
    throw p0

    :catch_41
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/gms/internal/ads/zzgpi;

    if-eqz v0, :cond_51

    .line 12
    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzgpi;

    throw p0

    .line 10
    :cond_51
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgpi;

    .line 13
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzgpi;-><init>(Ljava/io/IOException;)V

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzgpi;->zzh(Lcom/google/android/gms/internal/ads/zzgqg;)Lcom/google/android/gms/internal/ads/zzgpi;

    throw v0

    :catch_5a
    move-exception p1

    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgrp;->zza()Lcom/google/android/gms/internal/ads/zzgpi;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzgpi;->zzh(Lcom/google/android/gms/internal/ads/zzgqg;)Lcom/google/android/gms/internal/ads/zzgpi;

    throw p1

    :catch_63
    move-exception p1

    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgpi;->zzl()Z

    move-result v0

    if-eqz v0, :cond_70

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgpi;

    .line 15
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzgpi;-><init>(Ljava/io/IOException;)V

    move-object p1, v0

    .line 16
    :cond_70
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzgpi;->zzh(Lcom/google/android/gms/internal/ads/zzgqg;)Lcom/google/android/gms/internal/ads/zzgpi;

    throw p1
.end method

.method protected static zzaF(Lcom/google/android/gms/internal/ads/zzgow;[B)Lcom/google/android/gms/internal/ads/zzgow;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzgpi;
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    sget-object v1, Lcom/google/android/gms/internal/ads/zzgoi;->zza:Lcom/google/android/gms/internal/ads/zzgoi;

    const/4 v2, 0x0

    .line 1
    invoke-static {p0, p1, v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzgow;->zzd(Lcom/google/android/gms/internal/ads/zzgow;[BIILcom/google/android/gms/internal/ads/zzgoi;)Lcom/google/android/gms/internal/ads/zzgow;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgow;->zzc(Lcom/google/android/gms/internal/ads/zzgow;)Lcom/google/android/gms/internal/ads/zzgow;

    return-object p0
.end method

.method protected static zzaG(Lcom/google/android/gms/internal/ads/zzgow;Lcom/google/android/gms/internal/ads/zzgno;Lcom/google/android/gms/internal/ads/zzgoi;)Lcom/google/android/gms/internal/ads/zzgow;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzgpi;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgno;->zzl()Lcom/google/android/gms/internal/ads/zzgnw;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgow;->zzaD()Lcom/google/android/gms/internal/ads/zzgow;

    move-result-object p0

    .line 3
    :try_start_8
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgqo;->zza()Lcom/google/android/gms/internal/ads/zzgqo;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgqo;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzgqz;

    move-result-object v0

    .line 5
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgnx;->zzq(Lcom/google/android/gms/internal/ads/zzgnw;)Lcom/google/android/gms/internal/ads/zzgnx;

    move-result-object v1

    invoke-interface {v0, p0, v1, p2}, Lcom/google/android/gms/internal/ads/zzgqz;->zzh(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzgqr;Lcom/google/android/gms/internal/ads/zzgoi;)V

    .line 6
    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/zzgqz;->zzf(Ljava/lang/Object;)V
    :try_end_1e
    .catch Lcom/google/android/gms/internal/ads/zzgpi; {:try_start_8 .. :try_end_1e} :catch_5e
    .catch Lcom/google/android/gms/internal/ads/zzgrp; {:try_start_8 .. :try_end_1e} :catch_55
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_1e} :catch_3c
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_1e} :catch_2b

    const/4 p2, 0x0

    .line 16
    :try_start_1f
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzgnw;->zzz(I)V
    :try_end_22
    .catch Lcom/google/android/gms/internal/ads/zzgpi; {:try_start_1f .. :try_end_22} :catch_26

    .line 18
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgow;->zzc(Lcom/google/android/gms/internal/ads/zzgow;)Lcom/google/android/gms/internal/ads/zzgow;

    return-object p0

    :catch_26
    move-exception p1

    .line 17
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzgpi;->zzh(Lcom/google/android/gms/internal/ads/zzgqg;)Lcom/google/android/gms/internal/ads/zzgpi;

    throw p1

    :catch_2b
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/gms/internal/ads/zzgpi;

    if-eqz p1, :cond_3b

    .line 8
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzgpi;

    throw p0

    .line 9
    :cond_3b
    throw p0

    :catch_3c
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Lcom/google/android/gms/internal/ads/zzgpi;

    if-eqz p2, :cond_4c

    .line 11
    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzgpi;

    throw p0

    .line 9
    :cond_4c
    new-instance p2, Lcom/google/android/gms/internal/ads/zzgpi;

    .line 12
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzgpi;-><init>(Ljava/io/IOException;)V

    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/ads/zzgpi;->zzh(Lcom/google/android/gms/internal/ads/zzgqg;)Lcom/google/android/gms/internal/ads/zzgpi;

    throw p2

    :catch_55
    move-exception p1

    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgrp;->zza()Lcom/google/android/gms/internal/ads/zzgpi;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzgpi;->zzh(Lcom/google/android/gms/internal/ads/zzgqg;)Lcom/google/android/gms/internal/ads/zzgpi;

    throw p1

    :catch_5e
    move-exception p1

    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgpi;->zzl()Z

    move-result p2

    if-eqz p2, :cond_6b

    new-instance p2, Lcom/google/android/gms/internal/ads/zzgpi;

    .line 14
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzgpi;-><init>(Ljava/io/IOException;)V

    move-object p1, p2

    .line 15
    :cond_6b
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzgpi;->zzh(Lcom/google/android/gms/internal/ads/zzgqg;)Lcom/google/android/gms/internal/ads/zzgpi;

    throw p1
.end method

.method protected static zzaH(Lcom/google/android/gms/internal/ads/zzgow;Ljava/io/InputStream;Lcom/google/android/gms/internal/ads/zzgoi;)Lcom/google/android/gms/internal/ads/zzgow;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzgpi;
        }
    .end annotation

    const/16 v0, 0x1000

    .line 1
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzgnw;->zzH(Ljava/io/InputStream;I)Lcom/google/android/gms/internal/ads/zzgnw;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgow;->zzaD()Lcom/google/android/gms/internal/ads/zzgow;

    move-result-object p0

    .line 3
    :try_start_a
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgqo;->zza()Lcom/google/android/gms/internal/ads/zzgqo;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgqo;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzgqz;

    move-result-object v0

    .line 5
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgnx;->zzq(Lcom/google/android/gms/internal/ads/zzgnw;)Lcom/google/android/gms/internal/ads/zzgnx;

    move-result-object p1

    invoke-interface {v0, p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzgqz;->zzh(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzgqr;Lcom/google/android/gms/internal/ads/zzgoi;)V

    .line 6
    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/zzgqz;->zzf(Ljava/lang/Object;)V
    :try_end_20
    .catch Lcom/google/android/gms/internal/ads/zzgpi; {:try_start_a .. :try_end_20} :catch_57
    .catch Lcom/google/android/gms/internal/ads/zzgrp; {:try_start_a .. :try_end_20} :catch_4e
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_20} :catch_35
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_20} :catch_24

    .line 16
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgow;->zzc(Lcom/google/android/gms/internal/ads/zzgow;)Lcom/google/android/gms/internal/ads/zzgow;

    return-object p0

    :catch_24
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/gms/internal/ads/zzgpi;

    if-eqz p1, :cond_34

    .line 8
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzgpi;

    throw p0

    .line 9
    :cond_34
    throw p0

    :catch_35
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Lcom/google/android/gms/internal/ads/zzgpi;

    if-eqz p2, :cond_45

    .line 11
    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzgpi;

    throw p0

    .line 9
    :cond_45
    new-instance p2, Lcom/google/android/gms/internal/ads/zzgpi;

    .line 12
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzgpi;-><init>(Ljava/io/IOException;)V

    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/ads/zzgpi;->zzh(Lcom/google/android/gms/internal/ads/zzgqg;)Lcom/google/android/gms/internal/ads/zzgpi;

    throw p2

    :catch_4e
    move-exception p1

    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgrp;->zza()Lcom/google/android/gms/internal/ads/zzgpi;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzgpi;->zzh(Lcom/google/android/gms/internal/ads/zzgqg;)Lcom/google/android/gms/internal/ads/zzgpi;

    throw p1

    :catch_57
    move-exception p1

    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgpi;->zzl()Z

    move-result p2

    if-eqz p2, :cond_64

    new-instance p2, Lcom/google/android/gms/internal/ads/zzgpi;

    .line 14
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzgpi;-><init>(Ljava/io/IOException;)V

    move-object p1, p2

    .line 15
    :cond_64
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzgpi;->zzh(Lcom/google/android/gms/internal/ads/zzgqg;)Lcom/google/android/gms/internal/ads/zzgpi;

    throw p1
.end method

.method protected static zzaI(Lcom/google/android/gms/internal/ads/zzgow;[BLcom/google/android/gms/internal/ads/zzgoi;)Lcom/google/android/gms/internal/ads/zzgow;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzgpi;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    array-length v1, p1

    .line 2
    invoke-static {p0, p1, v0, v1, p2}, Lcom/google/android/gms/internal/ads/zzgow;->zzd(Lcom/google/android/gms/internal/ads/zzgow;[BIILcom/google/android/gms/internal/ads/zzgoi;)Lcom/google/android/gms/internal/ads/zzgow;

    move-result-object p0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgow;->zzc(Lcom/google/android/gms/internal/ads/zzgow;)Lcom/google/android/gms/internal/ads/zzgow;

    return-object p0
.end method

.method protected static zzaJ()Lcom/google/android/gms/internal/ads/zzgpb;
    .registers 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgox;->zzf()Lcom/google/android/gms/internal/ads/zzgox;

    move-result-object v0

    return-object v0
.end method

.method protected static zzaK(Lcom/google/android/gms/internal/ads/zzgpb;)Lcom/google/android/gms/internal/ads/zzgpb;
    .registers 2

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzgpb;->size()I

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xa

    goto :goto_a

    :cond_9
    add-int/2addr v0, v0

    .line 2
    :goto_a
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzgpb;->zzg(I)Lcom/google/android/gms/internal/ads/zzgpb;

    move-result-object p0

    return-object p0
.end method

.method protected static zzaL()Lcom/google/android/gms/internal/ads/zzgpe;
    .registers 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgpv;->zzf()Lcom/google/android/gms/internal/ads/zzgpv;

    move-result-object v0

    return-object v0
.end method

.method protected static zzaM(Lcom/google/android/gms/internal/ads/zzgpe;)Lcom/google/android/gms/internal/ads/zzgpe;
    .registers 2

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzgpe;->size()I

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xa

    goto :goto_a

    :cond_9
    add-int/2addr v0, v0

    .line 2
    :goto_a
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzgpe;->zza(I)Lcom/google/android/gms/internal/ads/zzgpe;

    move-result-object p0

    return-object p0
.end method

.method protected static zzaN()Lcom/google/android/gms/internal/ads/zzgpf;
    .registers 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgqp;->zze()Lcom/google/android/gms/internal/ads/zzgqp;

    move-result-object v0

    return-object v0
.end method

.method protected static zzaO(Lcom/google/android/gms/internal/ads/zzgpf;)Lcom/google/android/gms/internal/ads/zzgpf;
    .registers 2

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzgpf;->size()I

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xa

    goto :goto_a

    :cond_9
    add-int/2addr v0, v0

    .line 2
    :goto_a
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzgpf;->zzd(I)Lcom/google/android/gms/internal/ads/zzgpf;

    move-result-object p0

    return-object p0
.end method

.method static varargs zzaQ(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_4} :catch_20
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    move-exception p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    .line 3
    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1d

    .line 5
    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_15

    .line 6
    check-cast p0, Ljava/lang/Error;

    throw p0

    .line 4
    :cond_15
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Unexpected exception thrown by generated accessor method."

    .line 7
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 4
    :cond_1d
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_20
    move-exception p0

    .line 1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Couldn\'t use Java reflection to implement protocol message reflection."

    .line 8
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method protected static zzaR(Lcom/google/android/gms/internal/ads/zzgqg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgqq;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzgqq;-><init>(Lcom/google/android/gms/internal/ads/zzgqg;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method protected static zzaU(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgow;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgow;->zzaT()V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgow;->zzb:Ljava/util/Map;

    .line 2
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static zzc(Lcom/google/android/gms/internal/ads/zzgow;)Lcom/google/android/gms/internal/ads/zzgow;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzgpi;
        }
    .end annotation

    if-eqz p0, :cond_16

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgow;->zzaX()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_16

    :cond_9
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgrp;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzgrp;-><init>(Lcom/google/android/gms/internal/ads/zzgqg;)V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgrp;->zza()Lcom/google/android/gms/internal/ads/zzgpi;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzgpi;->zzh(Lcom/google/android/gms/internal/ads/zzgqg;)Lcom/google/android/gms/internal/ads/zzgpi;

    throw v0

    :cond_16
    :goto_16
    return-object p0
.end method

.method private static zzd(Lcom/google/android/gms/internal/ads/zzgow;[BIILcom/google/android/gms/internal/ads/zzgoi;)Lcom/google/android/gms/internal/ads/zzgow;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzgpi;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgow;->zzaD()Lcom/google/android/gms/internal/ads/zzgow;

    move-result-object v1

    .line 2
    :try_start_4
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgqo;->zza()Lcom/google/android/gms/internal/ads/zzgqo;

    move-result-object p0

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzgqo;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzgqz;

    move-result-object v0

    new-instance v5, Lcom/google/android/gms/internal/ads/zzgna;

    .line 4
    invoke-direct {v5, p4}, Lcom/google/android/gms/internal/ads/zzgna;-><init>(Lcom/google/android/gms/internal/ads/zzgoi;)V

    const/4 v3, 0x0

    move-object v2, p1

    move v4, p3

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzgqz;->zzi(Ljava/lang/Object;[BIILcom/google/android/gms/internal/ads/zzgna;)V

    .line 5
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzgqz;->zzf(Ljava/lang/Object;)V
    :try_end_1e
    .catch Lcom/google/android/gms/internal/ads/zzgpi; {:try_start_4 .. :try_end_1e} :catch_4b
    .catch Lcom/google/android/gms/internal/ads/zzgrp; {:try_start_4 .. :try_end_1e} :catch_41
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_1e} :catch_27
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_1e} :catch_1f

    return-object v1

    .line 6
    :catch_1f
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgpi;->zzj()Lcom/google/android/gms/internal/ads/zzgpi;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzgpi;->zzh(Lcom/google/android/gms/internal/ads/zzgqg;)Lcom/google/android/gms/internal/ads/zzgpi;

    throw p0

    :catch_27
    move-exception v0

    move-object p0, v0

    .line 7
    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/gms/internal/ads/zzgpi;

    if-eqz p1, :cond_38

    .line 8
    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzgpi;

    throw p0

    .line 6
    :cond_38
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgpi;

    .line 9
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzgpi;-><init>(Ljava/io/IOException;)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzgpi;->zzh(Lcom/google/android/gms/internal/ads/zzgqg;)Lcom/google/android/gms/internal/ads/zzgpi;

    throw p1

    :catch_41
    move-exception v0

    move-object p0, v0

    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgrp;->zza()Lcom/google/android/gms/internal/ads/zzgpi;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzgpi;->zzh(Lcom/google/android/gms/internal/ads/zzgqg;)Lcom/google/android/gms/internal/ads/zzgpi;

    throw p0

    :catch_4b
    move-exception v0

    move-object p0, v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgpi;->zzl()Z

    move-result p1

    if-eqz p1, :cond_59

    new-instance p1, Lcom/google/android/gms/internal/ads/zzgpi;

    .line 11
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzgpi;-><init>(Ljava/io/IOException;)V

    move-object p0, p1

    .line 12
    :cond_59
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzgpi;->zzh(Lcom/google/android/gms/internal/ads/zzgqg;)Lcom/google/android/gms/internal/ads/zzgpi;

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 v0, 0x0

    if-nez p1, :cond_8

    return v0

    .line 1
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_13

    return v0

    :cond_13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgqo;->zza()Lcom/google/android/gms/internal/ads/zzgqo;

    move-result-object v1

    .line 2
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzgqo;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzgqz;

    move-result-object v0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgow;

    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzgqz;->zzj(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgow;->zzaY()Z

    move-result v0

    if-nez v0, :cond_11

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgow;->zza:I

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgow;->zzay()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgow;->zza:I

    :cond_10
    return v0

    .line 2
    :cond_11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgow;->zzay()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzgqi;->zza(Lcom/google/android/gms/internal/ads/zzgqg;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final zzaA()Lcom/google/android/gms/internal/ads/zzgos;
    .registers 3

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1, v1}, Lcom/google/android/gms/internal/ads/zzgow;->zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgos;

    return-object v0
.end method

.method public final zzaB()Lcom/google/android/gms/internal/ads/zzgos;
    .registers 3

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1, v1}, Lcom/google/android/gms/internal/ads/zzgow;->zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgos;

    .line 3
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzgos;->zzaj(Lcom/google/android/gms/internal/ads/zzgow;)Lcom/google/android/gms/internal/ads/zzgos;

    return-object v0
.end method

.method final zzaD()Lcom/google/android/gms/internal/ads/zzgow;
    .registers 3

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1, v1}, Lcom/google/android/gms/internal/ads/zzgow;->zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgow;

    return-object v0
.end method

.method public final synthetic zzaP()Lcom/google/android/gms/internal/ads/zzgqf;
    .registers 3

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1, v1}, Lcom/google/android/gms/internal/ads/zzgow;->zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgos;

    return-object v0
.end method

.method protected final zzaS()V
    .registers 3

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgqo;->zza()Lcom/google/android/gms/internal/ads/zzgqo;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgqo;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzgqz;

    move-result-object v0

    .line 1
    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/zzgqz;->zzf(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgow;->zzaT()V

    return-void
.end method

.method final zzaT()V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgow;->zzd:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgow;->zzd:I

    return-void
.end method

.method final zzaV(I)V
    .registers 3

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzgow;->zzd:I

    const/high16 v0, -0x80000000

    and-int/2addr p1, v0

    const v0, 0x7fffffff

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzgow;->zzd:I

    return-void
.end method

.method public final zzaW(Lcom/google/android/gms/internal/ads/zzgod;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgqo;->zza()Lcom/google/android/gms/internal/ads/zzgqo;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgqo;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzgqz;

    move-result-object v0

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgoe;->zza(Lcom/google/android/gms/internal/ads/zzgod;)Lcom/google/android/gms/internal/ads/zzgoe;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzgqz;->zzm(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzgoe;)V

    return-void
.end method

.method public final zzaX()Z
    .registers 6

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/zzgow;->zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 3
    check-cast v3, Ljava/lang/Byte;

    invoke-virtual {v3}, Ljava/lang/Byte;->byteValue()B

    move-result v3

    if-ne v3, v1, :cond_15

    return v1

    :cond_15
    if-nez v3, :cond_19

    const/4 v0, 0x0

    return v0

    :cond_19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgqo;->zza()Lcom/google/android/gms/internal/ads/zzgqo;

    move-result-object v4

    .line 5
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzgqo;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzgqz;

    move-result-object v3

    .line 4
    invoke-interface {v3, p0}, Lcom/google/android/gms/internal/ads/zzgqz;->zzk(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v0, :cond_34

    if-eq v1, v3, :cond_2f

    move-object v0, v2

    goto :goto_30

    :cond_2f
    move-object v0, p0

    :goto_30
    const/4 v1, 0x2

    .line 6
    invoke-virtual {p0, v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzgow;->zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    return v3
.end method

.method final zzaY()Z
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgow;->zzd:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method final zzat(Lcom/google/android/gms/internal/ads/zzgqz;)I
    .registers 5

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgow;->zzaY()Z

    move-result v0

    const-string v1, "serialized size must be non-negative, was "

    if-eqz v0, :cond_21

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzgow;->zza(Lcom/google/android/gms/internal/ads/zzgqz;)I

    move-result p1

    if-ltz p1, :cond_f

    return p1

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    .line 4
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgow;->zzd:I

    const v2, 0x7fffffff

    and-int/2addr v0, v2

    if-eq v0, v2, :cond_2a

    return v0

    .line 1
    :cond_2a
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzgow;->zza(Lcom/google/android/gms/internal/ads/zzgqz;)I

    move-result p1

    if-ltz p1, :cond_39

    .line 2
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgow;->zzd:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    or-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgow;->zzd:I

    return p1

    .line 1
    :cond_39
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    .line 2
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method final zzay()I
    .registers 3

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgqo;->zza()Lcom/google/android/gms/internal/ads/zzgqo;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgqo;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzgqz;

    move-result-object v0

    .line 1
    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/zzgqz;->zzb(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final zzaz()I
    .registers 5

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgow;->zzaY()Z

    move-result v0

    const-string v1, "serialized size must be non-negative, was "

    const/4 v2, 0x0

    if-eqz v0, :cond_22

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzgow;->zza(Lcom/google/android/gms/internal/ads/zzgqz;)I

    move-result v0

    if-ltz v0, :cond_10

    return v0

    :cond_10
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    .line 4
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_22
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgow;->zzd:I

    const v3, 0x7fffffff

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_2b

    return v0

    .line 1
    :cond_2b
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzgow;->zza(Lcom/google/android/gms/internal/ads/zzgqz;)I

    move-result v0

    if-ltz v0, :cond_3a

    .line 2
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgow;->zzd:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    or-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgow;->zzd:I

    return v0

    .line 1
    :cond_3a
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    .line 2
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method protected abstract zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final synthetic zzbf()Lcom/google/android/gms/internal/ads/zzgqg;
    .registers 3

    const/4 v0, 0x6

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1, v1}, Lcom/google/android/gms/internal/ads/zzgow;->zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgow;

    return-object v0
.end method
