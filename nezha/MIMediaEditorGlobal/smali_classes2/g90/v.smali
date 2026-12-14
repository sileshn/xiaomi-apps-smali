.class public final synthetic Lg90/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw10/j;


# direct methods
.method public synthetic constructor <init>(Lw10/j;I)V
    .locals 0

    iput p2, p0, Lg90/v;->a:I

    iput-object p1, p0, Lg90/v;->b:Lw10/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lg90/v;->a:I

    iget-object p0, p0, Lg90/v;->b:Lw10/j;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lk10/w;

    check-cast p1, Lns0/n;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, p1, Lns0/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ll10/a;

    iget-object v3, v3, Ll10/a;->c:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lk10/w;->y:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x4

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lk10/w;->I:Lm10/b;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lm10/b;->k:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->o()V

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x5

    if-le v0, v3, :cond_5

    iget-object v0, p0, Lk10/w;->x:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/SpringRecyclerView;->setOverScrollMode(I)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lk10/w;->x:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    if-eqz v0, :cond_6

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/SpringRecyclerView;->setOverScrollMode(I)V

    :cond_6
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v2

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll10/a;

    iget-object v3, v3, Ll10/a;->a:Lk10/e;

    iget-object v4, p1, Lns0/n;->a:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    const/4 v1, -0x1

    :goto_4
    invoke-virtual {p0}, Lk10/w;->N0()Lk10/f0;

    move-result-object p1

    iget-object v0, p0, Lk10/w;->I:Lm10/b;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lm10/b;->i:Lsc0/a;

    iget v2, v2, Lsc0/a;->a:I

    :cond_9
    iput v2, p1, Lk10/f0;->j0:I

    if-ltz v1, :cond_d

    if-eqz v0, :cond_a

    iget-object p1, v0, Lm10/b;->i:Lsc0/a;

    iget p1, p1, Lsc0/a;->a:I

    if-ne p1, v1, :cond_a

    goto :goto_6

    :cond_a
    if-eqz v0, :cond_c

    iget-object p1, v0, Lm10/b;->i:Lsc0/a;

    iget v2, p1, Lsc0/a;->a:I

    if-ne v2, v1, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {p1, v1}, Lsc0/a;->d(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    iget p1, v0, Lm10/b;->j:I

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    iput v1, v0, Lm10/b;->j:I

    :cond_c
    :goto_5
    iget-object p1, p0, Lk10/w;->x:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    if-eqz p1, :cond_d

    new-instance v0, Lk10/m;

    invoke-direct {v0, p0, v1}, Lk10/m;-><init>(Lk10/w;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_d
    :goto_6
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lg90/s;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0}, Lg90/s;->f1()V

    iget-object p0, p0, Lg90/s;->m:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
