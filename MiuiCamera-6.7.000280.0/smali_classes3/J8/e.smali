.class public final LJ8/e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LF8/c;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:LJ8/f;


# direct methods
.method public constructor <init>(LJ8/f;ILF8/c;ZFFFZ)V
    .locals 0

    iput-object p1, p0, LJ8/e;->h:LJ8/f;

    iput p2, p0, LJ8/e;->a:I

    iput-object p3, p0, LJ8/e;->b:LF8/c;

    iput-boolean p4, p0, LJ8/e;->c:Z

    iput p5, p0, LJ8/e;->d:F

    iput p6, p0, LJ8/e;->e:F

    iput p7, p0, LJ8/e;->f:F

    iput-boolean p8, p0, LJ8/e;->g:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 10

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object v0, p0, LJ8/e;->h:LJ8/f;

    iget-object p1, v0, LJ8/f;->e:LJ8/w;

    invoke-virtual {p1}, LF8/c;->h()V

    iget-boolean v8, p0, LJ8/e;->g:Z

    iget v9, p0, LJ8/e;->a:I

    iget-boolean v1, p0, LJ8/e;->c:Z

    iget v2, p0, LJ8/e;->d:F

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget v5, p0, LJ8/e;->e:F

    const/4 v6, 0x0

    iget v7, p0, LJ8/e;->f:F

    invoke-virtual/range {v0 .. v9}, LJ8/f;->a(ZFFFFFFZI)V

    iget p1, p0, LJ8/e;->a:I

    iget-object p0, p0, LJ8/e;->b:LF8/c;

    if-nez p1, :cond_0

    iget p1, p0, LF8/c;->g:F

    invoke-virtual {p0, p1}, LF8/c;->m(F)LF8/c;

    invoke-virtual {p0}, LF8/c;->h()V

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, LF8/c;->n(I)V

    :goto_0
    iget-object p0, v0, LJ8/f;->j:LJ8/A;

    invoke-virtual {p0}, LJ8/A;->h()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LJ8/e;->h:LJ8/f;

    iget-object v0, p1, LJ8/f;->h:LJ8/u;

    const/4 v1, 0x0

    iput-object v1, v0, LJ8/u;->Q:Ljava/lang/String;

    iget-object v0, v0, LF8/c;->f:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p1, LJ8/f;->h:LJ8/u;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LJ8/u;->s(I)V

    iget-object v0, p1, LJ8/f;->h:LJ8/u;

    iput-boolean v1, v0, LF8/c;->b:Z

    iget v1, v0, LF8/c;->g:F

    invoke-virtual {v0, v1}, LF8/c;->m(F)LF8/c;

    iget-object v0, p1, LJ8/f;->h:LJ8/u;

    iget v1, v0, LF8/c;->i:I

    invoke-virtual {v0, v1}, LF8/c;->i(I)V

    iget-object v0, p1, LJ8/f;->h:LJ8/u;

    iget v1, v0, LF8/c;->j:I

    invoke-virtual {v0, v1}, LF8/c;->j(I)V

    iget-object v0, p1, LJ8/f;->h:LJ8/u;

    iget v1, v0, LF8/c;->h:F

    invoke-virtual {v0, v1}, LF8/c;->k(F)V

    iget-object p1, p1, LJ8/f;->h:LJ8/u;

    invoke-virtual {p1}, LJ8/u;->h()V

    iget p1, p0, LJ8/e;->a:I

    iget-object p0, p0, LJ8/e;->b:LF8/c;

    if-nez p1, :cond_0

    iget p1, p0, LF8/c;->g:F

    invoke-virtual {p0, p1}, LF8/c;->m(F)LF8/c;

    invoke-virtual {p0}, LF8/c;->h()V

    return-void

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, LF8/c;->n(I)V

    return-void
.end method
