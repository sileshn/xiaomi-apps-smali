.class public final LGl/f;
.super Lri/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lri/g<",
        "LIl/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:LWx/I;

.field public final g:LZx/n0;

.field public final h:LZx/n0;


# direct methods
.method public constructor <init>(LWx/E;Lqi/a;)V
    .locals 4

    const-string v0, "hostScope"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lri/g;-><init>(LWx/E;Lqi/a;)V

    new-instance v0, LWx/I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LGl/f;->f:LWx/I;

    new-instance v1, LIl/b;

    invoke-virtual {p0}, LGl/f;->h()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v0}, LWx/I;->b()Z

    move-result v0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, LIl/b;-><init>(Ljava/util/LinkedHashMap;ZI)V

    invoke-static {v1}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object v0

    iput-object v0, p0, LGl/f;->g:LZx/n0;

    iput-object v0, p0, LGl/f;->h:LZx/n0;

    new-instance v0, LZx/P;

    iget-object p2, p2, Lqi/a;->h:LZx/m0;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, LZx/P;-><init>(LZx/g;I)V

    new-instance p2, LGl/d;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p2, v1, v2}, Ltw/h;-><init>(ILrw/d;)V

    invoke-static {v0, p2}, LJe/a;->v(LZx/g;LCw/q;)Lay/j;

    move-result-object p2

    new-instance v0, LGl/c;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, LGl/c;-><init>(Lay/r;I)V

    new-instance p2, LZx/z;

    invoke-direct {p2, v0}, LZx/z;-><init>(LZx/g;)V

    new-instance v0, LGl/e;

    invoke-direct {v0, p0, v2}, LGl/e;-><init>(LGl/f;Lrw/d;)V

    new-instance v1, LZx/Q;

    invoke-direct {v1, v0, p2}, LZx/Q;-><init>(LCw/p;LZx/g;)V

    invoke-static {v1, p1}, LJe/a;->q(LZx/g;LWx/E;)LWx/E0;

    invoke-interface {p1}, LWx/E;->M()Lrw/f;

    move-result-object p1

    invoke-static {p1}, LH3/f;->k(Lrw/f;)LWx/o0;

    move-result-object p1

    new-instance p2, LGl/a;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, LGl/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, LWx/o0;->S(LCw/l;)LWx/X;

    return-void
.end method


# virtual methods
.method public final a()LZx/m0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LZx/m0<",
            "LIl/b;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LGl/f;->h:LZx/n0;

    return-object p0
.end method

.method public final f(Lri/f;)V
    .locals 1

    check-cast p1, LIl/b;

    const-string v0, "newState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LGl/f;->g:LZx/n0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LZx/n0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final h()Ljava/util/LinkedHashMap;
    .locals 5

    sget-object v0, LIl/a;->g:Luw/b;

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Low/D;->f(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    new-instance v2, Low/c$b;

    invoke-direct {v2, v0}, Low/c$b;-><init>(Low/c;)V

    :goto_0
    invoke-virtual {v2}, Low/c$b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Low/c$b;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LIl/a;

    iget-object v4, p0, LGl/f;->f:LWx/I;

    invoke-virtual {v4, v3}, LWx/I;->m(LIl/a;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v1
.end method
