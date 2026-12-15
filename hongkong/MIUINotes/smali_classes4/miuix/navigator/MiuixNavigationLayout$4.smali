.class Lmiuix/navigator/MiuixNavigationLayout$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/MiuixNavigationLayout;->transformContent(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/navigator/MiuixNavigationLayout;

.field final synthetic val$animate:Z

.field final synthetic val$contentOpen:Z

.field final synthetic val$tag:Ljava/lang/Object;

.field final synthetic val$target:F


# direct methods
.method public constructor <init>(Lmiuix/navigator/MiuixNavigationLayout;ZZLjava/lang/Object;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$4;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    iput-boolean p2, p0, Lmiuix/navigator/MiuixNavigationLayout$4;->val$contentOpen:Z

    iput-boolean p3, p0, Lmiuix/navigator/MiuixNavigationLayout$4;->val$animate:Z

    iput-object p4, p0, Lmiuix/navigator/MiuixNavigationLayout$4;->val$tag:Ljava/lang/Object;

    iput p5, p0, Lmiuix/navigator/MiuixNavigationLayout$4;->val$target:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 4

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$4;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$4;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$2802(Lmiuix/navigator/MiuixNavigationLayout;Landroid/view/ViewTreeObserver$OnPreDrawListener;)Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$4;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout$4;->val$animate:Z

    const-string v1, "contentRatio"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$4;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$2600(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout$4;->val$tag:Ljava/lang/Object;

    iget v3, p0, Lmiuix/navigator/MiuixNavigationLayout$4;->val$target:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout$4;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p0}, Lmiuix/navigator/MiuixNavigationLayout;->access$2500(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {v2, v1, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$4;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$2600(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout$4;->val$tag:Ljava/lang/Object;

    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout$4;->val$target:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v2, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_0
    const/4 p0, 0x0

    return p0
.end method
