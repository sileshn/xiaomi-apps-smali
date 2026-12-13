.class Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->animateCorrection()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;

.field final synthetic val$matrixEvaluator:Lcom/miui/extraphoto/common/view/MatrixEvaluator;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;Lcom/miui/extraphoto/common/view/MatrixEvaluator;)V
    .locals 0

    .line 249
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$5;->this$0:Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;

    iput-object p2, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$5;->val$matrixEvaluator:Lcom/miui/extraphoto/common/view/MatrixEvaluator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 252
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$5;->this$0:Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$5;->val$matrixEvaluator:Lcom/miui/extraphoto/common/view/MatrixEvaluator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$5;->this$0:Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;

    invoke-static {v2}, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->-$$Nest$fgetmBeforeCorrectMatrix(Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;)Landroid/graphics/Matrix;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$5;->this$0:Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;

    invoke-static {v3}, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->-$$Nest$fgetmAfterCorrectMatrix(Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;)Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/miui/extraphoto/common/view/MatrixEvaluator;->evaluate(FLandroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->-$$Nest$fputmDocBitmapMatrix(Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;Landroid/graphics/Matrix;)V

    .line 253
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$5;->this$0:Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
