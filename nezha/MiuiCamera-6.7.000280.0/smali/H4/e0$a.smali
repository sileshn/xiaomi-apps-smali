.class public final LH4/e0$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LH4/e0;->wt(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LJ8/f;

.field public final synthetic b:Landroid/widget/ProgressBar;

.field public final synthetic c:LH4/e0;


# direct methods
.method public constructor <init>(LH4/e0;LJ8/f;Landroid/widget/ProgressBar;)V
    .locals 0

    iput-object p1, p0, LH4/e0$a;->c:LH4/e0;

    iput-object p2, p0, LH4/e0$a;->a:LJ8/f;

    iput-object p3, p0, LH4/e0$a;->b:Landroid/widget/ProgressBar;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, LH4/e0$a;->a:LJ8/f;

    iget-object v0, p1, LJ8/f;->f:LJ8/B;

    iget v1, v0, LF8/c;->i:I

    invoke-virtual {v0, v1}, LF8/c;->i(I)V

    iget-object v0, p1, LJ8/f;->f:LJ8/B;

    invoke-virtual {v0}, LJ8/B;->h()V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object p1, p0, LH4/e0$a;->b:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, LH4/e0$a;->c:LH4/e0;

    iget-object p0, p0, LH4/e0;->X:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LH4/e0$a;->a:LJ8/f;

    iget-object v0, p1, LJ8/f;->f:LJ8/B;

    iget v1, v0, LF8/c;->i:I

    invoke-virtual {v0, v1}, LF8/c;->i(I)V

    iget-object v0, p1, LJ8/f;->f:LJ8/B;

    invoke-virtual {v0}, LJ8/B;->h()V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object p1, p0, LH4/e0$a;->b:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, LH4/e0$a;->c:LH4/e0;

    iget-object p0, p0, LH4/e0;->X:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
