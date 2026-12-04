###### Class com.google.android.gms.internal.ads.zzvl (com.google.android.gms.internal.ads.zzvl)
.class public final Lcom/google/android/gms/internal/ads/zzvl;
.super Lcom/google/android/gms/internal/ads/zzce;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field public final zzc:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;)V
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzce;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzvl;->zzc:Landroid/net/Uri;

    return-void
.end method
