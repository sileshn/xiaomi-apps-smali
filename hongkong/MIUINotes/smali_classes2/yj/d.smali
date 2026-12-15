.class public final synthetic Lyj/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyj/g;


# direct methods
.method public synthetic constructor <init>(Lyj/g;I)V
    .locals 0

    iput p2, p0, Lyj/d;->a:I

    iput-object p1, p0, Lyj/d;->b:Lyj/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lru/e0;->a:Lru/e0;

    iget-object v1, p0, Lyj/d;->b:Lyj/g;

    iget p0, p0, Lyj/d;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lyj/g;->u2:Lyj/g$a;

    invoke-virtual {v1}, Lyj/g;->B2()V

    return-object v0

    :pswitch_0
    sget-object p0, Lyj/g;->u2:Lyj/g$a;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/o;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/s1;

    move-result-object p0

    const-string v0, "<get-defaultViewModelProviderFactory>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_1
    sget-object p0, Lyj/g;->u2:Lyj/g$a;

    new-instance p0, Lzj/b;

    new-instance v0, Lyj/d;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lyj/d;-><init>(Lyj/g;I)V

    new-instance v2, Lyj/d;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lyj/d;-><init>(Lyj/g;I)V

    invoke-direct {p0, v0, v2}, Lzj/b;-><init>(Lgv/a;Lgv/a;)V

    return-object p0

    :pswitch_2
    sget-object p0, Lyj/g;->u2:Lyj/g$a;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object p0

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object p0

    new-instance v2, Lyj/h;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lyj/h;-><init>(Lyj/g;Lwu/e;)V

    const/4 v1, 0x3

    invoke-static {p0, v3, v3, v2, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-object v0

    :pswitch_3
    sget-object p0, Lyj/g;->u2:Lyj/g$a;

    invoke-virtual {v1}, Lwj/s;->t1()Lvj/g4;

    move-result-object p0

    iget-object p0, p0, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object p0, p0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast p0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvj/o3;

    iget-object p0, p0, Lvj/o3;->e:Ljava/lang/Long;

    invoke-virtual {v1, p0}, Lyj/g;->L1(Ljava/lang/Long;)V

    return-object v0

    :pswitch_4
    sget-object p0, Lyj/g;->u2:Lyj/g$a;

    invoke-virtual {v1}, Lyj/g;->B2()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
