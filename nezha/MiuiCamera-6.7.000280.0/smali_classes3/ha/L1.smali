.class public final synthetic Lha/L1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;)V
    .locals 0

    iput p1, p0, Lha/L1;->a:I

    iput-object p2, p0, Lha/L1;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lha/L1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/o1;

    const-string v0, "p"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lha/L1;->b:Landroid/view/View;

    invoke-interface {p1, p0}, La7/o1;->Xk(Landroid/view/View;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, Lz2/H;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE5/d;

    iget-object p0, p0, Lha/L1;->b:Landroid/view/View;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p1, p0}, LE5/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LA6/M5;

    const/16 p1, 0xd

    invoke-direct {p0, v1, p1}, LA6/M5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
