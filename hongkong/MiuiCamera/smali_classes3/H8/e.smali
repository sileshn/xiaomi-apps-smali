.class public final LH8/e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:LH8/h;


# direct methods
.method public constructor <init>(LH8/h;ZFFFZI)V
    .locals 0

    iput-object p1, p0, LH8/e;->g:LH8/h;

    iput-boolean p2, p0, LH8/e;->a:Z

    iput p3, p0, LH8/e;->b:F

    iput p4, p0, LH8/e;->c:F

    iput p5, p0, LH8/e;->d:F

    iput-boolean p6, p0, LH8/e;->e:Z

    iput p7, p0, LH8/e;->f:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 11

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object v0, p0, LH8/e;->g:LH8/h;

    iget-object p1, v0, LH8/h;->e:LH8/y;

    iget v1, p1, LD8/e;->g:F

    invoke-virtual {p1, v1}, LD8/e;->m(F)LD8/e;

    invoke-virtual {p1}, LD8/e;->h()V

    iget-object p1, v0, LH8/h;->e:LH8/y;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {p1, v10}, LD8/e;->o(F)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    iget-boolean v1, p0, LH8/e;->a:Z

    iget v2, p0, LH8/e;->b:F

    const/4 v3, 0x0

    iget v5, p0, LH8/e;->c:F

    iget v7, p0, LH8/e;->d:F

    iget-boolean v8, p0, LH8/e;->e:Z

    iget v9, p0, LH8/e;->f:I

    invoke-virtual/range {v0 .. v9}, LH8/h;->a(ZFFFFFFZI)V

    iget-object p0, v0, LH8/h;->h:LH8/w;

    invoke-virtual {p0, v10}, LH8/w;->o(F)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 11

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LH8/e;->g:LH8/h;

    iget-object p1, v0, LH8/h;->e:LH8/y;

    iget v1, p1, LD8/e;->g:F

    invoke-virtual {p1, v1}, LD8/e;->m(F)LD8/e;

    invoke-virtual {p1}, LD8/e;->h()V

    iget-object p1, v0, LH8/h;->e:LH8/y;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {p1, v10}, LD8/e;->o(F)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    iget-boolean v1, p0, LH8/e;->a:Z

    iget v2, p0, LH8/e;->b:F

    const/4 v3, 0x0

    iget v5, p0, LH8/e;->c:F

    iget v7, p0, LH8/e;->d:F

    iget-boolean v8, p0, LH8/e;->e:Z

    iget v9, p0, LH8/e;->f:I

    invoke-virtual/range {v0 .. v9}, LH8/h;->a(ZFFFFFFZI)V

    iget-object p0, v0, LH8/h;->h:LH8/w;

    invoke-virtual {p0, v10}, LH8/w;->o(F)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
