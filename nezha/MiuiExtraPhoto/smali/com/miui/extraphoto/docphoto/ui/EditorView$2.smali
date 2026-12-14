.class Lcom/miui/extraphoto/docphoto/ui/EditorView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/docphoto/ui/EditorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/docphoto/ui/EditorView;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/docphoto/ui/EditorView;)V
    .locals 0

    .line 273
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView$2;->this$0:Lcom/miui/extraphoto/docphoto/ui/EditorView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 277
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView$2;->this$0:Lcom/miui/extraphoto/docphoto/ui/EditorView;

    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/ui/EditorView;->getDisplayBounds()Landroid/graphics/RectF;

    move-result-object v0

    .line 278
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    .line 279
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    .line 280
    const-string v2, "scale"

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 281
    const-string v3, "rotate"

    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 282
    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView$2;->this$0:Lcom/miui/extraphoto/docphoto/ui/EditorView;

    iget-object v3, v3, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mGlobalMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v3, p1, v1, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 283
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView$2;->this$0:Lcom/miui/extraphoto/docphoto/ui/EditorView;

    iget-object p1, p1, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mGlobalMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 284
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView$2;->this$0:Lcom/miui/extraphoto/docphoto/ui/EditorView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
