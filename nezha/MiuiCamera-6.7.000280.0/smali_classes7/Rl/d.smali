.class public final LRl/d;
.super LCi/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LCi/g<",
        "LTl/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:LA9/N;

.field public final g:Lky/o0;

.field public final h:Lky/o0;


# direct methods
.method public constructor <init>(Lhy/E;LBi/a;)V
    .locals 4

    const-string v0, "hostScope"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LCi/g;-><init>(Lhy/E;LBi/a;)V

    new-instance v0, LA9/N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LRl/d;->f:LA9/N;

    new-instance v1, LTl/b;

    invoke-virtual {p0}, LRl/d;->h()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v0}, LA9/N;->g()Z

    move-result v0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, LTl/b;-><init>(Ljava/util/LinkedHashMap;ZI)V

    invoke-static {v1}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object v0

    iput-object v0, p0, LRl/d;->g:Lky/o0;

    iput-object v0, p0, LRl/d;->h:Lky/o0;

    new-instance v0, Lky/Q;

    iget-object p2, p2, LBi/a;->h:Lky/n0;

    invoke-direct {v0, p2}, Lky/Q;-><init>(Lky/g;)V

    new-instance p2, LRl/b;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p2, v1, v2}, LDw/h;-><init>(ILBw/e;)V

    invoke-static {v0, p2}, LDt/b;->w(Lky/g;LMw/q;)Lly/k;

    move-result-object p2

    new-instance v0, LOk/i;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, LOk/i;-><init>(Lky/g;I)V

    new-instance p2, Lky/B;

    invoke-direct {p2, v0}, Lky/B;-><init>(Lky/g;)V

    new-instance v0, LRl/c;

    invoke-direct {v0, p0, v2}, LRl/c;-><init>(LRl/d;LBw/e;)V

    new-instance v1, Lky/S;

    invoke-direct {v1, v0, p2}, Lky/S;-><init>(LMw/p;Lky/g;)V

    invoke-static {v1, p1}, LDt/b;->q(Lky/g;Lhy/E;)Lhy/E0;

    invoke-interface {p1}, Lhy/E;->d0()LBw/h;

    move-result-object p1

    invoke-static {p1}, LWt/c;->h(LBw/h;)Lhy/o0;

    move-result-object p1

    new-instance p2, LB6/j0;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, LB6/j0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Lhy/o0;->I(LMw/l;)Lhy/X;

    return-void
.end method


# virtual methods
.method public final a()Lky/n0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lky/n0<",
            "LTl/b;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LRl/d;->h:Lky/o0;

    return-object p0
.end method

.method public final f(LCi/f;)V
    .locals 1

    check-cast p1, LTl/b;

    const-string v0, "newState"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LRl/d;->g:Lky/o0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lky/o0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final h()Ljava/util/LinkedHashMap;
    .locals 5

    sget-object v0, LTl/a;->g:LEw/c;

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lyw/D;->h(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    new-instance v2, Lyw/c$b;

    invoke-direct {v2, v0}, Lyw/c$b;-><init>(Lyw/c;)V

    :goto_0
    invoke-virtual {v2}, Lyw/c$b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lyw/c$b;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LTl/a;

    iget-object v4, p0, LRl/d;->f:LA9/N;

    invoke-virtual {v4, v3}, LA9/N;->k(LTl/a;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v1
.end method
