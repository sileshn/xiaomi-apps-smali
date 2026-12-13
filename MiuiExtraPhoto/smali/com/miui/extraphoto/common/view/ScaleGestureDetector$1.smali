.class Lcom/miui/extraphoto/common/view/ScaleGestureDetector$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/common/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/common/view/ScaleGestureDetector;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/common/view/ScaleGestureDetector;)V
    .locals 0

    .line 408
    iput-object p1, p0, Lcom/miui/extraphoto/common/view/ScaleGestureDetector$1;->this$0:Lcom/miui/extraphoto/common/view/ScaleGestureDetector;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 412
    iget-object v0, p0, Lcom/miui/extraphoto/common/view/ScaleGestureDetector$1;->this$0:Lcom/miui/extraphoto/common/view/ScaleGestureDetector;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {v0, v1}, Lcom/miui/extraphoto/common/view/ScaleGestureDetector;->-$$Nest$fputmAnchoredScaleStartX(Lcom/miui/extraphoto/common/view/ScaleGestureDetector;F)V

    .line 413
    iget-object v0, p0, Lcom/miui/extraphoto/common/view/ScaleGestureDetector$1;->this$0:Lcom/miui/extraphoto/common/view/ScaleGestureDetector;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {v0, p1}, Lcom/miui/extraphoto/common/view/ScaleGestureDetector;->-$$Nest$fputmAnchoredScaleStartY(Lcom/miui/extraphoto/common/view/ScaleGestureDetector;F)V

    .line 414
    iget-object p0, p0, Lcom/miui/extraphoto/common/view/ScaleGestureDetector$1;->this$0:Lcom/miui/extraphoto/common/view/ScaleGestureDetector;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/miui/extraphoto/common/view/ScaleGestureDetector;->-$$Nest$fputmAnchoredScaleMode(Lcom/miui/extraphoto/common/view/ScaleGestureDetector;I)V

    return p1
.end method
