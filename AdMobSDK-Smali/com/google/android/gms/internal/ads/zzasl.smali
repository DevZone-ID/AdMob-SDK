###### Class com.google.android.gms.internal.ads.zzasl (com.google.android.gms.internal.ads.zzasl)
.class public final Lcom/google/android/gms/internal/ads/zzasl;
.super Lcom/google/android/gms/internal/ads/zzatf;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field private final zzi:Lcom/google/android/gms/internal/ads/zzars;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzarr;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzano;IILcom/google/android/gms/internal/ads/zzars;)V
    .registers 15

    .line 1
    const-string v3, "8+Gsu284Xz8VlJdhu6cTHCdcvCVVHyOiPBH/5JkF0bc="

    const/16 v6, 0x55

    const-string v2, "1MAz8AsFFFR6PX7Q/aoiTCXDxA7Y87QD+tiULVUCjXhSqmeyoEv99dhFUigp84ha"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzatf;-><init>(Lcom/google/android/gms/internal/ads/zzarr;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzano;II)V

    iput-object p7, v0, Lcom/google/android/gms/internal/ads/zzasl;->zzi:Lcom/google/android/gms/internal/ads/zzars;

    return-void
.end method


# virtual methods
.method protected final zza()V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzasl;->zzf:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzasl;->zzi:Lcom/google/android/gms/internal/ads/zzars;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzars;->zzd()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzasl;->zzi:Lcom/google/android/gms/internal/ads/zzars;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzars;->zzh()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzasl;->zzi:Lcom/google/android/gms/internal/ads/zzars;

    .line 3
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzars;->zzb()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzasl;->zzi:Lcom/google/android/gms/internal/ads/zzars;

    .line 4
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzars;->zzf()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    const/4 v1, 0x1

    aput-object v2, v5, v1

    const/4 v2, 0x2

    aput-object v3, v5, v2

    const/4 v2, 0x3

    aput-object v4, v5, v2

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzasl;->zze:Lcom/google/android/gms/internal/ads/zzano;

    .line 6
    monitor-enter v2

    :try_start_43
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzasl;->zze:Lcom/google/android/gms/internal/ads/zzano;

    .line 7
    aget-wide v4, v0, v6

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzano;->zzv(J)Lcom/google/android/gms/internal/ads/zzano;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzasl;->zze:Lcom/google/android/gms/internal/ads/zzano;

    .line 8
    aget-wide v4, v0, v1

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzano;->zzu(J)Lcom/google/android/gms/internal/ads/zzano;

    .line 9
    monitor-exit v2

    return-void

    :catchall_53
    move-exception v0

    monitor-exit v2
    :try_end_55
    .catchall {:try_start_43 .. :try_end_55} :catchall_53

    throw v0
.end method
