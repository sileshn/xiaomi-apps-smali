.class public final synthetic LL1/I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LL1/I0;->a:I

    iput p1, p0, LL1/I0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LL1/I0;->b:I

    iget p0, p0, LL1/I0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ly2/U;

    invoke-virtual {p1, v0}, Ly2/U;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0}, Ly2/U;->p(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lea/H;

    const/4 v0, 0x1

    invoke-direct {p1, v1, v0}, Lea/H;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, LY6/m1;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class v1, Ly2/f0;

    invoke-virtual {p0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v1, Lrr/q;

    invoke-direct {v1, v0, p1}, Lrr/q;-><init>(ILY6/m1;)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    check-cast p1, LV6/m;

    invoke-interface {p1, v0}, LV6/m;->x1(I)V

    return-void

    :pswitch_2
    check-cast p1, Ls9/a;

    invoke-virtual {p1, v0}, Ls9/a;->b(I)V

    return-void

    :pswitch_3
    check-cast p1, Lr6/f;

    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lr6/f;->f1(Z)V

    invoke-interface {p1, v0}, Lr6/f;->S(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
