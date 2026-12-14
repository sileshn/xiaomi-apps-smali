.class public final LWw/N;
.super LWw/s;
.source "SourceFile"

# interfaces
.implements LTw/B;


# instance fields
.field public final c:LIx/d;

.field public final d:LQw/j;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LF3/M;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:LWw/Q;

.field public g:LRn/d;

.field public h:LTw/H;

.field public final i:Z

.field public final j:LIx/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIx/h<",
            "Lsx/c;",
            "LTw/K;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lnw/n;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lsx/f;LIx/d;LQw/j;I)V
    .locals 1

    .line 1
    sget-object p4, Low/w;->a:Low/w;

    .line 2
    const-string v0, "moduleName"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, LUw/g$a;->a:LUw/g$a$a;

    invoke-direct {p0, v0, p1}, LWw/s;-><init>(LUw/g;Lsx/f;)V

    .line 4
    iput-object p2, p0, LWw/N;->c:LIx/d;

    .line 5
    iput-object p3, p0, LWw/N;->d:LQw/j;

    .line 6
    iget-boolean p3, p1, Lsx/f;->b:Z

    if-eqz p3, :cond_1

    .line 7
    iput-object p4, p0, LWw/N;->e:Ljava/util/Map;

    .line 8
    sget-object p1, LWw/Q;->a:LWw/Q$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LWw/Q$a;->b:LF3/M;

    invoke-virtual {p0, p1}, LWw/N;->P(LF3/M;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWw/Q;

    if-nez p1, :cond_0

    sget-object p1, LWw/Q$b;->b:LWw/Q$b;

    :cond_0
    iput-object p1, p0, LWw/N;->f:LWw/Q;

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, LWw/N;->i:Z

    .line 10
    new-instance p1, LWw/M;

    invoke-direct {p1, p0}, LWw/M;-><init>(LWw/N;)V

    invoke-virtual {p2, p1}, LIx/d;->d(LCw/l;)LIx/d$k;

    move-result-object p1

    iput-object p1, p0, LWw/N;->j:LIx/h;

    .line 11
    new-instance p1, LWw/L;

    invoke-direct {p1, p0}, LWw/L;-><init>(LWw/N;)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, LWw/N;->k:Lnw/n;

    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Module name must be special: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final F(Lsx/c;)LTw/K;
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LWw/N;->K0()V

    iget-object p0, p0, LWw/N;->j:LIx/h;

    check-cast p0, LIx/d$k;

    invoke-virtual {p0, p1}, LIx/d$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTw/K;

    return-object p0
.end method

.method public final F0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LTw/B;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LWw/N;->g:LRn/d;

    if-eqz v0, :cond_0

    sget-object p0, Low/v;->a:Low/v;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Dependencies of module "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LWw/s;->getName()Lsx/f;

    move-result-object p0

    iget-object p0, p0, Lsx/f;->a:Ljava/lang/String;

    const-string v1, "name.toString()"

    invoke-static {p0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " were not set"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final K0()V
    .locals 3

    iget-boolean v0, p0, LWw/N;->i:Z

    if-nez v0, :cond_2

    sget-object v0, LTw/x;->a:LF3/M;

    invoke-virtual {p0, v0}, LWw/N;->P(LF3/M;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTw/y;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LTw/y;->a()V

    sget-object v0, Lnw/A;->a:Lnw/A;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, LTw/w;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Accessing invalid module descriptor "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "message"

    invoke-static {p0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    return-void
.end method

.method public final P(LF3/M;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LF3/M;",
            ")TT;"
        }
    .end annotation

    const-string v0, "capability"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LWw/N;->e:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final Q0(LTw/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "LTw/m<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    invoke-interface {p1, p0, p2}, LTw/m;->e(LWw/N;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final Z(LTw/B;)Z
    .locals 1

    const-string v0, "targetModule"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LWw/N;->g:LRn/d;

    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    sget-object v0, Low/x;->a:Low/x;

    invoke-static {v0, p1}, Low/t;->L(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LWw/N;->F0()Ljava/util/List;

    instance-of v0, p1, Ljava/lang/Void;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, p1

    check-cast v0, Ljava/lang/Void;

    :goto_0
    invoke-interface {p1}, LTw/B;->F0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final e()LTw/k;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final o()LQw/j;
    .locals 0

    iget-object p0, p0, LWw/N;->d:LQw/j;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LWw/s;->H0(LTw/k;)Ljava/lang/String;

    move-result-object v0

    iget-boolean p0, p0, LWw/N;->i:Z

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const-string p0, " !isValid"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y(Lsx/c;LCw/l;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsx/c;",
            "LCw/l<",
            "-",
            "Lsx/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "Lsx/c;",
            ">;"
        }
    .end annotation

    const-string v0, "fqName"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameFilter"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LWw/N;->K0()V

    invoke-virtual {p0}, LWw/N;->K0()V

    iget-object p0, p0, LWw/N;->k:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LWw/r;

    invoke-virtual {p0, p1, p2}, LWw/r;->y(Lsx/c;LCw/l;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
