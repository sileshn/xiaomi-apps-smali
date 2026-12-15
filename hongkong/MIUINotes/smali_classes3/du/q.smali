.class public final Ldu/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;


# instance fields
.field public final a:Lqt/s;

.field public final b:I

.field public final c:Ltt/p;

.field public d:Ljava/util/Collection;

.field public e:I

.field public f:Lrt/b;


# direct methods
.method public constructor <init>(Lqt/s;ILtt/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu/q;->a:Lqt/s;

    iput p2, p0, Ldu/q;->b:I

    iput-object p3, p0, Ldu/q;->c:Ltt/p;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 1

    iget-object v0, p0, Ldu/q;->f:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ldu/q;->f:Lrt/b;

    iget-object p1, p0, Ldu/q;->a:Lqt/s;

    invoke-interface {p1, p0}, Lqt/s;->a(Lrt/b;)V

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Ldu/q;->c:Ltt/p;

    invoke-interface {v0}, Ltt/p;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Empty buffer supplied"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, p0, Ldu/q;->d:Ljava/util/Collection;

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    iput-object v1, p0, Ldu/q;->d:Ljava/util/Collection;

    iget-object v1, p0, Ldu/q;->f:Lrt/b;

    iget-object p0, p0, Ldu/q;->a:Lqt/s;

    if-nez v1, :cond_0

    invoke-static {v0, p0}, Lut/c;->b(Ljava/lang/Throwable;Lqt/s;)V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lrt/b;->c()V

    invoke-interface {p0, v0}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Ldu/q;->f:Lrt/b;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ldu/q;->d:Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget p1, p0, Ldu/q;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ldu/q;->e:I

    iget v1, p0, Ldu/q;->b:I

    if-lt p1, v1, :cond_0

    iget-object p1, p0, Ldu/q;->a:Lqt/s;

    invoke-interface {p1, v0}, Lqt/s;->e(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput p1, p0, Ldu/q;->e:I

    invoke-virtual {p0}, Ldu/q;->b()Z

    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Ldu/q;->f:Lrt/b;

    invoke-interface {p0}, Lrt/b;->f()Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Ldu/q;->d:Ljava/util/Collection;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Ldu/q;->d:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    iget-object p0, p0, Ldu/q;->a:Lqt/s;

    if-nez v1, :cond_0

    invoke-interface {p0, v0}, Lqt/s;->e(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p0}, Lqt/s;->onComplete()V

    :cond_1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ldu/q;->d:Ljava/util/Collection;

    iget-object p0, p0, Ldu/q;->a:Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
