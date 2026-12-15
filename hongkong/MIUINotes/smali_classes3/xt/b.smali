.class public final Lxt/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;


# instance fields
.field public final a:Lqt/x;

.field public final b:Ljava/util/function/BiConsumer;

.field public final c:Ljava/util/function/Function;

.field public d:Lrt/b;

.field public e:Z

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqt/x;Ljava/lang/Object;Ljava/util/function/BiConsumer;Ljava/util/function/Function;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxt/b;->a:Lqt/x;

    iput-object p2, p0, Lxt/b;->f:Ljava/lang/Object;

    iput-object p3, p0, Lxt/b;->b:Ljava/util/function/BiConsumer;

    iput-object p4, p0, Lxt/b;->c:Ljava/util/function/Function;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 1

    iget-object v0, p0, Lxt/b;->d:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lxt/b;->d:Lrt/b;

    iget-object p1, p0, Lxt/b;->a:Lqt/x;

    invoke-interface {p1, p0}, Lqt/x;->a(Lrt/b;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lxt/b;->d:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    sget-object v0, Lut/b;->a:Lut/b;

    iput-object v0, p0, Lxt/b;->d:Lrt/b;

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Lxt/b;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lxt/b;->b:Ljava/util/function/BiConsumer;

    iget-object v1, p0, Lxt/b;->f:Ljava/lang/Object;

    invoke-interface {v0, v1, p1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lxt/b;->d:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    invoke-virtual {p0, p1}, Lxt/b;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final f()Z
    .locals 1

    iget-object p0, p0, Lxt/b;->d:Lrt/b;

    sget-object v0, Lut/b;->a:Lut/b;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onComplete()V
    .locals 3

    iget-object v0, p0, Lxt/b;->a:Lqt/x;

    iget-boolean v1, p0, Lxt/b;->e:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lxt/b;->e:Z

    sget-object v1, Lut/b;->a:Lut/b;

    iput-object v1, p0, Lxt/b;->d:Lrt/b;

    iget-object v1, p0, Lxt/b;->f:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Lxt/b;->f:Ljava/lang/Object;

    :try_start_0
    iget-object p0, p0, Lxt/b;->c:Ljava/util/function/Function;

    invoke-interface {p0, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v1, "The finisher returned a null value"

    invoke-static {p0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p0}, Lqt/x;->b(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-interface {v0, p0}, Lqt/x;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lxt/b;->e:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lw50/b;->d(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lxt/b;->e:Z

    sget-object v0, Lut/b;->a:Lut/b;

    iput-object v0, p0, Lxt/b;->d:Lrt/b;

    const/4 v0, 0x0

    iput-object v0, p0, Lxt/b;->f:Ljava/lang/Object;

    iget-object p0, p0, Lxt/b;->a:Lqt/x;

    invoke-interface {p0, p1}, Lqt/x;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
