.class public Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/base_optimization/mvp/view/IView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P::",
        "Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/base_optimization/mvp/view/IView<",
        "TP;>;"
    }
.end annotation


# instance fields
.field private mActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field private mFragment:Lcom/miui/gallery/base_optimization/mvp/view/Fragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/base_optimization/mvp/view/Fragment<",
            "TP;>;"
        }
    .end annotation
.end field

.field private mHandler:Landroid/os/Handler;

.field private mPresenter:Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TP;"
        }
    .end annotation
.end field

.field private mRootView:Landroid/view/View;

.field private mTaskOnUserFirstVisible:Ljava/lang/Runnable;

.field protected mUserFirstVisible:Z

.field private mViews:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/gallery/base_optimization/mvp/view/Fragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/base_optimization/mvp/view/Fragment<",
            "TP;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mUserFirstVisible:Z

    iput-object p1, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mFragment:Lcom/miui/gallery/base_optimization/mvp/view/Fragment;

    return-void
.end method

.method public static bridge synthetic a(Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;)Lcom/miui/gallery/base_optimization/mvp/view/Fragment;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mFragment:Lcom/miui/gallery/base_optimization/mvp/view/Fragment;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mTaskOnUserFirstVisible:Ljava/lang/Runnable;

    return-void
.end method

.method private final findPresenterFromClass(I)Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TP;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mFragment:Lcom/miui/gallery/base_optimization/mvp/view/Fragment;

    invoke-static {p0, p1}, Lcom/miui/gallery/base_optimization/util/GenericUtils;->getSuperClassT(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of p1, p0, Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private getHandler()Landroid/os/Handler;
    .locals 2

    iget-object v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mHandler:Landroid/os/Handler;

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mHandler:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public findViewById(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Landroid/view/View;",
            ">(I)TV;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mViews:Landroid/util/SparseArray;

    if-nez v0, :cond_1

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mViews:Landroid/util/SparseArray;

    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mViews:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mViews:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mRootView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mViews:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v0
.end method

.method public getPageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mFragment:Lcom/miui/gallery/base_optimization/mvp/view/Fragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TP;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mPresenter:Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    return-object p0
.end method

.method public getSafeActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mFragment:Lcom/miui/gallery/base_optimization/mvp/view/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mFragment:Lcom/miui/gallery/base_optimization/mvp/view/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mActivity:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mRootView:Landroid/view/View;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public initPresenter()V
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mPresenter:Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->findPresenterFromClass(I)Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mPresenter:Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->findPresenterFromClass(I)Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mPresenter:Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mPresenter:Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mFragment:Lcom/miui/gallery/base_optimization/mvp/view/Fragment;

    invoke-interface {v0, p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;->onAttachView(Lcom/miui/gallery/base_optimization/mvp/view/IView;)V

    :cond_1
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mActivity:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mActivity:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mFragment:Lcom/miui/gallery/base_optimization/mvp/view/Fragment;

    invoke-virtual {p1}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getThemeRes()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->setThemeRes(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->initPresenter()V

    return-void
.end method

.method public onDetach()V
    .locals 2

    iget-object v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mActivity:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mActivity:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mPresenter:Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;->onDetachView()V

    :cond_1
    iput-object v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mRootView:Landroid/view/View;

    iget-object v1, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mViews:Landroid/util/SparseArray;

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iput-object v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mViews:Landroid/util/SparseArray;

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mFragment:Lcom/miui/gallery/base_optimization/mvp/view/Fragment;

    invoke-virtual {v0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getLayoutId()I

    move-result v0

    const/4 v1, -0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mFragment:Lcom/miui/gallery/base_optimization/mvp/view/Fragment;

    invoke-virtual {v0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getLayoutId()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mRootView:Landroid/view/View;

    iget-object v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mFragment:Lcom/miui/gallery/base_optimization/mvp/view/Fragment;

    invoke-virtual {v0, p1, p3, p2}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->initView(Landroid/view/View;Landroid/os/Bundle;Landroid/view/View;)V

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mRootView:Landroid/view/View;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "layoutId can\'t null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mPresenter:Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;->onStart()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mPresenter:Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;->onStop()V

    :cond_0
    return-void
.end method

.method public post(Ljava/lang/Runnable;J)V
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mFragment:Lcom/miui/gallery/base_optimization/mvp/view/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public removeCallbacks(Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mFragment:Lcom/miui/gallery/base_optimization/mvp/view/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;[I)V
    .locals 4

    iget-object v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mViews:Landroid/util/SparseArray;

    if-nez v0, :cond_1

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mViews:Landroid/util/SparseArray;

    :cond_1
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget v2, p2, v1

    iget-object v3, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mViews:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_2

    invoke-virtual {p0, v2}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public setThemeRes(I)V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mFragment:Lcom/miui/gallery/base_optimization/mvp/view/Fragment;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mFragment:Lcom/miui/gallery/base_optimization/mvp/view/Fragment;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mUserFirstVisible:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mPresenter:Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->initPresenter()V

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mUserFirstVisible:Z

    new-instance p1, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate$1;-><init>(Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;)V

    iput-object p1, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mTaskOnUserFirstVisible:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->mTaskOnUserFirstVisible:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->onFragmentViewVisible(Z)V

    :cond_3
    :goto_0
    return-void
.end method
