###### Class com.google.android.gms.internal.ads.zzbgm (com.google.android.gms.internal.ads.zzbgm)
.class public abstract Lcom/google/android/gms/internal/ads/zzbgm;
.super Lcom/google/android/gms/internal/ads/zzatp;
.source "com.google.android.gms:play-services-ads-lite@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbgn;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.formats.client.IUnifiedNativeAd"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzatp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final zzbE(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    packed-switch p1, :pswitch_data_1ae

    const/4 p1, 0x0

    return p1

    .line 1
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/client/zzdf;->zzb(Landroid/os/IBinder;)Lcom/google/android/gms/ads/internal/client/zzdg;

    move-result-object p1

    .line 2
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzatq;->zzc(Landroid/os/Parcel;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbgm;->zzE(Lcom/google/android/gms/ads/internal/client/zzdg;)V

    .line 4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1ab

    .line 5
    :pswitch_18
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbgm;->zzg()Lcom/google/android/gms/ads/internal/client/zzdn;

    move-result-object p1

    .line 6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 7
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzatq;->zzf(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1ab

    .line 8
    :pswitch_24
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbgm;->zzG()Z

    move-result p1

    .line 9
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 10
    sget p2, Lcom/google/android/gms/internal/ads/zzatq;->zza:I

    .line 11
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_1ab

    .line 12
    :pswitch_32
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbgm;->zzj()Lcom/google/android/gms/internal/ads/zzben;

    move-result-object p1

    .line 13
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 14
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzatq;->zzf(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1ab

    .line 15
    :pswitch_3e
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbgm;->zzA()V

    .line 16
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1ab

    .line 17
    :pswitch_46
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbgm;->zzC()V

    .line 18
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1ab

    .line 19
    :pswitch_4e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/client/zzcr;->zzb(Landroid/os/IBinder;)Lcom/google/android/gms/ads/internal/client/zzcs;

    move-result-object p1

    .line 20
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzatq;->zzc(Landroid/os/Parcel;)V

    .line 21
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbgm;->zzD(Lcom/google/android/gms/ads/internal/client/zzcs;)V

    .line 22
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1ab

    .line 23
    :pswitch_61
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/client/zzcv;->zzb(Landroid/os/IBinder;)Lcom/google/android/gms/ads/internal/client/zzcw;

    move-result-object p1

    .line 24
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzatq;->zzc(Landroid/os/Parcel;)V

    .line 25
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbgm;->zzy(Lcom/google/android/gms/ads/internal/client/zzcw;)V

    .line 26
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1ab

    .line 27
    :pswitch_74
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbgm;->zzH()Z

    move-result p1

    .line 28
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 29
    sget p2, Lcom/google/android/gms/internal/ads/zzatq;->zza:I

    .line 30
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_1ab

    .line 31
    :pswitch_82
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbgm;->zzv()Ljava/util/List;

    move-result-object p1

    .line 32
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 33
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    goto/16 :goto_1ab

    .line 34
    :pswitch_8e
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbgm;->zzw()V

    .line 35
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1ab

    .line 36
    :pswitch_96
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_9e

    const/4 p1, 0x0

    goto :goto_b2

    .line 42
    :cond_9e
    const-string p4, "com.google.android.gms.ads.internal.formats.client.IUnconfirmedClickListener"

    .line 37
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    .line 38
    instance-of v0, p4, Lcom/google/android/gms/internal/ads/zzbgk;

    if-eqz v0, :cond_ac

    .line 39
    move-object p1, p4

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbgk;

    goto :goto_b2

    :cond_ac
    new-instance p4, Lcom/google/android/gms/internal/ads/zzbgi;

    invoke-direct {p4, p1}, Lcom/google/android/gms/internal/ads/zzbgi;-><init>(Landroid/os/IBinder;)V

    move-object p1, p4

    .line 40
    :goto_b2
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzatq;->zzc(Landroid/os/Parcel;)V

    .line 41
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbgm;->zzF(Lcom/google/android/gms/internal/ads/zzbgk;)V

    .line 42
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1ab

    .line 43
    :pswitch_bd
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbgm;->zzf()Landroid/os/Bundle;

    move-result-object p1

    .line 44
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 45
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzatq;->zze(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_1ab

    .line 46
    :pswitch_c9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbgm;->zzl()Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object p1

    .line 47
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 48
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzatq;->zzf(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1ab

    .line 49
    :pswitch_d5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbgm;->zzm()Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object p1

    .line 50
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 51
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzatq;->zzf(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1ab

    :pswitch_e1
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 52
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzatq;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    .line 53
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzatq;->zzc(Landroid/os/Parcel;)V

    .line 54
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbgm;->zzB(Landroid/os/Bundle;)V

    .line 55
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1ab

    .line 56
    :pswitch_f4
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzatq;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    .line 57
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzatq;->zzc(Landroid/os/Parcel;)V

    .line 58
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbgm;->zzI(Landroid/os/Bundle;)Z

    move-result p1

    .line 59
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 60
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_1ab

    .line 55
    :pswitch_10b
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 61
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzatq;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    .line 62
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzatq;->zzc(Landroid/os/Parcel;)V

    .line 63
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbgm;->zzz(Landroid/os/Bundle;)V

    .line 64
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1ab

    .line 65
    :pswitch_11e
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbgm;->zzi()Lcom/google/android/gms/internal/ads/zzbei;

    move-result-object p1

    .line 66
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 67
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzatq;->zzf(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1ab

    .line 68
    :pswitch_12a
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbgm;->zzx()V

    .line 69
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1ab

    :pswitch_132
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbgm;->zzr()Ljava/lang/String;

    move-result-object p1

    .line 70
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 71
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_1ab

    .line 72
    :pswitch_13e
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbgm;->zzh()Lcom/google/android/gms/ads/internal/client/zzdq;

    move-result-object p1

    .line 73
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 74
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzatq;->zzf(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_1ab

    .line 75
    :pswitch_149
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbgm;->zzs()Ljava/lang/String;

    move-result-object p1

    .line 76
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 77
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_1ab

    .line 78
    :pswitch_154
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbgm;->zzt()Ljava/lang/String;

    move-result-object p1

    .line 79
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 80
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_1ab

    .line 81
    :pswitch_15f
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbgm;->zze()D

    move-result-wide p1

    .line 82
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 83
    invoke-virtual {p3, p1, p2}, Landroid/os/Parcel;->writeDouble(D)V

    goto :goto_1ab

    .line 84
    :pswitch_16a
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbgm;->zzn()Ljava/lang/String;

    move-result-object p1

    .line 85
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 86
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_1ab

    .line 87
    :pswitch_175
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbgm;->zzp()Ljava/lang/String;

    move-result-object p1

    .line 88
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 89
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_1ab

    .line 90
    :pswitch_180
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbgm;->zzk()Lcom/google/android/gms/internal/ads/zzbeq;

    move-result-object p1

    .line 91
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 92
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzatq;->zzf(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_1ab

    .line 93
    :pswitch_18b
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbgm;->zzo()Ljava/lang/String;

    move-result-object p1

    .line 94
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 95
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_1ab

    .line 96
    :pswitch_196
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbgm;->zzu()Ljava/util/List;

    move-result-object p1

    .line 97
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 98
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    goto :goto_1ab

    .line 99
    :pswitch_1a1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbgm;->zzq()Ljava/lang/String;

    move-result-object p1

    .line 100
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 101
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_1ab
    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_1ae
    .packed-switch 0x2
        :pswitch_1a1
        :pswitch_196
        :pswitch_18b
        :pswitch_180
        :pswitch_175
        :pswitch_16a
        :pswitch_15f
        :pswitch_154
        :pswitch_149
        :pswitch_13e
        :pswitch_132
        :pswitch_12a
        :pswitch_11e
        :pswitch_10b
        :pswitch_f4
        :pswitch_e1
        :pswitch_d5
        :pswitch_c9
        :pswitch_bd
        :pswitch_96
        :pswitch_8e
        :pswitch_82
        :pswitch_74
        :pswitch_61
        :pswitch_4e
        :pswitch_46
        :pswitch_3e
        :pswitch_32
        :pswitch_24
        :pswitch_18
        :pswitch_5
    .end packed-switch
.end method
