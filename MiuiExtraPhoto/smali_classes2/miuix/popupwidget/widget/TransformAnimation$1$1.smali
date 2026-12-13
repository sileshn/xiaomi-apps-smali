.class Lmiuix/popupwidget/widget/TransformAnimation$1$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/TransformAnimation$1;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;


# direct methods
.method constructor <init>(Lmiuix/popupwidget/widget/TransformAnimation$1;)V
    .locals 0

    .line 239
    iput-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$1$1;->this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 1

    .line 242
    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$1$1;->this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;

    iget-object p1, p1, Lmiuix/popupwidget/widget/TransformAnimation$1;->val$toContentView:Landroid/view/View;

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 243
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    .line 245
    :cond_0
    iget-object p0, p0, Lmiuix/popupwidget/widget/TransformAnimation$1$1;->this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;

    iget-object p0, p0, Lmiuix/popupwidget/widget/TransformAnimation$1;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p0}, Lmiuix/popupwidget/widget/TransformAnimation;->access$3100(Lmiuix/popupwidget/widget/TransformAnimation;)V

    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 2

    .line 272
    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$1$1;->this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;

    iget-object p1, p1, Lmiuix/popupwidget/widget/TransformAnimation$1;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation;->access$3300(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    .line 274
    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$1$1;->this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;

    iget-object p1, p1, Lmiuix/popupwidget/widget/TransformAnimation$1;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p1, v1}, Lmiuix/popupwidget/widget/TransformAnimation;->access$3002(Lmiuix/popupwidget/widget/TransformAnimation;Z)Z

    .line 275
    iget-object p0, p0, Lmiuix/popupwidget/widget/TransformAnimation$1$1;->this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;

    iget-object p0, p0, Lmiuix/popupwidget/widget/TransformAnimation$1;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p0}, Lmiuix/popupwidget/widget/TransformAnimation;->access$3500(Lmiuix/popupwidget/widget/TransformAnimation;)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 2

    .line 258
    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$1$1;->this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;

    iget-object p1, p1, Lmiuix/popupwidget/widget/TransformAnimation$1;->val$toContentView:Landroid/view/View;

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 259
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    .line 261
    :cond_0
    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$1$1;->this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;

    iget-object p1, p1, Lmiuix/popupwidget/widget/TransformAnimation$1;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation;->access$3300(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    .line 262
    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$1$1;->this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;

    iget-object p1, p1, Lmiuix/popupwidget/widget/TransformAnimation$1;->val$ghostView:Lmiuix/view/GhostView;

    if-eqz p1, :cond_1

    .line 263
    invoke-virtual {p1}, Lmiuix/view/GhostView;->removeGhost()V

    .line 266
    :cond_1
    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$1$1;->this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;

    iget-object p1, p1, Lmiuix/popupwidget/widget/TransformAnimation$1;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p1, v1}, Lmiuix/popupwidget/widget/TransformAnimation;->access$3002(Lmiuix/popupwidget/widget/TransformAnimation;Z)Z

    .line 267
    iget-object p0, p0, Lmiuix/popupwidget/widget/TransformAnimation$1$1;->this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;

    iget-object p0, p0, Lmiuix/popupwidget/widget/TransformAnimation$1;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p0}, Lmiuix/popupwidget/widget/TransformAnimation;->access$3400(Lmiuix/popupwidget/widget/TransformAnimation;)V

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 0

    .line 250
    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$1$1;->this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;

    iget-object p1, p1, Lmiuix/popupwidget/widget/TransformAnimation$1;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation;->access$2900(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    move-result-object p1

    iget-object p2, p0, Lmiuix/popupwidget/widget/TransformAnimation$1$1;->this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;

    iget-object p2, p2, Lmiuix/popupwidget/widget/TransformAnimation$1;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p2}, Lmiuix/popupwidget/widget/TransformAnimation;->access$3200(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/view/ITransformableView;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->updateToContainer(Lmiuix/view/ITransformableView;)V

    .line 251
    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$1$1;->this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;

    iget-object p1, p1, Lmiuix/popupwidget/widget/TransformAnimation$1;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation;->access$2900(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    move-result-object p1

    iget-object p2, p0, Lmiuix/popupwidget/widget/TransformAnimation$1$1;->this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;

    iget-object p2, p2, Lmiuix/popupwidget/widget/TransformAnimation$1;->val$toContentView:Landroid/view/View;

    invoke-virtual {p1, p2}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->updateToContent(Landroid/view/View;)V

    .line 252
    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$1$1;->this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;

    iget-object p1, p1, Lmiuix/popupwidget/widget/TransformAnimation$1;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation;->access$2900(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    move-result-object p1

    iget-object p2, p0, Lmiuix/popupwidget/widget/TransformAnimation$1$1;->this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;

    iget-object p2, p2, Lmiuix/popupwidget/widget/TransformAnimation$1;->val$ghostView:Lmiuix/view/GhostView;

    invoke-virtual {p1, p2}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->updateFromContent(Lmiuix/view/GhostView;)V

    .line 253
    iget-object p1, p0, Lmiuix/popupwidget/widget/TransformAnimation$1$1;->this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;

    iget-object p1, p1, Lmiuix/popupwidget/widget/TransformAnimation$1;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation;->access$2900(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    move-result-object p1

    iget-object p2, p0, Lmiuix/popupwidget/widget/TransformAnimation$1$1;->this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;

    iget-object p2, p2, Lmiuix/popupwidget/widget/TransformAnimation$1;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p2}, Lmiuix/popupwidget/widget/TransformAnimation;->access$2800(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/view/ITransformableView;

    move-result-object p2

    iget-object p0, p0, Lmiuix/popupwidget/widget/TransformAnimation$1$1;->this$1:Lmiuix/popupwidget/widget/TransformAnimation$1;

    iget-object p0, p0, Lmiuix/popupwidget/widget/TransformAnimation$1;->this$0:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-static {p0}, Lmiuix/popupwidget/widget/TransformAnimation;->access$3200(Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/view/ITransformableView;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->updateFloatingAlpha(Lmiuix/view/ITransformableView;Lmiuix/view/ITransformableView;)V

    return-void
.end method
