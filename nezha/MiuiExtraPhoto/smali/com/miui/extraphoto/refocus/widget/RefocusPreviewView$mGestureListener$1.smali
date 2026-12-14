.class public final Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView$mGestureListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView$mGestureListener$1;->this$0:Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p0, "e"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const-string p0, "e2"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    const-string p0, "e"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const-string p0, "e2"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    const-string p0, "e"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView$mGestureListener$1;->this$0:Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {v0, v1}, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->access$setMCurrentX$p(Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;F)V

    .line 157
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView$mGestureListener$1;->this$0:Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {v0, p1}, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->access$setMCurrentY$p(Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;F)V

    .line 158
    iget-object p1, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView$mGestureListener$1;->this$0:Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;

    invoke-static {p1}, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->access$getMCurrentPoint$p(Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;)Landroid/graphics/PointF;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView$mGestureListener$1;->this$0:Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;

    invoke-static {v0}, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->access$getMCurrentX$p(Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;)F

    move-result v0

    iget-object v1, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView$mGestureListener$1;->this$0:Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;

    invoke-static {v1}, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->access$getMCurrentY$p(Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;)F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 159
    iget-object p1, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView$mGestureListener$1;->this$0:Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;

    invoke-static {p1}, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->access$start(Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;)V

    .line 160
    iget-object p1, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView$mGestureListener$1;->this$0:Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;

    invoke-static {p1}, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->access$getMPointClickListener$p(Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;)Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView$OnPointClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 161
    iget-object p1, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView$mGestureListener$1;->this$0:Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;

    invoke-static {p1}, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->access$getMPointClickListener$p(Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;)Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView$OnPointClickListener;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView$mGestureListener$1;->this$0:Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;

    invoke-static {p0}, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->access$getMCurrentPoint$p(Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;)Landroid/graphics/PointF;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView$OnPointClickListener;->onPointClick(Landroid/graphics/PointF;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
