.class public final Lpt/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lrt/b;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Runnable;

.field public volatile c:Z

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpt/d;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lpt/d;->d:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lpt/d;->b:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Lqt/u;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lpt/d;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lpt/d;->b:Ljava/lang/Runnable;

    .line 6
    iput-object p2, p0, Lpt/d;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget v0, p0, Lpt/d;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpt/d;->c:Z

    iget-object p0, p0, Lpt/d;->d:Ljava/lang/Object;

    check-cast p0, Lqt/u;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lpt/d;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpt/d;->c:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Z
    .locals 1

    iget v0, p0, Lpt/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean p0, p0, Lpt/d;->c:Z

    return p0

    :pswitch_0
    iget-boolean p0, p0, Lpt/d;->c:Z

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final run()V
    .locals 1

    iget v0, p0, Lpt/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lpt/d;->c:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lpt/d;->b:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lpt/d;->c()V

    invoke-static {v0}, Lw50/b;->d(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    :try_start_1
    iget-object p0, p0, Lpt/d;->b:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lw50/b;->d(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
