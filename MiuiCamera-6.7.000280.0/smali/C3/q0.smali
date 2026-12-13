.class public final synthetic LC3/q0;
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

    iput p2, p0, LC3/q0;->a:I

    iput-object p1, p0, LC3/q0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LC3/q0;->b:Ljava/lang/Object;

    iget p0, p0, LC3/q0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, LC3/p0;

    invoke-virtual {v0, p1}, LC3/p0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v0, Lx5/p;

    check-cast p1, Lx5/P;

    invoke-static {v0, p1}, Lx5/p;->Gs(Lx5/p;Lx5/P;)V

    return-void

    :pswitch_1
    check-cast v0, LC3/p0;

    invoke-virtual {v0, p1}, LC3/p0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, La7/j0;

    check-cast v0, Lp6/w;

    invoke-interface {p1, v0}, La7/j0;->h(Lp6/w;)V

    return-void

    :pswitch_3
    check-cast v0, Lha/M3;

    invoke-virtual {v0, p1}, Lha/M3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v0, LCs/h;

    invoke-virtual {v0, p1}, LCs/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v0, Lha/d2;

    invoke-virtual {v0, p1}, Lha/d2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p1, Lcom/android/camera/module/W;

    new-instance p0, Ljava/lang/ref/WeakReference;

    check-cast v0, Lcom/android/camera/Camera;

    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object p1

    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object p1

    invoke-static {p1}, Lu9/f;->F(Lu9/e;)Ljava/lang/Float;

    move-result-object p1

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->G1()Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lnj/g;->a(Ljava/lang/ref/WeakReference;Ljava/lang/Float;ZZ)V

    return-void

    :pswitch_7
    check-cast v0, Lcom/android/camera/module/VideoBase;

    check-cast p1, LF3/a;

    invoke-static {v0, p1}, Lcom/android/camera/module/VideoBase;->Ci(Lcom/android/camera/module/VideoBase;LF3/a;)V

    return-void

    :pswitch_8
    check-cast v0, Lcom/android/camera/module/Camera2Module;

    check-cast p1, La7/X0;

    invoke-static {v0, p1}, Lcom/android/camera/module/Camera2Module;->ar(Lcom/android/camera/module/Camera2Module;La7/X0;)V

    return-void

    :pswitch_9
    check-cast v0, Lcom/android/camera/fragment/settings/ValueListPreferenceFragment;

    check-cast p1, La7/e0;

    invoke-static {v0, p1}, Lcom/android/camera/fragment/settings/ValueListPreferenceFragment;->os(Lcom/android/camera/fragment/settings/ValueListPreferenceFragment;La7/e0;)V

    return-void

    :pswitch_a
    check-cast p1, La7/j0;

    check-cast v0, Lcom/android/camera/features/mode/capture/K;

    invoke-virtual {v0}, Lcom/android/camera/fragment/v;->getFragmentId()I

    move-result p0

    const/16 v1, 0x8

    invoke-interface {p1, p0, v1}, La7/j0;->l(II)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Lp6/w;

    invoke-direct {p0}, Lp6/w;-><init>()V

    new-instance v1, LLj/e;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LLj/e;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lp6/w;->d:Ljava/lang/Runnable;

    invoke-virtual {v0}, Lcom/android/camera/fragment/v;->getFragmentId()I

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x7

    invoke-virtual {p0, v2, v0, v1}, Lp6/w;->j(III)Lp6/v;

    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, p0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/android/camera/features/mode/capture/K;->Iv()V

    :goto_0
    return-void

    :pswitch_b
    sget-object p0, LL4/b;->g:Ljava/util/HashMap;

    check-cast v0, LL4/a;

    invoke-virtual {v0, p1}, LL4/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p1, La7/y0;

    check-cast v0, LF4/t;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Ln2/a;->f:Ln2/a;

    iget-boolean v0, v0, Ln2/a;->b:Z

    if-eqz v0, :cond_1

    const v0, 0x7f060060

    goto :goto_1

    :cond_1
    const v0, 0x7f060061

    :goto_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-interface {p1, p0}, La7/y0;->ul(I)V

    return-void

    :pswitch_d
    check-cast v0, LC3/p0;

    invoke-virtual {v0, p1}, LC3/p0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
