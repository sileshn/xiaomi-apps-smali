.class Lmiuix/bottomsheet/AnchorBottomSheetBehavior$7;
.super Lmiuix/popupwidget/widget/PopupAnimationListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->handleTransformExitAnim(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

.field final synthetic val$animationListener:Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;


# direct methods
.method public constructor <init>(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$7;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iput-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$7;->val$animationListener:Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;

    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupAnimationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onReverseAnimationEnd()V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$7;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-static {v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->access$600(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)Lmiuix/popupwidget/widget/TransformAnimation;

    move-result-object v0

    invoke-virtual {v0, p0}, Lmiuix/popupwidget/widget/TransformAnimation;->removePopupAnimationListener(Lmiuix/popupwidget/widget/IPopupAnimationListener;)V

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$7;->val$animationListener:Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;->onAnimationEnd()V

    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$7;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->access$602(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/popupwidget/widget/TransformAnimation;

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$7;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->access$102(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;Z)Z

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$7;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->access$002(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;Z)Z

    return-void
.end method
