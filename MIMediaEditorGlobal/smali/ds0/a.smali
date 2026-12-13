.class public abstract Lds0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr0/c;
.implements Lnr0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lvr0/c<",
        "TR;>;",
        "Lnr0/e<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lds0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lds0/a;"
        }
    .end annotation
.end field

.field public b:Le21/b;

.field public c:Lvr0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvr0/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:Z


# direct methods
.method public constructor <init>(Lds0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lds0/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lds0/a;->a:Lds0/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lds0/a;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lds0/a;->d:Z

    iget-object p0, p0, Lds0/a;->a:Lds0/a;

    invoke-interface {p0}, Le21/a;->a()V

    return-void
.end method

.method public abstract b(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lds0/a;->b:Le21/b;

    invoke-interface {p0}, Le21/b;->cancel()V

    return-void
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lds0/a;->c:Lvr0/c;

    invoke-interface {p0}, Lvr0/f;->clear()V

    return-void
.end method

.method public final d(Le21/b;)V
    .locals 1

    iget-object v0, p0, Lds0/a;->b:Le21/b;

    invoke-static {v0, p1}, Les0/b;->b(Le21/b;Le21/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lds0/a;->b:Le21/b;

    instance-of v0, p1, Lvr0/c;

    if-eqz v0, :cond_0

    check-cast p1, Lvr0/c;

    iput-object p1, p0, Lds0/a;->c:Lvr0/c;

    :cond_0
    iget-object p1, p0, Lds0/a;->a:Lds0/a;

    invoke-interface {p1, p0}, Le21/a;->d(Le21/b;)V

    :cond_1
    return-void
.end method

.method public final i(J)V
    .locals 0

    iget-object p0, p0, Lds0/a;->b:Le21/b;

    invoke-interface {p0, p1, p2}, Le21/b;->i(J)V

    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lds0/a;->c:Lvr0/c;

    invoke-interface {p0}, Lvr0/f;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)Z"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Should not be called!"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lds0/a;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lhs0/a;->b(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lds0/a;->d:Z

    iget-object p0, p0, Lds0/a;->a:Lds0/a;

    invoke-interface {p0, p1}, Le21/a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
