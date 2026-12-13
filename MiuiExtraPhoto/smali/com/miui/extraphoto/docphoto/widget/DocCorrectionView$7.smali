.class Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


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

    .line 267
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$7;->this$0:Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 270
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 271
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$7;->this$0:Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->-$$Nest$fputmIsDrawBitmap(Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;Z)V

    .line 272
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$7;->this$0:Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->-$$Nest$manimToFinalPosition(Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;)V

    return-void
.end method
