.class public final synthetic Lbm0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbm0/c;->a:I

    iput-object p1, p0, Lbm0/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lbm0/c;->a:I

    iget-object p0, p0, Lbm0/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lp60/b;

    check-cast p1, Ljava/lang/String;

    const-string v0, "option"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lp60/b;->s:Lmiuix/androidbasewidget/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    invoke-virtual {p0}, Lp60/b;->I0()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lyv0/j;

    check-cast p1, Lk80/b;

    const-string v0, "result"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lyv0/j;->g(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_1
    check-cast p0, Ld20/b0;

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Ld20/b0;->y:Ld20/k;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v0, Ld20/k;->j:Lyd0/b;

    invoke-virtual {v2, v1}, Lyd0/b;->j(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    iget v2, v0, Ld20/k;->k:I

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    iput v1, v0, Ld20/k;->k:I

    :cond_1
    invoke-virtual {p0}, Ld20/b0;->P0()Ld20/h0;

    move-result-object v0

    iget-object v0, v0, Ld20/h0;->l:Ljava/util/List;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/photo/bokeh/model/menu/BokehMenuEntity;

    iget v1, v0, Lcom/miui/mediaeditor/photo/bokeh/model/menu/BokehMenuEntity;->i:F

    invoke-virtual {p0, v1}, Ld20/b0;->U0(F)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Ld20/b0;->P0()Ld20/h0;

    move-result-object v1

    iget-object v1, v1, Ld20/h0;->j:Landroidx/lifecycle/s0;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p0}, Ld20/b0;->P0()Ld20/h0;

    move-result-object p1

    iget-object v1, v0, Lcom/miui/mediaeditor/photo/bokeh/model/menu/BokehMenuEntity;->e:Lf20/a;

    sget-object v3, Lf20/a;->j:Lf20/a;

    if-eq v1, v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    iget-object p1, p1, Ld20/h0;->f:Landroidx/lifecycle/s0;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ld20/b0;->P0()Ld20/h0;

    move-result-object p0

    iget-object p0, p0, Ld20/h0;->p:Landroidx/lifecycle/s0;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    :goto_1
    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_7

    if-nez p1, :cond_6

    invoke-virtual {p0}, Ld20/b0;->P0()Ld20/h0;

    move-result-object p0

    iget-object p0, p0, Ld20/h0;->q:Landroidx/lifecycle/s0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Ld20/b0;->P0()Ld20/h0;

    move-result-object p0

    iget-object p0, p0, Ld20/h0;->r:Lwh/d;

    invoke-virtual {p0, v0}, Lwh/d;->l(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_2
    check-cast p0, Lbm0/e;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lbm0/t;->N0(I)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
