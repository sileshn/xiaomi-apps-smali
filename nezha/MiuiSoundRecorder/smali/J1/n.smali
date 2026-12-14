.class public final LJ1/n;
.super Landroidx/recyclerview/widget/m0;
.source "SourceFile"


# static fields
.field public static volatile E:Landroid/animation/TimeInterpolator;


# instance fields
.field public final A:Ljava/util/ArrayList;

.field public final B:Ljava/util/ArrayList;

.field public final C:Ljava/util/HashMap;

.field public final D:Landroid/graphics/Rect;

.field public h:Z

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Lcom/android/soundrecorder/view/DeleteItemAnimator$MoveInfoComparator;

.field public m:Z

.field public n:I

.field public o:I

.field public final p:Landroid/graphics/Rect;

.field public final q:Ljava/util/ArrayList;

.field public final r:Ljava/util/ArrayList;

.field public final s:Ljava/util/ArrayList;

.field public final t:Ljava/util/ArrayList;

.field public final u:Ljava/util/ArrayList;

.field public final v:Ljava/util/ArrayList;

.field public final w:Ljava/util/ArrayList;

.field public final x:Ljava/util/ArrayList;

.field public final y:Ljava/util/ArrayList;

.field public final z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/m0;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LJ1/n;->h:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LJ1/n;->i:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LJ1/n;->j:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LJ1/n;->k:Ljava/util/ArrayList;

    new-instance v1, Lcom/android/soundrecorder/view/DeleteItemAnimator$MoveInfoComparator;

    invoke-direct {v1}, Lcom/android/soundrecorder/view/DeleteItemAnimator$MoveInfoComparator;-><init>()V

    iput-object v1, p0, LJ1/n;->l:Lcom/android/soundrecorder/view/DeleteItemAnimator$MoveInfoComparator;

    iput-boolean v0, p0, LJ1/n;->m:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LJ1/n;->p:Landroid/graphics/Rect;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LJ1/n;->q:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LJ1/n;->r:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LJ1/n;->s:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LJ1/n;->t:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LJ1/n;->u:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LJ1/n;->v:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LJ1/n;->w:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LJ1/n;->x:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LJ1/n;->y:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LJ1/n;->z:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LJ1/n;->A:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LJ1/n;->B:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LJ1/n;->C:Ljava/util/HashMap;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LJ1/n;->D:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/i0;Ljava/util/List;)Z
    .locals 1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/M;->b(Landroidx/recyclerview/widget/i0;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final e(Landroidx/recyclerview/widget/i0;)V
    .locals 8

    iget-object v0, p1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v1, p0, LJ1/n;->C:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget-object v1, p0, LJ1/n;->s:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    const/4 v3, 0x0

    if-ltz v2, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJ1/m;

    iget-object v4, v4, LJ1/m;->a:Landroidx/recyclerview/widget/i0;

    if-ne v4, p1, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/M;->c(Landroidx/recyclerview/widget/i0;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LJ1/n;->t:Ljava/util/ArrayList;

    invoke-virtual {p0, p1, v1}, LJ1/n;->p(Landroidx/recyclerview/widget/i0;Ljava/util/List;)V

    iget-object v1, p0, LJ1/n;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/M;->c(Landroidx/recyclerview/widget/i0;)V

    :cond_3
    iget-object v1, p0, LJ1/n;->r:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/M;->c(Landroidx/recyclerview/widget/i0;)V

    :cond_4
    iget-object v1, p0, LJ1/n;->x:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_1
    if-ltz v4, :cond_6

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {p0, p1, v5}, LJ1/n;->p(Landroidx/recyclerview/widget/i0;Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_6
    iget-object v1, p0, LJ1/n;->w:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_2
    if-ltz v4, :cond_9

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    :goto_3
    if-ltz v6, :cond_8

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LJ1/m;

    iget-object v7, v7, LJ1/m;->a:Landroidx/recyclerview/widget/i0;

    if-ne v7, p1, :cond_7

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/M;->c(Landroidx/recyclerview/widget/i0;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    add-int/lit8 v6, v6, -0x1

    goto :goto_3

    :cond_8
    :goto_4
    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_9
    iget-object v1, p0, LJ1/n;->v:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_5
    if-ltz v3, :cond_b

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/M;->c(Landroidx/recyclerview/widget/i0;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_a
    add-int/lit8 v3, v3, -0x1

    goto :goto_5

    :cond_b
    iget-object v0, p0, LJ1/n;->A:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LJ1/n;->y:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LJ1/n;->B:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LJ1/n;->z:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LJ1/n;->o()V

    return-void
.end method

.method public final f()V
    .locals 8

    iget-object v0, p0, LJ1/n;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v2, 0x0

    if-ltz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJ1/m;

    iget-object v4, v3, LJ1/m;->a:Landroidx/recyclerview/widget/i0;

    iget-object v4, v4, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object v2, v3, LJ1/m;->a:Landroidx/recyclerview/widget/i0;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/M;->c(Landroidx/recyclerview/widget/i0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LJ1/n;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/i0;

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/M;->c(Landroidx/recyclerview/widget/i0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LJ1/n;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_2
    const/high16 v3, 0x3f800000    # 1.0f

    if-ltz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/i0;

    iget-object v5, v4, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v5, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/M;->c(Landroidx/recyclerview/widget/i0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, LJ1/n;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_3
    if-ltz v1, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJ1/l;

    iget-object v5, v4, LJ1/l;->a:Landroidx/recyclerview/widget/i0;

    if-eqz v5, :cond_3

    invoke-virtual {p0, v4, v5}, LJ1/n;->q(LJ1/l;Landroidx/recyclerview/widget/i0;)Z

    :cond_3
    iget-object v5, v4, LJ1/l;->b:Landroidx/recyclerview/widget/i0;

    if-eqz v5, :cond_4

    invoke-virtual {p0, v4, v5}, LJ1/n;->q(LJ1/l;Landroidx/recyclerview/widget/i0;)Z

    :cond_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, LJ1/n;->g()Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, LJ1/n;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_4
    if-ltz v1, :cond_9

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    :goto_5
    if-ltz v5, :cond_8

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LJ1/m;

    iget-object v7, v6, LJ1/m;->a:Landroidx/recyclerview/widget/i0;

    iget-object v7, v7, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v7, v2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object v6, v6, LJ1/m;->a:Landroidx/recyclerview/widget/i0;

    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/M;->c(Landroidx/recyclerview/widget/i0;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v5, v5, -0x1

    goto :goto_5

    :cond_8
    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_9
    iget-object v0, p0, LJ1/n;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_6
    if-ltz v1, :cond_c

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_7
    if-ltz v4, :cond_b

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/i0;

    iget-object v6, v5, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v6, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/M;->c(Landroidx/recyclerview/widget/i0;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v4, v4, -0x1

    goto :goto_7

    :cond_b
    add-int/lit8 v1, v1, -0x1

    goto :goto_6

    :cond_c
    iget-object v0, p0, LJ1/n;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_8
    if-ltz v1, :cond_11

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_9
    if-ltz v3, :cond_10

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJ1/l;

    iget-object v5, v4, LJ1/l;->a:Landroidx/recyclerview/widget/i0;

    if-eqz v5, :cond_d

    invoke-virtual {p0, v4, v5}, LJ1/n;->q(LJ1/l;Landroidx/recyclerview/widget/i0;)Z

    :cond_d
    iget-object v5, v4, LJ1/l;->b:Landroidx/recyclerview/widget/i0;

    if-eqz v5, :cond_e

    invoke-virtual {p0, v4, v5}, LJ1/n;->q(LJ1/l;Landroidx/recyclerview/widget/i0;)Z

    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v3, v3, -0x1

    goto :goto_9

    :cond_10
    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_11
    iget-object v0, p0, LJ1/n;->A:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, LJ1/n;->n(Ljava/util/List;)V

    iget-object v0, p0, LJ1/n;->z:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, LJ1/n;->n(Ljava/util/List;)V

    iget-object v0, p0, LJ1/n;->y:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, LJ1/n;->n(Ljava/util/List;)V

    iget-object v0, p0, LJ1/n;->B:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, LJ1/n;->n(Ljava/util/List;)V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, LJ1/n;->C:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_a

    :cond_12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/M;->d()V

    return-void
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, LJ1/n;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LJ1/n;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LJ1/n;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LJ1/n;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LJ1/n;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LJ1/n;->A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LJ1/n;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LJ1/n;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LJ1/n;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LJ1/n;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LJ1/n;->x:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final h()V
    .locals 18

    move-object/from16 v7, p0

    const/4 v0, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x2

    iget-object v1, v7, LJ1/n;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v10, v1, 0x1

    iget-object v1, v7, LJ1/n;->s:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v11, v1, 0x1

    iget-object v1, v7, LJ1/n;->t:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v12, v1, 0x1

    iget-object v1, v7, LJ1/n;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v13, v1, 0x1

    iget-object v1, v7, LJ1/n;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v7, LJ1/n;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v7, LJ1/n;->u:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    monitor-enter p0

    :try_start_0
    iget-object v1, v7, LJ1/n;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v7, LJ1/n;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v7, LJ1/n;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v7, LJ1/n;->s:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v7, LJ1/n;->s:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ1/m;

    iget-object v2, v7, LJ1/n;->k:Ljava/util/ArrayList;

    iget-object v3, v7, LJ1/n;->s:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget v2, v1, LJ1/m;->c:I

    iget v1, v1, LJ1/m;->e:I

    sub-int/2addr v2, v1

    iget-object v1, v7, LJ1/n;->s:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJ1/m;

    iget-object v4, v7, LJ1/n;->j:Ljava/util/ArrayList;

    iget v5, v3, LJ1/m;->c:I

    iget v3, v3, LJ1/m;->e:I

    sub-int/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_14

    :cond_0
    iget-object v1, v7, LJ1/n;->j:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object v1, v7, LJ1/n;->k:Ljava/util/ArrayList;

    iget-object v3, v7, LJ1/n;->l:Lcom/android/soundrecorder/view/DeleteItemAnimator$MoveInfoComparator;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    invoke-virtual/range {p0 .. p0}, LJ1/n;->r()V

    move v14, v2

    goto :goto_1

    :cond_1
    move v14, v0

    :goto_1
    iget-object v1, v7, LJ1/n;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v7, LJ1/n;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/i0;

    iget-object v3, v7, LJ1/n;->u:Ljava/util/ArrayList;

    iget-object v2, v2, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v1, v7, LJ1/n;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    iget-object v1, v7, LJ1/n;->u:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_3
    iget-object v1, v7, LJ1/n;->q:Ljava/util/ArrayList;

    sget-boolean v2, LI1/U;->a:Z

    new-instance v2, LI/c;

    invoke-direct {v2, v8}, LI/c;-><init>(I)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput v0, v7, LJ1/n;->o:I

    iget-object v1, v7, LJ1/n;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/i0;

    instance-of v2, v2, LN1/t;

    if-eqz v2, :cond_4

    iget v2, v7, LJ1/n;->o:I

    add-int/2addr v2, v8

    iput v2, v7, LJ1/n;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_5
    monitor-exit p0

    if-nez v10, :cond_6

    if-nez v11, :cond_6

    if-nez v13, :cond_6

    if-nez v12, :cond_6

    return-void

    :cond_6
    move v15, v0

    :goto_4
    iget-object v1, v7, LJ1/n;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v15, v1, :cond_10

    iget-object v1, v7, LJ1/n;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/recyclerview/widget/i0;

    instance-of v1, v6, LN1/s;

    iget-object v2, v7, LJ1/n;->A:Ljava/util/ArrayList;

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    iget-object v4, v6, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v16

    div-int/lit8 v3, v16, 0x2

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LJ1/g;

    check-cast v6, LN1/s;

    move-object v0, v1

    move-object v1, v2

    move-object v9, v2

    move-object/from16 v2, p0

    move-object/from16 v17, v4

    move v8, v5

    move/from16 v5, v16

    move-object/from16 v16, v6

    invoke-direct/range {v1 .. v6}, LJ1/g;-><init>(LJ1/n;ILandroid/view/View;ILN1/s;)V

    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    iget-wide v1, v7, Landroidx/recyclerview/widget/M;->d:J

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, LJ1/i;

    move-object/from16 v6, v16

    move-object/from16 v3, v17

    invoke-direct {v2, v7, v6, v0, v3}, LJ1/i;-><init>(LJ1/n;LN1/s;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_5
    const/4 v0, 0x1

    goto/16 :goto_a

    :cond_7
    move v8, v5

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v7, LJ1/n;->m:Z

    iget-object v1, v7, LJ1/n;->k:Ljava/util/ArrayList;

    if-nez v0, :cond_8

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move-object v0, v6

    goto/16 :goto_7

    :cond_9
    iget v0, v7, LJ1/n;->n:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ1/m;

    iget v2, v7, LJ1/n;->n:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ1/m;

    iget v2, v0, LJ1/m;->e:I

    iget v3, v1, LJ1/m;->e:I

    add-int/2addr v2, v3

    const/4 v3, 0x2

    div-int/2addr v2, v3

    iget-object v4, v6, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    div-int/2addr v4, v3

    int-to-float v2, v2

    iget-object v5, v6, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v9

    sub-float v9, v2, v9

    cmpl-float v8, v9, v8

    if-nez v8, :cond_a

    iget v8, v7, LJ1/n;->o:I

    const/4 v9, 0x1

    if-ne v8, v9, :cond_a

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v3

    goto :goto_6

    :cond_a
    iget v0, v0, LJ1/m;->e:I

    int-to-float v0, v0

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v3

    cmpl-float v0, v0, v3

    if-nez v0, :cond_b

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    goto :goto_6

    :cond_b
    iget v0, v1, LJ1/m;->e:I

    int-to-float v0, v0

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_c

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_6

    :cond_c
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v0

    sub-float/2addr v2, v0

    float-to-int v0, v2

    :goto_6
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    new-instance v9, LJ1/f;

    const/16 v16, 0x0

    move-object v1, v9

    move-object/from16 v2, p0

    move v3, v4

    move-object v4, v6

    move v5, v0

    move-object v0, v6

    move/from16 v6, v16

    invoke-direct/range {v1 .. v6}, LJ1/f;-><init>(LJ1/n;ILandroidx/recyclerview/widget/i0;II)V

    invoke-virtual {v8, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto/16 :goto_9

    :goto_7
    iget-object v2, v0, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x2

    div-int/lit8 v4, v2, 0x2

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    iget-object v3, v0, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    if-eqz v2, :cond_d

    iget-object v2, v7, LJ1/n;->u:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_d

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ1/m;

    const/4 v5, 0x1

    invoke-static {v1, v5}, Lcom/xiaomi/accounts/a;->e(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ1/m;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-lez v14, :cond_e

    iget v1, v2, LJ1/m;->e:I

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    goto :goto_8

    :cond_e
    iget-object v2, v1, LJ1/m;->a:Landroidx/recyclerview/widget/i0;

    iget-object v2, v2, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v1, v1, LJ1/m;->e:I

    add-int/2addr v1, v2

    goto :goto_8

    :cond_f
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v1

    float-to-int v1, v1

    :goto_8
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v2

    int-to-float v1, v1

    sub-float/2addr v2, v1

    float-to-int v5, v2

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    new-instance v9, LJ1/f;

    const/4 v6, 0x1

    move-object v1, v9

    move-object/from16 v2, p0

    move v3, v4

    move-object v4, v0

    invoke-direct/range {v1 .. v6}, LJ1/f;-><init>(LJ1/n;ILandroidx/recyclerview/widget/i0;II)V

    invoke-virtual {v8, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :goto_9
    iget-wide v1, v7, Landroidx/recyclerview/widget/M;->d:J

    invoke-virtual {v8, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LJ1/h;

    invoke-direct {v1, v7, v0, v8}, LJ1/h;-><init>(LJ1/n;Landroidx/recyclerview/widget/i0;Landroid/animation/ValueAnimator;)V

    invoke-virtual {v8, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, v7, LJ1/n;->C:Ljava/util/HashMap;

    invoke-virtual {v1, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_5

    :goto_a
    add-int/2addr v15, v0

    move v8, v0

    const/4 v0, 0x0

    const/4 v9, 0x2

    goto/16 :goto_4

    :cond_10
    iget-object v0, v7, LJ1/n;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz v11, :cond_14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v7, LJ1/n;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v7, LJ1/n;->w:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v7, LJ1/n;->s:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    if-eqz v10, :cond_12

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ1/m;

    iget-object v1, v2, LJ1/m;->a:Landroidx/recyclerview/widget/i0;

    iget-object v1, v1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_b
    if-eqz v2, :cond_11

    instance-of v3, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_11

    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_b

    :cond_11
    new-instance v2, LJ1/e;

    const/4 v3, 0x0

    invoke-direct {v2, v7, v0, v3}, LJ1/e;-><init>(LJ1/n;Ljava/util/ArrayList;I)V

    sget-object v0, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_d

    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ1/m;

    iget-object v2, v1, LJ1/m;->a:Landroidx/recyclerview/widget/i0;

    iget v3, v1, LJ1/m;->b:I

    iget v4, v1, LJ1/m;->c:I

    iget v5, v1, LJ1/m;->d:I

    iget v6, v1, LJ1/m;->e:I

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, LJ1/n;->m(Landroidx/recyclerview/widget/i0;IIII)V

    goto :goto_c

    :cond_13
    iget-object v1, v7, LJ1/n;->w:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_14
    :goto_d
    if-eqz v12, :cond_18

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, v7, LJ1/n;->t:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v7, LJ1/n;->x:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v7, LJ1/n;->t:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    new-instance v1, LJ1/e;

    const/4 v2, 0x1

    invoke-direct {v1, v7, v0, v2}, LJ1/e;-><init>(LJ1/n;Ljava/util/ArrayList;I)V

    if-eqz v10, :cond_17

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ1/l;

    iget-object v2, v0, LJ1/l;->a:Landroidx/recyclerview/widget/i0;

    if-eqz v2, :cond_15

    goto :goto_e

    :cond_15
    iget-object v2, v0, LJ1/l;->b:Landroidx/recyclerview/widget/i0;

    :goto_e
    if-eqz v2, :cond_16

    iget-object v0, v2, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    iget-wide v2, v7, Landroidx/recyclerview/widget/M;->d:J

    sget-object v4, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    goto :goto_f

    :cond_16
    invoke-virtual {v1}, LJ1/e;->run()V

    goto :goto_f

    :cond_17
    invoke-virtual {v1}, LJ1/e;->run()V

    :cond_18
    :goto_f
    if-eqz v13, :cond_1e

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, v7, LJ1/n;->r:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v7, LJ1/n;->v:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v7, LJ1/n;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    new-instance v1, LJ1/e;

    const/4 v2, 0x2

    invoke-direct {v1, v7, v0, v2}, LJ1/e;-><init>(LJ1/n;Ljava/util/ArrayList;I)V

    if-nez v10, :cond_1a

    if-nez v11, :cond_1a

    if-eqz v12, :cond_19

    goto :goto_10

    :cond_19
    invoke-virtual {v1}, LJ1/e;->run()V

    goto :goto_13

    :cond_1a
    :goto_10
    const-wide/16 v2, 0x0

    if-eqz v10, :cond_1b

    iget-wide v4, v7, Landroidx/recyclerview/widget/M;->d:J

    goto :goto_11

    :cond_1b
    move-wide v4, v2

    :goto_11
    if-eqz v11, :cond_1c

    iget-wide v8, v7, Landroidx/recyclerview/widget/M;->e:J

    goto :goto_12

    :cond_1c
    move-wide v8, v2

    :goto_12
    if-eqz v12, :cond_1d

    iget-wide v2, v7, Landroidx/recyclerview/widget/M;->f:J

    :cond_1d
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-long/2addr v2, v4

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/i0;

    iget-object v0, v0, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    sget-object v4, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    :cond_1e
    :goto_13
    return-void

    :goto_14
    monitor-exit p0

    throw v0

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

.method public final i(Landroidx/recyclerview/widget/i0;)V
    .locals 2

    invoke-virtual {p0, p1}, LJ1/n;->s(Landroidx/recyclerview/widget/i0;)V

    iget-boolean v0, p0, LJ1/n;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    iget-object v1, p1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, LJ1/n;->r:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(Landroidx/recyclerview/widget/i0;Landroidx/recyclerview/widget/i0;IIII)Z
    .locals 6

    if-ne p1, p2, :cond_0

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    invoke-virtual/range {v0 .. v5}, LJ1/n;->k(Landroidx/recyclerview/widget/i0;IIII)Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v3

    invoke-virtual {p0, p1}, LJ1/n;->s(Landroidx/recyclerview/widget/i0;)V

    sub-int v4, p5, p3

    int-to-float v4, v4

    sub-float/2addr v4, v1

    float-to-int v4, v4

    sub-int v5, p6, p4

    int-to-float v5, v5

    sub-float/2addr v5, v2

    float-to-int v5, v5

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, p2}, LJ1/n;->s(Landroidx/recyclerview/widget/i0;)V

    neg-int v0, v4

    int-to-float v0, v0

    iget-object v1, p2, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    neg-int v0, v5

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, LJ1/n;->t:Ljava/util/ArrayList;

    new-instance v0, LJ1/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LJ1/l;->a:Landroidx/recyclerview/widget/i0;

    iput-object p2, v0, LJ1/l;->b:Landroidx/recyclerview/widget/i0;

    iput p3, v0, LJ1/l;->c:I

    iput p4, v0, LJ1/l;->d:I

    iput p5, v0, LJ1/l;->e:I

    iput p6, v0, LJ1/l;->f:I

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final k(Landroidx/recyclerview/widget/i0;IIII)Z
    .locals 3

    iget-object v0, p1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    float-to-int v1, v1

    add-int/2addr p2, v1

    iget-object v1, p1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    float-to-int v1, v1

    add-int/2addr p3, v1

    invoke-virtual {p0, p1}, LJ1/n;->s(Landroidx/recyclerview/widget/i0;)V

    sub-int v1, p4, p2

    sub-int v2, p5, p3

    if-nez v1, :cond_0

    if-nez v2, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/M;->c(Landroidx/recyclerview/widget/i0;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    if-eqz v1, :cond_1

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_1
    if-eqz v2, :cond_2

    neg-int v1, v2

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    iget-object p0, p0, LJ1/n;->s:Ljava/util/ArrayList;

    new-instance v0, LJ1/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LJ1/m;->a:Landroidx/recyclerview/widget/i0;

    iput p2, v0, LJ1/m;->b:I

    iput p3, v0, LJ1/m;->c:I

    iput p4, v0, LJ1/m;->d:I

    iput p5, v0, LJ1/m;->e:I

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final l(Landroidx/recyclerview/widget/i0;)Z
    .locals 1

    iget-boolean v0, p0, LJ1/n;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LJ1/n;->s(Landroidx/recyclerview/widget/i0;)V

    iget-object p0, p0, LJ1/n;->q:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/M;->c(Landroidx/recyclerview/widget/i0;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final m(Landroidx/recyclerview/widget/i0;IIII)V
    .locals 8

    iget-object v4, p1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    sub-int v3, p4, p2

    sub-int v5, p5, p3

    const/4 p2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    :cond_0
    if-eqz v5, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    iget-object p2, p0, LJ1/n;->z:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide p2, p0, Landroidx/recyclerview/widget/M;->e:J

    invoke-virtual {v6, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    new-instance p3, LJ1/j;

    const/4 v7, 0x0

    move-object v0, p3

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, LJ1/j;-><init>(Landroidx/recyclerview/widget/m0;Landroidx/recyclerview/widget/i0;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;I)V

    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final n(Ljava/util/List;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_0
    if-ltz p0, :cond_0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/i0;

    iget-object v0, v0, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 1

    invoke-virtual {p0}, LJ1/n;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/M;->d()V

    :cond_0
    return-void
.end method

.method public final p(Landroidx/recyclerview/widget/i0;Ljava/util/List;)V
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ1/l;

    invoke-virtual {p0, v1, p1}, LJ1/n;->q(LJ1/l;Landroidx/recyclerview/widget/i0;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, LJ1/l;->a:Landroidx/recyclerview/widget/i0;

    if-nez v2, :cond_0

    iget-object v2, v1, LJ1/l;->b:Landroidx/recyclerview/widget/i0;

    if-nez v2, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final q(LJ1/l;Landroidx/recyclerview/widget/i0;)Z
    .locals 2

    iget-object v0, p1, LJ1/l;->b:Landroidx/recyclerview/widget/i0;

    const/4 v1, 0x0

    if-ne v0, p2, :cond_0

    iput-object v1, p1, LJ1/l;->b:Landroidx/recyclerview/widget/i0;

    goto :goto_0

    :cond_0
    iget-object v0, p1, LJ1/l;->a:Landroidx/recyclerview/widget/i0;

    if-ne v0, p2, :cond_1

    iput-object v1, p1, LJ1/l;->a:Landroidx/recyclerview/widget/i0;

    :goto_0
    iget-object p1, p2, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p2, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/M;->c(Landroidx/recyclerview/widget/i0;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final r()V
    .locals 5

    iget-object v0, p0, LJ1/n;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, -0x1

    if-ge v1, v3, :cond_1

    iput-boolean v2, p0, LJ1/n;->m:Z

    iput v4, p0, LJ1/n;->n:I

    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_2

    move v3, v2

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_0
    invoke-static {v0, v2}, Lcom/xiaomi/accounts/a;->e(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    if-ne v3, v0, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    iput-boolean v2, p0, LJ1/n;->m:Z

    if-eqz v2, :cond_5

    iput v4, p0, LJ1/n;->n:I

    return-void

    :cond_5
    :goto_3
    iget-object v0, p0, LJ1/n;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ1/m;

    iget v2, v0, LJ1/m;->c:I

    iget v0, v0, LJ1/m;->e:I

    sub-int/2addr v2, v0

    if-lez v2, :cond_6

    iput v1, p0, LJ1/n;->n:I

    goto :goto_4

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    return-void
.end method

.method public final declared-synchronized s(Landroidx/recyclerview/widget/i0;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, LJ1/n;->E:Landroid/animation/TimeInterpolator;

    if-nez v0, :cond_0

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v0

    sput-object v0, LJ1/n;->E:Landroid/animation/TimeInterpolator;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v1, LJ1/n;->E:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0, p1}, LJ1/n;->e(Landroidx/recyclerview/widget/i0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method
