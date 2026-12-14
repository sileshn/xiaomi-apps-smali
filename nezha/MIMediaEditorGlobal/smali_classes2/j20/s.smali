.class public final synthetic Lj20/s;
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

    iput p2, p0, Lj20/s;->a:I

    iput-object p1, p0, Lj20/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lj20/s;->a:I

    iget-object p0, p0, Lj20/s;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lra0/i0;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lra0/i0;->R:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lsm/j0;->u(Landroid/app/Activity;)Z

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    new-instance v3, Lra0/f1;

    invoke-direct {v3, p1, v1}, Lra0/f1;-><init>(Ljava/util/List;Z)V

    new-instance p1, Lra0/o;

    invoke-direct {p1, p0, v3}, Lra0/o;-><init>(Lra0/i0;Lra0/f1;)V

    invoke-virtual {v3, p1}, Lnp/a;->H(Lnp/c;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    invoke-virtual {v3, v2}, Lra0/f1;->j(I)V

    :cond_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lpz/i0;

    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lpz/b;->a:Lpz/i$b;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1}, Lpz/i$b;->c(Ljava/lang/String;)V

    :cond_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_1
    check-cast p0, Lj20/s0;

    check-cast p1, Lns0/d0;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lj20/s0;->m:Lr20/e;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lr20/e;->getContract()Ln20/w;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ln20/w;->i()V

    :cond_5
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
