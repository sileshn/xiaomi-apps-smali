.class public final synthetic Lhj0/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, Lhj0/b0;->a:I

    iput-object p1, p0, Lhj0/b0;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget p1, p0, Lhj0/b0;->a:I

    iget-object p0, p0, Lhj0/b0;->b:Landroidx/fragment/app/Fragment;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lqh0/x;

    iget-object p0, p0, Lqh0/x;->c:Lkh0/q;

    if-eqz p0, :cond_0

    sget-object p1, Llh0/n$d;->a:Llh0/n$d;

    invoke-virtual {p0, p1}, Lkh0/q;->e0(Llh0/n;)V

    return-void

    :cond_0
    const-string p0, "viewModel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    move-object v2, p0

    check-cast v2, Lhj0/g0;

    invoke-virtual {v2}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p0

    invoke-virtual {p0}, Lhj0/j2;->g1()Z

    move-result p0

    const-string p1, "VideoEditFragment"

    if-nez p0, :cond_1

    const-string p0, "video clips not ready"

    invoke-static {p1, p0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v2}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p0

    invoke-virtual {p0}, Lhj0/j2;->k1()V

    invoke-virtual {v2}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p0

    invoke-virtual {p0}, Lhj0/j2;->O0()Lwe0/e;

    move-result-object p0

    invoke-virtual {v2}, Lpf0/e;->A0()Lcj0/c;

    move-result-object v0

    invoke-virtual {v0}, Lcj0/c;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0, v0}, Lwe0/e;->c(I)Z

    move-result v0

    const-string v1, "getQuantityString(...)"

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f120034

    invoke-virtual {p0, v4, v0, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Lhj0/g0;->m1(Ljava/lang/String;)V

    invoke-static {p1, p0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v2}, Lpf0/e;->A0()Lcj0/c;

    move-result-object v0

    invoke-virtual {v0}, Lcj0/c;->n()Llf0/h;

    move-result-object v0

    invoke-virtual {v0}, Llf0/h;->b()J

    move-result-wide v3

    invoke-interface {p0, v3, v4}, Lwe0/e;->d(J)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f120035

    invoke-virtual {p0, v4, v0, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Lhj0/g0;->m1(Ljava/lang/String;)V

    invoke-static {p1, p0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p0

    invoke-virtual {p0}, Lhj0/j2;->m0()Lpg0/h;

    move-result-object p0

    invoke-interface {p0}, Lpg0/h;->getState()Lbw0/d1;

    move-result-object p0

    iget-object p0, p0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpg0/i;

    iget-boolean p0, p0, Lpg0/i;->a:Z

    if-eqz p0, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "AiAutoConfirmDialog"

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-nez p0, :cond_5

    new-instance p0, Lwe0/a;

    invoke-direct {p0}, Lwe0/a;-><init>()V

    new-instance v0, Lhj0/w1;

    const-string v5, "onAiAutoConfirm()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lhj0/g0;

    const-string v4, "onAiAutoConfirm"

    invoke-direct/range {v0 .. v6}, Ldt0/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, p0, Lzw/a;->q:Ldt0/j;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/p;->H0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lhj0/g0;->e1()V

    :cond_5
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
