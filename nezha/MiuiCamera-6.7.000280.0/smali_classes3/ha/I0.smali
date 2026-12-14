.class public final synthetic Lha/I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lha/I0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p0, p0, Lha/I0;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/P1;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, LA6/P1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    const-string p0, "getSmartCompositionItemBuilder"

    const-string p1, "OnClickListener"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p1

    const-class v0, LC2/m0;

    invoke-virtual {p1, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC2/m0;

    if-eqz p1, :cond_3

    iget-boolean v0, p1, LC2/m0;->b:Z

    if-eqz v0, :cond_0

    const-string p1, "isHightTemp = true"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/j;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LC3/j;-><init>(I)V

    new-instance v0, LA6/e5;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, LA6/e5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    :cond_0
    sget p0, Lcom/android/camera/module/Y;->a:I

    new-instance v0, LNw/E;

    invoke-direct {v0}, LNw/E;-><init>()V

    const-string v1, "OFF"

    iput-object v1, v0, LNw/E;->a:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string p1, "ON"

    if-eqz p0, :cond_1

    iput-object p1, v0, LNw/E;->a:Ljava/lang/Object;

    :cond_1
    iget-object p0, v0, LNw/E;->a:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v1, "click"

    const-string/jumbo v2, "top_bar"

    const-string v3, "attr_intelligent_composition"

    invoke-static {v3, p0, v1, v2}, Las/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, Lha/q2;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lha/q2;-><init>(LNw/E;I)V

    new-instance v2, LA6/i4;

    const/16 v3, 0xc

    invoke-direct {v2, v1, v3}, LA6/i4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, v0, LNw/E;->a:Ljava/lang/Object;

    invoke-static {p0, p1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const p1, 0x7f140dc1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, LB/c;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_2

    const v1, 0x7f141481

    goto :goto_0

    :cond_2
    const v1, 0x7f141480

    :goto_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lha/G3;

    invoke-direct {v1, p1, p0}, Lha/G3;-><init>(Ljava/lang/String;Z)V

    new-instance p0, LA6/P;

    const/16 p1, 0xd

    invoke-direct {p0, v1, p1}, LA6/P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    invoke-static {}, La7/D;->b()La7/D;

    move-result-object p0

    if-eqz p0, :cond_4

    const/16 p1, 0xea

    invoke-interface {p0, p1}, La7/D;->Ck(I)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
