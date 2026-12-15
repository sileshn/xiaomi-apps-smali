.class public final synthetic Lcom/miui/notes/page/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/page/h1;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/page/h1;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/page/d1;->a:I

    iput-object p1, p0, Lcom/miui/notes/page/d1;->b:Lcom/miui/notes/page/h1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/miui/notes/page/d1;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/miui/notes/page/d1;->b:Lcom/miui/notes/page/h1;

    invoke-virtual {p0, v0}, Lcom/miui/notes/page/h1;->F0(Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/miui/notes/page/d1;->b:Lcom/miui/notes/page/h1;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/notes/page/h1;->b:Lmiuix/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/EditText;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    invoke-static {v0}, Lqo/h;->h(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/notes/page/h1;->b:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    iget-object p0, p0, Lcom/miui/notes/page/h1;->b:Lmiuix/recyclerview/widget/RecyclerView;

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    const v0, 0x7f0a038a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/EditText;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    invoke-static {p0}, Lqo/h;->h(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/miui/notes/page/d1;->b:Lcom/miui/notes/page/h1;

    iget-object v0, p0, Lcom/miui/notes/page/h1;->a:Landroid/widget/EditText;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object p0, p0, Lcom/miui/notes/page/h1;->a:Landroid/widget/EditText;

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    return-void

    :pswitch_2
    const/4 v0, 0x0

    iget-object p0, p0, Lcom/miui/notes/page/d1;->b:Lcom/miui/notes/page/h1;

    iput-boolean v0, p0, Lcom/miui/notes/page/h1;->y:Z

    return-void

    :pswitch_3
    iget-object p0, p0, Lcom/miui/notes/page/d1;->b:Lcom/miui/notes/page/h1;

    iget-object v0, p0, Lcom/miui/notes/page/h1;->P:Lcom/miui/notes/page/x0;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/miui/notes/page/x0;->d:Landroidx/lifecycle/j;

    invoke-virtual {v0}, Landroidx/lifecycle/n0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/page/q0;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/miui/notes/page/q0;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/miui/notes/page/h1;->P:Lcom/miui/notes/page/x0;

    invoke-virtual {v2, v0, v1}, Lcom/miui/notes/page/x0;->c(J)V

    iget-object p0, p0, Lcom/miui/notes/page/h1;->Q:Lcom/miui/notes/page/b1;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/miui/notes/page/b1;->d:Landroidx/lifecycle/q0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    :cond_4
    return-void

    :pswitch_4
    iget-object p0, p0, Lcom/miui/notes/page/d1;->b:Lcom/miui/notes/page/h1;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/miui/notes/page/h1;->H0()V

    iget-object v0, p0, Lcom/miui/notes/page/h1;->x:Lro/d;

    if-nez v0, :cond_7

    iput-boolean v1, p0, Lcom/miui/notes/page/h1;->y:Z

    goto :goto_3

    :cond_6
    :goto_2
    iput-boolean v1, p0, Lcom/miui/notes/page/h1;->y:Z

    :cond_7
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
