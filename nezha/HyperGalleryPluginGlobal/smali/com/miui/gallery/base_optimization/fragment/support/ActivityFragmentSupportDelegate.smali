.class public Lcom/miui/gallery/base_optimization/fragment/support/ActivityFragmentSupportDelegate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupport$IActivityFragmentSupport;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupport$IActivityFragmentSupport<",
        "Landroidx/fragment/app/Fragment;",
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

.field private mRootFragmentName:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILandroidx/fragment/app/FragmentActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/base_optimization/fragment/support/ActivityFragmentSupportDelegate;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    iput p1, p0, Lcom/miui/gallery/base_optimization/fragment/support/ActivityFragmentSupportDelegate;->mContainerId:I

    return-void
.end method

.method private getName(Landroidx/fragment/app/Fragment;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 2

    iget-object v0, p0, Lcom/miui/gallery/base_optimization/fragment/support/ActivityFragmentSupportDelegate;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/base_optimization/fragment/support/ActivityFragmentSupportDelegate;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    return-object p0
.end method

.method public getFragments()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/fragment/support/ActivityFragmentSupportDelegate;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/i0;

    invoke-virtual {p0}, Landroidx/fragment/app/i0;->f()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getRootFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/fragment/support/ActivityFragmentSupportDelegate;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/fragment/support/ActivityFragmentSupportDelegate;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/fragment/support/ActivityFragmentSupportDelegate;->mRootFragmentName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public getTopFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/fragment/support/ActivityFragmentSupportDelegate;->getFragments()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public loadRootFragment(ILandroidx/fragment/app/Fragment;)V
    .locals 9

    iput p1, p0, Lcom/miui/gallery/base_optimization/fragment/support/ActivityFragmentSupportDelegate;->mContainerId:I

    invoke-direct {p0, p2}, Lcom/miui/gallery/base_optimization/fragment/support/ActivityFragmentSupportDelegate;->getName(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/base_optimization/fragment/support/ActivityFragmentSupportDelegate;->mRootFragmentName:Ljava/lang/String;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "fragment_contail_id"

    iget v1, p0, Lcom/miui/gallery/base_optimization/fragment/support/ActivityFragmentSupportDelegate;->mContainerId:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    iget v2, p0, Lcom/miui/gallery/base_optimization/fragment/support/ActivityFragmentSupportDelegate;->mContainerId:I

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/fragment/support/ActivityFragmentSupportDelegate;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/miui/gallery/base_optimization/fragment/support/ActivityFragmentSupportDelegate;->mRootFragmentName:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/base_optimization/fragment/utils/FragmentUtils;->startFragment(ILandroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Lcom/miui/gallery/base_optimization/fragment/FragmentAnimation;ZZLjava/lang/String;)V

    return-void
.end method
