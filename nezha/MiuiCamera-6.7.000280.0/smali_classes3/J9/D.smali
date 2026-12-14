.class public final synthetic LJ9/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LJ9/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p0, p0, LJ9/D;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object p0

    const-class v0, LB2/g;

    invoke-virtual {p0, v0}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LLn/f;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LLn/f;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LA6/y0;

    const/16 v1, 0xe

    invoke-direct {p1, v0, v1}, LA6/y0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    invoke-static {}, La7/L0;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La7/L0;

    invoke-interface {p1}, La7/L0;->w1()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/L0;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, La7/L0;->bl(Z)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX6/l;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX6/l;

    invoke-interface {p0}, LX6/l;->Hr()V

    goto :goto_0

    :cond_1
    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La7/s1;

    invoke-interface {p1}, Lc7/a;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/s1;

    const/4 p1, 0x2

    const/4 v0, 0x6

    invoke-interface {p0, p1, v0}, Lc7/a;->yq(II)Z

    goto :goto_0

    :cond_2
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/v;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LA5/v;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p0, "click"

    const-string/jumbo p1, "top_bar"

    const-string v0, "menu_more"

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, p1}, Las/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_1
    invoke-static {}, Lcom/android/camera/data/data/i;->Z0()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "click"

    const-string v0, "panel_menu"

    const-string v1, "attr_super_clear_face"

    invoke-static {v1, p0, p1, v0}, Las/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    invoke-static {}, Le7/a;->b()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LJ9/A;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LJ9/A;-><init>(I)V

    new-instance v0, LC3/h;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LC3/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
