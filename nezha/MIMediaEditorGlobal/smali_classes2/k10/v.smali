.class public final synthetic Lk10/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lov/a;


# direct methods
.method public synthetic constructor <init>(Lov/a;I)V
    .locals 0

    iput p2, p0, Lk10/v;->a:I

    iput-object p1, p0, Lk10/v;->b:Lov/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lk10/v;->a:I

    iget-object p0, p0, Lk10/v;->b:Lov/a;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lz30/d;

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0}, Lz30/d;->A0()Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.miui.mediaeditor.photo.filter.view.menu.FilterListAdapter"

    invoke-static {v0, v1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lx30/d;

    const/4 v1, 0x0

    const-string v2, "viewModel"

    if-eqz p1, :cond_1

    invoke-static {p1}, Los0/x;->X(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lx30/c;

    invoke-direct {v4, v0, v3}, Lx30/c;-><init>(Lx30/d;Ljava/util/List;)V

    invoke-static {v4}, Landroidx/recyclerview/widget/o;->a(Landroidx/recyclerview/widget/o$b;)Landroidx/recyclerview/widget/o$d;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/o$d;->b(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object v4, v0, Lx30/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v4, p0, Lz30/d;->d:Lb40/d;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3}, Lb40/d;->e0(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v3, p0, Lz30/d;->c:Lp30/e;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v3, v3, Lp30/e;->c:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/16 p1, 0x8

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lz30/d;->d:Lb40/d;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lb40/d;->l:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu30/f;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lu30/f;->a:Lu30/a;

    invoke-virtual {v0, p0}, Lx30/d;->J(Lu30/a;)I

    move-result p0

    invoke-virtual {v0, p0}, Lx30/d;->j(I)V

    goto :goto_3

    :cond_4
    const/4 p0, -0x1

    invoke-virtual {v0, p0}, Lx30/d;->j(I)V

    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_5
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    check-cast p0, Lk10/w;

    check-cast p1, Ll10/b;

    iget-object v0, p0, Lk10/w;->s:Lm10/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v2, v0, Lm10/a;->i:Lsc0/a;

    iget v2, v2, Lsc0/a;->a:I

    iget-object v0, v0, Lm10/a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-le v2, v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ll10/b;

    :cond_7
    :goto_4
    invoke-static {v1, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_5

    :cond_8
    iget-object v0, p0, Lk10/w;->s:Lm10/a;

    if-eqz v0, :cond_a

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lm10/a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_a

    iget-object v0, p0, Lk10/w;->s:Lm10/a;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lm10/a;->i:Lsc0/a;

    iget v2, v1, Lsc0/a;->a:I

    if-eq v2, p1, :cond_9

    invoke-virtual {v1, p1}, Lsc0/a;->d(I)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    :cond_9
    iget-object v0, p0, Lk10/w;->q:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    if-eqz v0, :cond_a

    new-instance v1, Lk10/n;

    invoke-direct {v1, p0, p1}, Lk10/n;-><init>(Lk10/w;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_5
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
