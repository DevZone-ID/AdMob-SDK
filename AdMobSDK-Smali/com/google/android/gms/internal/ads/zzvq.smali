###### Class com.google.android.gms.internal.ads.zzvq (com.google.android.gms.internal.ads.zzvq)
.class public final Lcom/google/android/gms/internal/ads/zzvq;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzdz;


# direct methods
.method public constructor <init>()V
    .registers 2

    sget-object v0, Lcom/google/android/gms/internal/ads/zzdz;->zza:Lcom/google/android/gms/internal/ads/zzdz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvq;->zza:Lcom/google/android/gms/internal/ads/zzdz;

    return-void
.end method


# virtual methods
.method protected final zza(Lcom/google/android/gms/internal/ads/zzcz;[IILcom/google/android/gms/internal/ads/zzxl;Lcom/google/android/gms/internal/ads/zzfrr;)Lcom/google/android/gms/internal/ads/zzvr;
    .registers 23

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzvr;

    const/high16 v14, 0x3f400000    # 0.75f

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzvq;->zza:Lcom/google/android/gms/internal/ads/zzdz;

    const/4 v3, 0x0

    const-wide/16 v5, 0x2710

    const-wide/16 v7, 0x61a8

    const/16 v11, 0x4ff

    const/16 v12, 0x2cf

    const v13, 0x3f333333    # 0.7f

    move-wide v9, v7

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    move-object/from16 v15, p5

    move-object/from16 v16, v2

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v16}, Lcom/google/android/gms/internal/ads/zzvr;-><init>(Lcom/google/android/gms/internal/ads/zzcz;[IILcom/google/android/gms/internal/ads/zzxl;JJJIIFFLjava/util/List;Lcom/google/android/gms/internal/ads/zzdz;)V

    return-object v0
.end method
