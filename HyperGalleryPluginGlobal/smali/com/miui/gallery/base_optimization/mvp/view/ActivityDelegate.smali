.class public Lcom/miui/gallery/base_optimization/mvp/view/ActivityDelegate;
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
.field private isInflate:Z

.field private mActivity:Lcom/miui/gallery/base_optimization/mvp/view/Activity;

.field private mPresenter:Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TP;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/gallery/base_optimization/mvp/view/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/base_optimization/mvp/view/ActivityDelegate;->mActivity:Lcom/miui/gallery/base_optimization/mvp/view/Activity;

    return-void
.end method

.method private getWindow()Landroid/view/Window;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/ActivityDelegate;->mActivity:Lcom/miui/gallery/base_optimization/mvp/view/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getPageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/ActivityDelegate;->mActivity:Lcom/miui/gallery/base_optimization/mvp/view/Activity;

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

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/ActivityDelegate;->mPresenter:Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    invoke-direct {p0}, Lcom/miui/gallery/base_optimization/mvp/view/ActivityDelegate;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    iget-boolean p1, p0, Lcom/miui/gallery/base_optimization/mvp/view/ActivityDelegate;->isInflate:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/miui/gallery/base_optimization/mvp/view/ActivityDelegate;->mActivity:Lcom/miui/gallery/base_optimization/mvp/view/Activity;

    invoke-virtual {p1}, Lcom/miui/gallery/base_optimization/mvp/view/Activity;->getLayoutId()I

    move-result p1

    const/4 v0, -0x1

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/base_optimization/mvp/view/ActivityDelegate;->mActivity:Lcom/miui/gallery/base_optimization/mvp/view/Activity;

    sget v0, Lcom/miui/gallerymap/R$layout;->base_activity_layout:I

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/base_optimization/mvp/view/ActivityDelegate;->mActivity:Lcom/miui/gallery/base_optimization/mvp/view/Activity;

    invoke-virtual {p1}, Lcom/miui/gallery/base_optimization/mvp/view/Activity;->getLayoutId()I

    move-result v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/gallery/base_optimization/mvp/view/ActivityDelegate;->isInflate:Z

    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/base_optimization/mvp/view/ActivityDelegate;->mPresenter:Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/miui/gallery/base_optimization/mvp/view/ActivityDelegate;->mActivity:Lcom/miui/gallery/base_optimization/mvp/view/Activity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/gallery/base_optimization/util/GenericUtils;->getSuperClassT(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    iput-object p1, p0, Lcom/miui/gallery/base_optimization/mvp/view/ActivityDelegate;->mPresenter:Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/ActivityDelegate;->mActivity:Lcom/miui/gallery/base_optimization/mvp/view/Activity;

    invoke-interface {p1, p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;->onAttachView(Lcom/miui/gallery/base_optimization/mvp/view/IView;)V

    :cond_2
    return-void
.end method

.method public post(Ljava/lang/Runnable;J)V
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/ActivityDelegate;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/ActivityDelegate;->mActivity:Lcom/miui/gallery/base_optimization/mvp/view/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/ActivityDelegate;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public removeCallbacks(Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/ActivityDelegate;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/ActivityDelegate;->mActivity:Lcom/miui/gallery/base_optimization/mvp/view/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/ActivityDelegate;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
