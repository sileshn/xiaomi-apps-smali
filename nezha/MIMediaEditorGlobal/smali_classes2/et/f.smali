.class public final synthetic Let/f;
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

    iput p1, p0, Let/f;->a:I

    iput-object p2, p0, Let/f;->b:Ljava/lang/Object;

    iput-object p3, p0, Let/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Let/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Let/f;->b:Ljava/lang/Object;

    check-cast v0, Lxc/c;

    iget-object p0, p0, Let/f;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    :try_start_0
    iget-object v0, v0, Lxc/c;->h:Lv8/f;

    sget-object v1, Lv8/d;->c:Lv8/d;

    instance-of v2, v0, Ly8/v;

    if-eqz v2, :cond_0

    check-cast v0, Ly8/v;

    iget-object v0, v0, Ly8/v;->a:Ly8/j;

    invoke-virtual {v0, v1}, Ly8/s;->d(Lv8/d;)Ly8/j;

    move-result-object v0

    invoke-static {}, Ly8/w;->a()Ly8/w;

    move-result-object v1

    iget-object v1, v1, Ly8/w;->d:Le9/q;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Le9/q;->a(Ly8/j;I)V

    goto :goto_0

    :cond_0
    const-string v1, "ForcedSender"

    const-string v2, "Expected instance of `TransportImpl`, got `%s`."

    const-string v3, "TRuntime."

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_0
    iget-object v0, p0, Let/f;->b:Ljava/lang/Object;

    check-cast v0, Let/i$a;

    iget-object p0, p0, Let/f;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_1
    invoke-interface {v0, p0}, Let/i$a;->c(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-interface {v0, p0}, Let/i$a;->b(Ljava/lang/Exception;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
