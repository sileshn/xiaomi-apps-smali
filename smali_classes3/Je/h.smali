.class public final synthetic LJe/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LJe/m;Ljava/lang/Runnable;LJe/n$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LJe/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJe/h;->b:Ljava/lang/Object;

    iput-object p2, p0, LJe/h;->c:Ljava/lang/Object;

    iput-object p3, p0, LJe/h;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LL/b$a;LMw/a;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LJe/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJe/h;->b:Ljava/lang/Object;

    iput-object p2, p0, LJe/h;->c:Ljava/lang/Object;

    check-cast p3, LNw/o;

    iput-object p3, p0, LJe/h;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LJe/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJe/h;->c:Ljava/lang/Object;

    check-cast v0, LL/b$a;

    iget-object v1, p0, LJe/h;->d:Ljava/lang/Object;

    check-cast v1, LNw/o;

    iget-object p0, p0, LJe/h;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {v1}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, LL/b$a;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, p0}, LL/b$a;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LJe/h;->b:Ljava/lang/Object;

    check-cast v0, LJe/m;

    new-instance v1, LJe/d;

    iget-object v2, p0, LJe/h;->d:Ljava/lang/Object;

    check-cast v2, LJe/n$a;

    iget-object p0, p0, LJe/h;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    const/4 v3, 0x0

    invoke-direct {v1, v3, p0, v2}, LJe/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v0, LJe/m;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
