.class public abstract LWw/i;
.super LWw/t;
.source "SourceFile"

# interfaces
.implements LTw/a0;


# instance fields
.field public final e:LTw/p;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LTw/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final g:LWw/j;


# direct methods
.method public constructor <init>(LTw/k;LUw/g;Lsx/f;LTw/p;)V
    .locals 2

    sget-object v0, LTw/W;->v:LTw/W$a;

    const-string v1, "containingDeclaration"

    invoke-static {p1, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "visibilityImpl"

    invoke-static {p4, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, v0}, LWw/t;-><init>(LTw/k;LUw/g;Lsx/f;LTw/W;)V

    iput-object p4, p0, LWw/i;->e:LTw/p;

    new-instance p1, LWw/j;

    invoke-direct {p1, p0}, LWw/j;-><init>(LWw/i;)V

    iput-object p1, p0, LWw/i;->g:LWw/j;

    return-void
.end method


# virtual methods
.method public final G()Z
    .locals 2

    move-object v0, p0

    check-cast v0, LHx/n;

    invoke-virtual {v0}, LHx/n;->A0()LJx/L;

    move-result-object v0

    new-instance v1, LWw/i$a;

    invoke-direct {v1, p0}, LWw/i$a;-><init>(LWw/i;)V

    const/4 p0, 0x0

    invoke-static {v0, v1, p0}, LJx/q0;->d(LJx/E;LCw/l;LSx/e;)Z

    move-result p0

    return p0
.end method

.method public final K0()LTw/n;
    .locals 0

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

    invoke-interface {p1, p0, p2}, LTw/m;->a(LWw/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a()LTw/h;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final a()LTw/k;
    .locals 0

    .line 2
    return-object p0
.end method

.method public final d()LTw/r;
    .locals 0

    iget-object p0, p0, LWw/i;->e:LTw/p;

    return-object p0
.end method

.method public final e0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n()LJx/b0;
    .locals 0

    iget-object p0, p0, LWw/i;->g:LWw/j;

    return-object p0
.end method

.method public final r0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "typealias "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LWw/s;->getName()Lsx/f;

    move-result-object p0

    invoke-virtual {p0}, Lsx/f;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LTw/b0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LWw/i;->f:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "declaredTypeParametersImpl"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
