.class public final LTw/D$b;
.super LWw/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTw/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final g:Z

.field public final h:Ljava/util/ArrayList;

.field public final i:LJx/m;


# direct methods
.method public constructor <init>(LIx/d;LTw/g;Lsx/f;ZI)V
    .locals 1

    const-string v0, "container"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LTw/W;->v:LTw/W$a;

    invoke-direct {p0, p1, p2, p3, v0}, LWw/p;-><init>(LIx/d;LTw/k;Lsx/f;LTw/W;)V

    iput-boolean p4, p0, LTw/D$b;->g:Z

    const/4 p2, 0x0

    invoke-static {p2, p5}, LJw/g;->i1(II)LJw/f;

    move-result-object p2

    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p2, p4}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, LJw/d;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    move-object p4, p2

    check-cast p4, LJw/e;

    iget-boolean p4, p4, LJw/e;->c:Z

    if-eqz p4, :cond_0

    move-object p4, p2

    check-cast p4, Low/B;

    invoke-virtual {p4}, Low/B;->a()I

    move-result p4

    new-instance p5, Ljava/lang/StringBuilder;

    const-string v0, "T"

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Lsx/f;->i(Ljava/lang/String;)Lsx/f;

    move-result-object p5

    const/4 v0, 0x1

    invoke-static {p0, v0, p5, p4, p1}, LWw/c0;->V0(LWw/e;ILsx/f;ILIx/d;)LWw/c0;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p3, p0, LTw/D$b;->h:Ljava/util/ArrayList;

    new-instance p2, LJx/m;

    invoke-static {p0}, LTw/c0;->b(LTw/i;)Ljava/util/List;

    move-result-object p3

    invoke-static {p0}, Lzx/b;->j(LTw/k;)LTw/B;

    move-result-object p4

    invoke-interface {p4}, LTw/B;->o()LQw/j;

    move-result-object p4

    invoke-virtual {p4}, LQw/j;->e()LJx/L;

    move-result-object p4

    invoke-static {p4}, Ljj/C;->f(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p4

    invoke-direct {p2, p0, p3, p4, p1}, LJx/m;-><init>(LWw/K;Ljava/util/List;Ljava/util/Collection;LIx/d;)V

    iput-object p2, p0, LTw/D$b;->i:LJx/m;

    return-void
.end method


# virtual methods
.method public final C()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LTw/d;",
            ">;"
        }
    .end annotation

    sget-object p0, Low/x;->a:Low/x;

    return-object p0
.end method

.method public final E()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LTw/e;",
            ">;"
        }
    .end annotation

    sget-object p0, Low/v;->a:Low/v;

    return-object p0
.end method

.method public final G()Z
    .locals 0

    iget-boolean p0, p0, LTw/D$b;->g:Z

    return p0
.end method

.method public final H0(LKx/f;)LCx/j;
    .locals 0

    const-string p0, "kotlinTypeRefiner"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LCx/j$b;->b:LCx/j$b;

    return-object p0
.end method

.method public final M()LTw/d;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final P0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b0()LTw/d0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LTw/d0<",
            "LJx/L;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()LTw/r;
    .locals 1

    sget-object p0, LTw/q;->e:LTw/q$h;

    const-string v0, "PUBLIC"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

.method public final h0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i()LTw/f;
    .locals 0

    sget-object p0, LTw/f;->a:LTw/f;

    return-object p0
.end method

.method public final k()LUw/g;
    .locals 0

    sget-object p0, LUw/g$a;->a:LUw/g$a$a;

    return-object p0
.end method

.method public final l0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n()LJx/b0;
    .locals 0

    iget-object p0, p0, LTw/D$b;->i:LJx/m;

    return-object p0
.end method

.method public final q0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final r0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t0()LCx/j;
    .locals 0

    sget-object p0, LCx/j$b;->b:LCx/j$b;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LWw/e;->getName()Lsx/f;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " (not found)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u0()LTw/e;
    .locals 0

    const/4 p0, 0x0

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

    iget-object p0, p0, LTw/D$b;->h:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final w()LTw/A;
    .locals 0

    sget-object p0, LTw/A;->a:LTw/A;

    return-object p0
.end method
