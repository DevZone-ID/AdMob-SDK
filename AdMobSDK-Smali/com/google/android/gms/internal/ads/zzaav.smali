###### Class com.google.android.gms.internal.ads.zzaav (com.google.android.gms.internal.ads.zzaav)
.class public interface abstract Lcom/google/android/gms/internal/ads/zzaav;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# static fields
.field public static final zzb:Lcom/google/android/gms/internal/ads/zzaav;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaat;->zza:Lcom/google/android/gms/internal/ads/zzaat;

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaav;->zzb:Lcom/google/android/gms/internal/ads/zzaav;

    return-void
.end method


# virtual methods
.method public abstract zza(Landroid/net/Uri;Ljava/util/Map;)[Lcom/google/android/gms/internal/ads/zzaao;
.end method

###### Class com.google.android.gms.internal.ads.zzaat (com.google.android.gms.internal.ads.zzaat)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzaat;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaav;


# static fields
.field public static final synthetic zza:Lcom/google/android/gms/internal/ads/zzaat;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaat;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaat;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaat;->zza:Lcom/google/android/gms/internal/ads/zzaat;

    return-void
.end method

.method private synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zza(Landroid/net/Uri;Ljava/util/Map;)[Lcom/google/android/gms/internal/ads/zzaao;
    .registers 3

    sget p1, Lcom/google/android/gms/internal/ads/zzaau;->zza:I

    const/4 p1, 0x0

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzaao;

    return-object p1
.end method
