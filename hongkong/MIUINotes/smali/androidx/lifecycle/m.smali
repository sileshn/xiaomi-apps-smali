.class public final Landroidx/lifecycle/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/d0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/lifecycle/m;->a:I

    iput-object p2, p0, Landroidx/lifecycle/m;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/lifecycle/m;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/e0;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Landroidx/lifecycle/m;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Landroidx/lifecycle/m;->b:Ljava/lang/Object;

    .line 8
    sget-object v0, Landroidx/lifecycle/g;->c:Landroidx/lifecycle/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    .line 9
    iget-object v1, v0, Landroidx/lifecycle/g;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/e;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/g;->a(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Landroidx/lifecycle/e;

    move-result-object v1

    .line 11
    :goto_0
    iput-object v1, p0, Landroidx/lifecycle/m;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/k;Landroidx/lifecycle/d0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/lifecycle/m;->a:I

    const-string v0, "defaultLifecycleObserver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/lifecycle/m;->b:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Landroidx/lifecycle/m;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/recyclerview/widget/u1;Landroidx/recyclerview/widget/a3;I)V
    .locals 0

    .line 2
    iput p3, p0, Landroidx/lifecycle/m;->a:I

    iput-object p1, p0, Landroidx/lifecycle/m;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/lifecycle/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Landroidx/lifecycle/f0;Landroidx/lifecycle/v;)V
    .locals 3

    iget-object v0, p0, Landroidx/lifecycle/m;->c:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/lifecycle/m;->b:Ljava/lang/Object;

    iget v2, p0, Landroidx/lifecycle/m;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Landroidx/lifecycle/v;->ON_DESTROY:Landroidx/lifecycle/v;

    if-ne p2, v2, :cond_0

    check-cast v1, Landroid/os/Handler;

    check-cast v0, Lqm/k;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {p1}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/x;->b(Landroidx/lifecycle/e0;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v0, Lxw/a;

    iget-object p2, v0, Lxw/a;->b:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->S()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/x;->b(Landroidx/lifecycle/e0;)V

    check-cast v1, Lxw/b;

    iget-object p0, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    check-cast p0, Landroid/widget/FrameLayout;

    sget-object p1, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0, v1}, Lxw/a;->g(Lxw/b;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_1
    sget-object v2, Landroidx/lifecycle/v;->ON_DESTROY:Landroidx/lifecycle/v;

    if-ne p2, v2, :cond_3

    check-cast v1, Landroid/os/Handler;

    check-cast v0, Lqm/k;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {p1}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/x;->b(Landroidx/lifecycle/e0;)V

    :cond_3
    return-void

    :pswitch_2
    check-cast v0, Ldn/n0;

    iget-object p2, v0, Ldn/n0;->b:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->S()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/x;->b(Landroidx/lifecycle/e0;)V

    check-cast v1, Ls2/c;

    iget-object p0, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v0, v1}, Ldn/n0;->f(Ls2/c;)V

    :cond_5
    :goto_1
    return-void

    :pswitch_3
    check-cast v0, Landroidx/lifecycle/e;

    iget-object p0, v0, Landroidx/lifecycle/e;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v1, Landroidx/lifecycle/e0;

    invoke-static {v0, p1, p2, v1}, Landroidx/lifecycle/e;->a(Ljava/util/List;Landroidx/lifecycle/f0;Landroidx/lifecycle/v;Landroidx/lifecycle/e0;)V

    sget-object v0, Landroidx/lifecycle/v;->ON_ANY:Landroidx/lifecycle/v;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0, p1, p2, v1}, Landroidx/lifecycle/e;->a(Ljava/util/List;Landroidx/lifecycle/f0;Landroidx/lifecycle/v;Landroidx/lifecycle/e0;)V

    return-void

    :pswitch_4
    sget-object p1, Landroidx/lifecycle/v;->ON_START:Landroidx/lifecycle/v;

    if-ne p2, p1, :cond_6

    check-cast v1, Landroidx/lifecycle/x;

    invoke-virtual {v1, p0}, Landroidx/lifecycle/x;->b(Landroidx/lifecycle/e0;)V

    check-cast v0, Lg2/e;

    invoke-virtual {v0}, Lg2/e;->d()V

    :cond_6
    return-void

    :pswitch_5
    sget-object p0, Landroidx/lifecycle/l;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p0, p0, v2

    check-cast v1, Landroidx/lifecycle/k;

    packed-switch p0, :pswitch_data_1

    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ON_ANY must not been send by anybody"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_7
    invoke-interface {v1, p1}, Landroidx/lifecycle/k;->onDestroy(Landroidx/lifecycle/f0;)V

    goto :goto_2

    :pswitch_8
    invoke-interface {v1, p1}, Landroidx/lifecycle/k;->onStop(Landroidx/lifecycle/f0;)V

    goto :goto_2

    :pswitch_9
    invoke-interface {v1, p1}, Landroidx/lifecycle/k;->k(Landroidx/lifecycle/f0;)V

    goto :goto_2

    :pswitch_a
    invoke-interface {v1, p1}, Landroidx/lifecycle/k;->e(Landroidx/lifecycle/f0;)V

    goto :goto_2

    :pswitch_b
    invoke-interface {v1, p1}, Landroidx/lifecycle/k;->onStart(Landroidx/lifecycle/f0;)V

    goto :goto_2

    :pswitch_c
    invoke-interface {v1, p1}, Landroidx/lifecycle/k;->h(Landroidx/lifecycle/f0;)V

    :goto_2
    check-cast v0, Landroidx/lifecycle/d0;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, p2}, Landroidx/lifecycle/d0;->j(Landroidx/lifecycle/f0;Landroidx/lifecycle/v;)V

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
