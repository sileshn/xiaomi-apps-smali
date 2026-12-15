.class Lcom/android/fileexplorer/view/viewanimator/ViewAnimator$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/view/viewanimator/ViewAnimator;->createAnimatorSet()Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/view/viewanimator/ViewAnimator;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/view/viewanimator/ViewAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/viewanimator/ViewAnimator$1;->this$0:Lcom/android/fileexplorer/view/viewanimator/ViewAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/android/fileexplorer/view/viewanimator/ViewAnimator$1;->this$0:Lcom/android/fileexplorer/view/viewanimator/ViewAnimator;

    invoke-static {p1}, Lcom/android/fileexplorer/view/viewanimator/ViewAnimator;->d(Lcom/android/fileexplorer/view/viewanimator/ViewAnimator;)Lcom/android/fileexplorer/view/viewanimator/ViewAnimator$AnimationListener$Stop;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/view/viewanimator/ViewAnimator$1;->this$0:Lcom/android/fileexplorer/view/viewanimator/ViewAnimator;

    invoke-static {p1}, Lcom/android/fileexplorer/view/viewanimator/ViewAnimator;->d(Lcom/android/fileexplorer/view/viewanimator/ViewAnimator;)Lcom/android/fileexplorer/view/viewanimator/ViewAnimator$AnimationListener$Stop;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/fileexplorer/view/viewanimator/ViewAnimator$AnimationListener$Stop;->onStop()V

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/view/viewanimator/ViewAnimator$1;->this$0:Lcom/android/fileexplorer/view/viewanimator/ViewAnimator;

    invoke-static {p1}, Lcom/android/fileexplorer/view/viewanimator/ViewAnimator;->b(Lcom/android/fileexplorer/view/viewanimator/ViewAnimator;)Lcom/android/fileexplorer/view/viewanimator/ViewAnimator;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/view/viewanimator/ViewAnimator$1;->this$0:Lcom/android/fileexplorer/view/viewanimator/ViewAnimator;

    invoke-static {p1}, Lcom/android/fileexplorer/view/viewanimator/ViewAnimator;->b(Lcom/android/fileexplorer/view/viewanimator/ViewAnimator;)Lcom/android/fileexplorer/view/viewanimator/ViewAnimator;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/view/viewanimator/ViewAnimator;->f(Lcom/android/fileexplorer/view/viewanimator/ViewAnimator;)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/viewanimator/ViewAnimator$1;->this$0:Lcom/android/fileexplorer/view/viewanimator/ViewAnimator;

    invoke-static {p1}, Lcom/android/fileexplorer/view/viewanimator/ViewAnimator;->b(Lcom/android/fileexplorer/view/viewanimator/ViewAnimator;)Lcom/android/fileexplorer/view/viewanimator/ViewAnimator;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/viewanimator/ViewAnimator;->start()Lcom/android/fileexplorer/view/viewanimator/ViewAnimator;

    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/android/fileexplorer/view/viewanimator/ViewAnimator$1;->this$0:Lcom/android/fileexplorer/view/viewanimator/ViewAnimator;

    invoke-static {p1}, Lcom/android/fileexplorer/view/viewanimator/ViewAnimator;->c(Lcom/android/fileexplorer/view/viewanimator/ViewAnimator;)Lcom/android/fileexplorer/view/viewanimator/ViewAnimator$AnimationListener$Start;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/view/viewanimator/ViewAnimator$1;->this$0:Lcom/android/fileexplorer/view/viewanimator/ViewAnimator;

    invoke-static {p1}, Lcom/android/fileexplorer/view/viewanimator/ViewAnimator;->c(Lcom/android/fileexplorer/view/viewanimator/ViewAnimator;)Lcom/android/fileexplorer/view/viewanimator/ViewAnimator$AnimationListener$Start;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/fileexplorer/view/viewanimator/ViewAnimator$AnimationListener$Start;->onStart()V

    :cond_0
    return-void
.end method
