.class public final Lqa/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqa/s;


# direct methods
.method public synthetic constructor <init>(Lqa/s;I)V
    .locals 0

    iput p2, p0, Lqa/q;->a:I

    iput-object p1, p0, Lqa/q;->b:Lqa/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lqa/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqa/q;->b:Lqa/s;

    iget-object p1, p0, Lqa/s;->g:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isLayoutSuppressed()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lqa/s;->i:Lqa/i;

    iget-boolean p1, p1, Lho/h;->h:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lqa/s;->f:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lqa/s;->g:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p0, p0, Lqa/s;->k:Lqa/n;

    iget-object p1, p0, Lho/i;->e:Landroidx/lifecycle/d;

    if-eqz p1, :cond_3

    new-instance p1, Lcom/miui/todo/feature/todolist/WorkingTodo;

    invoke-direct {p1, v1}, Lcom/miui/todo/feature/todolist/WorkingTodo;-><init>(Z)V

    iput-object p1, p0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    new-instance p1, Lcom/miui/todo/data/bean/TodoEntity;

    invoke-direct {p1}, Lcom/miui/todo/data/bean/TodoEntity;-><init>()V

    invoke-virtual {p1, v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setInputType(I)V

    iget-object v0, p0, Lho/i;->e:Landroidx/lifecycle/d;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p0, p0, Lho/i;->a:Lho/j;

    invoke-interface {p0}, Lho/j;->n0()V

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a081c

    const/4 v2, 0x1

    if-ne v0, v1, :cond_4

    instance-of p0, p1, Landroid/widget/EditText;

    if-eqz p0, :cond_7

    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/TextView;->isCursorVisible()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a06be

    iget-object p0, p0, Lqa/q;->b:Lqa/s;

    if-ne v0, v1, :cond_6

    iget-object p1, p0, Lqa/s;->g:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    invoke-virtual {p1}, Lro/a;->s()Z

    iget-object p1, p0, Lqa/s;->k:Lqa/n;

    iget-boolean p1, p1, Lho/i;->g:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0, v2}, Lqa/s;->a(Z)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lt6/h8;->a()V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0598

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lqa/s;->k:Lqa/n;

    iget-boolean p1, p1, Lho/i;->g:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0, v2}, Lqa/s;->a(Z)V

    :cond_7
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
