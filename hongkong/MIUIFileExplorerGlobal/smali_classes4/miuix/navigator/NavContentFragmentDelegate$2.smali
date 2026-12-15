.class Lmiuix/navigator/NavContentFragmentDelegate$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/NavContentFragmentDelegate;->onCreateAnimator(IZI)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/navigator/NavContentFragmentDelegate;


# direct methods
.method public constructor <init>(Lmiuix/navigator/NavContentFragmentDelegate;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/NavContentFragmentDelegate$2;->this$0:Lmiuix/navigator/NavContentFragmentDelegate;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, Lmiuix/navigator/NavContentFragmentDelegate$2;->this$0:Lmiuix/navigator/NavContentFragmentDelegate;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmiuix/navigator/NavContentFragmentDelegate;->access$102(Lmiuix/navigator/NavContentFragmentDelegate;Z)Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lmiuix/navigator/NavContentFragmentDelegate$2;->this$0:Lmiuix/navigator/NavContentFragmentDelegate;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmiuix/navigator/NavContentFragmentDelegate;->access$202(Lmiuix/navigator/NavContentFragmentDelegate;Z)Z

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lmiuix/navigator/NavContentFragmentDelegate$2;->this$0:Lmiuix/navigator/NavContentFragmentDelegate;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lmiuix/navigator/NavContentFragmentDelegate;->access$002(Lmiuix/navigator/NavContentFragmentDelegate;Z)Z

    return-void
.end method
