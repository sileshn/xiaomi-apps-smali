.class public final synthetic Lqa/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqa/s;


# direct methods
.method public synthetic constructor <init>(Lqa/s;I)V
    .locals 0

    iput p2, p0, Lqa/o;->a:I

    iput-object p1, p0, Lqa/o;->b:Lqa/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lqa/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqa/o;->b:Lqa/s;

    iget-object v0, p0, Lqa/s;->g:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/c2;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lqa/s;->h:Lmiuix/recyclerview/widget/i;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/c2;)V

    :cond_0
    iget-object p0, p0, Lqa/s;->f:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lqa/o;->b:Lqa/s;

    iget-object v0, p0, Lqa/s;->h:Lmiuix/recyclerview/widget/i;

    iget-object p0, p0, Lqa/s;->g:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/c2;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lqa/o;->b:Lqa/s;

    iget-object v0, p0, Lqa/s;->g:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/c2;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lqa/s;->h:Lmiuix/recyclerview/widget/i;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/c2;)V

    :cond_1
    iget-object p0, p0, Lqa/s;->f:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lqa/o;->b:Lqa/s;

    iget-object p0, p0, Lqa/s;->i:Lqa/i;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    return-void

    :pswitch_3
    iget-object p0, p0, Lqa/o;->b:Lqa/s;

    iget-object v0, p0, Lqa/s;->g:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/c2;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lqa/s;->h:Lmiuix/recyclerview/widget/i;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/c2;)V

    :cond_2
    iget-object p0, p0, Lqa/s;->f:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
