.class public final synthetic Lii/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p8, p0, Lii/y0;->a:I

    iput-object p1, p0, Lii/y0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lii/y0;->c:Landroid/view/ViewGroup;

    iput-object p3, p0, Lii/y0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lii/y0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lii/y0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lii/y0;->g:Ljava/lang/Object;

    iput-object p7, p0, Lii/y0;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lii/y0;->a:I

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v0, "this$0"

    iget-object v1, p0, Lii/y0;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lvq/t;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$ball"

    iget-object v1, p0, Lii/y0;->c:Landroid/view/ViewGroup;

    move-object v3, v1

    check-cast v3, Lyq/n;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$wrapper"

    iget-object v1, p0, Lii/y0;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lyq/l;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$container"

    iget-object v1, p0, Lii/y0;->e:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lyq/j;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$expandedPosition"

    iget-object v1, p0, Lii/y0;->f:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ldr/c;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$expandedUiState"

    iget-object v1, p0, Lii/y0;->g:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ldr/d;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$targetTranslation"

    iget-object p0, p0, Lii/y0;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Landroid/graphics/PointF;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v2 .. v8}, Lvq/t;->z(Lyq/n;Lyq/l;Lyq/j;Ldr/c;Ldr/d;Landroid/graphics/PointF;)V

    const/4 p0, 0x0

    invoke-virtual {v3, p0}, Landroid/view/View;->setRotation(F)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lii/y0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, p0, Lii/y0;->h:Ljava/lang/Object;

    check-cast v3, Lii/i1;

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lfi/a;

    invoke-static {v3, v4}, Lii/i1;->f(Lii/i1;Lfi/a;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lii/y0;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, Landroid/widget/EditText;

    iget-object v4, p0, Lii/y0;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v2, v5, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfi/a;

    new-instance v6, Lll/j0;

    iget-object v7, v5, Lfi/a;->a:Ljava/lang/String;

    iget-object v8, v5, Lfi/a;->e:Ljava/lang/String;

    if-nez v8, :cond_3

    const-string v8, ""

    :cond_3
    iget-wide v9, v5, Lfi/a;->d:J

    invoke-direct {v6, v7, v9, v10, v8}, Lll/j0;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lii/y0;->e:Ljava/lang/Object;

    check-cast v1, Lll/b;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lii/o1;->c:Lii/n1;

    invoke-virtual {v1}, Lii/n1;->getEMPTY()Lii/o1;

    move-result-object v1

    goto :goto_2

    :cond_5
    sget-object v1, Lii/o1;->c:Lii/n1;

    invoke-virtual {v1}, Lii/n1;->getNON_EMPTY()Lii/o1;

    move-result-object v1

    :goto_2
    iget-object v2, p0, Lii/y0;->f:Ljava/lang/Object;

    check-cast v2, Lmiuix/miuixbasewidget/widget/EmptyStateView;

    if-eqz v2, :cond_6

    iget v5, v1, Lii/o1;->a:I

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget v1, v1, Lii/o1;->b:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lii/y0;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_9

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lll/j0;

    iget-object v4, v4, Lll/j0;->a:Ljava/lang/String;

    invoke-static {v4, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    const/4 v2, -0x1

    :goto_4
    if-ltz v2, :cond_9

    new-instance p0, Lan/n;

    const/16 v1, 0x9

    invoke-direct {p0, v0, v2, v3, v1}, Lan/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_9
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
