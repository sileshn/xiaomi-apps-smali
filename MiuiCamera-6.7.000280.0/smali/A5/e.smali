.class public final synthetic LA5/e;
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

    iput p2, p0, LA5/e;->a:I

    iput-boolean p1, p0, LA5/e;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LA5/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/p1;

    iget-boolean p0, p0, LA5/e;->b:Z

    invoke-interface {p1, p0}, La7/p1;->onExtraMenuVisibilityChange(Z)V

    return-void

    :pswitch_0
    check-cast p1, La7/j0;

    iget-boolean p0, p0, LA5/e;->b:Z

    if-eqz p0, :cond_0

    const/16 p0, 0xef1

    goto :goto_0

    :cond_0
    const/16 p0, 0xef0

    :goto_0
    const/4 v0, 0x1

    const/16 v1, 0x8

    invoke-interface {p1, v1, p0, v0}, La7/j0;->g(III)V

    return-void

    :pswitch_1
    check-cast p1, La7/j0;

    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    const/4 v0, 0x5

    const/16 v1, 0xee9

    invoke-interface {p1, v0, v1}, La7/j0;->d(II)Z

    move-result v2

    new-instance v3, Lp6/w;

    invoke-direct {v3}, Lp6/w;-><init>()V

    if-eqz v2, :cond_1

    iget-boolean p0, p0, LA5/e;->b:Z

    if-eqz p0, :cond_2

    :cond_1
    new-instance p0, Lcom/android/camera/fragment/videoprompter/e;

    invoke-direct {p0}, Lcom/android/camera/fragment/videoprompter/e;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/android/camera/fragment/b;->setRegisterAuto(Z)V

    invoke-virtual {v3, v0, v1, v2}, Lp6/w;->j(III)Lp6/v;

    invoke-static {}, La7/I0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LA5/f;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LA5/g;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x7

    const/16 v0, 0x8

    invoke-interface {p1, p0, v0}, La7/j0;->m(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, p0}, La7/j0;->b(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x3

    invoke-virtual {v3, p0, v1, v2}, Lp6/w;->j(III)Lp6/v;

    goto :goto_1

    :cond_2
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-class v0, LD2/P0;

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/c;

    invoke-static {p0}, LX4/h;->d(Lcom/android/camera/data/data/c;)LX4/h;

    move-result-object p0

    iput-object p0, v3, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, v3}, La7/j0;->h(Lp6/w;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
