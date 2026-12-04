###### Class com.google.android.gms.internal.ads.zzasq (com.google.android.gms.internal.ads.zzasq)
.class public final Lcom/google/android/gms/internal/ads/zzasq;
.super Lcom/google/android/gms/internal/ads/zzatf;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field private final zzi:Lcom/google/android/gms/internal/ads/zzaqu;

.field private final zzj:J

.field private final zzk:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzarr;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzano;IILcom/google/android/gms/internal/ads/zzaqu;JJ)V
    .registers 19

    .line 1
    const-string v3, "Cb3a/0oybs716dPr7UCf4ZWTrxhPatWThTypQohUWkM="

    const/16 v6, 0xb

    const-string v2, "Bdd/SXecSODrNYWNMJakrwr0suwau+ZSaygsyNqj5IcjiKGPVCNYxfh9jESu1wRd"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzatf;-><init>(Lcom/google/android/gms/internal/ads/zzarr;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzano;II)V

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzasq;->zzi:Lcom/google/android/gms/internal/ads/zzaqu;

    move-wide p1, p8

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzasq;->zzj:J

    move-wide/from16 p1, p10

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzasq;->zzk:J

    return-void
.end method


# virtual methods
.method protected final zza()V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzasq;->zzi:Lcom/google/android/gms/internal/ads/zzaqu;

    if-eqz v0, :cond_6d

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzasq;->zzf:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaqu;->zzb()Landroid/net/NetworkCapabilities;

    move-result-object v0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzasq;->zzj:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzasq;->zzk:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v2, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {v1, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaqs;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzaqs;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzasq;->zze:Lcom/google/android/gms/internal/ads/zzano;

    .line 4
    monitor-enter v0

    :try_start_31
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzasq;->zze:Lcom/google/android/gms/internal/ads/zzano;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzaqs;->zza:Ljava/lang/Long;

    .line 5
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzano;->zzz(J)Lcom/google/android/gms/internal/ads/zzano;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzaqs;->zzb:Ljava/lang/Long;

    .line 6
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-ltz v6, :cond_53

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzasq;->zze:Lcom/google/android/gms/internal/ads/zzano;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzaqs;->zzb:Ljava/lang/Long;

    .line 7
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lcom/google/android/gms/internal/ads/zzano;->zzQ(J)Lcom/google/android/gms/internal/ads/zzano;

    :cond_53
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzaqs;->zzc:Ljava/lang/Long;

    .line 8
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v6, v2, v4

    if-ltz v6, :cond_68

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzasq;->zze:Lcom/google/android/gms/internal/ads/zzano;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzaqs;->zzc:Ljava/lang/Long;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzano;->zzf(J)Lcom/google/android/gms/internal/ads/zzano;

    .line 10
    :cond_68
    monitor-exit v0

    return-void

    :catchall_6a
    move-exception v1

    monitor-exit v0
    :try_end_6c
    .catchall {:try_start_31 .. :try_end_6c} :catchall_6a

    throw v1

    :cond_6d
    return-void
.end method
