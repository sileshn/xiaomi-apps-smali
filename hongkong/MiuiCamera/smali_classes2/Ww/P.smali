.class public abstract LWw/P;
.super LWw/t;
.source "SourceFile"

# interfaces
.implements LTw/G;


# instance fields
.field public final e:Lsx/c;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(LTw/B;Lsx/c;)V
    .locals 3

    const-string v0, "module"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fqName"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LUw/g$a;->a:LUw/g$a$a;

    invoke-virtual {p2}, Lsx/c;->g()Lsx/f;

    move-result-object v1

    sget-object v2, LTw/W;->v:LTw/W$a;

    invoke-direct {p0, p1, v0, v1, v2}, LWw/t;-><init>(LTw/k;LUw/g;Lsx/f;LTw/W;)V

    iput-object p2, p0, LWw/P;->e:Lsx/c;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "package "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " of "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LWw/P;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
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

    invoke-interface {p1, p0, p2}, LTw/m;->j(LWw/P;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e()LTw/B;
    .locals 1

    .line 2
    invoke-super {p0}, LWw/t;->e()LTw/k;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ModuleDescriptor"

    invoke-static {p0, v0}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LTw/B;

    return-object p0
.end method

.method public final bridge synthetic e()LTw/k;
    .locals 0

    .line 1
    invoke-virtual {p0}, LWw/P;->e()LTw/B;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lsx/c;
    .locals 0

    iget-object p0, p0, LWw/P;->e:Lsx/c;

    return-object p0
.end method

.method public j()LTw/W;
    .locals 0

    sget-object p0, LTw/W;->v:LTw/W$a;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LWw/P;->f:Ljava/lang/String;

    return-object p0
.end method
