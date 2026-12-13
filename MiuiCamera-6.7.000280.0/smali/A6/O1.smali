.class public final synthetic LA6/O1;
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

    iput p2, p0, LA6/O1;->a:I

    iput-object p1, p0, LA6/O1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, LA6/O1;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LA6/O1;->b:Ljava/lang/Object;

    check-cast p0, LH3/f0;

    invoke-virtual {p0, p1}, LH3/f0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, LA6/O1;->b:Ljava/lang/Object;

    check-cast p0, LH3/f0;

    invoke-virtual {p0, p1}, LH3/f0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LA6/O1;->b:Ljava/lang/Object;

    check-cast p0, Lha/a3;

    invoke-virtual {p0, p1}, Lha/a3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LA6/O1;->b:Ljava/lang/Object;

    check-cast p0, LC3/P0;

    invoke-virtual {p0, p1}, LC3/P0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LA6/O1;->b:Ljava/lang/Object;

    check-cast p0, Ldp/c;

    invoke-virtual {p0, p1}, Ldp/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LA6/O1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    check-cast p1, Lcom/android/camera/module/X;

    invoke-static {p0, p1}, Lcom/android/camera/module/Camera2Module;->ir(Lcom/android/camera/module/Camera2Module;Lcom/android/camera/module/X;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LA6/O1;->b:Ljava/lang/Object;

    check-cast p0, Lcm/g;

    invoke-virtual {p0, p1}, Lcm/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p0, p0, LA6/O1;->b:Ljava/lang/Object;

    check-cast p0, LP4/n;

    check-cast p1, La7/j0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lp6/w;

    invoke-direct {v0}, Lp6/w;-><init>()V

    const/4 v3, 0x7

    const/16 v4, 0xb1

    const/4 v5, 0x3

    invoke-virtual {v0, v3, v4, v5}, Lp6/w;->j(III)Lp6/v;

    const/16 v4, 0xb8

    invoke-virtual {v0, v3, v4, v5}, Lp6/w;->j(III)Lp6/v;

    new-instance v3, Lp6/E;

    invoke-direct {v3}, Lp6/E;-><init>()V

    iput-object v3, v0, Lp6/w;->c:Lp6/j;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    if-eqz p0, :cond_1

    iget-boolean p0, p0, Lcom/android/camera/a;->e0:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :cond_1
    :goto_0
    iput-boolean v1, v0, Lp6/w;->e:Z

    invoke-interface {p1, v0}, La7/j0;->h(Lp6/w;)V

    return-void

    :pswitch_7
    check-cast p1, La7/p;

    sget v3, LH4/e0;->D0:I

    instance-of v3, p1, Lcom/android/camera/fragment/j;

    if-eqz v3, :cond_2

    check-cast p1, Lcom/android/camera/fragment/j;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v4

    new-array v5, v0, [F

    aput v4, v5, v2

    const/4 v4, 0x0

    aput v4, v5, v1

    invoke-static {p1, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-object p0, p0, LA6/O1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v4

    new-array v0, v0, [F

    aput v4, v0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v0, v1

    invoke-static {p1, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :pswitch_8
    iget-object p0, p0, LA6/O1;->b:Ljava/lang/Object;

    check-cast p0, LH3/f0;

    invoke-virtual {p0, p1}, LH3/f0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    iget-object p0, p0, LA6/O1;->b:Ljava/lang/Object;

    check-cast p0, LH3/f0;

    invoke-virtual {p0, p1}, LH3/f0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p1, LS4/b;

    iget-object p0, p0, LA6/O1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/MotionEvent;

    invoke-interface {p1, p0}, LS4/b;->O5(Landroid/view/MotionEvent;)Z

    return-void

    :pswitch_b
    iget-object p0, p0, LA6/O1;->b:Ljava/lang/Object;

    check-cast p0, LC3/P0;

    invoke-virtual {p0, p1}, LC3/P0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object p0, p0, LA6/O1;->b:Ljava/lang/Object;

    check-cast p0, LB6/l0;

    invoke-virtual {p0, p1}, LB6/l0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast p1, La7/D;

    iget-object p0, p0, LA6/O1;->b:Ljava/lang/Object;

    check-cast p0, LA6/q5;

    iget-object p0, p0, LA6/q5;->b:Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p0

    invoke-interface {p1, p0}, La7/D;->I6(I)V

    return-void

    :pswitch_e
    check-cast p1, Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p1

    iget-object p0, p0, LA6/O1;->b:Ljava/lang/Object;

    check-cast p0, [I

    invoke-interface {p1, p0}, Lt6/j;->updatePreferenceInWorkThread([I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
