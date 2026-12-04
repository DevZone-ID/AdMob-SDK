###### Class com.google.android.gms.internal.ads.zzcwu (com.google.android.gms.internal.ads.zzcwu)
.class public final Lcom/google/android/gms/internal/ads/zzcwu;
.super Lcom/google/android/gms/internal/ads/zzdas;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzcww;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzdas;-><init>(Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public final zzn()V
    .registers 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcwt;->zza:Lcom/google/android/gms/internal/ads/zzcwt;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzdas;->zzp(Lcom/google/android/gms/internal/ads/zzdar;)V

    return-void
.end method

###### Class com.google.android.gms.internal.ads.zzcwt (com.google.android.gms.internal.ads.zzcwt)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzcwt;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdar;


# static fields
.field public static final synthetic zza:Lcom/google/android/gms/internal/ads/zzcwt;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcwt;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzcwt;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzcwt;->zza:Lcom/google/android/gms/internal/ads/zzcwt;

    return-void
.end method

.method private synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcww;

    .line 1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcww;->zzn()V

    return-void
.end method
