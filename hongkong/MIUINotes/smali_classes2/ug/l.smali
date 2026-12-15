.class public final Lug/l;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lug/o;


# direct methods
.method public synthetic constructor <init>(Lug/o;I)V
    .locals 0

    iput p2, p0, Lug/l;->a:I

    iput-object p1, p0, Lug/l;->b:Lug/o;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    iget p1, p0, Lug/l;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lug/l;->b:Lug/o;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lug/c;->d:Lgn/e;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Loo/i;->S:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lug/o;->d0(Z)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.miui.todo.action.DONE_TODO"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lug/l;->b:Lug/o;

    iget-object p1, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    const/4 v0, -0x1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v1, 0x1

    if-ge p1, v1, :cond_1

    invoke-static {v0}, Lyd/a;->b(I)V

    goto :goto_0

    :cond_1
    const-string p1, "extra_done_position"

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iget-object p2, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/g2;

    move-result-object p2

    if-eqz p2, :cond_2

    instance-of v2, p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_2

    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p2

    add-int/2addr p1, p2

    :cond_2
    iget-object p0, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/a3;

    move-result-object p0

    if-eqz p0, :cond_4

    instance-of p1, p0, Lho/f;

    if-eqz p1, :cond_4

    iget-object p1, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const p2, 0x7f0a0233

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-object p0, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const p2, 0x1020001

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    invoke-static {v1}, Lyd/a;->b(I)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lyd/a;->b(I)V

    goto :goto_0

    :cond_4
    invoke-static {v0}, Lyd/a;->b(I)V

    goto :goto_0

    :cond_5
    invoke-static {v0}, Lyd/a;->b(I)V

    :cond_6
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
