.class public final synthetic LA6/c;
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

    iput p2, p0, LA6/c;->a:I

    iput-boolean p1, p0, LA6/c;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x0

    iget-boolean v1, p0, LA6/c;->b:Z

    iget p0, p0, LA6/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/D;

    if-eqz v1, :cond_0

    invoke-interface {p1}, La7/D;->A8()V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/android/camera/features/mode/capture/T0;->a:Lio/reactivex/subjects/b;

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/U;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, LA5/U;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lzr/b;

    invoke-interface {p1, v1}, Lzr/b;->aq(Z)V

    return-void

    :pswitch_1
    check-cast p1, La7/j0;

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/d;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x8

    goto :goto_1

    :cond_1
    const/4 p0, 0x5

    :goto_1
    const/16 v2, 0xec

    invoke-interface {p1, p0, v2}, La7/j0;->d(II)Z

    move-result v3

    new-instance v4, Lp6/w;

    invoke-direct {v4}, Lp6/w;-><init>()V

    if-nez v1, :cond_2

    if-eqz v3, :cond_2

    const/4 v1, 0x3

    invoke-virtual {v4, p0, v2, v1}, Lp6/w;->j(III)Lp6/v;

    invoke-static {}, La7/T0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA5/A;

    invoke-direct {v1, v0}, LA5/A;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    if-nez v3, :cond_3

    const/4 v1, 0x1

    invoke-virtual {v4, p0, v2, v1}, Lp6/w;->j(III)Lp6/v;

    invoke-static {}, La7/T0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA5/t;

    invoke-direct {v1, v0}, LA5/t;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    :goto_2
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-class v0, LD2/P0;

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/c;

    invoke-static {p0}, LX4/h;->d(Lcom/android/camera/data/data/c;)LX4/h;

    move-result-object p0

    iput-object p0, v4, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, v4}, La7/j0;->h(Lp6/w;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
