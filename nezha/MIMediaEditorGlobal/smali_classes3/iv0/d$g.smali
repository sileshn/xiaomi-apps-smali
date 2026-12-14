.class public abstract Liv0/d$g;
.super Liv0/d$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liv0/d;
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
        "Liv0/d$f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public volatile d:Liv0/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv0/m<",
            "TT;>;"
        }
    .end annotation
.end field


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    new-instance v0, Liv0/m;

    invoke-direct {v0, p1}, Liv0/m;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Liv0/d$g;->d:Liv0/m;

    const/4 v0, 0x0

    :try_start_0
    move-object v1, p0

    check-cast v1, Liv0/f;

    if-eqz p1, :cond_0

    iget-object v1, v1, Liv0/f;->e:Ljv0/h;

    invoke-virtual {v1, p1}, Ljv0/h;->e(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, p0, Liv0/d$g;->d:Liv0/m;

    return-void

    :cond_0
    const/4 p1, 0x2

    :try_start_1
    invoke-static {p1}, Liv0/f;->f(I)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput-object v0, p0, Liv0/d$g;->d:Liv0/m;

    throw p1
.end method

.method public d()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Liv0/d$g;->d:Liv0/m;

    if-eqz v0, :cond_1

    iget-object v1, v0, Liv0/m;->b:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Liv0/m;->b:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne p0, v1, :cond_0

    iget-object p0, v0, Liv0/m;->a:Ljava/lang/Object;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No value in this thread (hasValue should be checked before)"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-super {p0}, Liv0/d$f;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
