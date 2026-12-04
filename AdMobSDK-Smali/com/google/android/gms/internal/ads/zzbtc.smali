###### Class com.google.android.gms.internal.ads.zzbtc (com.google.android.gms.internal.ads.zzbtc)
.class final Lcom/google/android/gms/internal/ads/zzbtc;
.super Ljava/lang/Exception;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 1
    const-string v0, "Flags were accessed before initialized."

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzbtb;)V
    .registers 2

    .line 2
    const-string p1, "Flags were accessed before initialized."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
