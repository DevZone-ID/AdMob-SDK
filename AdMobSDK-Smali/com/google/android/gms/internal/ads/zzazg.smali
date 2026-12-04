###### Class com.google.android.gms.internal.ads.zzazg (com.google.android.gms.internal.ads.zzazg)
.class public final Lcom/google/android/gms/internal/ads/zzazg;
.super Lcom/google/android/gms/internal/ads/zzgow;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgqh;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/ads/zzgpc;

.field private static final zzd:Lcom/google/android/gms/internal/ads/zzazg;


# instance fields
.field private zze:I

.field private zzf:J

.field private zzg:I

.field private zzh:J

.field private zzi:J

.field private zzj:Lcom/google/android/gms/internal/ads/zzgpb;

.field private zzk:Lcom/google/android/gms/internal/ads/zzazb;

.field private zzl:I

.field private zzm:I

.field private zzn:I

.field private zzo:I

.field private zzp:I

.field private zzq:I

.field private zzr:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaze;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaze;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzazg;->zzb:Lcom/google/android/gms/internal/ads/zzgpc;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzazg;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzazg;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzazg;->zzd:Lcom/google/android/gms/internal/ads/zzazg;

    const-class v1, Lcom/google/android/gms/internal/ads/zzazg;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzgow;->zzaU(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgow;)V

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgow;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzazg;->zzaJ()Lcom/google/android/gms/internal/ads/zzgpb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzazg;->zzj:Lcom/google/android/gms/internal/ads/zzgpb;

    return-void
.end method

.method static synthetic zzA(Lcom/google/android/gms/internal/ads/zzazg;I)V
    .registers 2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzazg;->zzm:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzazg;->zze:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzazg;->zze:I

    return-void
.end method

.method static synthetic zzB(Lcom/google/android/gms/internal/ads/zzazg;I)V
    .registers 2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzazg;->zzn:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzazg;->zze:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzazg;->zze:I

    return-void
.end method

.method static synthetic zzC(Lcom/google/android/gms/internal/ads/zzazg;I)V
    .registers 2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzazg;->zzp:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzazg;->zze:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzazg;->zze:I

    return-void
.end method

.method public static zzg()Lcom/google/android/gms/internal/ads/zzazf;
    .registers 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzazg;->zzd:Lcom/google/android/gms/internal/ads/zzazg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgow;->zzaA()Lcom/google/android/gms/internal/ads/zzgos;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzazf;

    return-object v0
.end method

.method static synthetic zzh()Lcom/google/android/gms/internal/ads/zzazg;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzazg;->zzd:Lcom/google/android/gms/internal/ads/zzazg;

    return-object v0
.end method

