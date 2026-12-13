.class public final synthetic LA6/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, LA6/d1;->a:I

    iput-boolean p1, p0, LA6/d1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x0

    iget-boolean v1, p0, LA6/d1;->b:Z

    iget p0, p0, LA6/d1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lqu/a;

    invoke-interface {p1, v1}, Lqu/a;->T6(Z)V

    return-void

    :pswitch_0
    check-cast p1, La7/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/data/data/u;->C0()Z

    move-result v0

    const v2, 0x7f141480

    const v3, 0x7f141481

    if-eqz v0, :cond_0

    const v0, 0x7f14115b

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const v0, 0x7f14104a

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-eqz v1, :cond_1

    const v0, 0x7f0805c2

    goto :goto_1

    :cond_1
    const v0, 0x7f0805bd

    :goto_1
    if-eqz v1, :cond_2

    move-object p0, v3

    :cond_2
    invoke-interface {p1, v0, p0, v1}, La7/m1;->qi(ILjava/lang/String;Z)V

    return-void

    :pswitch_1
    check-cast p1, La7/j0;

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/d;->c()Z

    move-result p0

    const/16 v2, 0x8

    if-eqz p0, :cond_3

    move p0, v2

    goto :goto_2

    :cond_3
    const/4 p0, 0x5

    :goto_2
    const/16 v3, 0xec

    invoke-interface {p1, p0, v3}, La7/j0;->d(II)Z

    move-result v4

    new-instance v5, Lp6/w;

    invoke-direct {v5}, Lp6/w;-><init>()V

    const/4 v6, 0x3

    if-nez v1, :cond_4

    if-nez v4, :cond_4

    const/4 v1, 0x1

    invoke-virtual {v5, p0, v3, v1}, Lp6/w;->j(III)Lp6/v;

    invoke-static {}, La7/T0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA5/t;

    invoke-direct {v1, v0}, LA5/t;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x7

    invoke-interface {p1, p0, v2}, La7/j0;->m(II)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1, p0}, La7/j0;->b(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v5, p0, v1, v6}, Lp6/w;->j(III)Lp6/v;

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v5, p0, v3, v6}, Lp6/w;->j(III)Lp6/v;

    invoke-static {}, La7/T0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA5/A;

    invoke-direct {v1, v0}, LA5/A;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-class v0, LD2/P0;

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/c;

    invoke-static {p0}, LX4/h;->d(Lcom/android/camera/data/data/c;)LX4/h;

    move-result-object p0

    iput-object p0, v5, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, v5}, La7/j0;->h(Lp6/w;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
