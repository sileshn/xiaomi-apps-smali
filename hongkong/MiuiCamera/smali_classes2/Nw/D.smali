.class public final LNw/D;
.super LNw/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNw/D$a;
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:LNw/X$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNw/X$b<",
            "LNw/D$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "jClass"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LNw/s;-><init>()V

    iput-object p1, p0, LNw/D;->b:Ljava/lang/Class;

    new-instance p1, LNw/D$b;

    invoke-direct {p1, p0}, LNw/D$b;-><init>(LNw/D;)V

    new-instance v0, LNw/X$b;

    invoke-direct {v0, p1}, LNw/X$b;-><init>(LCw/a;)V

    iput-object v0, p0, LNw/D;->c:LNw/X$b;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LNw/D;->b:Ljava/lang/Class;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LNw/D;

    if-eqz v0, :cond_0

    check-cast p1, LNw/D;

    iget-object p1, p1, LNw/D;->b:Ljava/lang/Class;

    iget-object p0, p0, LNw/D;->b:Ljava/lang/Class;

    invoke-static {p0, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LTw/j;",
            ">;"
        }
    .end annotation

    sget-object p0, Low/v;->a:Low/v;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LNw/D;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i(Lsx/f;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsx/f;",
            ")",
            "Ljava/util/Collection<",
            "LTw/u;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LNw/D;->c:LNw/X$b;

    invoke-virtual {p0}, LNw/X$b;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNw/D$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LNw/D$a;->g:[LKw/j;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, LNw/D$a;->d:LNw/X$a;

    invoke-virtual {p0}, LNw/X$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-scope>(...)"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LCx/j;

    sget-object v0, Lbx/b;->b:Lbx/b;

    invoke-interface {p0, p1, v0}, LCx/j;->e(Lsx/f;Lbx/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final j(I)LTw/O;
    .locals 8

    iget-object v0, p0, LNw/D;->c:LNw/X$b;

    invoke-virtual {v0}, LNw/X$b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNw/D$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LNw/D$a;->g:[LKw/j;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    iget-object v0, v0, LNw/D$a;->f:LNw/X$b;

    invoke-virtual {v0}, LNw/X$b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnw/o;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lnw/o;->a:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lrx/f;

    iget-object v1, v0, Lnw/o;->b:Ljava/lang/Object;

    check-cast v1, Lnx/k;

    iget-object v0, v0, Lnw/o;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lrx/e;

    sget-object v0, Lqx/a;->n:Ltx/h$e;

    const-string v2, "packageLocalVariable"

    invoke-static {v0, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, p1}, Lpx/e;->b(Ltx/h$c;Ltx/h$e;I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lnx/m;

    if-eqz v3, :cond_0

    new-instance v5, Lpx/g;

    iget-object p1, v1, Lnx/k;->g:Lnx/s;

    const-string v0, "packageProto.typeTable"

    invoke-static {p1, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, p1}, Lpx/g;-><init>(Lnx/s;)V

    sget-object v7, LNw/D$c;->i:LNw/D$c;

    iget-object v2, p0, LNw/D;->b:Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, LNw/e0;->f(Ljava/lang/Class;Ltx/h$c;Lpx/c;Lpx/g;Lpx/a;LCw/p;)LTw/a;

    move-result-object p0

    check-cast p0, LTw/O;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LNw/D;->c:LNw/X$b;

    invoke-virtual {v0}, LNw/X$b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNw/D$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LNw/D$a;->g:[LKw/j;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    iget-object v0, v0, LNw/D$a;->e:LNw/X$b;

    invoke-virtual {v0}, LNw/X$b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-nez v0, :cond_0

    iget-object p0, p0, LNw/D;->b:Ljava/lang/Class;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final m(Lsx/f;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsx/f;",
            ")",
            "Ljava/util/Collection<",
            "LTw/O;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LNw/D;->c:LNw/X$b;

    invoke-virtual {p0}, LNw/X$b;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNw/D$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LNw/D$a;->g:[LKw/j;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, LNw/D$a;->d:LNw/X$a;

    invoke-virtual {p0}, LNw/X$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-scope>(...)"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LCx/j;

    sget-object v0, Lbx/b;->b:Lbx/b;

    invoke-interface {p0, p1, v0}, LCx/j;->a(Lsx/f;Lbx/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "file class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LNw/D;->b:Ljava/lang/Class;

    invoke-static {p0}, LZw/d;->a(Ljava/lang/Class;)Lsx/b;

    move-result-object p0

    invoke-virtual {p0}, Lsx/b;->b()Lsx/c;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
