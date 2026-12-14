.class public final LRb/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public transient a:LRb/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LRb/o<",
            "LQb/b;",
            "Lzb/x;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final a(Ljava/lang/Class;LBb/o;)Lzb/x;
    .locals 2

    new-instance v0, LQb/b;

    invoke-direct {v0, p1}, LQb/b;-><init>(Ljava/lang/Class;)V

    iget-object p0, p0, LRb/A;->a:LRb/o;

    iget-object v1, p0, LRb/o;->a:LSb/c;

    invoke-virtual {v1, v0}, LSb/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzb/x;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p2, p1}, LBb/n;->i(Ljava/lang/Class;)LHb/q;

    move-result-object v1

    invoke-virtual {p2}, LBb/n;->d()Lzb/a;

    move-result-object p2

    iget-object v1, v1, LHb/q;->e:LHb/c;

    invoke-virtual {p2, v1}, Lzb/a;->P(LHb/c;)Lzb/x;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lzb/x;->c()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzb/x;->a(Ljava/lang/String;)Lzb/x;

    move-result-object p2

    :cond_2
    const/4 p1, 0x0

    iget-object p0, p0, LRb/o;->a:LSb/c;

    invoke-virtual {p0, v0, p2, p1}, LSb/c;->f(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    return-object p2
.end method
