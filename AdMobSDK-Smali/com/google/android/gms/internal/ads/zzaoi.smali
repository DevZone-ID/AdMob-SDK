###### Class com.google.android.gms.internal.ads.zzaoi (com.google.android.gms.internal.ads.zzaoi)
.class public final Lcom/google/android/gms/internal/ads/zzaoi;
.super Lcom/google/android/gms/internal/ads/zzgow;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgqh;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/ads/zzaoi;


# instance fields
.field private zzd:I

.field private zze:J

.field private zzf:J

.field private zzg:J

.field private zzh:J

.field private zzi:J

.field private zzj:J

.field private zzk:I

.field private zzl:J

.field private zzm:J

.field private zzn:J

.field private zzo:I

.field private zzp:J

.field private zzq:J

.field private zzr:J

.field private zzs:J

.field private zzt:J

.field private zzu:J

.field private zzv:J

.field private zzw:J

.field private zzx:J

.field private zzy:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaoi;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaoi;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaoi;->zzb:Lcom/google/android/gms/internal/ads/zzaoi;

    const-class v1, Lcom/google/android/gms/internal/ads/zzaoi;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzgow;->zzaU(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgow;)V

    return-void
.end method

.method private constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgow;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zze:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzf:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzg:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzh:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzi:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzj:J

    const/16 v2, 0x3e8

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzk:I

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzl:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzm:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzn:J

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzo:I

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzp:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzq:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzr:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzs:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzv:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzw:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzx:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzy:J

    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/ads/zzaoh;
    .registers 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaoi;->zzb:Lcom/google/android/gms/internal/ads/zzaoi;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgow;->zzaA()Lcom/google/android/gms/internal/ads/zzgos;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzaoh;

    return-object v0
.end method

.method static synthetic zzc()Lcom/google/android/gms/internal/ads/zzaoi;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzaoi;->zzb:Lcom/google/android/gms/internal/ads/zzaoi;

    return-object v0
.end method

.method static synthetic zzd(Lcom/google/android/gms/internal/ads/zzaoi;J)V
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zze:J

    return-void
.end method

.method static synthetic zze(Lcom/google/android/gms/internal/ads/zzaoi;J)V
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzf:J

    return-void
.end method

.method static synthetic zzf(Lcom/google/android/gms/internal/ads/zzaoi;J)V
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzg:J

    return-void
.end method

.method static synthetic zzg(Lcom/google/android/gms/internal/ads/zzaoi;J)V
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzh:J

    return-void
.end method

.method static synthetic zzh(Lcom/google/android/gms/internal/ads/zzaoi;)V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzh:J

    return-void
.end method

.method static synthetic zzi(Lcom/google/android/gms/internal/ads/zzaoi;J)V
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzi:J

    return-void
.end method

.method static synthetic zzj(Lcom/google/android/gms/internal/ads/zzaoi;J)V
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzj:J

    return-void
.end method

.method static synthetic zzk(Lcom/google/android/gms/internal/ads/zzaoi;J)V
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzl:J

    return-void
.end method

.method static synthetic zzl(Lcom/google/android/gms/internal/ads/zzaoi;J)V
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzm:J

    return-void
.end method

.method static synthetic zzm(Lcom/google/android/gms/internal/ads/zzaoi;J)V
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzn:J

    return-void
.end method

.method static synthetic zzn(Lcom/google/android/gms/internal/ads/zzaoi;J)V
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzp:J

    return-void
.end method

.method static synthetic zzo(Lcom/google/android/gms/internal/ads/zzaoi;J)V
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzq:J

    return-void
.end method

.method static synthetic zzp(Lcom/google/android/gms/internal/ads/zzaoi;J)V
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzr:J

    return-void
.end method

.method static synthetic zzq(Lcom/google/android/gms/internal/ads/zzaoi;J)V
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzs:J

    return-void
.end method

.method static synthetic zzr(Lcom/google/android/gms/internal/ads/zzaoi;J)V
    .registers 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzt:J

    return-void
.end method

.method static synthetic zzs(Lcom/google/android/gms/internal/ads/zzaoi;J)V
    .registers 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:I

    const/high16 v1, 0x10000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzu:J

    return-void
.end method

.method static synthetic zzt(Lcom/google/android/gms/internal/ads/zzaoi;J)V
    .registers 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzv:J

    return-void
