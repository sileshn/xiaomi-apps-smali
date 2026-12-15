.class public final synthetic Lwf/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwf/o1;


# direct methods
.method public synthetic constructor <init>(Lwf/o1;I)V
    .locals 0

    iput p2, p0, Lwf/s0;->a:I

    iput-object p1, p0, Lwf/s0;->b:Lwf/o1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lwf/s0;->b:Lwf/o1;

    iget p0, p0, Lwf/s0;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {v0}, Lwf/o1;->y2()Z

    return-void

    :pswitch_0
    sget-object p0, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lug/a;->s:Lmh/w;

    if-eqz p0, :cond_0

    iget-object v0, v0, Lwf/o1;->n0:Lpm/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lpm/b;->j(Lmh/w;)V

    :cond_0
    return-void

    :pswitch_1
    sget-object p0, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "android.permission.CAMERA"

    invoke-static {p0, v1}, Lm0/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v0, Lwf/o1;->l1:Lc/d;

    invoke-static {v0, p0}, Lt6/m5;->i(Landroidx/fragment/app/m0;Lc/d;)V

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lwf/o1;->m1:Lc/d;

    invoke-virtual {p0, v1}, Lc/d;->a(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_2
    invoke-virtual {v0}, Lwf/o1;->a2()V

    return-void

    :pswitch_3
    sget-object p0, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object p0, v0, Lug/a;->x:Lfh/a;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lfh/a;->s:Lmf/c;

    invoke-virtual {p0, v0}, Lmf/c;->k(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
