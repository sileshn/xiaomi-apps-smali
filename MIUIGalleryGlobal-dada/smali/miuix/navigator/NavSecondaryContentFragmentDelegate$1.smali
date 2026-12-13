.class public Lmiuix/navigator/NavSecondaryContentFragmentDelegate$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "NavSecondaryContentFragmentDelegate.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/NavSecondaryContentFragmentDelegate;->onCreateAnimator(IZI)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lmiuix/navigator/NavSecondaryContentFragmentDelegate;


# direct methods
.method public constructor <init>(Lmiuix/navigator/NavSecondaryContentFragmentDelegate;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lmiuix/navigator/NavSecondaryContentFragmentDelegate$1;->this$0:Lmiuix/navigator/NavSecondaryContentFragmentDelegate;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 57
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 58
    iget-object p0, p0, Lmiuix/navigator/NavSecondaryContentFragmentDelegate$1;->this$0:Lmiuix/navigator/NavSecondaryContentFragmentDelegate;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lmiuix/navigator/NavSecondaryContentFragmentDelegate;->access$102(Lmiuix/navigator/NavSecondaryContentFragmentDelegate;Z)Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 63
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 64
    iget-object p0, p0, Lmiuix/navigator/NavSecondaryContentFragmentDelegate$1;->this$0:Lmiuix/navigator/NavSecondaryContentFragmentDelegate;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lmiuix/navigator/NavSecondaryContentFragmentDelegate;->access$202(Lmiuix/navigator/NavSecondaryContentFragmentDelegate;Z)Z

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 51
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 52
    iget-object p0, p0, Lmiuix/navigator/NavSecondaryContentFragmentDelegate$1;->this$0:Lmiuix/navigator/NavSecondaryContentFragmentDelegate;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lmiuix/navigator/NavSecondaryContentFragmentDelegate;->access$002(Lmiuix/navigator/NavSecondaryContentFragmentDelegate;Z)Z

    return-void
.end method
