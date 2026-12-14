.class public abstract LIx/d$g;
.super LIx/d$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIx/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LIx/d$f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public volatile d:LIx/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIx/m;"
        }
    .end annotation
.end field


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    new-instance v0, LIx/m;

    invoke-direct {v0, p1}, LIx/m;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LIx/d$g;->d:LIx/m;

    const/4 v0, 0x0

    :try_start_0
    move-object v1, p0

    check-cast v1, LIx/f;

    if-eqz p1, :cond_0

    iget-object v1, v1, LIx/f;->f:LJx/h$d;

    invoke-virtual {v1, p1}, LJx/h$d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, p0, LIx/d$g;->d:LIx/m;

    return-void

    :cond_0
    const/4 p1, 0x2

    :try_start_1
    invoke-static {p1}, LIx/f;->a(I)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput-object v0, p0, LIx/d$g;->d:LIx/m;

    throw p1
.end method

.method public invoke()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LIx/d$g;->d:LIx/m;

    if-eqz v0, :cond_1

    iget-object v1, v0, LIx/m;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, LIx/m;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne p0, v1, :cond_0

    iget-object p0, v0, LIx/m;->a:Ljava/lang/Object;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No value in this thread (hasValue should be checked before)"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-super {p0}, LIx/d$f;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
