.class public final synthetic Lek0/d;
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

    iput p2, p0, Lek0/d;->a:I

    iput-object p1, p0, Lek0/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lek0/d;->a:I

    iget-object p0, p0, Lek0/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lx20/a;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lx20/a;->N:Lew0/c;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lyv0/f0;->b(Lyv0/e0;Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lnw/j0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnw/j0;->O:Lcom/miui/mediaeditor/photo/widgets/ProtectiveImageView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnw/j0;->M:Lqw/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqw/a;->a()V

    :cond_0
    new-instance v0, Lqw/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v1

    invoke-direct {v0, v1}, Lqw/a;-><init>(Landroidx/fragment/app/w;)V

    new-instance v1, Lnw/a0;

    invoke-direct {v1, p0}, Lnw/a0;-><init>(Ljava/lang/Object;)V

    iget-object v2, v0, Lqw/a;->d:Lcom/miui/mediaeditor/beauty/module/faceshape/view/FaceMaskView;

    invoke-virtual {v2, v1}, Lcom/miui/mediaeditor/beauty/module/faceshape/view/FaceMaskView;->setOnFaceSelectListener(Lqw/b;)V

    new-instance v1, Lbm/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lbm/c;-><init>(Lov/a;I)V

    iget-object v2, v0, Lqw/a;->c:Landroid/widget/ImageButton;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lnw/j0;->M:Lqw/a;

    :cond_1
    iget-object v0, p0, Lnw/j0;->M:Lqw/a;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object v1

    iget-object v1, v1, Lnw/i;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lqw/a;->b(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lnw/j0;->M:Lqw/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lqw/a;->a()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lnw/j0;->M:Lqw/a;

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lnw/i;->r0(Z)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_1
    check-cast p0, Lek0/r;

    iget-object v0, p0, Lek0/r;->h:Landroidx/lifecycle/w1;

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lek0/r;->f:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldk0/w;

    invoke-virtual {v1}, Ldk0/w;->c()Ltk0/f;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbm0/h;

    iget-wide v4, v4, Lbm0/h;->e:J

    sub-long/2addr v2, v4

    invoke-interface {v1, v2, v3}, Ltk0/c;->e(J)V

    invoke-virtual {p0}, Lek0/r;->I0()Lek0/w;

    move-result-object p0

    const-string v1, "TextActionVM"

    const-string v2, "onAiCaptionSuccess"

    invoke-static {v1, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lek0/w;->i:Lif0/s;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llm0/f;

    iget-wide v2, v2, Llm0/f;->b:J

    invoke-interface {v1, v2, v3}, Lif0/s;->l(J)V

    invoke-virtual {p0, p1}, Lek0/w;->i0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Lpf0/t$a;

    invoke-direct {v1, p1}, Lpf0/t$a;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p0, v1}, Lvf0/g;->d0(Lmg0/a;)V

    invoke-virtual {v0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbm0/h;

    iget-object p0, p0, Lbm0/h;->h:Landroidx/lifecycle/s0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
