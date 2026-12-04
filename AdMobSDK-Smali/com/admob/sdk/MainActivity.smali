###### Class com.admob.sdk.MainActivity (com.admob.sdk.MainActivity)
.class public Lcom/admob/sdk/MainActivity;
.super Landroid/app/Activity;
.source "MainActivity.java"


# instance fields
.field private binding:Lcom/admob/sdk/MainBinding;


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 32
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private initialize(Landroid/os/Bundle;)V
    .registers 2

    .prologue
    .line 51
    return-void
.end method

.method private initializeLogic()V
    .registers 1

    .prologue
    .line 54
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 38
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 39
    invoke-virtual {p0}, Lcom/admob/sdk/MainActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/admob/sdk/MainBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/admob/sdk/MainBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/admob/sdk/MainActivity;->binding:Lcom/admob/sdk/MainBinding;

    .line 40
    iget-object v0, p0, Lcom/admob/sdk/MainActivity;->binding:Lcom/admob/sdk/MainBinding;

    invoke-virtual {v0}, Lcom/admob/sdk/MainBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/admob/sdk/MainActivity;->setContentView(Landroid/view/View;)V

    .line 41
    invoke-direct {p0, p1}, Lcom/admob/sdk/MainActivity;->initialize(Landroid/os/Bundle;)V

    .line 43
    invoke-static {p0}, Lcom/google/android/gms/ads/MobileAds;->initialize(Landroid/content/Context;)V

    .line 45
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 46
    new-instance v1, Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    invoke-direct {v1}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->setTestDeviceIds(Ljava/util/List;)Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->build()Lcom/google/android/gms/ads/RequestConfiguration;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/MobileAds;->setRequestConfiguration(Lcom/google/android/gms/ads/RequestConfiguration;)V

    .line 47
    invoke-direct {p0}, Lcom/admob/sdk/MainActivity;->initializeLogic()V

    .line 48
    return-void
.end method
