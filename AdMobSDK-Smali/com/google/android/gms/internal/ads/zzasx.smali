###### Class com.google.android.gms.internal.ads.zzasx (com.google.android.gms.internal.ads.zzasx)
.class public final Lcom/google/android/gms/internal/ads/zzasx;
.super Lcom/google/android/gms/internal/ads/zzatf;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field private final zzi:[Ljava/lang/StackTraceElement;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzarr;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzano;II[Ljava/lang/StackTraceElement;)V
    .registers 15

    .line 1
    const-string v3, "K1BE5iDLpIxaZZJp7C4O3DsdHGbDPO0C9L+hxNcDxpM="

    const/16 v6, 0x2d

    const-string v2, "T+InekJlJ8RmIDkSOxSdVK3n60x123LKQKipAj90olVt6NWqXHdtrKrCRV+MIFdG"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzatf;-><init>(Lcom/google/android/gms/internal/ads/zzarr;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzano;II)V

    iput-object p7, v0, Lcom/google/android/gms/internal/ads/zzasx;->zzi:[Ljava/lang/StackTraceElement;

    return-void
.end method


# virtual methods
.method protected final zza()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzasx;->zzi:[Ljava/lang/StackTraceElement;

    if-eqz v0, :cond_48

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzasx;->zzf:Ljava/lang/reflect/Method;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2
    new-instance v1, Lcom/google/android/gms/internal/ads/zzari;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzari;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzasx;->zze:Lcom/google/android/gms/internal/ads/zzano;

    .line 3
    monitor-enter v0

    :try_start_1b
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzasx;->zze:Lcom/google/android/gms/internal/ads/zzano;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzari;->zza:Ljava/lang/Long;

    .line 4
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzano;->zzF(J)Lcom/google/android/gms/internal/ads/zzano;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzari;->zzb:Ljava/lang/Boolean;

    .line 5
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3d

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzasx;->zze:Lcom/google/android/gms/internal/ads/zzano;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzari;->zzc:Ljava/lang/Boolean;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v2, v1, :cond_39

    const/4 v2, 0x2

    .line 7
    :cond_39
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzano;->zzac(I)Lcom/google/android/gms/internal/ads/zzano;

    goto :goto_43

    .line 9
    :cond_3d
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzasx;->zze:Lcom/google/android/gms/internal/ads/zzano;

    const/4 v2, 0x3

    .line 8
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzano;->zzac(I)Lcom/google/android/gms/internal/ads/zzano;

    .line 9
    :goto_43
    monitor-exit v0

    return-void

    :catchall_45
    move-exception v1

    monitor-exit v0
    :try_end_47
    .catchall {:try_start_1b .. :try_end_47} :catchall_45

    throw v1

    :cond_48
    return-void
.end method
