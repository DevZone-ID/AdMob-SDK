###### Class com.google.android.gms.internal.ads.zzcab (com.google.android.gms.internal.ads.zzcab)
.class final Lcom/google/android/gms/internal/ads/zzcab;
.super Ljava/util/concurrent/ScheduledThreadPoolExecutor;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Ljava/lang/AutoCloseable;


# direct methods
.method constructor <init>(ILjava/util/concurrent/ThreadFactory;)V
    .registers 3

    const/4 p1, 0x3

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    return-void
.end method


# virtual methods
.method public synthetic close()V
    .registers 1

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzcab$$ExternalSyntheticAutoCloseableForwarder0;->m(Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method
