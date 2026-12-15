.class public final Lau/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lm20/b;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqt/g;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lau/c;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lau/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqt/s;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 0

    .line 1
    iput p3, p0, Lau/c;->a:I

    iput-object p1, p0, Lau/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lau/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 1

    iget v0, p0, Lau/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lau/c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, p1}, Lut/b;->d(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lau/c;->c:Ljava/lang/Object;

    check-cast p0, Ldu/s4;

    invoke-static {p0, p1}, Lut/b;->g(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    return-void

    :pswitch_1
    iput-object p1, p0, Lau/c;->c:Ljava/lang/Object;

    iget-object p1, p0, Lau/c;->b:Ljava/lang/Object;

    check-cast p1, Lqt/g;

    invoke-interface {p1, p0}, Lqt/g;->d(Lm20/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public cancel()V
    .locals 0

    iget-object p0, p0, Lau/c;->c:Ljava/lang/Object;

    check-cast p0, Lrt/b;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lau/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lau/c;->b:Ljava/lang/Object;

    check-cast p0, Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lau/c;->b:Ljava/lang/Object;

    check-cast p0, Lou/b;

    invoke-virtual {p0, p1}, Lou/b;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lau/c;->b:Ljava/lang/Object;

    check-cast p0, Lqt/g;

    invoke-interface {p0, p1}, Lqt/g;->e(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(J)V
    .locals 0

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget v0, p0, Lau/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lau/c;->b:Ljava/lang/Object;

    check-cast p0, Lqt/s;

    invoke-interface {p0}, Lqt/s;->onComplete()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lau/c;->b:Ljava/lang/Object;

    check-cast p0, Lou/b;

    invoke-virtual {p0}, Lou/b;->onComplete()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lau/c;->b:Ljava/lang/Object;

    check-cast p0, Lqt/g;

    invoke-interface {p0}, Lqt/g;->onComplete()V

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

    iget v0, p0, Lau/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lau/c;->b:Ljava/lang/Object;

    check-cast p0, Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lau/c;->b:Ljava/lang/Object;

    check-cast p0, Lou/b;

    invoke-virtual {p0, p1}, Lou/b;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lau/c;->b:Ljava/lang/Object;

    check-cast p0, Lqt/g;

    invoke-interface {p0, p1}, Lqt/g;->onError(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
