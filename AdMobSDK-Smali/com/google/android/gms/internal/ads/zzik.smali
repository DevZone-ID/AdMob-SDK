###### Class com.google.android.gms.internal.ads.zzik (com.google.android.gms.internal.ads.zzik)
.class public final Lcom/google/android/gms/internal/ads/zzik;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field final zza:Landroid/content/Context;

.field zzb:Lcom/google/android/gms/internal/ads/zzdz;

.field zzc:Lcom/google/android/gms/internal/ads/zzfpp;

.field zzd:Lcom/google/android/gms/internal/ads/zzfpp;

.field zze:Lcom/google/android/gms/internal/ads/zzfpp;

.field zzf:Lcom/google/android/gms/internal/ads/zzfpp;

.field zzg:Lcom/google/android/gms/internal/ads/zzfpp;

.field zzh:Lcom/google/android/gms/internal/ads/zzfon;

.field zzi:Landroid/os/Looper;

.field zzj:Lcom/google/android/gms/internal/ads/zzk;

.field zzk:I

.field zzl:Z

.field zzm:Lcom/google/android/gms/internal/ads/zzlh;

.field zzn:J

.field zzo:J

.field zzp:Z

.field zzq:Z

.field zzr:Lcom/google/android/gms/internal/ads/zzhv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcek;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 4
    new-instance v2, Lcom/google/android/gms/internal/ads/zzie;

    move-object/from16 v3, p2

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzie;-><init>(Lcom/google/android/gms/internal/ads/zzcek;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/zzif;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/zzif;-><init>(Landroid/content/Context;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/zzig;

    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/zzig;-><init>(Landroid/content/Context;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/zzih;->zza:Lcom/google/android/gms/internal/ads/zzih;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzii;

    invoke-direct {v6, v1}, Lcom/google/android/gms/internal/ads/zzii;-><init>(Landroid/content/Context;)V

    sget-object v7, Lcom/google/android/gms/internal/ads/zzij;->zza:Lcom/google/android/gms/internal/ads/zzij;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzik;->zza:Landroid/content/Context;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzik;->zzc:Lcom/google/android/gms/internal/ads/zzfpp;

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzik;->zzd:Lcom/google/android/gms/internal/ads/zzfpp;

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzik;->zze:Lcom/google/android/gms/internal/ads/zzfpp;

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/zzik;->zzf:Lcom/google/android/gms/internal/ads/zzfpp;

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/zzik;->zzg:Lcom/google/android/gms/internal/ads/zzfpp;

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/zzik;->zzh:Lcom/google/android/gms/internal/ads/zzfon;

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfn;->zzt()Landroid/os/Looper;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzik;->zzi:Landroid/os/Looper;

    .line 2
    sget-object v1, Lcom/google/android/gms/internal/ads/zzk;->zza:Lcom/google/android/gms/internal/ads/zzk;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzik;->zzj:Lcom/google/android/gms/internal/ads/zzk;

    const/4 v1, 0x1

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzik;->zzk:I

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzik;->zzl:Z

    .line 3
    sget-object v2, Lcom/google/android/gms/internal/ads/zzlh;->zze:Lcom/google/android/gms/internal/ads/zzlh;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzik;->zzm:Lcom/google/android/gms/internal/ads/zzlh;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzhv;

    const-wide/16 v4, 0x14

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzfn;->zzo(J)J

    move-result-wide v9

    const-wide/16 v4, 0x1f4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzfn;->zzo(J)J

    move-result-wide v11

    const v13, 0x3f7fbe77    # 0.999f

    const/4 v14, 0x0

    move-wide v5, v4

    const v4, 0x3f7851ec    # 0.97f

    move-wide v6, v5

    const v5, 0x3f83d70a    # 1.03f

    move-wide v15, v6

    const-wide/16 v6, 0x3e8

    const v8, 0x33d6bf95    # 1.0E-7f

    move-wide v1, v15

    invoke-direct/range {v3 .. v14}, Lcom/google/android/gms/internal/ads/zzhv;-><init>(FFJFJJFLcom/google/android/gms/internal/ads/zzhu;)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzik;->zzr:Lcom/google/android/gms/internal/ads/zzhv;

    sget-object v3, Lcom/google/android/gms/internal/ads/zzdz;->zza:Lcom/google/android/gms/internal/ads/zzdz;

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzik;->zzb:Lcom/google/android/gms/internal/ads/zzdz;

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzik;->zzn:J

    const-wide/16 v1, 0x7d0

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzik;->zzo:J

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzik;->zzp:Z

    return-void
.end method

.method static synthetic zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zztk;
    .registers 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzsy;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzaaj;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzaaj;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzsy;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzaav;)V

    return-object v0
.end method

###### Class com.google.android.gms.internal.ads.zzig (com.google.android.gms.internal.ads.zzig)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzig;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfpp;


# instance fields
.field public final synthetic zza:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzig;->zza:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzig;->zza:Landroid/content/Context;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzwv;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzwv;-><init>(Landroid/content/Context;)V

    return-object v1
.end method

###### Class com.google.android.gms.internal.ads.zzih (com.google.android.gms.internal.ads.zzih)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzih;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfpp;


# static fields
.field public static final synthetic zza:Lcom/google/android/gms/internal/ads/zzih;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzih;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzih;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzih;->zza:Lcom/google/android/gms/internal/ads/zzih;

    return-void
.end method

.method private synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhw;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhw;-><init>()V

    return-object v0
.end method

###### Class com.google.android.gms.internal.ads.zzij (com.google.android.gms.internal.ads.zzij)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzij;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfon;


# static fields
.field public static final synthetic zza:Lcom/google/android/gms/internal/ads/zzij;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzij;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzij;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzij;->zza:Lcom/google/android/gms/internal/ads/zzij;

    return-void
.end method

.method private synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    new-instance v0, Lcom/google/android/gms/internal/ads/zznw;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzdz;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zznw;-><init>(Lcom/google/android/gms/internal/ads/zzdz;)V

    return-object v0
.end method
