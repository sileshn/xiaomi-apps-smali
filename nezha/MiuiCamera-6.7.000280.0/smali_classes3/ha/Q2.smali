.class public final synthetic Lha/Q2;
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

    iput p1, p0, Lha/Q2;->a:I

    iput-object p2, p0, Lha/Q2;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lha/Q2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/s1;

    const-string v0, "p"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lha/Q2;->b:Landroid/view/View;

    invoke-interface {p1, p0}, La7/s1;->X0(Landroid/view/View;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, LD2/L;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lha/E3;

    iget-object p0, p0, Lha/Q2;->b:Landroid/view/View;

    invoke-direct {v1, p1, p0}, Lha/E3;-><init>(LD2/L;Landroid/view/View;)V

    new-instance p0, LA6/c5;

    const/16 p1, 0xe

    invoke-direct {p0, v1, p1}, LA6/c5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
