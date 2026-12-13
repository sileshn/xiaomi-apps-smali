.class public final synthetic Loe0/d;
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

    iput p2, p0, Loe0/d;->a:I

    iput-object p1, p0, Loe0/d;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Loe0/d;->a:I

    iget-object p0, p0, Loe0/d;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ly40/v;

    iget-object p0, p0, Ly40/v;->K:La50/d;

    if-eqz p0, :cond_0

    iget-object p0, p0, La50/d;->b:Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    const-string v0, "arrowPopupLayout"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    check-cast p0, Loe0/j;

    new-instance v0, Log0/a;

    new-instance v1, Loe0/k;

    iget-object v2, p0, Loe0/j;->f:Lns0/r;

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbw0/q1;

    invoke-virtual {p0}, Lpf0/e;->A0()Lcj0/c;

    move-result-object v3

    invoke-virtual {p0}, Lvf0/f;->F0()Lif0/s;

    move-result-object v4

    iget-object p0, p0, Loe0/j;->g:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lne0/g;

    invoke-direct {v1, v2, v3, v4, p0}, Loe0/k;-><init>(Lbw0/q1;Lcj0/c;Lif0/s;Lne0/g;)V

    const-class p0, Loe0/k;

    invoke-direct {v0, p0, v1}, Log0/a;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
