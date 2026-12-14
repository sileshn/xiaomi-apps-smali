.class public final Lgx/k$f;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgx/k;-><init>(Lfx/g;LTw/e;Ljx/g;ZLgx/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "Lsx/f;",
        "LTw/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgx/k;

.field public final synthetic b:Lfx/g;


# direct methods
.method public constructor <init>(Lfx/g;Lgx/k;)V
    .locals 0

    iput-object p2, p0, Lgx/k$f;->a:Lgx/k;

    iput-object p1, p0, Lgx/k$f;->b:Lfx/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, Lsx/f;

    const-string p1, "name"

    invoke-static {v2, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lgx/k$f;->a:Lgx/k;

    iget-object v0, p1, Lgx/k;->r:LIx/j;

    invoke-interface {v0}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Lgx/k$f;->b:Lfx/g;

    const/4 v1, 0x0

    iget-object v3, p1, Lgx/k;->n:LTw/e;

    if-eqz v0, :cond_2

    iget-object p1, p0, Lfx/g;->a:Lfx/c;

    invoke-static {v3}, Lzx/b;->f(LTw/h;)Lsx/b;

    move-result-object v0

    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lsx/b;->d(Lsx/f;)Lsx/b;

    move-result-object v0

    iget-object p1, p1, Lfx/c;->b:LAx/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lsx/b;->g()Lsx/c;

    move-result-object v2

    const-string v4, "classId.packageFqName"

    invoke-static {v2, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lsx/b;->h()Lsx/c;

    move-result-object v0

    invoke-virtual {v0}, Lsx/c;->b()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x2e

    const/16 v5, 0x24

    invoke-static {v0, v4, v5}, LUx/m;->v(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lsx/c;->d()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lsx/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object p1, p1, LAx/c;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ClassLoader;

    invoke-static {p1, v0}, LYw/d;->f(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, LZw/r;

    invoke-direct {v0, p1}, LZw/r;-><init>(Ljava/lang/Class;)V

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_5

    new-instance p1, Lgx/e;

    invoke-direct {p1, p0, v3, v0, v1}, Lgx/e;-><init>(Lfx/g;LTw/k;Ljx/g;LTw/e;)V

    iget-object p0, p0, Lfx/g;->a:Lfx/c;

    iget-object p0, p0, Lfx/c;->s:Lcx/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :cond_2
    iget-object v0, p1, Lgx/k;->s:LIx/j;

    invoke-interface {v0}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LH3/d;->m()Lpw/b;

    move-result-object p1

    iget-object v0, p0, Lfx/g;->a:Lfx/c;

    iget-object v0, v0, Lfx/c;->x:LAx/f;

    invoke-interface {v0, p0, v3, v2, p1}, LAx/f;->e(Lfx/g;LTw/e;Lsx/f;Lpw/b;)V

    invoke-static {p1}, LH3/d;->k(Ljava/util/List;)Lpw/b;

    move-result-object p0

    invoke-virtual {p0}, Low/e;->c()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    invoke-static {p0}, Low/t;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTw/e;

    return-object p0

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Multiple classes with same name are generated: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget-object v0, p1, Lgx/k;->t:LIx/j;

    invoke-interface {v0}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljx/n;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lfx/g;->a:Lfx/c;

    iget-object v1, v1, Lfx/c;->a:LIx/d;

    new-instance v3, Lgx/l;

    invoke-direct {v3, p1}, Lgx/l;-><init>(Lgx/k;)V

    invoke-virtual {v1, v3}, LIx/d;->b(LCw/a;)LIx/d$h;

    move-result-object v3

    iget-object v1, p0, Lfx/g;->a:Lfx/c;

    move-object v4, v0

    iget-object v0, v1, Lfx/c;->a:LIx/d;

    invoke-static {p0, v4}, LMh/b;->i(Lfx/g;Ljx/d;)Lfx/e;

    move-result-object p0

    iget-object v1, v1, Lfx/c;->j:LYw/j;

    invoke-virtual {v1, v4}, LYw/j;->a(Ljx/l;)LYw/j$a;

    move-result-object v5

    iget-object v1, p1, Lgx/k;->n:LTw/e;

    move-object v4, p0

    invoke-static/range {v0 .. v5}, LWw/z;->S0(LIx/d;LTw/e;Lsx/f;LIx/j;LUw/g;LTw/W;)LWw/z;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v1
.end method
