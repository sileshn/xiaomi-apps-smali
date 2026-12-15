.class public final Ldu/z2;
.super Lqt/l;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/util/concurrent/TimeUnit;Lqt/v;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldu/z2;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Ldu/z2;->b:J

    .line 3
    iput-object p3, p0, Ldu/z2;->c:Ljava/util/concurrent/TimeUnit;

    .line 4
    iput-object p4, p0, Ldu/z2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldu/z2;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Ldu/z2;->d:Ljava/lang/Object;

    .line 7
    iput-wide p2, p0, Ldu/z2;->b:J

    .line 8
    iput-object p4, p0, Ldu/z2;->c:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 5

    iget-wide v0, p0, Ldu/z2;->b:J

    iget-object v2, p0, Ldu/z2;->d:Ljava/lang/Object;

    iget-object v3, p0, Ldu/z2;->c:Ljava/util/concurrent/TimeUnit;

    iget p0, p0, Ldu/z2;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ldu/n7;

    invoke-direct {p0, p1}, Ldu/n7;-><init>(Lqt/s;)V

    invoke-interface {p1, p0}, Lqt/s;->a(Lrt/b;)V

    check-cast v2, Lqt/v;

    invoke-virtual {v2, p0, v0, v1, v3}, Lqt/v;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lrt/b;

    move-result-object v4

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lut/b;->a:Lut/b;

    if-ne p0, p1, :cond_2

    invoke-interface {v4}, Lrt/b;->c()V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    new-instance p0, Lyt/g;

    invoke-direct {p0, p1}, Lyt/g;-><init>(Lqt/s;)V

    invoke-interface {p1, p0}, Lqt/s;->a(Lrt/b;)V

    invoke-virtual {p0}, Lyt/g;->f()Z

    move-result v4

    if-nez v4, :cond_5

    check-cast v2, Ljava/util/concurrent/Future;

    if-eqz v3, :cond_3

    :try_start_0
    invoke-interface {v2, v0, v1, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    const-string v1, "Future returned a null value."

    if-eqz v0, :cond_4

    sget-object p1, Liu/f;->a:Liu/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lyt/g;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    :try_start_1
    invoke-static {v1}, Liu/f;->b(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {v0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lyt/g;->f()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-interface {p1, v0}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
