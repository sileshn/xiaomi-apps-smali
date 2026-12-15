.class public final Lio/reactivex/internal/observers/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls3/k;
.implements Lu3/b;


# instance fields
.field public final synthetic a:I

.field public final b:Ls3/k;

.field public c:Lu3/b;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ls3/k;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lio/reactivex/internal/observers/a;->a:I

    iput-object p1, p0, Lio/reactivex/internal/observers/a;->b:Ls3/k;

    iput-object p2, p0, Lio/reactivex/internal/observers/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget v0, p0, Lio/reactivex/internal/observers/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/observers/a;->c:Lu3/b;

    invoke-interface {v0}, Lu3/b;->dispose()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/reactivex/internal/observers/a;->c:Lu3/b;

    invoke-interface {v0}, Lu3/b;->dispose()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isDisposed()Z
    .locals 1

    iget v0, p0, Lio/reactivex/internal/observers/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/observers/a;->c:Lu3/b;

    invoke-interface {v0}, Lu3/b;->isDisposed()Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lio/reactivex/internal/observers/a;->c:Lu3/b;

    invoke-interface {v0}, Lu3/b;->isDisposed()Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 2

    iget v0, p0, Lio/reactivex/internal/observers/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/observers/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    iput-object v1, p0, Lio/reactivex/internal/observers/a;->d:Ljava/lang/Object;

    iget-object v1, p0, Lio/reactivex/internal/observers/a;->b:Ls3/k;

    invoke-interface {v1, v0}, Ls3/k;->onNext(Ljava/lang/Object;)V

    invoke-interface {v1}, Ls3/k;->onComplete()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/reactivex/internal/observers/a;->c:Lu3/b;

    sget-object v1, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lio/reactivex/internal/observers/a;->b:Ls3/k;

    invoke-interface {v0}, Ls3/k;->onComplete()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Lio/reactivex/internal/observers/a;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput-object v0, p0, Lio/reactivex/internal/observers/a;->d:Ljava/lang/Object;

    iget-object v0, p0, Lio/reactivex/internal/observers/a;->b:Ls3/k;

    invoke-interface {v0, p1}, Ls3/k;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/reactivex/internal/observers/a;->c:Lu3/b;

    sget-object v1, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lio/reactivex/internal/observers/a;->b:Ls3/k;

    invoke-interface {v0, p1}, Ls3/k;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ll6/d;->Q(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lio/reactivex/internal/observers/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/observers/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/reactivex/internal/observers/a;->b:Ls3/k;

    invoke-interface {v0, p1}, Ls3/k;->onNext(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSubscribe(Lu3/b;)V
    .locals 2

    iget v0, p0, Lio/reactivex/internal/observers/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/observers/a;->c:Lu3/b;

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lu3/b;Lu3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lio/reactivex/internal/observers/a;->c:Lu3/b;

    iget-object p1, p0, Lio/reactivex/internal/observers/a;->b:Ls3/k;

    invoke-interface {p1, p0}, Ls3/k;->onSubscribe(Lu3/b;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lio/reactivex/internal/observers/a;->b:Ls3/k;

    :try_start_0
    iget-object v1, p0, Lio/reactivex/internal/observers/a;->d:Ljava/lang/Object;

    check-cast v1, Lcom/android/fileexplorer/util/b;

    invoke-virtual {v1, p1}, Lcom/android/fileexplorer/util/b;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lio/reactivex/internal/observers/a;->c:Lu3/b;

    invoke-static {v1, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lu3/b;Lu3/b;)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object p1, p0, Lio/reactivex/internal/observers/a;->c:Lu3/b;

    invoke-interface {v0, p0}, Ls3/k;->onSubscribe(Lu3/b;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Ll6/d;->e0(Ljava/lang/Throwable;)V

    invoke-interface {p1}, Lu3/b;->dispose()V

    sget-object p1, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    iput-object p1, p0, Lio/reactivex/internal/observers/a;->c:Lu3/b;

    invoke-static {v1, v0}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Ls3/k;)V

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
