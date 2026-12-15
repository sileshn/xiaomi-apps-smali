.class public final synthetic Lqa/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqa/e;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lqa/e;Landroid/view/View;I)V
    .locals 0

    iput p3, p0, Lqa/c;->a:I

    iput-object p1, p0, Lqa/c;->b:Lqa/e;

    iput-object p2, p0, Lqa/c;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lqa/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqa/c;->b:Lqa/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a0223

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    if-eqz p1, :cond_0

    iget-object v1, v0, Lqa/e;->R:Lk4/c;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    iget-object v1, v0, Lqa/e;->R:Lk4/c;

    invoke-virtual {v1}, Lk4/c;->Y()V

    new-instance v1, Lcom/miui/notes/page/n;

    iget-object p0, p0, Lqa/c;->c:Landroid/view/View;

    const/4 v2, 0x6

    invoke-direct {v1, v0, p1, p0, v2}, Lcom/miui/notes/page/n;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lqa/c;->b:Lqa/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a08ef

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v0, Lqa/e;->R:Lk4/c;

    if-eqz p0, :cond_4

    iget-object p1, v0, Lqa/e;->P:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/a3;->getAdapterPosition()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v0, v2}, Lk4/c;->X(Lcom/miui/todo/data/bean/TodoEntity;ILqa/e;Z)V

    iget-object p0, v0, Lqa/e;->P:Lcom/miui/todo/data/bean/TodoEntity;

    if-nez p0, :cond_4

    const/4 p0, 0x1

    iput-boolean p0, v0, Lqa/e;->j0:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a068a

    iget-object p0, p0, Lqa/c;->c:Landroid/view/View;

    if-ne v1, v2, :cond_2

    iget-object p1, v0, Lho/g;->b:Lpo/t;

    if-eqz p1, :cond_4

    invoke-interface {p1, p0}, Lpo/t;->u(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a0474

    if-ne v1, v2, :cond_3

    iget-object p1, v0, Lho/g;->b:Lpo/t;

    if-eqz p1, :cond_4

    invoke-interface {p1, p0}, Lpo/t;->F(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    iget-object p0, v0, Lho/g;->a:Lqa/q;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Lqa/q;->onClick(Landroid/view/View;)V

    :cond_4
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
