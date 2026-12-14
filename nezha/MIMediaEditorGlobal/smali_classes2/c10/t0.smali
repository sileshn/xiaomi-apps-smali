.class public final synthetic Lc10/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, Lc10/t0;->a:I

    iput-object p1, p0, Lc10/t0;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lc10/t0;->a:I

    iget-object p0, p0, Lc10/t0;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lul0/m;

    invoke-virtual {p0}, Lul0/m;->I0()Lul0/f0;

    move-result-object p0

    iget-object v0, p0, Lul0/f0;->m:Lif0/s;

    invoke-interface {v0}, Lif0/s;->pause()V

    iget-object v0, p0, Lul0/f0;->l:Lcj0/c;

    invoke-virtual {p0}, Lul0/f0;->l0()I

    move-result v1

    invoke-virtual {v0, v1}, Lcj0/c;->l(I)Llf0/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lul0/f0;->n0()Lqf0/e;

    move-result-object v1

    invoke-virtual {p0}, Lul0/f0;->l0()I

    move-result v2

    iget-object v0, v0, Llf0/f;->o:Ljf0/b;

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-static {v0, v3, v5, v5, v4}, Ljf0/b;->a(Ljf0/b;ILjava/util/List;Ljava/util/ArrayList;I)Ljf0/b;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lqf0/e;->r(ILjf0/b;)V

    :cond_0
    sget-object v0, Lpf0/t$c0;->a:Lpf0/t$c0;

    invoke-virtual {p0, v0}, Lvf0/g;->d0(Lmg0/a;)V

    new-instance v0, Lpf0/t$k;

    sget-object v1, Lpf0/m$b;->a:Lpf0/m$b;

    invoke-direct {v0, v1}, Lpf0/t$k;-><init>(Lpf0/m;)V

    invoke-virtual {p0, v0}, Lvf0/g;->d0(Lmg0/a;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lrf0/b;->f0(Z)V

    iget-object p0, p0, Lrf0/b;->g:Lpf0/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpf0/f;->o0()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/miui/mediaeditor/photo/agent/view/c;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/agent/view/c;->N0()Lf10/k;

    move-result-object p0

    iget-object p0, p0, Lf10/k;->f:Lbw0/r1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lbw0/r1;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
