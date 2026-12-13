.class Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$4;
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


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;)V
    .locals 0

    .line 240
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$4;->this$0:Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 243
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$4;->this$0:Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->-$$Nest$fgetmBitmapPaint(Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;)Landroid/graphics/Paint;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    sub-float/2addr v1, p1

    const/high16 p1, 0x437f0000    # 255.0f

    mul-float/2addr v1, p1

    float-to-int p1, v1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 244
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$4;->this$0:Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
