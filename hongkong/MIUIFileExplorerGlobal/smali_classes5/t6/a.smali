.class public final Lt6/a;
.super Ls3/f;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lt6/a;->a:I

    iput-object p1, p0, Lt6/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ls3/k;)V
    .locals 4

    iget v0, p0, Lt6/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lt6/a;->b:Ljava/lang/Object;

    check-cast v0, Lretrofit2/u;

    invoke-virtual {v0}, Lretrofit2/u;->e()Lretrofit2/c;

    move-result-object v0

    new-instance v1, Lt6/b;

    invoke-direct {v1, v0}, Lt6/b;-><init>(Lretrofit2/c;)V

    invoke-interface {p1, v1}, Ls3/k;->onSubscribe(Lu3/b;)V

    iget-boolean v2, v1, Lt6/b;->b:Z

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    check-cast v0, Lretrofit2/u;

    invoke-virtual {v0}, Lretrofit2/u;->d()Lretrofit2/m0;

    move-result-object v0

    iget-boolean v3, v1, Lt6/b;->b:Z

    if-nez v3, :cond_1

    invoke-interface {p1, v0}, Ls3/k;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-boolean v0, v1, Lt6/b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_3

    :try_start_1
    invoke-interface {p1}, Ls3/k;->onComplete()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    const/4 v2, 0x1

    :goto_1
    invoke-static {v0}, Ll6/d;->e0(Ljava/lang/Throwable;)V

    if-eqz v2, :cond_2

    invoke-static {v0}, Ll6/d;->Q(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    iget-boolean v1, v1, Lt6/b;->b:Z

    if-nez v1, :cond_3

    :try_start_2
    invoke-interface {p1, v0}, Ls3/k;->onError(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    invoke-static {p1}, Ll6/d;->e0(Ljava/lang/Throwable;)V

    new-instance v1, Lio/reactivex/exceptions/CompositeException;

    filled-new-array {v0, p1}, [Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v1, p1}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v1}, Ll6/d;->Q(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-void

    :pswitch_0
    new-instance v0, Lt1/a;

    invoke-direct {v0, p1}, Lt1/a;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lt6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt6/a;

    invoke-virtual {p1, v0}, Ls3/f;->e(Ls3/k;)V

    return-void

    :pswitch_1
    new-instance v0, Ld1/k;

    invoke-direct {v0, p1}, Ld1/k;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lt6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt6/a;

    invoke-virtual {p1, v0}, Ls3/f;->e(Ls3/k;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
