.class public final synthetic LA9/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA9/G;->a:I

    iput-object p1, p0, LA9/G;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, "it"

    iget-object v1, p0, LA9/G;->b:Ljava/lang/Object;

    iget p0, p0, LA9/G;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LD2/j0;

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LD2/j0;->k()Lcom/android/camera/data/data/d;

    move-result-object p0

    const/4 v0, -0x1

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/android/camera/data/data/d;->c:I

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    check-cast v1, Lj5/h$a;

    iput p0, v1, Lj5/h$a;->a:I

    invoke-virtual {p1}, LD2/j0;->k()Lcom/android/camera/data/data/d;

    move-result-object p0

    if-eqz p0, :cond_1

    iget v0, p0, Lcom/android/camera/data/data/d;->l:I

    :cond_1
    iput v0, v1, Lj5/h$a;->e:I

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, La7/o1;

    const-string p0, "p"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-interface {p1, v1}, La7/o1;->X0(Landroid/view/View;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    check-cast p1, La7/m1;

    sget-object p0, LS4/t;->j0:LBA/g;

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LS4/t;

    invoke-virtual {v1}, Lcom/android/camera/fragment/j;->isLandScape()Z

    move-result p0

    if-eqz p0, :cond_2

    iget p0, v1, LS4/t;->t:F

    neg-float p0, p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    iget v0, v1, LS4/t;->H:F

    invoke-interface {p1, p0, v0}, La7/m1;->F2(FF)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_2
    check-cast p1, LH3/a;

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LG4/g;

    invoke-interface {p1, v1}, LH3/a;->U6(LG4/g;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_3
    check-cast p1, La7/D;

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xfa

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, p0, v1}, La7/D;->J4(ILjava/lang/String;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
