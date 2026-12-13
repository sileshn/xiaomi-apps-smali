.class Lmiuix/popupwidget/widget/TransformAnimation$2;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/TransformAnimation;->dismissWithAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/popupwidget/widget/TransformAnimation;

.field final synthetic val$fromContentView:Landroid/view/View;

.field final synthetic val$ghostView:Lmiuix/view/GhostView;

.field final synthetic val$toContainerView:Landroid/view/View;

.field final synthetic val$toContentView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lmiuix/popupwidget/widget/TransformAnimation;Landroid/view/View;Lmiuix/view/GhostView;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    iput-object p2, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->val$toContentView:Landroid/view/View;

    iput-object p3, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->val$ghostView:Lmiuix/view/GhostView;

    iput-object p4, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->val$fromContentView:Landroid/view/View;

    iput-object p5, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->val$toContainerView:Landroid/view/View;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method

.method public static synthetic a(Lmiuix/popupwidget/widget/TransformAnimation$2;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/TransformAnimation$2;->lambda$onComplete$0()V

    return-void
.end method

.method private synthetic lambda$onComplete$0()V
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p0}, Lmiuix/popupwidget/widget/TransformAnimation;->access$4200(Lmiuix/popupwidget/widget/TransformAnimation;)V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p0}, Lmiuix/popupwidget/widget/TransformAnimation;->access$3800(Lmiuix/popupwidget/widget/TransformAnimation;)V

    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->val$toContentView:Landroid/view/View;

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_0
    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation;->access$4100(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object p0, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p0, v1}, Lmiuix/popupwidget/widget/TransformAnimation;->access$3002(Lmiuix/popupwidget/widget/TransformAnimation;Z)Z

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 3

    const/4 p1, 0x1

    iget-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->val$toContentView:Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->val$fromContentView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {v0}, Lmiuix/popupwidget/widget/TransformAnimation;->access$4100(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    new-array v1, p1, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, v1, v2

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {v0}, Lmiuix/popupwidget/widget/TransformAnimation;->access$2800(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/view/ITransformableView;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/view/ITransformableView;->restoreAppearance()V

    iget-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {v0, v2}, Lmiuix/popupwidget/widget/TransformAnimation;->access$3002(Lmiuix/popupwidget/widget/TransformAnimation;Z)Z

    iget-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->val$ghostView:Lmiuix/view/GhostView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/view/GhostView;->removeGhost()V

    :cond_1
    iget-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->val$toContainerView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->val$toContainerView:Landroid/view/View;

    new-instance v1, Lmiuix/popupwidget/widget/h;

    invoke-direct {v1, p0, p1}, Lmiuix/popupwidget/widget/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation;->access$2900(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    move-result-object p1

    iget-object p2, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p2}, Lmiuix/popupwidget/widget/TransformAnimation;->access$3200(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/view/ITransformableView;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->updateToContainer(Lmiuix/view/ITransformableView;)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation;->access$2900(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    move-result-object p1

    iget-object p2, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->val$toContentView:Landroid/view/View;

    invoke-virtual {p1, p2}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->updateToContent(Landroid/view/View;)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation;->access$2900(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    move-result-object p1

    iget-object p2, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->val$ghostView:Lmiuix/view/GhostView;

    invoke-virtual {p1, p2}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->updateFromContent(Lmiuix/view/GhostView;)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation;->access$2900(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    move-result-object p1

    iget-object p2, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p2}, Lmiuix/popupwidget/widget/TransformAnimation;->access$2800(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/view/ITransformableView;

    move-result-object p2

    iget-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {v0}, Lmiuix/popupwidget/widget/TransformAnimation;->access$3200(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/view/ITransformableView;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->updateFloatingAlpha(Lmiuix/view/ITransformableView;Lmiuix/view/ITransformableView;)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation;->access$3900(Lmiuix/popupwidget/widget/TransformAnimation;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation;->access$2900(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    move-result-object p1

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$4000(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)F

    move-result p1

    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_0

    iget-object p0, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p0}, Lmiuix/popupwidget/widget/TransformAnimation;->access$2900(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Ljava/lang/Object;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/FolmeStyle;->end()V

    :cond_0
    return-void
.end method
