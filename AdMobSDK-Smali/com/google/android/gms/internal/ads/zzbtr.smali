###### Class com.google.android.gms.internal.ads.zzbtr (com.google.android.gms.internal.ads.zzbtr)
.class public abstract Lcom/google/android/gms/internal/ads/zzbtr;
.super Lcom/google/android/gms/internal/ads/zzatp;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbts;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.request.IAdRequestService"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzatp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final zzbE(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p4, 0x0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_db

    const/4 v1, 0x2

    if-eq p1, v1, :cond_b9

    const/4 v1, 0x4

    .line 40
    const-string v2, "com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener"

    if-eq p1, v1, :cond_90

    const/4 v1, 0x5

    if-eq p1, v1, :cond_67

    const/4 v1, 0x6

    if-eq p1, v1, :cond_3d

    const/4 v1, 0x7

    if-eq p1, v1, :cond_17

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_17
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_22

    goto :goto_32

    .line 3
    :cond_22
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    .line 4
    instance-of v2, p4, Lcom/google/android/gms/internal/ads/zzbuc;

    if-eqz v2, :cond_2d

    .line 5
    check-cast p4, Lcom/google/android/gms/internal/ads/zzbuc;

    goto :goto_32

    :cond_2d
    new-instance p4, Lcom/google/android/gms/internal/ads/zzbua;

    invoke-direct {p4, v1}, Lcom/google/android/gms/internal/ads/zzbua;-><init>(Landroid/os/IBinder;)V

    .line 6
    :goto_32
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzatq;->zzc(Landroid/os/Parcel;)V

    .line 7
    invoke-virtual {p0, p1, p4}, Lcom/google/android/gms/internal/ads/zzbtr;->zzh(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbuc;)V

    .line 8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_ec

    .line 9
    :cond_3d
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbug;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzatq;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbug;

    .line 10
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_4c

    goto :goto_5c

    .line 11
    :cond_4c
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    .line 12
    instance-of v2, p4, Lcom/google/android/gms/internal/ads/zzbuc;

    if-eqz v2, :cond_57

    .line 13
    check-cast p4, Lcom/google/android/gms/internal/ads/zzbuc;

    goto :goto_5c

    :cond_57
    new-instance p4, Lcom/google/android/gms/internal/ads/zzbua;

    invoke-direct {p4, v1}, Lcom/google/android/gms/internal/ads/zzbua;-><init>(Landroid/os/IBinder;)V

    .line 14
    :goto_5c
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzatq;->zzc(Landroid/os/Parcel;)V

    .line 15
    invoke-virtual {p0, p1, p4}, Lcom/google/android/gms/internal/ads/zzbtr;->zze(Lcom/google/android/gms/internal/ads/zzbug;Lcom/google/android/gms/internal/ads/zzbuc;)V

    .line 16
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_ec

    .line 17
    :cond_67
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbug;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzatq;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbug;

    .line 18
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_76

    goto :goto_86

    .line 19
    :cond_76
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    .line 20
    instance-of v2, p4, Lcom/google/android/gms/internal/ads/zzbuc;

    if-eqz v2, :cond_81

    .line 21
    check-cast p4, Lcom/google/android/gms/internal/ads/zzbuc;

    goto :goto_86

    :cond_81
    new-instance p4, Lcom/google/android/gms/internal/ads/zzbua;

    invoke-direct {p4, v1}, Lcom/google/android/gms/internal/ads/zzbua;-><init>(Landroid/os/IBinder;)V

    .line 22
    :goto_86
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzatq;->zzc(Landroid/os/Parcel;)V

    .line 23
    invoke-virtual {p0, p1, p4}, Lcom/google/android/gms/internal/ads/zzbtr;->zzf(Lcom/google/android/gms/internal/ads/zzbug;Lcom/google/android/gms/internal/ads/zzbuc;)V

    .line 24
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_ec

    .line 25
    :cond_90
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbug;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzatq;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbug;

    .line 26
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_9f

    goto :goto_af

    .line 27
    :cond_9f
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    .line 28
    instance-of v2, p4, Lcom/google/android/gms/internal/ads/zzbuc;

    if-eqz v2, :cond_aa

    .line 29
    check-cast p4, Lcom/google/android/gms/internal/ads/zzbuc;

    goto :goto_af

    :cond_aa
    new-instance p4, Lcom/google/android/gms/internal/ads/zzbua;

    invoke-direct {p4, v1}, Lcom/google/android/gms/internal/ads/zzbua;-><init>(Landroid/os/IBinder;)V

    .line 30
    :goto_af
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzatq;->zzc(Landroid/os/Parcel;)V

    .line 31
    invoke-virtual {p0, p1, p4}, Lcom/google/android/gms/internal/ads/zzbtr;->zzg(Lcom/google/android/gms/internal/ads/zzbug;Lcom/google/android/gms/internal/ads/zzbuc;)V

    .line 32
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_ec

    .line 33
    :cond_b9
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbth;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzatq;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbth;

    .line 34
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_c8

    goto :goto_d4

    .line 39
    :cond_c8
    const-string p4, "com.google.android.gms.ads.internal.request.IAdResponseListener"

    .line 35
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    .line 36
    instance-of p4, p1, Lcom/google/android/gms/internal/ads/zzbtt;

    if-eqz p4, :cond_d4

    .line 37
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbtt;

    .line 38
    :cond_d4
    :goto_d4
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzatq;->zzc(Landroid/os/Parcel;)V

    .line 39
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_ec

    .line 40
    :cond_db
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbth;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzatq;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbth;

    .line 41
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzatq;->zzc(Landroid/os/Parcel;)V

    .line 42
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 43
    invoke-static {p3, p4}, Lcom/google/android/gms/internal/ads/zzatq;->zze(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    :goto_ec
    return v0
.end method
