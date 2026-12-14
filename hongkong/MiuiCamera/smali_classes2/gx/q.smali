.class public final Lgx/q;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "Lsx/f;",
        "Ljava/util/Collection<",
        "+",
        "LTw/V;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgx/o;


# direct methods
.method public constructor <init>(Lgx/o;)V
    .locals 0

    iput-object p1, p0, Lgx/q;->a:Lgx/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lsx/f;

    const-string v0, "name"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lgx/q;->a:Lgx/o;

    iget-object v0, p0, Lgx/o;->c:Lgx/k;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lgx/o;->f:LIx/h;

    check-cast p0, LIx/d$k;

    invoke-virtual {p0, p1}, LIx/d$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lgx/o;->e:LIx/j;

    invoke-interface {v1}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx/b;

    invoke-interface {v1, p1}, Lgx/b;->b(Lsx/f;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljx/q;

    invoke-virtual {p0, v2}, Lgx/o;->t(Ljx/q;)Lex/e;

    move-result-object v2

    invoke-virtual {p0, v2}, Lgx/o;->r(Lex/e;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lgx/o;->b:Lfx/g;

    iget-object v3, v3, Lfx/g;->a:Lfx/c;

    iget-object v3, v3, Lfx/c;->g:Ldx/h$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, p1}, Lgx/o;->j(Ljava/util/ArrayList;Lsx/f;)V

    return-object v0
.end method
