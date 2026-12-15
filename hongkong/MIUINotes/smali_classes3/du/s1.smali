.class public final Ldu/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt/s;


# instance fields
.field public final synthetic a:I

.field public final b:Lqt/s;

.field public final c:Lut/d;

.field public d:Z

.field public final e:Lqt/q;


# direct methods
.method public constructor <init>(Lcu/s;Lut/d;Lqt/s;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldu/s1;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu/s1;->e:Lqt/q;

    .line 9
    iput-object p2, p0, Ldu/s1;->c:Lut/d;

    .line 10
    iput-object p3, p0, Ldu/s1;->b:Lqt/s;

    return-void
.end method

.method public constructor <init>(Lqt/s;Lqt/q;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldu/s1;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ldu/s1;->b:Lqt/s;

    .line 3
    iput-object p2, p0, Ldu/s1;->e:Lqt/q;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Ldu/s1;->d:Z

    .line 5
    new-instance p1, Lut/d;

    .line 6
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    iput-object p1, p0, Ldu/s1;->c:Lut/d;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 1

    iget v0, p0, Ldu/s1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldu/s1;->c:Lut/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lut/b;->e(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    return-void

    :pswitch_0
    iget-object p0, p0, Ldu/s1;->c:Lut/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lut/b;->e(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ldu/s1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ldu/s1;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldu/s1;->d:Z

    :cond_0
    iget-object p0, p0, Ldu/s1;->b:Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Ldu/s1;->onComplete()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 3

    iget v0, p0, Ldu/s1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ldu/s1;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldu/s1;->d:Z

    iget-object v0, p0, Ldu/s1;->e:Lqt/q;

    invoke-interface {v0, p0}, Lqt/q;->b(Lqt/s;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ldu/s1;->b:Lqt/s;

    invoke-interface {p0}, Lqt/s;->onComplete()V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Ldu/s1;->d:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/s1;->d:Z

    iget-object v0, p0, Ldu/s1;->e:Lqt/q;

    check-cast v0, Lcu/s;

    iget-object v0, v0, Lcu/s;->b:Ljava/lang/Object;

    check-cast v0, Lqt/l;

    new-instance v1, Ldu/r1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ldu/r1;-><init>(Lqt/s;I)V

    invoke-interface {v0, v1}, Lqt/q;->b(Lqt/s;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Ldu/s1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldu/s1;->b:Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-boolean v0, p0, Ldu/s1;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lw50/b;->d(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/s1;->d:Z

    iget-object p0, p0, Ldu/s1;->b:Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
