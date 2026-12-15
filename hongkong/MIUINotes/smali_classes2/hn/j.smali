.class public final Lhn/j;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lhn/j;->a:I

    iput-object p2, p0, Lhn/j;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhn/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 2
    iput p4, p0, Lhn/j;->a:I

    iput-object p1, p0, Lhn/j;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhn/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, Lhn/j;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object v0, p0, Lhn/j;->c:Ljava/lang/Object;

    check-cast v0, Lyn/f;

    invoke-virtual {v0}, Lyn/f;->onPlayAnimEnd()V

    iget-object p0, p0, Lhn/j;->b:Ljava/lang/Object;

    check-cast p0, Lxn/c;

    invoke-virtual {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lhn/j;->c:Ljava/lang/Object;

    check-cast v1, Lyn/d;

    invoke-virtual {v1, v0}, Lyn/d;->C(F)V

    iget-object p0, p0, Lhn/j;->b:Ljava/lang/Object;

    check-cast p0, Lxn/a;

    invoke-virtual {p0, p1}, Lxn/a;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lhn/j;->b:Ljava/lang/Object;

    check-cast p0, Lx0/y0;

    invoke-interface {p0}, Lx0/y0;->b()V

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, Lhn/j;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lhn/j;->c:Ljava/lang/Object;

    check-cast p0, Lyn/f;

    invoke-virtual {p0}, Lyn/f;->onPlayAnimEnd()V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lhn/j;->c:Ljava/lang/Object;

    check-cast v1, Lyn/d;

    invoke-virtual {v1, v0}, Lyn/d;->C(F)V

    iget-object p0, p0, Lhn/j;->b:Ljava/lang/Object;

    check-cast p0, Lxn/a;

    invoke-virtual {p0, p1}, Lxn/a;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lhn/j;->b:Ljava/lang/Object;

    check-cast p1, Lx0/h1;

    iget-object v0, p1, Lx0/h1;->a:Lx0/g1;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lx0/g1;->d(F)V

    iget-object p0, p0, Lhn/j;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p0, p1}, Lx0/c1;->e(Landroid/view/View;Lx0/h1;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lhn/j;->b:Ljava/lang/Object;

    check-cast p0, Lx0/y0;

    invoke-interface {p0}, Lx0/y0;->e()V

    return-void

    :pswitch_3
    iget-object p1, p0, Lhn/j;->c:Ljava/lang/Object;

    check-cast p1, Lqa/m;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lqa/m;->E0:Z

    invoke-virtual {p1}, Landroidx/recyclerview/widget/a3;->getLayoutPosition()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lhn/j;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :pswitch_4
    iget-object p1, p0, Lhn/j;->c:Ljava/lang/Object;

    check-cast p1, Lpo/b0;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lpo/b0;->e0:Z

    iget-object p0, p0, Lhn/j;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void

    :pswitch_5
    iget-object v0, p0, Lhn/j;->b:Ljava/lang/Object;

    check-cast v0, La0/f;

    invoke-virtual {v0, p1}, La0/l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lhn/j;->c:Ljava/lang/Object;

    check-cast p0, Lo2/t;

    iget-object p0, p0, Lo2/t;->n:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_6
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lhn/j;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string/jumbo v0, "\u6de1\u5165\u5b8c\u6210: "

    const-string v1, "VoiceRecordBottomSheetManager"

    invoke-static {p1, v0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lhn/j;->c:Ljava/lang/Object;

    check-cast p0, Lll/e1;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lll/e1;->Q:Z

    return-void

    :pswitch_7
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lhn/j;->b:Ljava/lang/Object;

    check-cast p1, Llk/v5;

    iget-object v0, p1, Llk/v5;->f:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p1, Llk/v5;->f:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lhn/j;->c:Ljava/lang/Object;

    check-cast p0, Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object p1, p0, Lhn/j;->c:Ljava/lang/Object;

    check-cast p1, Lhn/k;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lhn/k;->e0:Z

    iget-object p0, p0, Lhn/j;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lhn/j;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    iget-object p0, p0, Lhn/j;->b:Ljava/lang/Object;

    check-cast p0, Lx0/y0;

    invoke-interface {p0}, Lx0/y0;->d()V

    return-void

    :sswitch_1
    iget-object p0, p0, Lhn/j;->c:Ljava/lang/Object;

    check-cast p0, Lo2/t;

    iget-object p0, p0, Lo2/t;->n:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method
