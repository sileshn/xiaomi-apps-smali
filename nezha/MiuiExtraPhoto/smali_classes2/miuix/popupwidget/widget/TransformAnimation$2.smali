.class Lmiuix/popupwidget/widget/TransformAnimation$2;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/TransformAnimation;->dismissWithAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/popupwidget/widget/TransformAnimation;

.field final synthetic val$fromContainerView:Landroid/view/View;

.field final synthetic val$fromContentView:Landroid/view/View;

.field final synthetic val$ghostView:Lmiuix/view/GhostView;

.field final synthetic val$toContainerView:Landroid/view/View;

.field final synthetic val$toContentView:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$impc1qV7qjY-jl7CGBCvVsQxNyg(Lmiuix/popupwidget/widget/TransformAnimation$2;)V
    .locals 0

    .line 345
    iget-object p0, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    .line 345
    invoke-static {p0}, Lmiuix/popupwidget/widget/TransformAnimation;->access$4200(Lmiuix/popupwidget/widget/TransformAnimation;)V

    return-void
.end method

.method constructor <init>(Lmiuix/popupwidget/widget/TransformAnimation;Landroid/view/View;Lmiuix/view/GhostView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 314
    iput-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    iput-object p2, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->val$toContentView:Landroid/view/View;

    iput-object p3, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->val$ghostView:Lmiuix/view/GhostView;

    iput-object p4, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->val$fromContentView:Landroid/view/View;

    iput-object p5, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->val$toContainerView:Landroid/view/View;

    iput-object p6, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->val$fromContainerView:Landroid/view/View;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 0

    .line 317
    iget-object p0, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p0}, Lmiuix/popupwidget/widget/TransformAnimation;->access$3800(Lmiuix/popupwidget/widget/TransformAnimation;)V

    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 2

    .line 351
    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation;->access$4100(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    .line 353
    iget-object p0, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p0, v1}, Lmiuix/popupwidget/widget/TransformAnimation;->access$3002(Lmiuix/popupwidget/widget/TransformAnimation;Z)Z

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 2

    .line 335
    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->val$fromContentView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 336
    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation;->access$4100(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    const/4 v1, 0x1

    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, v1, v0

    invoke-virtual {p1, v1}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    .line 337
    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation;->access$2800(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/view/ITransformableView;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/view/ITransformableView;->restoreAppearance()V

    .line 339
    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p1, v0}, Lmiuix/popupwidget/widget/TransformAnimation;->access$3002(Lmiuix/popupwidget/widget/TransformAnimation;Z)Z

    .line 340
    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->val$ghostView:Lmiuix/view/GhostView;

    if-eqz p1, :cond_0

    .line 341
    invoke-virtual {p1}, Lmiuix/view/GhostView;->removeGhost()V

    .line 343
    :cond_0
    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->val$toContainerView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 344
    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->val$fromContainerView:Landroid/view/View;

    new-instance v0, Lmiuix/popupwidget/widget/TransformAnimation$2$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lmiuix/popupwidget/widget/TransformAnimation$2$$ExternalSyntheticLambda0;-><init>(Lmiuix/popupwidget/widget/TransformAnimation$2;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 1

    .line 322
    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation;->access$2900(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    move-result-object p1

    iget-object p2, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p2}, Lmiuix/popupwidget/widget/TransformAnimation;->access$3200(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/view/ITransformableView;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->updateToContainer(Lmiuix/view/ITransformableView;)V

    .line 323
    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation;->access$2900(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    move-result-object p1

    iget-object p2, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->val$toContentView:Landroid/view/View;

    invoke-virtual {p1, p2}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->updateToContent(Landroid/view/View;)V

    .line 324
    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation;->access$2900(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    move-result-object p1

    iget-object p2, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->val$ghostView:Lmiuix/view/GhostView;

    invoke-virtual {p1, p2}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->updateFromContent(Lmiuix/view/GhostView;)V

    .line 325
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

    .line 328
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

    .line 329
    iget-object p0, p0, Lmiuix/popupwidget/widget/TransformAnimation$2;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p0}, Lmiuix/popupwidget/widget/TransformAnimation;->access$2900(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Ljava/lang/Object;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/FolmeStyle;->end()V

    :cond_0
    return-void
.end method
