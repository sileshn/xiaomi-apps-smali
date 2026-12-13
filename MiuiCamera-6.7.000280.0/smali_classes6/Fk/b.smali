.class public final synthetic LFk/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LFk/b;->a:I

    iput-object p1, p0, LFk/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, LFk/b;->b:Ljava/lang/Object;

    iget p0, p0, LFk/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lpt/Z;

    iget-object p0, v2, Lpt/Z;->b:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {p0}, Lio/reactivex/android/schedulers/a;->a(Landroid/os/Looper;)Lio/reactivex/android/schedulers/b;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v2, Llr/c;

    invoke-virtual {v2}, Llr/c;->C()Lxa/b;

    move-result-object p0

    iget-object p0, p0, Lxa/b;->b:Lvi/a;

    return-object p0

    :pswitch_1
    sget-object p0, Lz9/a;->a:Lz9/b;

    invoke-interface {p0}, Lz9/b;->q()LA9/Q;

    move-result-object p0

    check-cast v2, LZ4/f;

    iget-object v0, v2, LZ4/f;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {p0, v0}, LA9/Q;->f(Landroid/content/res/Resources;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast v2, LWm/g;

    invoke-virtual {v2}, LEi/b;->h()LCi/e;

    move-result-object p0

    check-cast p0, LOm/p;

    if-eqz p0, :cond_0

    invoke-static {v2}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v0

    new-instance v2, LWm/i;

    invoke-direct {v2, p0, v1}, LWm/i;-><init>(LOm/p;LBw/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_3
    new-instance p0, LJj/f;

    check-cast v2, LRi/b;

    iget-object v0, v2, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v2, "null cannot be cast to non-null type T of androidx.lifecycle.AndroidViewModel.getApplication"

    invoke-static {v0, v2}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/util/Size;

    const/16 v3, 0x5a0

    const/16 v4, 0x438

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    invoke-direct {p0, v0, v2, v1}, LJj/f;-><init>(Landroid/content/Context;Landroid/util/Size;Landroid/os/Handler;)V

    return-object p0

    :pswitch_4
    check-cast v2, LMu/e;

    invoke-virtual {v2}, LMu/e;->d()V

    invoke-virtual {v2}, LMu/e;->i()V

    iget-object p0, v2, LMu/e;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v1

    :pswitch_5
    check-cast v2, LHi/h;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    new-instance v3, LHi/d;

    invoke-direct {v3, v0}, LHi/d;-><init>(I)V

    invoke-static {v3, p0}, Ley/k;->q(LMw/l;Ljava/lang/Object;)Ley/h;

    move-result-object p0

    invoke-interface {p0}, Ley/h;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/fragment/app/Fragment;

    instance-of v3, v3, LQi/a;

    if-eqz v3, :cond_1

    move-object v1, v0

    :cond_2
    check-cast v1, Landroidx/fragment/app/Fragment;

    const-class p0, LQi/c;

    if-eqz v1, :cond_3

    new-instance v0, Landroidx/lifecycle/e0;

    invoke-direct {v0, v1}, Landroidx/lifecycle/e0;-><init>(Landroidx/lifecycle/h0;)V

    invoke-virtual {v0, p0}, Landroidx/lifecycle/e0;->a(Ljava/lang/Class;)Landroidx/lifecycle/b0;

    move-result-object v0

    check-cast v0, LQi/c;

    :cond_3
    new-instance v0, Landroidx/lifecycle/e0;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v2, "requireParentFragment(...)"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Landroidx/lifecycle/e0;-><init>(Landroidx/lifecycle/h0;)V

    invoke-virtual {v0, p0}, Landroidx/lifecycle/e0;->a(Ljava/lang/Class;)Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, LQi/c;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->T:[F

    check-cast v2, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lzk/b;->face_recognition_length:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
