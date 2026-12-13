.class public final synthetic Lha/X2;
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

    iput p1, p0, Lha/X2;->a:I

    iput-object p2, p0, Lha/X2;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lha/X2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz2/h;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC2/O;

    iget-object p0, p0, Lha/X2;->b:Landroid/view/View;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1, p0}, LC2/O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LA6/M2;

    const/16 p1, 0xb

    invoke-direct {p0, v1, p1}, LA6/M2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, Lz2/V;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lha/r3;

    iget-object p0, p0, Lha/X2;->b:Landroid/view/View;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, p0}, Lha/r3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LA6/g;

    const/16 p1, 0xc

    invoke-direct {p0, v1, p1}, LA6/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
