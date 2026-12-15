.class Lmiuix/popupwidget/widget/TransformAnimation$1$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/TransformAnimation$1;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;


# direct methods
.method public constructor <init>(Lmiuix/popupwidget/widget/TransformAnimation$1;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$1$1;->this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$1$1;->this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;

    iget-object p1, p1, Lmiuix/popupwidget/widget/TransformAnimation$1;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation;->access$3500(Lmiuix/popupwidget/widget/TransformAnimation;)V

    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$1$1;->this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;

    iget-object p1, p1, Lmiuix/popupwidget/widget/TransformAnimation$1;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation;->access$3700(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$1$1;->this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;

    iget-object p1, p1, Lmiuix/popupwidget/widget/TransformAnimation$1;->val$toContentView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$1$1;->this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;

    iget-object p1, p1, Lmiuix/popupwidget/widget/TransformAnimation$1;->val$toContentView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$1$1;->this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;

    iget-object p1, p1, Lmiuix/popupwidget/widget/TransformAnimation$1;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p1, v1}, Lmiuix/popupwidget/widget/TransformAnimation;->access$3402(Lmiuix/popupwidget/widget/TransformAnimation;Z)Z

    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$1$1;->this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;

    iget-object p1, p1, Lmiuix/popupwidget/widget/TransformAnimation$1;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation;->access$3900(Lmiuix/popupwidget/widget/TransformAnimation;)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$1$1;->this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;

    iget-object p1, p1, Lmiuix/popupwidget/widget/TransformAnimation$1;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation;->access$3700(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$1$1;->this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;

    iget-object p1, p1, Lmiuix/popupwidget/widget/TransformAnimation$1;->val$toContentView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$1$1;->this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;

    iget-object p1, p1, Lmiuix/popupwidget/widget/TransformAnimation$1;->val$toContentView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$1$1;->this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;

    iget-object p1, p1, Lmiuix/popupwidget/widget/TransformAnimation$1;->val$ghostView:Lmiuix/view/GhostView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/view/GhostView;->removeGhost()V

    :cond_0
    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$1$1;->this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;

    iget-object p1, p1, Lmiuix/popupwidget/widget/TransformAnimation$1;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p1, v1}, Lmiuix/popupwidget/widget/TransformAnimation;->access$3402(Lmiuix/popupwidget/widget/TransformAnimation;Z)Z

    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$1$1;->this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;

    iget-object p1, p1, Lmiuix/popupwidget/widget/TransformAnimation$1;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation;->access$3800(Lmiuix/popupwidget/widget/TransformAnimation;)V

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

    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$1$1;->this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;

    iget-object p1, p1, Lmiuix/popupwidget/widget/TransformAnimation$1;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation;->access$3300(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    move-result-object p1

    iget-object p2, p0, Lmiuix/popupwidget/widget/TransformAnimation$1$1;->this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;

    iget-object p2, p2, Lmiuix/popupwidget/widget/TransformAnimation$1;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p2}, Lmiuix/popupwidget/widget/TransformAnimation;->access$3600(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/view/ITransformableView;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->updateToContainer(Lmiuix/view/ITransformableView;)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$1$1;->this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;

    iget-object p1, p1, Lmiuix/popupwidget/widget/TransformAnimation$1;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation;->access$3300(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    move-result-object p1

    iget-object p2, p0, Lmiuix/popupwidget/widget/TransformAnimation$1$1;->this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;

    iget-object p2, p2, Lmiuix/popupwidget/widget/TransformAnimation$1;->val$toContentView:Landroid/view/View;

    invoke-virtual {p1, p2}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->updateToContent(Landroid/view/View;)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$1$1;->this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;

    iget-object p1, p1, Lmiuix/popupwidget/widget/TransformAnimation$1;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation;->access$3300(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    move-result-object p1

    iget-object p2, p0, Lmiuix/popupwidget/widget/TransformAnimation$1$1;->this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;

    iget-object p2, p2, Lmiuix/popupwidget/widget/TransformAnimation$1;->val$ghostView:Lmiuix/view/GhostView;

    invoke-virtual {p1, p2}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->updateFromContent(Lmiuix/view/GhostView;)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$1$1;->this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;

    iget-object p1, p1, Lmiuix/popupwidget/widget/TransformAnimation$1;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation;->access$3300(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    move-result-object p1

    iget-object p2, p0, Lmiuix/popupwidget/widget/TransformAnimation$1$1;->this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;

    iget-object p2, p2, Lmiuix/popupwidget/widget/TransformAnimation$1;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p2}, Lmiuix/popupwidget/widget/TransformAnimation;->access$3200(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/view/ITransformableView;

    move-result-object p2

    iget-object v0, p0, Lmiuix/popupwidget/widget/TransformAnimation$1$1;->this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;

    iget-object v0, v0, Lmiuix/popupwidget/widget/TransformAnimation$1;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {v0}, Lmiuix/popupwidget/widget/TransformAnimation;->access$3600(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/view/ITransformableView;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->updateFloatingAlpha(Lmiuix/view/ITransformableView;Lmiuix/view/ITransformableView;)V

    return-void
.end method
