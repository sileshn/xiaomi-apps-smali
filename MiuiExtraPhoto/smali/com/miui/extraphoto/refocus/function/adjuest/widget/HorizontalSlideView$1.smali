.class Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$1;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 45
    iget-object p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$1;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;

    iget-object p1, p1, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mScroller:Landroid/widget/Scroller;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 46
    iget-object p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$1;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->-$$Nest$fputmNeedJustify(Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;Z)V

    .line 47
    iget-object p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$1;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;

    invoke-static {p1}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->-$$Nest$fgetmOnPositionSelectListener(Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;)Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$OnPositionSelectListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 48
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$1;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;

    invoke-static {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->-$$Nest$fgetmOnPositionSelectListener(Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;)Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$OnPositionSelectListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$OnPositionSelectListener;->onActionDown()V

    :cond_0
    return v0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$1;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;

    float-to-int p1, p3

    neg-int p1, p1

    invoke-static {p0, p1}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->-$$Nest$mflingX(Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;I)V

    const/4 p0, 0x1

    return p0
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 61
    iget-object p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$1;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->-$$Nest$fputmIsScrollingPerformed(Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;Z)V

    .line 62
    iget-object p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$1;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;

    iget p4, p1, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mPositionX:I

    invoke-static {p1}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->-$$Nest$fgetmMinX(Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;)I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-ne p4, p1, :cond_0

    cmpg-float p1, p3, v1

    if-gez p1, :cond_0

    return v0

    .line 64
    :cond_0
    iget-object p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$1;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;

    iget p4, p1, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mPositionX:I

    invoke-static {p1}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->-$$Nest$fgetmMaxX(Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;)I

    move-result p1

    if-ne p4, p1, :cond_1

    cmpl-float p1, p3, v1

    if-lez p1, :cond_1

    return v0

    .line 67
    :cond_1
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$1;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;

    iget p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mPositionX:I

    int-to-float p1, p1

    add-float/2addr p1, p3

    float-to-int p1, p1

    invoke-static {p0, p1}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->-$$Nest$msetPositionX(Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;I)V

    return p2
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$1;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$1;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;

    iget p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mOriginX:F

    sub-float/2addr p1, p0

    float-to-int p0, p1

    invoke-static {v0, p0}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->-$$Nest$mscroll(Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;I)V

    const/4 p0, 0x1

    return p0
.end method