.method public static zzi([B)Lcom/google/android/gms/internal/ads/zzazg;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzgpi;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzazg;->zzd:Lcom/google/android/gms/internal/ads/zzazg;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzgow;->zzaF(Lcom/google/android/gms/internal/ads/zzgow;[B)Lcom/google/android/gms/internal/ads/zzgow;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzazg;

    return-object p0
.end method

.method static synthetic zzl(Lcom/google/android/gms/internal/ads/zzazg;J)V
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzazg;->zze:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzazg;->zze:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzazg;->zzf:J

    return-void
.end method

.method static synthetic zzm(Lcom/google/android/gms/internal/ads/zzazg;J)V
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzazg;->zze:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzazg;->zze:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzazg;->zzh:J

    return-void
.end method

.method static synthetic zzn(Lcom/google/android/gms/internal/ads/zzazg;J)V
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzazg;->zze:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzazg;->zze:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzazg;->zzi:J

    return-void
.end method

.method static synthetic zzo(Lcom/google/android/gms/internal/ads/zzazg;Ljava/lang/Iterable;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzazg;->zzj:Lcom/google/android/gms/internal/ads/zzgpb;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgpb;->zzc()Z

    move-result v1

    if-nez v1, :cond_e

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgow;->zzaK(Lcom/google/android/gms/internal/ads/zzgpb;)Lcom/google/android/gms/internal/ads/zzgpb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzazg;->zzj:Lcom/google/android/gms/internal/ads/zzgpb;

    .line 3
    :cond_e
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzaxv;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzazg;->zzj:Lcom/google/android/gms/internal/ads/zzgpb;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaxv;->zza()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzgpb;->zzh(I)V

    goto :goto_12

    :cond_28
    return-void
.end method

.method static synthetic zzp(Lcom/google/android/gms/internal/ads/zzazg;Lcom/google/android/gms/internal/ads/zzazb;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzazg;->zzk:Lcom/google/android/gms/internal/ads/zzazb;

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzazg;->zze:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzazg;->zze:I

    return-void
.end method

.method static synthetic zzq(Lcom/google/android/gms/internal/ads/zzazg;I)V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzazg;->zze:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzazg;->zze:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzazg;->zzo:I

    return-void
.end method

.method static synthetic zzr(Lcom/google/android/gms/internal/ads/zzazg;Lcom/google/android/gms/internal/ads/zzazk;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzazk;->zza()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzazg;->zzq:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzazg;->zze:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzazg;->zze:I

    return-void
.end method

.method static synthetic zzs(Lcom/google/android/gms/internal/ads/zzazg;J)V
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzazg;->zze:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzazg;->zze:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzazg;->zzr:J

    return-void
.end method

.method static synthetic zzy(Lcom/google/android/gms/internal/ads/zzazg;I)V
    .registers 2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzazg;->zzg:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzazg;->zze:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzazg;->zze:I

    return-void
.end method

.method static synthetic zzz(Lcom/google/android/gms/internal/ads/zzazg;I)V
    .registers 2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzazg;->zzl:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzazg;->zze:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzazg;->zze:I

    return-void
.end method


# virtual methods
.method public final zza()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzazg;->zzo:I

    return v0
.end method

.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x1

    if-eqz p1, :cond_98

    const/4 p3, 0x5

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_22

    if-eq p1, v1, :cond_1c

    const/4 p2, 0x0

    if-eq p1, v0, :cond_16

    if-eq p1, p3, :cond_13

    return-object p2

    .line 1
    :cond_13
    sget-object p1, Lcom/google/android/gms/internal/ads/zzazg;->zzd:Lcom/google/android/gms/internal/ads/zzazg;

    return-object p1

    :cond_16
    new-instance p1, Lcom/google/android/gms/internal/ads/zzazf;

    .line 5
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzazf;-><init>(Lcom/google/android/gms/internal/ads/zzaxe;)V

    return-object p1

    :cond_1c
    new-instance p1, Lcom/google/android/gms/internal/ads/zzazg;

    .line 6
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzazg;-><init>()V

    return-object p1

    :cond_22
    const/16 p1, 0x15

    .line 3
    new-array p1, p1, [Ljava/lang/Object;

    const-string v3, "zze"

    const/4 v4, 0x0

    aput-object v3, p1, v4

    const-string v3, "zzf"

    aput-object v3, p1, p2

    const-string p2, "zzg"

    aput-object p2, p1, v2

    sget-object p2, Lcom/google/android/gms/internal/ads/zzayk;->zza:Lcom/google/android/gms/internal/ads/zzgpa;

    aput-object p2, p1, v1

    const-string v1, "zzh"

    aput-object v1, p1, v0

    const-string v0, "zzi"

    aput-object v0, p1, p3

    const-string p3, "zzj"

    const/4 v0, 0x6

    aput-object p3, p1, v0

    sget-object p3, Lcom/google/android/gms/internal/ads/zzaxu;->zza:Lcom/google/android/gms/internal/ads/zzgpa;

    const/4 v0, 0x7

    aput-object p3, p1, v0

    const-string p3, "zzk"

    const/16 v0, 0x8

    aput-object p3, p1, v0

    const-string p3, "zzl"

    const/16 v0, 0x9

    aput-object p3, p1, v0

    const/16 p3, 0xa

    aput-object p2, p1, p3

    const-string p3, "zzm"

    const/16 v0, 0xb

    aput-object p3, p1, v0

    const/16 p3, 0xc

    aput-object p2, p1, p3

    const-string p3, "zzn"

    const/16 v0, 0xd

    aput-object p3, p1, v0

    const/16 p3, 0xe

    aput-object p2, p1, p3

    const-string p3, "zzo"

    const/16 v0, 0xf

    aput-object p3, p1, v0

    const-string p3, "zzp"

    const/16 v0, 0x10

    aput-object p3, p1, v0

    const/16 p3, 0x11

    aput-object p2, p1, p3

    const-string p2, "zzq"

    const/16 p3, 0x12

    aput-object p2, p1, p3

    sget-object p2, Lcom/google/android/gms/internal/ads/zzazj;->zza:Lcom/google/android/gms/internal/ads/zzgpa;

    const/16 p3, 0x13

    aput-object p2, p1, p3

    const-string p2, "zzr"

    const/16 p3, 0x14

    aput-object p2, p1, p3

    sget-object p2, Lcom/google/android/gms/internal/ads/zzazg;->zzd:Lcom/google/android/gms/internal/ads/zzazg;

    const-string p3, "\u0001\r\u0000\u0001\u0001\r\r\u0000\u0001\u0000\u0001\u1002\u0000\u0002\u100c\u0001\u0003\u1002\u0002\u0004\u1002\u0003\u0005\u001e\u0006\u1009\u0004\u0007\u100c\u0005\u0008\u100c\u0006\t\u100c\u0007\n\u1004\u0008\u000b\u100c\t\u000c\u100c\n\r\u1002\u000b"

    .line 4
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/ads/zzazg;->zzaR(Lcom/google/android/gms/internal/ads/zzgqg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1
    :cond_98
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final zzc()J
    .registers 3

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzazg;->zzi:J

    return-wide v0
.end method

.method public final zzd()J
    .registers 3

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzazg;->zzh:J

    return-wide v0
.end method

.method public final zze()J
    .registers 3

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzazg;->zzf:J

    return-wide v0
.end method

.method public final zzf()Lcom/google/android/gms/internal/ads/zzazb;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzazg;->zzk:Lcom/google/android/gms/internal/ads/zzazb;

    if-nez v0, :cond_8

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzazb;->zzd()Lcom/google/android/gms/internal/ads/zzazb;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public final zzj()Lcom/google/android/gms/internal/ads/zzazk;
    .registers 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzazg;->zzq:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzazk;->zzb(I)Lcom/google/android/gms/internal/ads/zzazk;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, Lcom/google/android/gms/internal/ads/zzazk;->zza:Lcom/google/android/gms/internal/ads/zzazk;

    :cond_a
    return-object v0
.end method

.method public final zzk()Ljava/util/List;
    .registers 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgpd;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzazg;->zzj:Lcom/google/android/gms/internal/ads/zzgpb;

    sget-object v2, Lcom/google/android/gms/internal/ads/zzazg;->zzb:Lcom/google/android/gms/internal/ads/zzgpc;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgpd;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzgpc;)V

    return-object v0
.end method

.method public final zzt()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzazg;->zzm:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzayl;->zza(I)I

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :cond_9
    return v0
.end method

.method public final zzu()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzazg;->zzn:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzayl;->zza(I)I

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :cond_9
    return v0
.end method

.method public final zzv()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzazg;->zzp:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzayl;->zza(I)I

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :cond_9
    return v0
.end method

.method public final zzw()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzazg;->zzg:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzayl;->zza(I)I

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :cond_9
    return v0
.end method

.method public final zzx()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzazg;->zzl:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzayl;->zza(I)I

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :cond_9
    return v0
.end method
