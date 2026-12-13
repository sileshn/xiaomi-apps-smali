.class public final synthetic LA6/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA6/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x7

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget p0, p0, LA6/j;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/D;

    invoke-interface {p1}, La7/D;->T8()V

    return-void

    :pswitch_0
    check-cast p1, La7/d;

    invoke-interface {p1, v3}, La7/d;->Fq(Z)V

    return-void

    :pswitch_1
    check-cast p1, La7/j0;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, La7/j0;->b(I)Ljava/util/List;

    move-result-object p0

    const/16 p1, 0xf5

    invoke-static {p1, p0}, La7/j0;->n(ILjava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/n;

    const/16 v0, 0x15

    invoke-direct {p1, v0, v3}, LA6/n;-><init>(IB)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    :pswitch_2
    check-cast p1, Lqu/a;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Leu/a;->W7(Lcom/xiaomi/milive/data/EffectItem;)V

    return-void

    :pswitch_3
    check-cast p1, Lqu/f;

    invoke-interface {p1}, Lqu/f;->bo()Z

    return-void

    :pswitch_4
    check-cast p1, Lja/q;

    sget p0, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;->b:I

    invoke-interface {p1}, Lja/q;->g()V

    return-void

    :pswitch_5
    check-cast p1, La7/m1;

    const/16 p0, 0x8

    const v0, 0x7f141381

    const-wide/16 v1, -0x1

    invoke-interface {p1, v1, v2, p0, v0}, La7/m1;->cr(JII)V

    return-void

    :pswitch_6
    check-cast p1, Lm3/S;

    iget-object p0, p1, Lm3/S;->b:Lm3/w;

    invoke-virtual {p0, v1}, Lm3/w;->b(Z)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {}, Ln3/g;->i()Ln3/g;

    move-result-object v1

    iget-object v1, v1, Ln3/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {}, Ln3/g;->i()Ln3/g;

    move-result-object v1

    iget-object v1, v1, Ln3/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v0, v1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, LVj/c;

    invoke-direct {v1, v2}, LVj/c;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm3/g;

    invoke-static {}, Lcom/android/camera/data/data/C;->g()LD2/K;

    move-result-object v1

    iget-boolean v1, v1, LD2/K;->a:Z

    if-eqz v1, :cond_2

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LDo/a;

    invoke-direct {v1, v0}, LDo/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Lio/reactivex/w;->a(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/a;

    move-result-object v1

    new-instance v2, Lcom/android/camera/fragment/q0;

    invoke-direct {v2, p0, v0}, Lcom/android/camera/fragment/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, v3}, Lm3/w;->g(Lm3/g;Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {}, Ln3/g;->i()Ln3/g;

    move-result-object v1

    iget-object v1, v1, Ln3/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/C;->g()LD2/K;

    move-result-object v0

    iget-boolean v0, v0, LD2/K;->a:Z

    invoke-virtual {p0, v0}, Lm3/w;->h(Z)V

    invoke-static {}, Ln3/g;->i()Ln3/g;

    move-result-object v0

    iget-object v0, v0, Ln3/g;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, LA5/c;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, LA5/c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->forEachOrdered(Ljava/util/function/Consumer;)V

    :cond_4
    :goto_0
    invoke-static {}, Lcom/android/camera/data/data/C;->g()LD2/K;

    move-result-object v0

    iget-boolean v0, v0, LD2/K;->a:Z

    iget-object p0, p0, Lm3/w;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm3/g;

    sget-object v4, Ln3/j;->b:Ln3/j;

    invoke-interface {v2, v4, v3}, Lm3/g;->g(Ln3/j;Z)V

    invoke-static {}, Lcom/android/camera/data/data/C;->g()LD2/K;

    move-result-object v4

    iget-object v4, v4, LD2/K;->c:LD2/K$a;

    invoke-virtual {v4}, LD2/K$a;->a()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, LA6/i4;

    const/16 v6, 0xe

    invoke-direct {v5, v2, v6}, LA6/i4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_5
    if-nez v0, :cond_6

    new-instance v0, LA5/x0;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LA5/x0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :cond_6
    new-instance p0, LA5/g;

    const/16 v0, 0x10

    invoke-direct {p0, v0}, LA5/g;-><init>(I)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :goto_2
    return-void

    :pswitch_7
    check-cast p1, La7/h1;

    invoke-interface {p1}, La7/h1;->p2()V

    return-void

    :pswitch_8
    check-cast p1, Lu9/a;

    invoke-static {p1}, Lcom/android/camera/module/VideoBase;->Zc(Lu9/a;)V

    return-void

    :pswitch_9
    check-cast p1, La7/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_a
    check-cast p1, La7/D;

    invoke-static {}, Lcom/android/camera/data/data/C;->q0()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-interface {p1, p0}, La7/D;->Fa(F)V

    return-void

    :pswitch_b
    check-cast p1, La7/o1;

    invoke-interface {p1}, La7/o1;->R1()V

    return-void

    :pswitch_c
    check-cast p1, La7/p;

    invoke-interface {p1, v3}, La7/p;->M1(I)V

    return-void

    :pswitch_d
    check-cast p1, La7/y0;

    const/4 p0, 0x4

    invoke-interface {p1, p0, v3}, La7/y0;->Ve(IZ)V

    return-void

    :pswitch_e
    check-cast p1, La7/D;

    const/16 p0, 0x210

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_f
    check-cast p1, La7/j0;

    const/16 p0, 0xffd

    invoke-interface {p1, v0, p0}, La7/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1, v0, p0, v2}, La7/j0;->g(III)V

    :cond_7
    return-void

    :pswitch_10
    check-cast p1, La7/j0;

    const/16 p0, 0xfe

    invoke-interface {p1, v0, p0}, La7/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1, v0, p0, v2}, La7/j0;->g(III)V

    :cond_8
    return-void

    :pswitch_11
    check-cast p1, La7/h1;

    invoke-interface {p1}, La7/h1;->g3()V

    return-void

    :pswitch_12
    check-cast p1, La7/y1;

    invoke-static {}, Lcom/android/camera/data/data/l;->A()Z

    move-result p0

    invoke-interface {p1, p0, v1}, La7/y1;->bc(ZZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
