.class Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$9;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->animToFinalPosition()V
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

    .line 301
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$9;->this$0:Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 304
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 305
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$9;->this$0:Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->-$$Nest$fgetmCallback(Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;)Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 306
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$9;->this$0:Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->-$$Nest$fgetmCallback(Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;)Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$Callback;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$Callback;->onFinish()V

    :cond_0
    return-void
.end method
