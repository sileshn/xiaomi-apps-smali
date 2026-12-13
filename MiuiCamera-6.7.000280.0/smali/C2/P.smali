.class public final synthetic LC2/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LC2/P;->a:I

    iput-object p1, p0, LC2/P;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LC2/P;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lf7/b;

    iget-object p0, p0, LC2/P;->b:Ljava/lang/Object;

    check-cast p0, Ls9/O;

    iget p0, p0, Lr9/e;->l:F

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, Lf7/b;->Vn(FZ)V

    return-void

    :pswitch_0
    check-cast p1, Lq5/i;

    iget-object p0, p0, LC2/P;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/smartComposition/v1/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lq5/i;->Hg()Z

    invoke-virtual {p0}, Lcom/android/camera/fragment/smartComposition/v1/a;->pp()Z

    return-void

    :pswitch_1
    check-cast p1, Lm3/g;

    iget-object p0, p0, LC2/P;->b:Ljava/lang/Object;

    check-cast p0, Lm3/w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-class v0, LD2/K;

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD2/K;

    iget-object p0, p0, LD2/K;->c:LD2/K$a;

    invoke-virtual {p0}, LD2/K$a;->a()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lm3/p;

    invoke-direct {v0, p1}, Lm3/p;-><init>(Lm3/g;)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC2/S;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, LC2/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LC2/P;->b:Ljava/lang/Object;

    check-cast p0, LC3/E;

    invoke-virtual {p0, p1}, LC3/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LC2/P;->b:Ljava/lang/Object;

    check-cast p0, LC3/E;

    invoke-virtual {p0, p1}, LC3/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LC2/P;->b:Ljava/lang/Object;

    check-cast p0, Lha/x2;

    invoke-virtual {p0, p1}, Lha/x2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p1, La7/t1;

    iget-object p0, p0, LC2/P;->b:Ljava/lang/Object;

    check-cast p0, Lea/S$a;

    iget-object p0, p0, Lea/S$a;->a:Lea/S;

    invoke-virtual {p0}, LB9/g;->et()Lcom/android/camera/data/data/c;

    move-result-object v0

    invoke-static {p0}, Lea/S;->vt(Lea/S;)I

    move-result p0

    invoke-interface {p1, v0, p0}, La7/t1;->Re(Lcom/android/camera/data/data/c;I)V

    return-void

    :pswitch_6
    iget-object p0, p0, LC2/P;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, La7/m1;

    invoke-static {p0, p1}, Lcom/android/camera/module/video/SlowMotionModule;->St(Lcom/android/camera/module/video/SlowMotionModule;La7/m1;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LC2/P;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->rs(Lcom/android/camera/module/VideoModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_8
    check-cast p1, Lcom/android/camera/data/data/d;

    iget-object p0, p0, LC2/P;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/u0;

    iget-object p0, p0, Lcom/android/camera/fragment/u0;->L:Ljava/util/ArrayList;

    new-instance p1, Landroidx/lifecycle/F;

    invoke-direct {p1}, Landroidx/lifecycle/F;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_9
    iget-object p0, p0, LC2/P;->b:Ljava/lang/Object;

    check-cast p0, LC3/E;

    invoke-virtual {p0, p1}, LC3/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object p0, p0, LC2/P;->b:Ljava/lang/Object;

    check-cast p0, LN4/e;

    check-cast p1, La7/m1;

    invoke-static {p0, p1}, LN4/e;->Vs(LN4/e;La7/m1;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LC2/P;->b:Ljava/lang/Object;

    check-cast p0, LC3/E;

    invoke-virtual {p0, p1}, LC3/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object p0, p0, LC2/P;->b:Ljava/lang/Object;

    check-cast p0, LC2/H;

    invoke-virtual {p0, p1}, LC2/H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
