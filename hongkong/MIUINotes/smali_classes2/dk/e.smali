.class public final synthetic Ldk/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldk/j;


# direct methods
.method public synthetic constructor <init>(Ldk/j;I)V
    .locals 0

    iput p2, p0, Ldk/e;->a:I

    iput-object p1, p0, Ldk/e;->b:Ldk/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Ldk/e;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Ldk/e;->b:Ldk/j;

    iget-object p1, p0, Ldk/j;->j:Ldk/f;

    if-eqz p1, :cond_1

    iget-object p0, p0, Ldk/j;->h:Ldk/m;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldk/m;->j:Lkotlinx/coroutines/flow/x0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast p0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldk/k;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldk/k;->a:Ljava/lang/String;

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object v0, p0

    :cond_0
    invoke-interface {p1, v0}, Ldk/f;->u(Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_0
    new-instance p1, Lmiuix/appcompat/app/l;

    iget-object p0, p0, Ldk/e;->b:Ldk/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f130020

    invoke-direct {p1, v0, v1}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;I)V

    sget v0, Lxh/n;->confirm_delete_all_history:I

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/l;->j(I)V

    sget v0, Lxh/n;->positive_button:I

    new-instance v1, Lah/n;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lah/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    sget p0, Lxh/n;->negative_button:I

    new-instance v0, Lah/i;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lah/i;-><init>(I)V

    invoke-virtual {p1, p0, v0}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/l;->d(Z)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
