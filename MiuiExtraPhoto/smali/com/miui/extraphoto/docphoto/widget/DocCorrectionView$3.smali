.class Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->animateBound()V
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

    .line 217
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$3;->this$0:Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 220
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 221
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$3;->this$0:Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->-$$Nest$fgetmCallback(Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;)Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 222
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$3;->this$0:Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->-$$Nest$fgetmCallback(Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;)Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$Callback;

    move-result-object p1

    invoke-interface {p1}, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$Callback;->onHighlight()V

    .line 224
    :cond_0
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$3;->this$0:Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->-$$Nest$fputmIsDrawBound(Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;Z)V

    .line 225
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$3;->this$0:Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->-$$Nest$fputmIsDrawDocBitmap(Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;Z)V

    .line 226
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$3;->this$0:Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->-$$Nest$manimateCorrection(Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;)V

    return-void
.end method
