.class public abstract Lwr0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr0/k;
.implements Lvr0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lnr0/k<",
        "TT;>;",
        "Lvr0/a<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final a:Lnr0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnr0/k<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public b:Lqr0/b;

.field public c:Lvr0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvr0/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Lnr0/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr0/k<",
            "-TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwr0/a;->a:Lnr0/k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lwr0/a;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lwr0/a;->d:Z

    iget-object p0, p0, Lwr0/a;->a:Lnr0/k;

    invoke-interface {p0}, Lnr0/k;->a()V

    return-void
.end method

.method public final b(Lqr0/b;)V
    .locals 1

    iget-object v0, p0, Lwr0/a;->b:Lqr0/b;

    invoke-static {v0, p1}, Ltr0/c;->l(Lqr0/b;Lqr0/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lwr0/a;->b:Lqr0/b;

    instance-of v0, p1, Lvr0/a;

    if-eqz v0, :cond_0

    check-cast p1, Lvr0/a;

    iput-object p1, p0, Lwr0/a;->c:Lvr0/a;

    :cond_0
    iget-object p1, p0, Lwr0/a;->a:Lnr0/k;

    invoke-interface {p1, p0}, Lnr0/k;->b(Lqr0/b;)V

    :cond_1
    return-void
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lwr0/a;->c:Lvr0/a;

    invoke-interface {p0}, Lvr0/f;->clear()V

    return-void
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lwr0/a;->b:Lqr0/b;

    invoke-interface {p0}, Lqr0/b;->g()Z

    move-result p0

    return p0
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lwr0/a;->b:Lqr0/b;

    invoke-interface {p0}, Lqr0/b;->h()V

    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lwr0/a;->c:Lvr0/a;

    invoke-interface {p0}, Lvr0/f;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public k(I)I
    .locals 2

    iget-object v0, p0, Lwr0/a;->c:Lvr0/a;

    if-eqz v0, :cond_0

    and-int/lit8 v1, p1, 0x4

    if-nez v1, :cond_0

    invoke-interface {v0, p1}, Lvr0/b;->k(I)I

    move-result p1

    if-eqz p1, :cond_1

    iput p1, p0, Lwr0/a;->e:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    return p1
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

    iget-boolean v0, p0, Lwr0/a;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lhs0/a;->b(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lwr0/a;->d:Z

    iget-object p0, p0, Lwr0/a;->a:Lnr0/k;

    invoke-interface {p0, p1}, Lnr0/k;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
