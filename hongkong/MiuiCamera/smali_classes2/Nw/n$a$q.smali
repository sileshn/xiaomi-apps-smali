.class public final LNw/n$a$q;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNw/n$a;-><init>(LNw/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Ljava/util/List<",
        "+",
        "LNw/S;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LNw/n$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNw/n<",
            "TT;>.a;"
        }
    .end annotation
.end field

.field public final synthetic b:LNw/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNw/n<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LNw/n$a;LNw/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNw/n<",
            "TT;>.a;",
            "LNw/n<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LNw/n$a$q;->a:LNw/n$a;

    iput-object p2, p0, LNw/n$a$q;->b:LNw/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LNw/n$a$q;->a:LNw/n$a;

    invoke-virtual {v0}, LNw/n$a;->b()LTw/e;

    move-result-object v1

    invoke-interface {v1}, LTw/h;->n()LJx/b0;

    move-result-object v1

    invoke-interface {v1}, LJx/b0;->p()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "descriptor.typeConstructor.supertypes"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJx/E;

    new-instance v4, LNw/S;

    const-string v5, "kotlinType"

    invoke-static {v3, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LNw/o;

    iget-object v6, p0, LNw/n$a$q;->b:LNw/n;

    invoke-direct {v5, v3, v0, v6}, LNw/o;-><init>(LJx/E;LNw/n$a;LNw/n;)V

    invoke-direct {v4, v3, v5}, LNw/S;-><init>(LJx/E;LCw/a;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LNw/n$a;->b()LTw/e;

    move-result-object p0

    sget-object v1, LQw/j;->e:Lsx/f;

    sget-object v1, LQw/m$a;->a:Lsx/d;

    invoke-static {p0, v1}, LQw/j;->b(LTw/e;Lsx/d;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, LQw/m$a;->b:Lsx/d;

    invoke-static {p0, v1}, LQw/j;->b(LTw/e;Lsx/d;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw/S;

    iget-object v1, v1, LNw/S;->a:LJx/E;

    invoke-static {v1}, Lvx/i;->c(LJx/E;)LTw/e;

    move-result-object v1

    invoke-interface {v1}, LTw/e;->i()LTw/f;

    move-result-object v1

    const-string v3, "getClassDescriptorForType(it.type).kind"

    invoke-static {v1, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LTw/f;->b:LTw/f;

    if-eq v1, v3, :cond_3

    sget-object v3, LTw/f;->e:LTw/f;

    if-ne v1, v3, :cond_5

    goto :goto_1

    :cond_4
    :goto_2
    new-instance p0, LNw/S;

    invoke-virtual {v0}, LNw/n$a;->b()LTw/e;

    move-result-object v0

    invoke-static {v0}, Lzx/b;->e(LTw/k;)LQw/j;

    move-result-object v0

    invoke-virtual {v0}, LQw/j;->e()LJx/L;

    move-result-object v0

    sget-object v1, LNw/p;->a:LNw/p;

    invoke-direct {p0, v0, v1}, LNw/S;-><init>(LJx/E;LCw/a;)V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    invoke-static {v2}, LFA/f;->b(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
