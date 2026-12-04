###### Class com.admob.sdk.MainBinding (com.admob.sdk.MainBinding)
.class public final Lcom/admob/sdk/MainBinding;
.super Ljava/lang/Object;
.source "MainBinding.java"


# instance fields
.field public final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;)V
    .registers 2

    .prologue
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/admob/sdk/MainBinding;->rootView:Landroid/widget/LinearLayout;

    .line 16
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/admob/sdk/MainBinding;
    .registers 2

    .prologue
    .line 33
    check-cast p0, Landroid/widget/LinearLayout;

    .line 36
    new-instance v0, Lcom/admob/sdk/MainBinding;

    invoke-direct {v0, p0}, Lcom/admob/sdk/MainBinding;-><init>(Landroid/widget/LinearLayout;)V

    return-object v0
.end method

.method private static findChildViewById(Landroid/view/View;I)Landroid/view/View;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroid/view/View;",
            "I)TT;"
        }
    .end annotation

    .prologue
    .line 40
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    .line 41
    check-cast p0, Landroid/view/ViewGroup;

    .line 42
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lt v0, v1, :cond_f

    .line 47
    :cond_d
    const/4 v0, 0x0

    :goto_e
    return-object v0

    .line 43
    :cond_f
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 44
    if-eqz v1, :cond_1b

    move-object v0, v1

    goto :goto_e

    .line 42
    :cond_1b
    add-int/lit8 v0, v0, 0x1

    goto :goto_7
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/admob/sdk/MainBinding;
    .registers 3

    .prologue
    .line 23
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/admob/sdk/MainBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/admob/sdk/MainBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/admob/sdk/MainBinding;
    .registers 5

    .prologue
    .line 27
    const v0, 0x7f0a0006

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 28
    if-eqz p2, :cond_d

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 29
    :cond_d
    invoke-static {v0}, Lcom/admob/sdk/MainBinding;->bind(Landroid/view/View;)Lcom/admob/sdk/MainBinding;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getRoot()Landroid/widget/LinearLayout;
    .registers 2

    .prologue
    .line 19
    iget-object v0, p0, Lcom/admob/sdk/MainBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
