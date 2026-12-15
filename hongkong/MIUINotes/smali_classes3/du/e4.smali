.class public final Ldu/e4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;


# instance fields
.field public final a:Lqt/s;

.field public final b:Ltt/n;

.field public final c:Ltt/n;

.field public final d:Ltt/p;

.field public e:Lrt/b;


# direct methods
.method public constructor <init>(Lqt/s;Ltt/n;Ltt/n;Ltt/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu/e4;->a:Lqt/s;

    iput-object p2, p0, Ldu/e4;->b:Ltt/n;

    iput-object p3, p0, Ldu/e4;->c:Ltt/n;

    iput-object p4, p0, Ldu/e4;->d:Ltt/p;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 1

    iget-object v0, p0, Ldu/e4;->e:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ldu/e4;->e:Lrt/b;

    iget-object p1, p0, Ldu/e4;->a:Lqt/s;

    invoke-interface {p1, p0}, Lqt/s;->a(Lrt/b;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Ldu/e4;->e:Lrt/b;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ldu/e4;->a:Lqt/s;

    :try_start_0
    iget-object p0, p0, Ldu/e4;->b:Ltt/n;

    invoke-interface {p0, p1}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "The onNext ObservableSource returned is null"

    invoke-static {p0, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Lqt/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p0}, Lqt/s;->e(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-interface {v0, p0}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Ldu/e4;->e:Lrt/b;

    invoke-interface {p0}, Lrt/b;->f()Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Ldu/e4;->a:Lqt/s;

    :try_start_0
    iget-object p0, p0, Ldu/e4;->d:Ltt/p;

    invoke-interface {p0}, Ltt/p;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "The onComplete ObservableSource returned is null"

    invoke-static {p0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Lqt/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p0}, Lqt/s;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lqt/s;->onComplete()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-interface {v0, p0}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Ldu/e4;->a:Lqt/s;

    :try_start_0
    iget-object p0, p0, Ldu/e4;->c:Ltt/n;

    invoke-interface {p0, p1}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v1, "The onError ObservableSource returned is null"

    invoke-static {p0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Lqt/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p0}, Lqt/s;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lqt/s;->onComplete()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    new-instance v1, Lst/c;

    filled-new-array {p1, p0}, [Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v1, p0}, Lst/c;-><init>([Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
