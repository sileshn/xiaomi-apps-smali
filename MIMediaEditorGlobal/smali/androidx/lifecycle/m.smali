.class public final synthetic Landroidx/lifecycle/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/lifecycle/m;->a:I

    iput-object p2, p0, Landroidx/lifecycle/m;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/lifecycle/m;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/lifecycle/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/lifecycle/m;->b:Ljava/lang/Object;

    check-cast v0, Lkc/y;

    iget-object p0, p0, Landroidx/lifecycle/m;->c:Ljava/lang/Object;

    check-cast p0, Lkd/b;

    iget-object v1, v0, Lkc/y;->b:Lkd/b;

    sget-object v2, Lkc/y;->d:Lkc/w;

    if-ne v1, v2, :cond_0

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lkc/y;->a:Lkd/a$a;

    const/4 v2, 0x0

    iput-object v2, v0, Lkc/y;->a:Lkd/a$a;

    iput-object p0, v0, Lkc/y;->b:Lkd/b;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, p0}, Lkd/a$a;->a(Lkd/b;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "provide() can be called only once."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object v0, p0, Landroidx/lifecycle/m;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/n;

    iget-object p0, p0, Landroidx/lifecycle/m;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$runnable"

    invoke-static {p0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Landroidx/lifecycle/n;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/n;->a()V

    return-void

    :cond_1
    const-string p0, "cannot enqueue any more runnables"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
