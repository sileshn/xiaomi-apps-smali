.class public final synthetic Lvj/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvj/t1;

.field public final synthetic c:Lek/r;


# direct methods
.method public synthetic constructor <init>(Lvj/t1;Lek/r;I)V
    .locals 0

    iput p3, p0, Lvj/n1;->a:I

    iput-object p1, p0, Lvj/n1;->b:Lvj/t1;

    iput-object p2, p0, Lvj/n1;->c:Lek/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p1, p0, Lvj/n1;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lvj/n1;->b:Lvj/t1;

    iget-object p1, p1, Lvj/t1;->N0:Lek/k;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lvj/n1;->c:Lek/r;

    check-cast p0, Lek/o;

    iget p0, p0, Lek/o;->a:I

    invoke-virtual {p1, p0}, Lek/k;->g(I)V

    return-void

    :cond_0
    const-string p0, "passwordController"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    iget-object p1, p0, Lvj/n1;->b:Lvj/t1;

    iget-object p1, p1, Lvj/t1;->N0:Lek/k;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lvj/n1;->c:Lek/r;

    check-cast p0, Lek/o;

    iget p0, p0, Lek/o;->a:I

    iput p0, p1, Lek/k;->j:I

    invoke-virtual {p1, p0}, Lek/k;->l(I)V

    return-void

    :cond_1
    const-string p0, "passwordController"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_1
    iget-object p1, p0, Lvj/n1;->b:Lvj/t1;

    iget-object p1, p1, Lvj/t1;->N0:Lek/k;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lvj/n1;->c:Lek/r;

    check-cast p0, Lek/p;

    iget p0, p0, Lek/p;->a:I

    invoke-virtual {p1, p0}, Lek/k;->g(I)V

    return-void

    :cond_2
    const-string p0, "passwordController"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_2
    iget-object p1, p0, Lvj/n1;->b:Lvj/t1;

    iget-object p1, p1, Lvj/t1;->N0:Lek/k;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lvj/n1;->c:Lek/r;

    check-cast p0, Lek/p;

    iget p0, p0, Lek/p;->a:I

    iput p0, p1, Lek/k;->j:I

    invoke-virtual {p1, p0}, Lek/k;->l(I)V

    return-void

    :cond_3
    const-string p0, "passwordController"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
