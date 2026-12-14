.class public final synthetic Lcom/xiaomi/camera/base/ui/fragments/b;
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

    iput p2, p0, Lcom/xiaomi/camera/base/ui/fragments/b;->a:I

    iput-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/xiaomi/camera/base/ui/fragments/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/Surface;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/b;->b:Ljava/lang/Object;

    check-cast p0, Lwa/L;

    iget-object p0, p0, Lwa/L;->b:Lxa/i;

    iget-object p0, p0, Lxa/i;->e:Lwa/T;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lwa/T;->a:Landroid/view/Surface;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ne p1, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lwa/x;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/b;->b:Ljava/lang/Object;

    check-cast p0, Lxa/k;

    invoke-interface {p1, p0}, Lwa/x;->W(Lxa/k;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    check-cast p1, La7/m1;

    const-string v0, "topAlert"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/b;->b:Ljava/lang/Object;

    check-cast p0, LD2/o;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v0

    invoke-virtual {p0, v0}, LD2/o;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f141481

    goto :goto_2

    :cond_2
    const v0, 0x7f141480

    :goto_2
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1404a7

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v1

    invoke-virtual {p0, v1}, LD2/o;->isSwitchOn(I)Z

    move-result p0

    invoke-interface {p1, v0, p0}, La7/m1;->tf(Ljava/lang/String;Z)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_2
    check-cast p1, Lz2/f0;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {}, Lcom/android/camera/data/data/l;->m0()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    invoke-virtual {v1}, LD2/T0;->F()Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    if-eqz v1, :cond_4

    sget-object v4, Lh7/i;->a:Lh7/j;

    const-string v5, "REARx7"

    invoke-interface {v4, v5, v2}, Lh7/j;->s(Ljava/lang/String;Z)I

    move-result v2

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lz2/f0;->y()[I

    move-result-object v2

    aget v2, v2, v3

    :goto_4
    if-eqz v1, :cond_5

    const p1, 0x7f14017f

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Lz2/f0;->x()Ljava/lang/String;

    move-result-object p1

    :goto_5
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/b;->b:Ljava/lang/Object;

    check-cast p0, Lj5/h$a;

    iput v2, p0, Lj5/h$a;->a:I

    iput-object p1, p0, Lj5/h$a;->f:Ljava/lang/String;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_3
    check-cast p1, La7/j0;

    const-string v0, "ui"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xd

    const/16 v1, 0xff

    invoke-interface {p1, v0, v1}, La7/j0;->d(II)Z

    move-result v2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/b;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-nez v2, :cond_6

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LKe/c;->b(III)Lp6/w;

    move-result-object v0

    new-instance v1, LH3/u0;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, LH3/u0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lp6/w;->d:Ljava/lang/Runnable;

    new-instance p0, Lp6/E;

    invoke-direct {p0}, Lp6/E;-><init>()V

    iput-object p0, v0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, v0}, La7/j0;->h(Lp6/w;)V

    goto :goto_6

    :cond_6
    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lha/s3;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lha/s3;-><init>(ILandroid/view/View;)V

    new-instance p0, LB6/d;

    const/16 v1, 0xd

    invoke-direct {p0, v0, v1}, LB6/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_6
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/b;->b:Ljava/lang/Object;

    check-cast p0, La7/d0;

    check-cast p1, La7/h;

    invoke-static {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/c;->qs(La7/d0;La7/h;)Lxw/z;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
