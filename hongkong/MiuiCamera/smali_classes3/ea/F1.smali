.class public final synthetic Lea/F1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;)V
    .locals 0

    iput p1, p0, Lea/F1;->a:I

    iput-object p2, p0, Lea/F1;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lea/F1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/o1;

    const-string/jumbo v0, "p"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lea/F1;->b:Landroid/view/View;

    invoke-interface {p1, p0}, LY6/o1;->Qk(Landroid/view/View;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, Ly2/f0;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    iget v1, v0, LB2/e1;->u:I

    invoke-virtual {v0, v1}, LB2/e1;->D(I)I

    move-result v0

    invoke-virtual {p1, v0}, Ly2/f0;->G(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lnw/A;->a:Lnw/A;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/android/camera/data/data/z;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lea/A3;

    iget-object p0, p0, Lea/F1;->b:Landroid/view/View;

    invoke-direct {v1, p1, p0}, Lea/A3;-><init>(Ly2/f0;Landroid/view/View;)V

    new-instance p0, LB3/Y;

    const/16 p1, 0xd

    invoke-direct {p0, v1, p1}, LB3/Y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    :goto_0
    return-object p0

    :pswitch_1
    check-cast p1, LY6/s1;

    const-string/jumbo v0, "p"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lea/F1;->b:Landroid/view/View;

    invoke-interface {p1, p0}, LY6/s1;->To(Landroid/view/View;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
