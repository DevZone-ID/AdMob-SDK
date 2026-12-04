###### Class com.google.android.gms.internal.ads.zzeci (com.google.android.gms.internal.ads.zzeci)
.class final Lcom/google/android/gms/internal/ads/zzeci;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdey;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzbzz;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzfwb;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzezf;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzcfb;

.field private final zze:Lcom/google/android/gms/internal/ads/zzfaa;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzbik;

.field private final zzg:Z


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzbzz;Lcom/google/android/gms/internal/ads/zzfwb;Lcom/google/android/gms/internal/ads/zzezf;Lcom/google/android/gms/internal/ads/zzcfb;Lcom/google/android/gms/internal/ads/zzfaa;ZLcom/google/android/gms/internal/ads/zzbik;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeci;->zza:Lcom/google/android/gms/internal/ads/zzbzz;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzeci;->zzb:Lcom/google/android/gms/internal/ads/zzfwb;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzeci;->zzc:Lcom/google/android/gms/internal/ads/zzezf;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzeci;->zzd:Lcom/google/android/gms/internal/ads/zzcfb;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzeci;->zze:Lcom/google/android/gms/internal/ads/zzfaa;

    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/zzeci;->zzg:Z

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzeci;->zzf:Lcom/google/android/gms/internal/ads/zzbik;

    return-void
.end method


# virtual methods
.method public final zza(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzcvv;)V
    .registers 21

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzeci;->zzb:Lcom/google/android/gms/internal/ads/zzfwb;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfvr;->zzp(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzcoo;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzeci;->zzd:Lcom/google/android/gms/internal/ads/zzcfb;

    const/4 v3, 0x1

    .line 2
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzcfb;->zzan(Z)V

    .line 3
    new-instance v12, Lcom/google/android/gms/ads/internal/zzj;

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzeci;->zzg:Z

    if-eqz v2, :cond_1e

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzeci;->zzf:Lcom/google/android/gms/internal/ads/zzbik;

    .line 4
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzbik;->zze(Z)Z

    move-result v2

    move v5, v2

    goto :goto_1f

    :cond_1e
    const/4 v5, 0x1

    :goto_1f
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzeci;->zzg:Z

    if-eqz v2, :cond_2b

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzeci;->zzf:Lcom/google/android/gms/internal/ads/zzbik;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbik;->zzd()Z

    move-result v4

    move v7, v4

    goto :goto_2d

    :cond_2b
    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_2d
    if-eqz v2, :cond_37

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzeci;->zzf:Lcom/google/android/gms/internal/ads/zzbik;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbik;->zza()F

    move-result v2

    move v8, v2

    goto :goto_39

    :cond_37
    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_39
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzeci;->zzc:Lcom/google/android/gms/internal/ads/zzezf;

    .line 5
    iget-boolean v11, v2, Lcom/google/android/gms/internal/ads/zzezf;->zzP:Z

    move-object v4, v12

    const/4 v12, 0x0

    const/4 v6, 0x1

    const/4 v9, -0x1

    move/from16 v10, p1

    invoke-direct/range {v4 .. v12}, Lcom/google/android/gms/ads/internal/zzj;-><init>(ZZZFIZZZ)V

    if-eqz p3, :cond_4b

    .line 6
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/zzcvv;->zzf()V

    .line 7
    :cond_4b
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzi()Lcom/google/android/gms/ads/internal/overlay/zzm;

    move-object v12, v4

    new-instance v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcoo;->zzg()Lcom/google/android/gms/internal/ads/zzden;

    move-result-object v6

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzeci;->zzd:Lcom/google/android/gms/internal/ads/zzcfb;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzeci;->zzc:Lcom/google/android/gms/internal/ads/zzezf;

    .line 9
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzezf;->zzR:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_60

    :goto_5e
    move v9, v1

    goto :goto_7d

    .line 13
    :cond_60
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzeci;->zze:Lcom/google/android/gms/internal/ads/zzfaa;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfaa;->zzj:Lcom/google/android/gms/ads/internal/client/zzw;

    if-eqz v1, :cond_73

    iget v1, v1, Lcom/google/android/gms/ads/internal/client/zzw;->zza:I

    if-ne v1, v3, :cond_6d

    const/4 v1, 0x7

    const/4 v9, 0x7

    goto :goto_7d

    :cond_6d
    const/4 v2, 0x2

    if-ne v1, v2, :cond_73

    const/4 v1, 0x6

    const/4 v9, 0x6

    goto :goto_7d

    :cond_73
    const-string v1, "Error setting app open orientation; no targeting orientation available."

    .line 10
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbzt;->zze(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzeci;->zzc:Lcom/google/android/gms/internal/ads/zzezf;

    .line 11
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzezf;->zzR:I

    goto :goto_5e

    .line 9
    :goto_7d
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzeci;->zza:Lcom/google/android/gms/internal/ads/zzbzz;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzeci;->zzc:Lcom/google/android/gms/internal/ads/zzezf;

    .line 12
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzezf;->zzC:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzezf;->zzt:Lcom/google/android/gms/internal/ads/zzezk;

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzezk;->zzb:Ljava/lang/String;

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzezk;->zza:Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzeci;->zze:Lcom/google/android/gms/internal/ads/zzfaa;

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/zzfaa;->zzf:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v16, p3

    invoke-direct/range {v4 .. v16}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/ads/internal/overlay/zzo;Lcom/google/android/gms/ads/internal/overlay/zzz;Lcom/google/android/gms/internal/ads/zzcfb;ILcom/google/android/gms/internal/ads/zzbzz;Ljava/lang/String;Lcom/google/android/gms/ads/internal/zzj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcvv;)V

    move-object/from16 v1, p2

    .line 13
    invoke-static {v1, v4, v3}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;Z)V

    return-void
.end method
