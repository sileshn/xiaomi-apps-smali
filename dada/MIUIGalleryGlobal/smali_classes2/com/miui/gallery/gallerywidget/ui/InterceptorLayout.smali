.class public Lcom/miui/gallery/gallerywidget/ui/InterceptorLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "InterceptorLayout.java"


# instance fields
.field public mIntercept:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 34
    iget-boolean v0, p0, Lcom/miui/gallery/gallerywidget/ui/InterceptorLayout;->mIntercept:Z

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public setIntercept(Z)V
    .locals 0

    .line 42
    iput-boolean p1, p0, Lcom/miui/gallery/gallerywidget/ui/InterceptorLayout;->mIntercept:Z

    return-void
.end method
