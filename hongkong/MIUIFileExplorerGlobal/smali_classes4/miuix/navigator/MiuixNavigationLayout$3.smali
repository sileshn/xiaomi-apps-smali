.class Lmiuix/navigator/MiuixNavigationLayout$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/MiuixNavigationLayout;->transformNavigation(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/navigator/MiuixNavigationLayout;

.field final synthetic val$animate:Z

.field final synthetic val$navigationOpen:Z

.field final synthetic val$navigationStateChanged:Z

.field final synthetic val$tag:Ljava/lang/Object;

.field final synthetic val$target:F


# direct methods
.method public constructor <init>(Lmiuix/navigator/MiuixNavigationLayout;ZZLjava/lang/Object;FZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$3;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    iput-boolean p2, p0, Lmiuix/navigator/MiuixNavigationLayout$3;->val$navigationOpen:Z

    iput-boolean p3, p0, Lmiuix/navigator/MiuixNavigationLayout$3;->val$animate:Z

    iput-object p4, p0, Lmiuix/navigator/MiuixNavigationLayout$3;->val$tag:Ljava/lang/Object;

    iput p5, p0, Lmiuix/navigator/MiuixNavigationLayout$3;->val$target:F

    iput-boolean p6, p0, Lmiuix/navigator/MiuixNavigationLayout$3;->val$navigationStateChanged:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 6

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$3;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$3;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$2302(Lmiuix/navigator/MiuixNavigationLayout;Landroid/view/ViewTreeObserver$OnPreDrawListener;)Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$3;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout$3;->val$animate:Z

    const-string v1, "navigationRatio"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$3;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$900(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$3;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$2400(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$3;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$2500(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    :goto_0
    iget-object v3, p0, Lmiuix/navigator/MiuixNavigationLayout$3;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v3}, Lmiuix/navigator/MiuixNavigationLayout;->access$2600(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/animation/IStateStyle;

    move-result-object v3

    iget-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout$3;->val$tag:Ljava/lang/Object;

    iget v5, p0, Lmiuix/navigator/MiuixNavigationLayout$3;->val$target:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v4, v1, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$3;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$900(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    if-ne v0, v2, :cond_3

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout$3;->val$navigationStateChanged:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$3;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$2700(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$3;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$100(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/NavigatorFragmentListener;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$3;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$100(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/NavigatorFragmentListener;

    move-result-object v0

    iget-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout$3;->val$navigationOpen:Z

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout$3;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-interface {v0, v1, v2}, Lmiuix/navigator/NavigatorFragmentListener;->onNlcNavigationTransition(ZLandroid/view/ViewGroup;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$3;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$2600(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout$3;->val$tag:Ljava/lang/Object;

    iget v3, p0, Lmiuix/navigator/MiuixNavigationLayout$3;->val$target:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v2, v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_3
    :goto_1
    const/4 v0, 0x0

    return v0
.end method
