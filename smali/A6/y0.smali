.class public final synthetic LA6/y0;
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

    iput p2, p0, LA6/y0;->a:I

    iput-object p1, p0, LA6/y0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LA6/y0;->b:Ljava/lang/Object;

    iget p0, p0, LA6/y0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/Y;

    check-cast v0, Lr9/e;

    iget p0, v0, Lr9/e;->l:F

    invoke-static {p0}, LI3/d;->j(F)F

    move-result p0

    invoke-interface {p1, p0}, La7/Y;->Qm(F)V

    return-void

    :pswitch_0
    check-cast p1, La7/t;

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, La7/t;->Hl(Landroid/view/View;)V

    return-void

    :pswitch_1
    check-cast p1, Lj5/g;

    iget p0, p1, Lj5/g;->a:I

    const/16 v1, 0xaa2

    if-ne p0, v1, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_2
    check-cast v0, LLn/f;

    invoke-virtual {v0, p1}, LLn/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, LC2/g;

    invoke-virtual {v0, p1}, LC2/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v0, LC3/V;

    invoke-virtual {v0, p1}, LC3/V;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v0, LLn/f;

    invoke-virtual {v0, p1}, LLn/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, Lha/j2;

    invoke-virtual {v0, p1}, Lha/j2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v0, Lha/K1;

    invoke-virtual {v0, p1}, Lha/K1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    sget p0, Lcom/android/camera/idphoto/IdPhotoListActivity;->r0:I

    check-cast v0, LC3/V;

    invoke-virtual {v0, p1}, LC3/V;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast p1, La7/m1;

    sget-object p0, Ld5/c;->O:[I

    const p0, 0x7f141442

    check-cast v0, Ld5/c;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0xbb8

    invoke-interface {p1, v0, v1, p0}, La7/m1;->D1(JLjava/lang/String;)V

    return-void

    :pswitch_a
    check-cast p1, La7/j0;

    check-cast v0, Lcom/android/camera/fragment/K0;

    invoke-virtual {v0}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result p0

    const v0, 0xffffff9

    invoke-interface {p1, p0, v0}, La7/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x15

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, La7/j0;->g(III)V

    :cond_1
    return-void

    :pswitch_b
    check-cast v0, LC2/g;

    invoke-virtual {v0, p1}, LC2/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p1, Lkw/x;

    check-cast v0, LZv/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lkw/x;->d(LZv/n;)V

    return-void

    :pswitch_d
    check-cast p1, La7/g;

    sget-object p0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v0, Lcom/android/camera/Camera;

    iget p0, v0, Lcom/android/camera/a;->h0:I

    invoke-interface {p1, p0}, La7/g;->e9(I)V

    return-void

    :pswitch_e
    check-cast p1, La7/r;

    check-cast v0, Lcom/android/camera/fragment/clone/b;

    invoke-virtual {v0, p1}, Lcom/android/camera/fragment/clone/b;->Ts(La7/r;)V

    return-void

    :pswitch_f
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    check-cast v0, LH3/z0;

    invoke-virtual {v0, p1}, LH3/z0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast v0, LA9/r;

    invoke-virtual {v0, p1}, LA9/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    check-cast v0, LC3/V;

    invoke-virtual {v0, p1}, LC3/V;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast p1, La7/m1;

    check-cast v0, LB6/C;

    invoke-interface {p1}, La7/m1;->sf()V

    const/4 p0, 0x0

    iput-boolean p0, v0, LB6/C;->a:Z

    iput-boolean p0, v0, LB6/C;->b:Z

    return-void

    :pswitch_13
    check-cast p1, Lcom/android/camera/module/W;

    instance-of p0, p1, Lcom/android/camera/module/Camera2Module;

    if-eqz p0, :cond_2

    check-cast p1, Lcom/android/camera/module/Camera2Module;

    iget-object p0, p1, Lcom/android/camera/module/Camera2Module;->mHdrManager:Ly6/a;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ly6/a;->f(Ljava/lang/String;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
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
