.class public final synthetic Lug/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lug/o;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lug/o;II)V
    .locals 0

    iput p3, p0, Lug/h;->a:I

    iput-object p1, p0, Lug/h;->b:Lug/o;

    iput p2, p0, Lug/h;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lug/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lug/h;->b:Lug/o;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lug/o;->B0()Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lug/o;->d0(Z)V

    iget-object v2, v0, Lug/o;->h:Lpo/c0;

    iget p0, p0, Lug/h;->c:I

    const/4 v3, 0x1

    invoke-virtual {v2, p0, v3}, Lpo/c0;->u(IZ)V

    iget-object v2, v0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    :cond_1
    iput p0, v0, Lug/c;->b:I

    iget-object v2, v0, Lug/o;->L:Landroid/view/View;

    invoke-static {v2}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    if-nez p0, :cond_2

    invoke-virtual {v0, v3}, Lug/o;->E0(Z)V

    goto :goto_0

    :cond_2
    iget-object p0, v0, Lug/o;->P:Lp9/b;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    const/4 p0, 0x0

    iput-object p0, v0, Lug/o;->P:Lp9/b;

    :cond_3
    invoke-virtual {v0, v1}, Lug/o;->E0(Z)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lug/h;->b:Lug/o;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lug/o;->o:Lcom/miui/todo/base/TodoLayoutManager;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v2, v0, Lug/o;->m:Lgo/a;

    iget p0, p0, Lug/h;->c:I

    iput p0, v2, Lgo/a;->c:I

    iput p0, v2, Lgo/a;->d:I

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    iget-object p0, v0, Lug/o;->l:Lhn/f;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    iget-object v0, v0, Lug/o;->l:Lhn/f;

    invoke-virtual {v0}, Lho/h;->h()I

    move-result v0

    invoke-static {p0, v0}, Lj9/s;->Q(Le9/c;I)V

    :cond_5
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
