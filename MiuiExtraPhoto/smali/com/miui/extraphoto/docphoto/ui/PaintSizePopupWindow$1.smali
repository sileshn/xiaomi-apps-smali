.class Lcom/miui/extraphoto/docphoto/ui/PaintSizePopupWindow$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/docphoto/ui/PaintSizePopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/docphoto/ui/PaintSizePopupWindow;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/docphoto/ui/PaintSizePopupWindow;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/PaintSizePopupWindow$1;->this$0:Lcom/miui/extraphoto/docphoto/ui/PaintSizePopupWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 66
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 68
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/PaintSizePopupWindow$1;->this$0:Lcom/miui/extraphoto/docphoto/ui/PaintSizePopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