.end method

.method static synthetic zzu(Lcom/google/android/gms/internal/ads/zzaoi;J)V
    .registers 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:I

    const/high16 v1, 0x40000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzw:J

    return-void
.end method

.method static synthetic zzv(Lcom/google/android/gms/internal/ads/zzaoi;I)V
    .registers 2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzk:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:I

    return-void
.end method

.method static synthetic zzw(Lcom/google/android/gms/internal/ads/zzaoi;I)V
    .registers 2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzo:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:I

    return-void
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x1

    if-eqz p1, :cond_b0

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
    sget-object p1, Lcom/google/android/gms/internal/ads/zzaoi;->zzb:Lcom/google/android/gms/internal/ads/zzaoi;

    return-object p1

    :cond_16
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaoh;

    .line 3
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzaoh;-><init>(Lcom/google/android/gms/internal/ads/zzann;)V

    return-object p1

    :cond_1c
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaoi;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzaoi;-><init>()V

    return-object p1

    :cond_22
    const/16 p1, 0x18

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    const-string v3, "zzd"

    const/4 v4, 0x0

    aput-object v3, p1, v4

    const-string v3, "zze"

    aput-object v3, p1, p2

    const-string p2, "zzf"

    aput-object p2, p1, v2

    const-string p2, "zzg"

    aput-object p2, p1, v1

    const-string p2, "zzh"

    aput-object p2, p1, v0

    const-string p2, "zzi"

    aput-object p2, p1, p3

    const-string p2, "zzj"

    const/4 p3, 0x6

    aput-object p2, p1, p3

    const-string p2, "zzk"

    const/4 p3, 0x7

    aput-object p2, p1, p3

    sget-object p2, Lcom/google/android/gms/internal/ads/zzaor;->zza:Lcom/google/android/gms/internal/ads/zzgpa;

    const/16 p3, 0x8

    aput-object p2, p1, p3

    const-string p3, "zzl"

    const/16 v0, 0x9

    aput-object p3, p1, v0

    const-string p3, "zzm"

    const/16 v0, 0xa

    aput-object p3, p1, v0

    const-string p3, "zzn"

    const/16 v0, 0xb

    aput-object p3, p1, v0

    const-string p3, "zzo"

    const/16 v0, 0xc

    aput-object p3, p1, v0

    const/16 p3, 0xd

    aput-object p2, p1, p3

    const-string p2, "zzp"

    const/16 p3, 0xe

    aput-object p2, p1, p3

    const-string p2, "zzq"

    const/16 p3, 0xf

    aput-object p2, p1, p3

    const-string p2, "zzr"

    const/16 p3, 0x10

    aput-object p2, p1, p3

    const-string p2, "zzs"

    const/16 p3, 0x11

    aput-object p2, p1, p3

    const-string p2, "zzt"

    const/16 p3, 0x12

    aput-object p2, p1, p3

    const-string p2, "zzu"

    const/16 p3, 0x13

    aput-object p2, p1, p3

    const-string p2, "zzv"

    const/16 p3, 0x14

    aput-object p2, p1, p3

    const-string p2, "zzw"

    const/16 p3, 0x15

    aput-object p2, p1, p3

    const-string p2, "zzx"

    const/16 p3, 0x16

    aput-object p2, p1, p3

    const-string p2, "zzy"

    const/16 p3, 0x17

    aput-object p2, p1, p3

    sget-object p2, Lcom/google/android/gms/internal/ads/zzaoi;->zzb:Lcom/google/android/gms/internal/ads/zzaoi;

    const-string p3, "\u0001\u0015\u0000\u0001\u0001\u0015\u0015\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1002\u0001\u0003\u1002\u0002\u0004\u1002\u0003\u0005\u1002\u0004\u0006\u1002\u0005\u0007\u100c\u0006\u0008\u1002\u0007\t\u1002\u0008\n\u1002\t\u000b\u100c\n\u000c\u1002\u000b\r\u1002\u000c\u000e\u1002\r\u000f\u1002\u000e\u0010\u1002\u000f\u0011\u1002\u0010\u0012\u1002\u0011\u0013\u1002\u0012\u0014\u1002\u0013\u0015\u1002\u0014"

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/ads/zzaoi;->zzaR(Lcom/google/android/gms/internal/ads/zzgqg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1
    :cond_b0
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
