.class public final LCx/r;
.super LCx/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCx/r$a;
    }
.end annotation


# instance fields
.field public final b:LCx/j;


# direct methods
.method public constructor <init>(LCx/j;)V
    .locals 0

    invoke-direct {p0}, LCx/a;-><init>()V

    iput-object p1, p0, LCx/r;->b:LCx/j;

    return-void
.end method


# virtual methods
.method public final a(Lsx/f;Lbx/b;)Ljava/util/Collection;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LCx/a;->a(Lsx/f;Lbx/b;)Ljava/util/Collection;

    move-result-object p0

    sget-object p1, LCx/s;->a:LCx/s;

    invoke-static {p0, p1}, Lvx/r;->a(Ljava/util/Collection;LCw/l;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lsx/f;Lbx/b;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsx/f;",
            "Lbx/b;",
            ")",
            "Ljava/util/Collection<",
            "LTw/V;",
            ">;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LCx/a;->e(Lsx/f;Lbx/b;)Ljava/util/Collection;

    move-result-object p0

    sget-object p1, LCx/r$c;->a:LCx/r$c;

    invoke-static {p0, p1}, Lvx/r;->a(Ljava/util/Collection;LCw/l;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final g(LCx/d;LCw/l;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCx/d;",
            "LCw/l<",
            "-",
            "Lsx/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "LTw/k;",
            ">;"
        }
    .end annotation

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameFilter"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LCx/a;->g(LCx/d;LCw/l;)Ljava/util/Collection;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LTw/k;

    instance-of v1, v1, LTw/a;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p0, LCx/r$b;->a:LCx/r$b;

    invoke-static {p1, p0}, Lvx/r;->a(Ljava/util/Collection;LCw/l;)Ljava/util/Collection;

    move-result-object p0

    invoke-static {p2, p0}, Low/t;->i0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final i()LCx/j;
    .locals 0

    iget-object p0, p0, LCx/r;->b:LCx/j;

    return-object p0
.end method
