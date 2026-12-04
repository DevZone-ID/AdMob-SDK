###### Class com.google.android.gms.internal.ads.zzfle (com.google.android.gms.internal.ads.zzfle)
.class public abstract Lcom/google/android/gms/internal/ads/zzfle;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads-lite@@22.2.0"

# interfaces
.implements Ljava/io/Closeable;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/ads/zzflq;
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzflq;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzflq;-><init>()V

    return-object v0
.end method

.method public static zzb(ILcom/google/android/gms/internal/ads/zzflp;)Lcom/google/android/gms/internal/ads/zzflq;
    .registers 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzflq;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzflc;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzflc;-><init>(I)V

    sget-object p0, Lcom/google/android/gms/internal/ads/zzfld;->zza:Lcom/google/android/gms/internal/ads/zzfld;

    invoke-direct {v0, v1, p0, p1}, Lcom/google/android/gms/internal/ads/zzflq;-><init>(Lcom/google/android/gms/internal/ads/zzfpp;Lcom/google/android/gms/internal/ads/zzfpp;Lcom/google/android/gms/internal/ads/zzflp;)V

    return-object v0
.end method

.method public static zzc(Lcom/google/android/gms/internal/ads/zzfpp;Lcom/google/android/gms/internal/ads/zzfpp;Lcom/google/android/gms/internal/ads/zzflp;)Lcom/google/android/gms/internal/ads/zzflq;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/zzfpp<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/google/android/gms/internal/ads/zzfpp<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/google/android/gms/internal/ads/zzflp;",
            ")",
            "Lcom/google/android/gms/internal/ads/zzflq;"
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/internal/ads/zzflq;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzflq;-><init>(Lcom/google/android/gms/internal/ads/zzfpp;Lcom/google/android/gms/internal/ads/zzfpp;Lcom/google/android/gms/internal/ads/zzflp;)V

    return-object v0
.end method

.method static synthetic zzd(I)Ljava/lang/Integer;
    .registers 1

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static synthetic zze()Ljava/lang/Integer;
    .registers 1

    const/4 v0, -0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

###### Class com.google.android.gms.internal.ads.zzflc (com.google.android.gms.internal.ads.zzflc)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzflc;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads-lite@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfpp;


# instance fields
.field public final synthetic zza:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzflc;->zza:I

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzflc;->zza:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfle;->zzd(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

###### Class com.google.android.gms.internal.ads.zzfld (com.google.android.gms.internal.ads.zzfld)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzfld;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads-lite@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfpp;


# static fields
.field public static final synthetic zza:Lcom/google/android/gms/internal/ads/zzfld;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfld;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfld;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfld;->zza:Lcom/google/android/gms/internal/ads/zzfld;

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

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfle;->zze()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
