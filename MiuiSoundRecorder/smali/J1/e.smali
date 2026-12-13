.class public final synthetic LJ1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LJ1/n;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(LJ1/n;Ljava/util/ArrayList;I)V
    .locals 0

    iput p3, p0, LJ1/e;->a:I

    iput-object p1, p0, LJ1/e;->b:LJ1/n;

    iput-object p2, p0, LJ1/e;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, LJ1/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJ1/e;->b:LJ1/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LJ1/e;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/i0;

    iget-object v4, v3, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    iget-object v6, v0, LJ1/n;->y:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    iget-wide v7, v0, Landroidx/recyclerview/widget/M;->c:J

    invoke-virtual {v6, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    new-instance v7, LJ1/i;

    invoke-direct {v7, v0, v4, v3, v5}, LJ1/i;-><init>(LJ1/n;Landroid/view/View;Landroidx/recyclerview/widget/i0;Landroid/view/ViewPropertyAnimator;)V

    invoke-virtual {v6, v7}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, LJ1/n;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, LJ1/e;->b:LJ1/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LJ1/e;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v1, 0x0

    move v8, v1

    :goto_1
    if-ge v8, v7, :cond_5

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LJ1/l;

    iget-object v1, v9, LJ1/l;->a:Landroidx/recyclerview/widget/i0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v5, v2

    goto :goto_2

    :cond_1
    iget-object v1, v1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    move-object v5, v1

    :goto_2
    iget-object v1, v9, LJ1/l;->b:Landroidx/recyclerview/widget/i0;

    if-eqz v1, :cond_2

    iget-object v1, v1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    move-object v10, v1

    goto :goto_3

    :cond_2
    move-object v10, v2

    :goto_3
    iget-object v11, v0, LJ1/n;->B:Ljava/util/ArrayList;

    const/4 v12, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-wide v2, v0, Landroidx/recyclerview/widget/M;->f:J

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    iget-object v1, v9, LJ1/l;->a:Landroidx/recyclerview/widget/i0;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, v9, LJ1/l;->e:I

    iget v2, v9, LJ1/l;->c:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v4, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    iget v1, v9, LJ1/l;->f:I

    iget v2, v9, LJ1/l;->d:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v4, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v4, v12}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v13

    new-instance v14, LJ1/k;

    const/4 v6, 0x0

    move-object v1, v14

    move-object v2, v0

    move-object v3, v9

    invoke-direct/range {v1 .. v6}, LJ1/k;-><init>(LJ1/n;LJ1/l;Landroid/view/ViewPropertyAnimator;Landroid/view/View;I)V

    invoke-virtual {v13, v14}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    if-eqz v10, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    iget-object v1, v9, LJ1/l;->b:Landroidx/recyclerview/widget/i0;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v12}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-wide v2, v0, Landroidx/recyclerview/widget/M;->f:J

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v11

    new-instance v12, LJ1/k;

    const/4 v6, 0x1

    move-object v1, v12

    move-object v2, v0

    move-object v3, v9

    move-object v5, v10

    invoke-direct/range {v1 .. v6}, LJ1/k;-><init>(LJ1/n;LJ1/l;Landroid/view/ViewPropertyAnimator;Landroid/view/View;I)V

    invoke-virtual {v11, v12}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, LJ1/n;->x:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    const/4 v0, 0x0

    :goto_4
    iget-object v7, p0, LJ1/e;->b:LJ1/n;

    iget-object v1, v7, LJ1/n;->w:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_9

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v8, p0, LJ1/e;->c:Ljava/util/ArrayList;

    if-ne v2, v8, :cond_8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ1/m;

    iget-object v1, v0, LJ1/m;->a:Landroidx/recyclerview/widget/i0;

    iget-object v1, v1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_6

    iget-object v1, v0, LJ1/m;->a:Landroidx/recyclerview/widget/i0;

    iget-object v3, v1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v3

    cmpl-float v2, v3, v2

    if-nez v2, :cond_6

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/M;->c(Landroidx/recyclerview/widget/i0;)V

    goto :goto_5

    :cond_6
    iget v5, v0, LJ1/m;->d:I

    iget v6, v0, LJ1/m;->e:I

    iget-object v2, v0, LJ1/m;->a:Landroidx/recyclerview/widget/i0;

    iget v3, v0, LJ1/m;->b:I

    iget v4, v0, LJ1/m;->c:I

    move-object v1, v7

    invoke-virtual/range {v1 .. v6}, LJ1/n;->m(Landroidx/recyclerview/widget/i0;IIII)V

    goto :goto_5

    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    goto :goto_6

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_9
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
