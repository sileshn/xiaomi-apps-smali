.class public final Lk5/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/i;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk5/i;


# direct methods
.method public constructor <init>(Lk5/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5/i$a;->a:Lk5/i;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    const/4 p1, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x1

    iget-object p0, p0, Lk5/i$a;->a:Lk5/i;

    iget v2, p0, Lk5/i;->P:I

    if-ne v2, v1, :cond_2

    iget-object v2, p0, Lk5/i;->O:Landroid/animation/ValueAnimator;

    const-wide/16 v3, 0xfa

    if-nez v2, :cond_0

    new-array v2, v0, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lk5/i;->O:Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v5, LA8/p0;

    invoke-direct {v5, p0, v1}, LA8/p0;-><init>(Landroid/view/KeyEvent$Callback;I)V

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    iget-object v2, p0, Lk5/i;->N:Landroid/animation/ValueAnimator;

    if-nez v2, :cond_1

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lk5/i;->N:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v2, LE8/j;

    invoke-direct {v2, p0, v1}, LE8/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lk5/i;->N:Landroid/animation/ValueAnimator;

    new-instance v1, Lk5/j;

    invoke-direct {v1, p0, p1}, Lk5/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    iget-object p0, p0, Lk5/i;->N:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_2
    if-ne v2, v0, :cond_3

    iget-boolean v0, p0, Lk5/s;->n:Z

    if-nez v0, :cond_3

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-string v1, "pref_camera_flip_selfie_right_slide_success_once"

    invoke-virtual {v0, v1, p1}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lk5/s;->i:Lw1/C;

    invoke-virtual {p0}, Lw1/C;->n()V

    :cond_3
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lk5/i$a;->a:Lk5/i;

    iget p1, p0, Lk5/i;->P:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lk5/i;->P:I

    return-void
.end method
