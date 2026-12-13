.class public final LJ8/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:LJ8/f;


# direct methods
.method public constructor <init>(LJ8/f;ZFFFZI)V
    .locals 0

    iput-object p1, p0, LJ8/c;->g:LJ8/f;

    iput-boolean p2, p0, LJ8/c;->a:Z

    iput p3, p0, LJ8/c;->b:F

    iput p4, p0, LJ8/c;->c:F

    iput p5, p0, LJ8/c;->d:F

    iput-boolean p6, p0, LJ8/c;->e:Z

    iput p7, p0, LJ8/c;->f:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 11

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object v0, p0, LJ8/c;->g:LJ8/f;

    iget-object p1, v0, LJ8/f;->e:LJ8/w;

    iget v1, p1, LF8/c;->g:F

    invoke-virtual {p1, v1}, LF8/c;->m(F)LF8/c;

    invoke-virtual {p1}, LF8/c;->h()V

    iget-object p1, v0, LJ8/f;->e:LJ8/w;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {p1, v10}, LF8/c;->o(F)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    iget-boolean v1, p0, LJ8/c;->a:Z

    iget v2, p0, LJ8/c;->b:F

    const/4 v3, 0x0

    iget v5, p0, LJ8/c;->c:F

    iget v7, p0, LJ8/c;->d:F

    iget-boolean v8, p0, LJ8/c;->e:Z

    iget v9, p0, LJ8/c;->f:I

    invoke-virtual/range {v0 .. v9}, LJ8/f;->a(ZFFFFFFZI)V

    iget-object p0, v0, LJ8/f;->h:LJ8/u;

    invoke-virtual {p0, v10}, LJ8/u;->o(F)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 11

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LJ8/c;->g:LJ8/f;

    iget-object p1, v0, LJ8/f;->e:LJ8/w;

    iget v1, p1, LF8/c;->g:F

    invoke-virtual {p1, v1}, LF8/c;->m(F)LF8/c;

    invoke-virtual {p1}, LF8/c;->h()V

    iget-object p1, v0, LJ8/f;->e:LJ8/w;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {p1, v10}, LF8/c;->o(F)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    iget-boolean v1, p0, LJ8/c;->a:Z

    iget v2, p0, LJ8/c;->b:F

    const/4 v3, 0x0

    iget v5, p0, LJ8/c;->c:F

    iget v7, p0, LJ8/c;->d:F

    iget-boolean v8, p0, LJ8/c;->e:Z

    iget v9, p0, LJ8/c;->f:I

    invoke-virtual/range {v0 .. v9}, LJ8/f;->a(ZFFFFFFZI)V

    iget-object p0, v0, LJ8/f;->h:LJ8/u;

    invoke-virtual {p0, v10}, LJ8/u;->o(F)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
