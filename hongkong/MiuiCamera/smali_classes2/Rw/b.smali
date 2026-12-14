.class public final LRw/b;
.super LWw/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LRw/b$a;
    }
.end annotation


# static fields
.field public static final l:Lsx/b;

.field public static final m:Lsx/b;


# instance fields
.field public final e:LIx/d;

.field public final f:LQw/b;

.field public final g:LRw/c;

.field public final h:I

.field public final i:LRw/b$a;

.field public final j:LRw/d;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LTw/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsx/b;

    sget-object v1, LQw/m;->k:Lsx/c;

    const-string v2, "Function"

    invoke-static {v2}, Lsx/f;->i(Ljava/lang/String;)Lsx/f;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lsx/b;-><init>(Lsx/c;Lsx/f;)V

    sput-object v0, LRw/b;->l:Lsx/b;

    new-instance v0, Lsx/b;

    sget-object v1, LQw/m;->h:Lsx/c;

    const-string v2, "KFunction"

    invoke-static {v2}, Lsx/f;->i(Ljava/lang/String;)Lsx/f;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lsx/b;-><init>(Lsx/c;Lsx/f;)V

    sput-object v0, LRw/b;->m:Lsx/b;

    return-void
.end method

.method public constructor <init>(LIx/d;LQw/b;LRw/c;I)V
    .locals 3

    const-string v0, "containingDeclaration"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, LRw/c;->a(I)Lsx/f;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LWw/e;-><init>(LIx/d;Lsx/f;)V

    iput-object p1, p0, LRw/b;->e:LIx/d;

    iput-object p2, p0, LRw/b;->f:LQw/b;

    iput-object p3, p0, LRw/b;->g:LRw/c;

    iput p4, p0, LRw/b;->h:I

    new-instance p2, LRw/b$a;

    invoke-direct {p2, p0}, LRw/b$a;-><init>(LRw/b;)V

    iput-object p2, p0, LRw/b;->i:LRw/b$a;

    new-instance p2, LRw/d;

    invoke-direct {p2, p1, p0}, LCx/g;-><init>(LIx/d;LWw/e;)V

    iput-object p2, p0, LRw/b;->j:LRw/d;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, LJw/f;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p4, p3}, LJw/d;-><init>(III)V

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

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "P"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lsx/f;->i(Ljava/lang/String;)Lsx/f;

    move-result-object p4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, LRw/b;->e:LIx/d;

    const/4 v2, 0x2

    invoke-static {p0, v2, p4, v0, v1}, LWw/c0;->V0(LWw/e;ILsx/f;ILIx/d;)LWw/c0;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lnw/A;->a:Lnw/A;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p2, "R"

    invoke-static {p2}, Lsx/f;->i(Ljava/lang/String;)Lsx/f;

    move-result-object p2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    iget-object p4, p0, LRw/b;->e:LIx/d;

    const/4 v0, 0x3

    invoke-static {p0, v0, p2, p3, p4}, LWw/c0;->V0(LWw/e;ILsx/f;ILIx/d;)LWw/c0;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Low/t;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LRw/b;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic C()Ljava/util/Collection;
    .locals 0

    sget-object p0, Low/v;->a:Low/v;

    return-object p0
.end method

.method public final bridge synthetic E()Ljava/util/Collection;
    .locals 0

    sget-object p0, Low/v;->a:Low/v;

    return-object p0
.end method

.method public final G()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final H0(LKx/f;)LCx/j;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LRw/b;->j:LRw/d;

    return-object p0
.end method

.method public final bridge synthetic M()LTw/d;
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

.method public final e()LTw/k;
    .locals 0

    iget-object p0, p0, LRw/b;->f:LQw/b;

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

    sget-object p0, LTw/f;->b:LTw/f;

    return-object p0
.end method

.method public final j()LTw/W;
    .locals 0

    sget-object p0, LTw/W;->v:LTw/W$a;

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

    iget-object p0, p0, LRw/b;->i:LRw/b$a;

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
    .locals 1

    invoke-virtual {p0}, LWw/e;->getName()Lsx/f;

    move-result-object p0

    invoke-virtual {p0}, Lsx/f;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, "name.asString()"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic u0()LTw/e;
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

    iget-object p0, p0, LRw/b;->k:Ljava/util/List;

    return-object p0
.end method

.method public final w()LTw/A;
    .locals 0

    sget-object p0, LTw/A;->d:LTw/A;

    return-object p0
.end method
