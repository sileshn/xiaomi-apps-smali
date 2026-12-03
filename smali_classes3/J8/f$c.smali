.class public final LJ8/f$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJ8/f;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LJ8/f;


# direct methods
.method public constructor <init>(LJ8/f;)V
    .locals 0

    iput-object p1, p0, LJ8/f$c;->a:LJ8/f;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p0, p0, LJ8/f$c;->a:LJ8/f;

    iget-object p1, p0, LJ8/f;->l:LJ8/J;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, LJ8/J;->o(F)V

    iget-object p0, p0, LJ8/f;->l:LJ8/J;

    invoke-virtual {p0}, LJ8/J;->h()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, LJ8/f$c;->a:LJ8/f;

    iget-object p0, p0, LJ8/f;->l:LJ8/J;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LJ8/J;->n(I)V

    return-void
.end method
