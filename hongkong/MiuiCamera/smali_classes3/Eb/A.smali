.class public final LEb/A;
.super LEb/B;
.source "SourceFile"

# interfaces
.implements LCb/i;
.implements LCb/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LEb/B<",
        "TT;>;",
        "LCb/i;",
        "LCb/s;"
    }
.end annotation


# instance fields
.field public final d:LRb/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LRb/k<",
            "Ljava/lang/Object;",
            "TT;>;"
        }
    .end annotation
.end field

.field public final e:Lzb/i;

.field public final f:Lzb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LDb/l;)V
    .locals 1

    .line 1
    const-class v0, Ljava/lang/Object;

    invoke-direct {p0, v0}, LEb/B;-><init>(Ljava/lang/Class;)V

    .line 2
    iput-object p1, p0, LEb/A;->d:LRb/k;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, LEb/A;->e:Lzb/i;

    .line 4
    iput-object p1, p0, LEb/A;->f:Lzb/j;

    return-void
.end method

.method public constructor <init>(LRb/k;Lzb/i;Lzb/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRb/k<",
            "Ljava/lang/Object;",
            "TT;>;",
            "Lzb/i;",
            "Lzb/j<",
            "*>;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p2}, LEb/B;-><init>(Lzb/i;)V

    .line 6
    iput-object p1, p0, LEb/A;->d:LRb/k;

    .line 7
    iput-object p2, p0, LEb/A;->e:Lzb/i;

    .line 8
    iput-object p3, p0, LEb/A;->f:Lzb/j;

    return-void
.end method


# virtual methods
.method public final a(Lzb/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    iget-object p0, p0, LEb/A;->f:Lzb/j;

    if-eqz p0, :cond_0

    instance-of v0, p0, LCb/s;

    if-eqz v0, :cond_0

    check-cast p0, LCb/s;

    invoke-interface {p0, p1}, LCb/s;->a(Lzb/g;)V

    :cond_0
    return-void
.end method

.method public final d(Lzb/g;Lzb/c;)Lzb/j;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/g;",
            "Lzb/c;",
            ")",
            "Lzb/j<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    const-string/jumbo v0, "withDelegate"

    const-class v1, LEb/A;

    iget-object v2, p0, LEb/A;->d:LRb/k;

    iget-object v3, p0, LEb/A;->f:Lzb/j;

    if-eqz v3, :cond_1

    iget-object v4, p0, LEb/A;->e:Lzb/i;

    invoke-virtual {p1, v3, p2, v4}, Lzb/g;->z(Lzb/j;Lzb/c;Lzb/i;)Lzb/j;

    move-result-object p1

    if-eq p1, v3, :cond_0

    invoke-static {v1, v0, p0}, LRb/i;->F(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p0, LEb/A;

    invoke-direct {p0, v2, v4, p1}, LEb/A;-><init>(LRb/k;Lzb/i;Lzb/j;)V

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {p1}, Lzb/g;->e()LQb/o;

    invoke-interface {v2}, LRb/k;->getInputType()Lzb/i;

    move-result-object v3

    invoke-virtual {p1, v3, p2}, Lzb/g;->o(Lzb/i;Lzb/c;)Lzb/j;

    move-result-object p1

    invoke-static {v1, v0, p0}, LRb/i;->F(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p0, LEb/A;

    invoke-direct {p0, v2, v3, p1}, LEb/A;-><init>(LRb/k;Lzb/i;Lzb/j;)V

    return-object p0
.end method

.method public final e(Lpb/i;Lzb/g;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpb/i;",
            "Lzb/g;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LEb/A;->f:Lzb/j;

    invoke-virtual {v0, p1, p2}, Lzb/j;->e(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, LEb/A;->d:LRb/k;

    invoke-interface {p0, p1}, LRb/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpb/i;",
            "Lzb/g;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LEb/A;->e:Lzb/i;

    iget-object v1, v0, Lzb/i;->a:Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, LEb/A;->f:Lzb/j;

    invoke-virtual {p0, p1, p2, p3}, Lzb/j;->f(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Cannot update object of type %s (using deserializer for type %s)"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Lpb/i;Lzb/g;LKb/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p3, p0, LEb/A;->f:Lzb/j;

    invoke-virtual {p3, p1, p2}, Lzb/j;->e(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, LEb/A;->d:LRb/k;

    invoke-interface {p0, p1}, LRb/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LEb/A;->f:Lzb/j;

    invoke-virtual {p0}, Lzb/j;->l()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final n()LQb/f;
    .locals 0

    iget-object p0, p0, LEb/A;->f:Lzb/j;

    invoke-virtual {p0}, Lzb/j;->n()LQb/f;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lzb/f;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, LEb/A;->f:Lzb/j;

    invoke-virtual {p0, p1}, Lzb/j;->o(Lzb/f;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
