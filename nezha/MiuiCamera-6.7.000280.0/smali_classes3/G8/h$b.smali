.class public final LG8/h$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG8/h;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LG8/h;


# direct methods
.method public constructor <init>(LG8/h;)V
    .locals 0

    iput-object p1, p0, LG8/h$b;->a:LG8/h;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p0, p0, LG8/h$b;->a:LG8/h;

    iget-object p1, p0, LG8/h;->i:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 p1, 0x0

    iput-object p1, p0, LG8/h;->i:Landroid/animation/ValueAnimator;

    :cond_0
    iget p1, p0, LG8/h;->h:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, LG8/h;->k()V

    return-void

    :cond_1
    invoke-virtual {p0}, LG8/h;->i()V

    return-void

    :cond_2
    iget p1, p0, LG8/h;->k:I

    iget-boolean v0, p0, LG8/h;->l:Z

    invoke-virtual {p0, p1, v0}, LG8/h;->j(IZ)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p0, p0, LG8/h$b;->a:LG8/h;

    iget-object p1, p0, LG8/h;->b:LG8/y;

    const v0, 0x3fc28f5c    # 1.52f

    iput v0, p1, LF8/c;->m:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, LF8/c;->m(F)LF8/c;

    iget-object p0, p0, LG8/h;->b:LG8/y;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LF8/c;->e(I)V

    const/16 p1, 0xff

    invoke-virtual {p0, p1}, LF8/c;->i(I)V

    return-void
.end method
