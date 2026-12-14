.class public final synthetic LE4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE4/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, LE4/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/D;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, LY6/D;->rn(I)V

    return-void

    :pswitch_0
    check-cast p1, LY6/K;

    invoke-interface {p1}, LY6/K;->d6()V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    const/16 p1, 0x3d

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lr6/i;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_2
    check-cast p1, LY6/w0;

    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, LY6/w0;->gk()V

    return-void

    :pswitch_3
    check-cast p1, LY6/D;

    const/16 p0, 0xe1

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_4
    check-cast p1, Ld7/c;

    invoke-interface {p1}, Ld7/c;->w0()V

    return-void

    :pswitch_5
    check-cast p1, LY6/Q;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v0, 0xba

    invoke-interface {p1, v0, p0}, LY6/Q;->Nh(ILjava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast p1, Ll3/g;

    invoke-interface {p1}, Ll3/g;->d()V

    return-void

    :pswitch_7
    check-cast p1, LY6/o1;

    invoke-interface {p1}, LY6/o1;->Pa()V

    return-void

    :pswitch_8
    check-cast p1, Ll3/S;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;->Ps(Ll3/S;)V

    return-void

    :pswitch_9
    check-cast p1, LY6/j1;

    invoke-interface {p1}, LY6/j1;->L5()V

    return-void

    :pswitch_a
    check-cast p1, LY6/u0;

    invoke-static {p1}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->St(LY6/u0;)V

    return-void

    :pswitch_b
    check-cast p1, LY6/D;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class v2, LC2/I0;

    invoke-virtual {p0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/I0;

    invoke-virtual {p0}, LC2/I0;->W()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/d;

    iget-object v1, v1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/d;

    iget-object v1, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, LC2/I0;->Q(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/data/data/d;

    iget-object v4, v4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v1, p0

    :cond_3
    invoke-interface {p1, v0, v2, v1}, LY6/D;->La(ILjava/util/List;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_c
    check-cast p1, LY6/D;

    const/16 p0, 0x98

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_d
    check-cast p1, LY6/o1;

    const/16 p0, 0xe2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_e
    check-cast p1, LY6/D0;

    invoke-interface {p1}, LY6/D0;->hh()V

    return-void

    :pswitch_f
    check-cast p1, LY6/d1;

    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v1}, LY6/d1;->H4(Z)V

    return-void

    :pswitch_10
    check-cast p1, LY6/j0;

    sget p0, LG4/u0;->A0:I

    const/4 p0, -0x1

    const/16 v0, 0x18

    invoke-interface {p1, p0, p0, v0}, LY6/j0;->c(III)V

    return-void

    :pswitch_11
    check-cast p1, LY6/y0;

    const/4 p0, 0x4

    invoke-interface {p1, p0, v0}, LY6/y0;->te(IZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
