.class Lmiuix/bottomsheet/AnchorBottomSheetBehavior$5;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->startBottomExitAnimation(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;Landroid/view/View;Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

.field final synthetic val$animationListener:Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;

.field final synthetic val$child:Landroid/view/View;


# direct methods
.method public constructor <init>(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$5;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iput-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$5;->val$animationListener:Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;

    iput-object p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$5;->val$child:Landroid/view/View;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$5;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->access$102(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;Z)Z

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$5;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-static {p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->access$200(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$5;->val$animationListener:Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;->onAnimationStart()V

    :cond_1
    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$5;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-static {p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->access$300(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)Landroid/view/View;

    move-result-object p1

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$5;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-static {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->access$400(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x2

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$5;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-static {p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->access$400(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$5;->val$child:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$5;->val$child:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$5;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-static {p0, v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->access$102(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;Z)Z

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$5;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-static {p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->access$300(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$5;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-static {v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->access$400(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_1
    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$5;->val$animationListener:Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;->onAnimationEnd()V

    :cond_2
    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$5;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-static {p1, v1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->access$102(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;Z)Z

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$5;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->access$002(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;Z)Z

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$5;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-static {p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->access$700(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$5;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-static {p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->access$800(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$5;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-static {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->access$700(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/FolmeStyle;->end()V

    :cond_0
    return-void
.end method
