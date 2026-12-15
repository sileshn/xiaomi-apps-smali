.class public abstract LW/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU/d;
.implements LW/d;
.implements Ljava/io/Serializable;


# instance fields
.field private final d:LU/d;


# direct methods
.method public constructor <init>(LU/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/a;->d:LU/d;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;LU/d;)LU/d;
    .locals 0

    const-string p1, "completion"

    invoke-static {p2, p1}, Lc0/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "create(Any?;Continuation) has not been overridden"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f()LW/d;
    .locals 2

    iget-object v0, p0, LW/a;->d:LU/d;

    instance-of v1, v0, LW/d;

    if-eqz v1, :cond_0

    check-cast v0, LW/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final g()LU/d;
    .locals 1

    iget-object v0, p0, LW/a;->d:LU/d;

    return-object v0
.end method

.method public j()Ljava/lang/StackTraceElement;
    .locals 1

    invoke-static {p0}, LW/f;->d(LW/a;)Ljava/lang/StackTraceElement;

    move-result-object v0

    return-object v0
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 3

    move-object v0, p0

    :goto_0
    invoke-static {v0}, LW/g;->b(LU/d;)V

    check-cast v0, LW/a;

    iget-object v1, v0, LW/a;->d:LU/d;

    invoke-static {v1}, Lc0/g;->b(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0, p1}, LW/a;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LV/b;->c()Ljava/lang/Object;

    move-result-object v2

    if-ne p1, v2, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LS/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v2, LS/k;->d:LS/k$a;

    invoke-static {p1}, LS/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LS/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-virtual {v0}, LW/a;->m()V

    instance-of v0, v1, LW/a;

    if-eqz v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-interface {v1, p1}, LU/d;->k(Ljava/lang/Object;)V

    return-void
.end method

.method protected abstract l(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method protected m()V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Continuation at "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LW/a;->j()Ljava/lang/StackTraceElement;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
