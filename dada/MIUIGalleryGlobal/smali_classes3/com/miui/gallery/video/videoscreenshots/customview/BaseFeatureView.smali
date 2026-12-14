.class public abstract Lcom/miui/gallery/video/videoscreenshots/customview/BaseFeatureView;
.super Landroid/widget/FrameLayout;
.source "BaseFeatureView.java"


# instance fields
.field public mActWr:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public mIsShowing:Z

.field public mOriginFlags:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 24
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/BaseFeatureView;->mOriginFlags:I

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/BaseFeatureView;->mIsShowing:Z

    .line 25
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 26
    check-cast p1, Landroid/app/Activity;

    .line 27
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/BaseFeatureView;->mActWr:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method


# virtual methods
.method public customWindowStyle(Landroid/app/Activity;)V
    .locals 0

    .line 64
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/BaseFeatureView;->mOriginFlags:I

    return-void
.end method

.method public hideView()V
    .locals 1

    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/BaseFeatureView;->mIsShowing:Z

    .line 44
    iget-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/BaseFeatureView;->mActWr:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/video/videoscreenshots/customview/BaseFeatureView;->restoreWindowStyle(Landroid/app/Activity;)V

    return-void
.end method

.method public initView()V
    .locals 0

    .line 52
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public isShowing()Z
    .locals 0

    .line 32
    iget-boolean p0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/BaseFeatureView;->mIsShowing:Z

    return p0
.end method

.method public restoreWindowStyle(Landroid/app/Activity;)V
    .locals 1

    .line 57
    iget v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/BaseFeatureView;->mOriginFlags:I

    if-lez v0, :cond_0

    .line 58
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget p0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/BaseFeatureView;->mOriginFlags:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    return-void
.end method

.method public showView()V
    .locals 1

    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/BaseFeatureView;->mIsShowing:Z

    .line 38
    iget-object v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/BaseFeatureView;->mActWr:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/video/videoscreenshots/customview/BaseFeatureView;->customWindowStyle(Landroid/app/Activity;)V

    return-void
.end method
