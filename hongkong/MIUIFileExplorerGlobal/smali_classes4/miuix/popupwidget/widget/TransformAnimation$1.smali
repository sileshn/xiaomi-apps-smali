.class Lmiuix/popupwidget/widget/TransformAnimation$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/TransformAnimation;->showWithAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/popupwidget/widget/TransformAnimation;

.field final synthetic val$ghostView:Lmiuix/view/GhostView;

.field final synthetic val$toContainerView:Landroid/view/View;

.field final synthetic val$toContentView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lmiuix/popupwidget/widget/TransformAnimation;Landroid/view/View;Landroid/view/View;Lmiuix/view/GhostView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$1;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    iput-object p2, p0, Lmiuix/popupwidget/widget/TransformAnimation$1;->val$toContainerView:Landroid/view/View;

    iput-object p3, p0, Lmiuix/popupwidget/widget/TransformAnimation$1;->val$toContentView:Landroid/view/View;

    iput-object p4, p0, Lmiuix/popupwidget/widget/TransformAnimation$1;->val$ghostView:Lmiuix/view/GhostView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation$1;->val$toContainerView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation$1;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {v1}, Lmiuix/popupwidget/widget/TransformAnimation;->access$3200(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/view/ITransformableView;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/view/ITransformableView;->clearAppearance()V

    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation$1;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-virtual {v1}, Lmiuix/popupwidget/widget/TransformAnimation;->updateAnimationOptions()V

    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation$1;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {v1}, Lmiuix/popupwidget/widget/TransformAnimation;->access$3300(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    move-result-object v1

    invoke-static {v1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$400(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation$1;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {v1}, Lmiuix/popupwidget/widget/TransformAnimation;->access$3300(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    move-result-object v1

    invoke-static {v1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$600(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation$1;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {v1}, Lmiuix/popupwidget/widget/TransformAnimation;->access$3300(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    move-result-object v1

    invoke-static {v1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$500(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation$1;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {v1}, Lmiuix/popupwidget/widget/TransformAnimation;->access$3300(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    move-result-object v1

    invoke-static {v1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$700(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation$1;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {v1, v0}, Lmiuix/popupwidget/widget/TransformAnimation;->access$3402(Lmiuix/popupwidget/widget/TransformAnimation;Z)Z

    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation$1;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {v1}, Lmiuix/popupwidget/widget/TransformAnimation;->access$3700(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    new-instance v3, Lmiuix/popupwidget/widget/TransformAnimation$1$1;

    invoke-direct {v3, p0}, Lmiuix/popupwidget/widget/TransformAnimation$1$1;-><init>(Lmiuix/popupwidget/widget/TransformAnimation$1;)V

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v0, v2

    invoke-virtual {v1, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation$1;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {v0}, Lmiuix/popupwidget/widget/TransformAnimation;->access$3300(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->use(Ljava/lang/Object;)Lmiuix/animation/IFolme;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation$1;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {v1}, Lmiuix/popupwidget/widget/TransformAnimation;->access$4100(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/TransformAnimation$1;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {v1}, Lmiuix/popupwidget/widget/TransformAnimation;->access$4000(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    iget-object v3, p0, Lmiuix/popupwidget/widget/TransformAnimation$1;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {v3}, Lmiuix/popupwidget/widget/TransformAnimation;->access$3700(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    filled-new-array {v3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_1
    :goto_0
    return v2
.end method
