.class public Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupportDelegate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupport$IFragmentSupport;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupport$IFragmentSupport<",
        "Lcom/miui/gallery/base_optimization/mvp/view/Fragment;",
        ">;"
    }
.end annotation


# instance fields
.field private mActivityWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field private mContainerId:I


# direct methods
.method public constructor <init>(ILandroidx/fragment/app/FragmentActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupportDelegate;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    iput p1, p0, Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupportDelegate;->mContainerId:I

    return-void
.end method

.method private getName(Lcom/miui/gallery/base_optimization/mvp/view/Fragment;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 2

    iget-object v0, p0, Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupportDelegate;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupportDelegate;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic startFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupportDelegate;->startFragment(Lcom/miui/gallery/base_optimization/mvp/view/Fragment;)V

    return-void
.end method

.method public bridge synthetic startFragment(Landroidx/fragment/app/Fragment;ZZLjava/lang/String;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupportDelegate;->startFragment(Lcom/miui/gallery/base_optimization/mvp/view/Fragment;ZZLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic startFragment(Landroidx/fragment/app/Fragment;ZZLjava/lang/String;Lcom/miui/gallery/base_optimization/fragment/FragmentAnimation;)V
    .locals 0

    .line 3
    check-cast p1, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;

    invoke-virtual/range {p0 .. p5}, Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupportDelegate;->startFragment(Lcom/miui/gallery/base_optimization/mvp/view/Fragment;ZZLjava/lang/String;Lcom/miui/gallery/base_optimization/fragment/FragmentAnimation;)V

    return-void
.end method

.method public startFragment(Lcom/miui/gallery/base_optimization/mvp/view/Fragment;)V
    .locals 2

    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, p1}, Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupportDelegate;->getName(Lcom/miui/gallery/base_optimization/mvp/view/Fragment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v0, v1}, Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupportDelegate;->startFragment(Lcom/miui/gallery/base_optimization/mvp/view/Fragment;ZZLjava/lang/String;)V

    return-void
.end method

.method public startFragment(Lcom/miui/gallery/base_optimization/mvp/view/Fragment;ZZLjava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    .line 5
    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupportDelegate;->startFragment(Lcom/miui/gallery/base_optimization/mvp/view/Fragment;ZZLjava/lang/String;Lcom/miui/gallery/base_optimization/fragment/FragmentAnimation;)V

    return-void
.end method

.method public startFragment(Lcom/miui/gallery/base_optimization/mvp/view/Fragment;ZZLjava/lang/String;Lcom/miui/gallery/base_optimization/fragment/FragmentAnimation;)V
    .locals 7

    .line 4
    iget v0, p0, Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupportDelegate;->mContainerId:I

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupportDelegate;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    move-object v2, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move-object v3, p5

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/base_optimization/fragment/utils/FragmentUtils;->startFragment(ILandroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Lcom/miui/gallery/base_optimization/fragment/FragmentAnimation;ZZLjava/lang/String;)V

    return-void
.end method
