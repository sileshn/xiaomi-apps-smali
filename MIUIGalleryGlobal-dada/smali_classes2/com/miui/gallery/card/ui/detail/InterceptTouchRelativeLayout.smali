.class public Lcom/miui/gallery/card/ui/detail/InterceptTouchRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "InterceptTouchRelativeLayout.java"


# instance fields
.field public mIsIntercept:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/miui/gallery/card/ui/detail/InterceptTouchRelativeLayout;->mIsIntercept:Z

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 20
    iget-boolean p0, p0, Lcom/miui/gallery/card/ui/detail/InterceptTouchRelativeLayout;->mIsIntercept:Z

    return p0
.end method

.method public setIntercept(Z)V
    .locals 0

    .line 29
    iput-boolean p1, p0, Lcom/miui/gallery/card/ui/detail/InterceptTouchRelativeLayout;->mIsIntercept:Z

    return-void
.end method
