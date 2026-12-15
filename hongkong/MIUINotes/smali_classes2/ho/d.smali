.class public final synthetic Lho/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lho/f;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lho/f;Landroid/view/View;I)V
    .locals 0

    iput p3, p0, Lho/d;->a:I

    iput-object p1, p0, Lho/d;->b:Lho/f;

    iput-object p2, p0, Lho/d;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Lho/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lho/d;->b:Lho/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BaseTodoChildItemVh"

    const-string v2, "RootView-onClick"

    invoke-static {v1, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a08ef

    iget-object p0, p0, Lho/d;->c:Landroid/view/View;

    if-ne v1, v2, :cond_0

    iget-object p1, v0, Lho/g;->b:Lpo/t;

    if-eqz p1, :cond_3

    invoke-interface {p1, p0}, Lpo/t;->onClick(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a068a

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lho/g;->b:Lpo/t;

    if-eqz p1, :cond_3

    invoke-interface {p1, p0}, Lpo/t;->u(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a0474

    if-ne v1, v2, :cond_2

    iget-object p1, v0, Lho/g;->b:Lpo/t;

    if-eqz p1, :cond_3

    invoke-interface {p1, p0}, Lpo/t;->F(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object p0, v0, Lho/g;->a:Lqa/q;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lqa/q;->onClick(Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lho/d;->b:Lho/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    iget-object p1, v0, Lho/f;->e:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    const/16 v1, 0xc8

    invoke-virtual {p1, v1}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->j(I)V

    new-instance v1, Landroidx/recyclerview/widget/e;

    iget-object p0, p0, Lho/d;->c:Landroid/view/View;

    const/16 v2, 0x10

    invoke-direct {v1, v2, v0, p0}, Landroidx/recyclerview/widget/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0xc9

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget p0, v0, Lho/f;->J:I

    iget-boolean p1, v0, Lho/f;->r:Z

    const-string v0, "left_slide_delete"

    invoke-static {p0, v0, p1}, Li9/a;->i(ILjava/lang/String;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
