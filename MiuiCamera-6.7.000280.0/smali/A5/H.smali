.class public final synthetic LA5/H;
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

    iput p2, p0, LA5/H;->a:I

    iput-object p1, p0, LA5/H;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, LA5/H;->b:Ljava/lang/Object;

    iget p0, p0, LA5/H;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/D;

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, La7/D;->yb(Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget p0, Lp5/t;->P:I

    check-cast v1, LVp/a;

    invoke-virtual {v1, p1}, LVp/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v1, LVp/a;

    invoke-virtual {v1, p1}, LVp/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v1, Lia/f;

    invoke-virtual {v1, p1}, Lia/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v1, LVp/a;

    invoke-virtual {v1, p1}, LVp/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v1, LEq/P;

    invoke-virtual {v1, p1}, LEq/P;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v1, LVp/a;

    invoke-virtual {v1, p1}, LVp/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v1, LVp/a;

    invoke-virtual {v1, p1}, LVp/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v1, Lha/I1;

    invoke-virtual {v1, p1}, Lha/I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v1, Lcom/android/camera/module/t;

    check-cast p1, Lu9/a;

    invoke-static {v1, p1}, Lcom/android/camera/module/t;->p0(Lcom/android/camera/module/t;Lu9/a;)V

    return-void

    :pswitch_9
    check-cast p1, La7/j0;

    const p0, 0xffffff9

    const/16 v2, 0x14

    invoke-static {v2, p0, v0}, LKe/c;->b(III)Lp6/w;

    move-result-object p0

    check-cast v1, LD2/L0;

    invoke-static {v1}, LX4/h;->d(Lcom/android/camera/data/data/c;)LX4/h;

    move-result-object v0

    iput-object v0, p0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    return-void

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v1, Lcom/android/camera/Camera;

    invoke-virtual {v1}, Landroidx/fragment/app/m;->Sq()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Landroidx/fragment/app/h;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    check-cast p0, Landroidx/fragment/app/h;

    invoke-virtual {p0}, Landroidx/fragment/app/h;->ns()V

    :cond_0
    return-void

    :pswitch_b
    check-cast p1, Lxu/b;

    check-cast v1, LHu/b;

    const p0, -0x120526a1

    const-string/jumbo v0, "\ud93e\ud92f\ud92f\ud909\ud93a\ud92d\ud92c\ud936\ud930\ud931"

    invoke-static {p0, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "19"

    invoke-virtual {v1, p0, p1}, Lh7/q;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_c
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    check-cast v1, LH3/x0;

    invoke-virtual {v1, p1}, LH3/x0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast p1, La7/j0;

    check-cast v1, LE6/p;

    iget p0, v1, LE6/p;->g:I

    invoke-static {p0}, Lcom/android/camera/module/loader/base/StartControl;->needReset(I)Z

    move-result p0

    invoke-interface {p1, p0}, La7/j0;->e(Z)V

    return-void

    :pswitch_e
    check-cast v1, LC2/Y;

    invoke-virtual {v1, p1}, LC2/Y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast p1, Lq5/c;

    check-cast v1, LB6/d1;

    iget-object p0, v1, LB6/d1;->c:Ljava/util/ArrayList;

    invoke-interface {p1, p0}, Lq5/c;->v(Ljava/util/ArrayList;)V

    iget-object p0, v1, LB6/d1;->d:Ljava/util/ArrayList;

    invoke-interface {p1, p0}, Lq5/c;->q(Ljava/util/ArrayList;)V

    return-void

    :pswitch_10
    check-cast p1, La7/j0;

    check-cast v1, Lcom/android/camera/fragment/videoprompter/a;

    invoke-virtual {v1}, Lcom/android/camera/fragment/videoprompter/a;->getFragmentId()I

    move-result p0

    const/4 v2, 0x5

    invoke-interface {p1, v2, p0}, La7/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LS2/b;->U()Z

    move-result p0

    if-eqz p0, :cond_1

    iput-boolean v0, v1, Lcom/android/camera/fragment/videoprompter/a;->c0:Z

    iget-object p0, v1, Lcom/android/camera/fragment/videoprompter/a;->a:Lcom/android/camera/fragment/videoprompter/ArbitraryRectLayout;

    const/high16 p1, -0x40800000    # -1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
