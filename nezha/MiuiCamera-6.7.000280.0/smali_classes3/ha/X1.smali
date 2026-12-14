.class public final synthetic Lha/X1;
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

    iput p1, p0, Lha/X1;->a:I

    iput-object p2, p0, Lha/X1;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lha/X1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz2/B;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/android/camera/data/data/w;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC2/l;

    iget-object p0, p0, Lha/X1;->b:Landroid/view/View;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1, p0}, LC2/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LA6/J1;

    const/16 p1, 0x14

    invoke-direct {p0, v1, p1}, LA6/J1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, Lz2/m;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lz2/m;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LS2/b;->b0()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC2/g;

    iget-object p0, p0, Lha/X1;->b:Landroid/view/View;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p1, p0}, LC2/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LA6/y0;

    const/16 p1, 0x10

    invoke-direct {p0, v1, p1}, LA6/y0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
