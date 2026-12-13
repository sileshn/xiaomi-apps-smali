.class Lmiuix/navigator/MiuixNavigationLayout$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/MiuixNavigationLayout;->doMask(Landroid/view/View;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/navigator/MiuixNavigationLayout;

.field final synthetic val$mask:Landroid/view/View;

.field final synthetic val$visible:Z


# direct methods
.method public constructor <init>(Lmiuix/navigator/MiuixNavigationLayout;Landroid/view/View;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$5;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    iput-object p2, p0, Lmiuix/navigator/MiuixNavigationLayout$5;->val$mask:Landroid/view/View;

    iput-boolean p3, p0, Lmiuix/navigator/MiuixNavigationLayout$5;->val$visible:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$5;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$5;->val$mask:Landroid/view/View;

    iget-boolean p0, p0, Lmiuix/navigator/MiuixNavigationLayout$5;->val$visible:Z

    invoke-static {p1, v0, p0}, Lmiuix/navigator/MiuixNavigationLayout;->access$2800(Lmiuix/navigator/MiuixNavigationLayout;Landroid/view/View;Z)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method
