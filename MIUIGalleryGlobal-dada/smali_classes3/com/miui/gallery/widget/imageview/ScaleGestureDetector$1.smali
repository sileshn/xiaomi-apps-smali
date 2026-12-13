.class public Lcom/miui/gallery/widget/imageview/ScaleGestureDetector$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "ScaleGestureDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/widget/imageview/ScaleGestureDetector;->setQuickScaleEnabled(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/widget/imageview/ScaleGestureDetector;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/imageview/ScaleGestureDetector;)V
    .locals 0

    .line 421
    iput-object p1, p0, Lcom/miui/gallery/widget/imageview/ScaleGestureDetector$1;->this$0:Lcom/miui/gallery/widget/imageview/ScaleGestureDetector;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 425
    iget-object v0, p0, Lcom/miui/gallery/widget/imageview/ScaleGestureDetector$1;->this$0:Lcom/miui/gallery/widget/imageview/ScaleGestureDetector;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {v0, v1}, Lcom/miui/gallery/widget/imageview/ScaleGestureDetector;->-$$Nest$fputmAnchoredScaleStartX(Lcom/miui/gallery/widget/imageview/ScaleGestureDetector;F)V

    .line 426
    iget-object v0, p0, Lcom/miui/gallery/widget/imageview/ScaleGestureDetector$1;->this$0:Lcom/miui/gallery/widget/imageview/ScaleGestureDetector;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {v0, p1}, Lcom/miui/gallery/widget/imageview/ScaleGestureDetector;->-$$Nest$fputmAnchoredScaleStartY(Lcom/miui/gallery/widget/imageview/ScaleGestureDetector;F)V

    .line 427
    iget-object p0, p0, Lcom/miui/gallery/widget/imageview/ScaleGestureDetector$1;->this$0:Lcom/miui/gallery/widget/imageview/ScaleGestureDetector;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/miui/gallery/widget/imageview/ScaleGestureDetector;->-$$Nest$fputmAnchoredScaleMode(Lcom/miui/gallery/widget/imageview/ScaleGestureDetector;I)V

    return p1
.end method
