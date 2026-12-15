.class public final Ldu/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt/s;


# instance fields
.field public final synthetic a:I

.field public final b:Lqt/s;


# direct methods
.method public synthetic constructor <init>(Lqt/s;I)V
    .locals 0

    iput p2, p0, Ldu/r1;->a:I

    iput-object p1, p0, Ldu/r1;->b:Lqt/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 1

    iget v0, p0, Ldu/r1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldu/r1;->b:Lqt/s;

    check-cast p0, Ldu/k8;

    iget-object p0, p0, Ldu/k8;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, p1}, Lut/b;->g(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    return-void

    :pswitch_0
    iget-object p0, p0, Ldu/r1;->b:Lqt/s;

    check-cast p0, Ldu/d6;

    iget-object p0, p0, Ldu/d6;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, p1}, Lut/b;->g(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    return-void

    :pswitch_1
    iget-object p0, p0, Ldu/r1;->b:Lqt/s;

    check-cast p0, Ldu/s1;

    iget-object p0, p0, Ldu/s1;->c:Lut/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lut/b;->e(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ldu/r1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldu/r1;->b:Lqt/s;

    check-cast p0, Ldu/k8;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Ldu/r1;->b:Lqt/s;

    check-cast p0, Ldu/d6;

    invoke-virtual {p0}, Ldu/d6;->d()V

    return-void

    :pswitch_1
    iget-object p0, p0, Ldu/r1;->b:Lqt/s;

    check-cast p0, Ldu/s1;

    iget-object p0, p0, Ldu/s1;->b:Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->e(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 1

    iget v0, p0, Ldu/r1;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Ldu/r1;->b:Lqt/s;

    check-cast p0, Ldu/d6;

    iget-object v0, p0, Ldu/d6;->d:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    invoke-virtual {p0}, Ldu/d6;->b()V

    return-void

    :pswitch_1
    iget-object p0, p0, Ldu/r1;->b:Lqt/s;

    check-cast p0, Ldu/s1;

    iget-object p0, p0, Ldu/s1;->b:Lqt/s;

    invoke-interface {p0}, Lqt/s;->onComplete()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Ldu/r1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldu/r1;->b:Lqt/s;

    check-cast p0, Ldu/k8;

    iget-object v0, p0, Ldu/k8;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object p0, p0, Ldu/k8;->a:Lku/c;

    invoke-virtual {p0, p1}, Lku/c;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Ldu/r1;->b:Lqt/s;

    check-cast p0, Ldu/d6;

    iget-object v0, p0, Ldu/d6;->d:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    iget-object p0, p0, Ldu/d6;->a:Lku/c;

    invoke-virtual {p0, p1}, Lku/c;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Ldu/r1;->b:Lqt/s;

    check-cast p0, Ldu/s1;

    iget-object p0, p0, Ldu/s1;->b:Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
