.class public Lcom/miui/mishare/app/view/AnimatorEndListener;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AnimatorEndListener.java"


# instance fields
.field public final mOnEnd:Ljava/lang/Runnable;

.field public final mTarget:Landroid/animation/Animator;


# direct methods
.method public constructor <init>(Landroid/animation/Animator;Ljava/lang/Runnable;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/miui/mishare/app/view/AnimatorEndListener;->mTarget:Landroid/animation/Animator;

    .line 14
    iput-object p2, p0, Lcom/miui/mishare/app/view/AnimatorEndListener;->mOnEnd:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public attach()V
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/miui/mishare/app/view/AnimatorEndListener;->mTarget:Landroid/animation/Animator;

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 23
    iget-object p1, p0, Lcom/miui/mishare/app/view/AnimatorEndListener;->mTarget:Landroid/animation/Animator;

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 24
    const-string p1, "AnimatorEndListener"

    const-string v0, "AnimatorEndListener|onAnimationCancel"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    iget-object p0, p0, Lcom/miui/mishare/app/view/AnimatorEndListener;->mOnEnd:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 30
    iget-object p1, p0, Lcom/miui/mishare/app/view/AnimatorEndListener;->mTarget:Landroid/animation/Animator;

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 31
    const-string p1, "AnimatorEndListener"

    const-string v0, "AnimatorEndListener|onAnimationEnd"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    iget-object p0, p0, Lcom/miui/mishare/app/view/AnimatorEndListener;->mOnEnd:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
