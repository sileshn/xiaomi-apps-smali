.class public final LRx/d$b;
.super LTx/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRx/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final c:LSx/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSx/i<",
            "Ljava/util/List<",
            "Ldx/c0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:LRx/d;


# direct methods
.method public constructor <init>(LRx/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LRx/d$b;->d:LRx/d;

    iget-object v0, p1, LRx/d;->l:LPx/n;

    iget-object v0, v0, LPx/n;->a:LPx/l;

    iget-object v0, v0, LPx/l;->a:LSx/c;

    invoke-direct {p0, v0}, LTx/b;-><init>(LSx/c;)V

    iget-object v0, p1, LRx/d;->l:LPx/n;

    iget-object v0, v0, LPx/n;->a:LPx/l;

    iget-object v0, v0, LPx/l;->a:LSx/c;

    new-instance v1, LRx/d$b$a;

    invoke-direct {v1, p1}, LRx/d$b$a;-><init>(LRx/d;)V

    invoke-virtual {v0, v1}, LSx/c;->b(LMw/a;)LSx/c$h;

    move-result-object p1

    iput-object p1, p0, LRx/d$b;->c:LSx/i;

    return-void
.end method


# virtual methods
.method public final d()Ljava/util/Collection;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LTx/C;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LRx/d$b;->d:LRx/d;

    iget-object v0, p0, LRx/d;->e:Lxx/b;

    iget-object v1, p0, LRx/d;->l:LPx/n;

    iget-object v2, v1, LPx/n;->d:Lzx/g;

    const-string v3, "<this>"

    invoke-static {v0, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lxx/b;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    const/16 v4, 0xa

    if-nez v3, :cond_1

    iget-object v0, v0, Lxx/b;->i:Ljava/util/List;

    const-string v3, "supertypeIdList"

    invoke-static {v0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const-string v7, "it"

    invoke-static {v6, v7}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v2, v6}, Lzx/g;->a(I)Lxx/p;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxx/p;

    iget-object v6, v1, LPx/n;->h:LPx/J;

    invoke-virtual {v6, v3}, LPx/J;->f(Lxx/p;)LTx/C;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v2, v1, LPx/n;->a:LPx/l;

    iget-object v2, v2, LPx/l;->n:Lfx/a;

    invoke-interface {v2, p0}, Lfx/a;->e(Ldx/e;)Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2, v0}, Lyw/t;->B0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LTx/C;

    invoke-virtual {v6}, LTx/C;->U0()LTx/a0;

    move-result-object v6

    invoke-interface {v6}, LTx/a0;->r()Ldx/h;

    move-result-object v6

    instance-of v7, v6, Ldx/E$b;

    if-eqz v7, :cond_4

    check-cast v6, Ldx/E$b;

    goto :goto_4

    :cond_4
    move-object v6, v5

    :goto_4
    if-eqz v6, :cond_3

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v1, v1, LPx/n;->a:LPx/l;

    iget-object v1, v1, LPx/l;->h:LPx/s;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldx/E$b;

    invoke-static {v4}, LJx/b;->f(Ldx/h;)LCx/b;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, LCx/b;->b()LCx/c;

    move-result-object v4

    invoke-virtual {v4}, LCx/c;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_6
    invoke-virtual {v4}, Lgx/e;->getName()LCx/f;

    move-result-object v4

    invoke-virtual {v4}, LCx/f;->d()Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-interface {v1, p0, v3}, LPx/s;->b(Ldx/e;Ljava/util/ArrayList;)V

    :cond_8
    invoke-static {v0}, Lyw/t;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ldx/a0;
    .locals 0

    sget-object p0, Ldx/a0$a;->a:Ldx/a0$a;

    return-object p0
.end method

.method public final l()Ldx/e;
    .locals 0

    iget-object p0, p0, LRx/d$b;->d:LRx/d;

    return-object p0
.end method

.method public final q()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldx/c0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LRx/d$b;->c:LSx/i;

    invoke-interface {p0}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final r()Ldx/h;
    .locals 0

    iget-object p0, p0, LRx/d$b;->d:LRx/d;

    return-object p0
.end method

.method public final s()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LRx/d$b;->d:LRx/d;

    invoke-virtual {p0}, Lgx/e;->getName()LCx/f;

    move-result-object p0

    iget-object p0, p0, LCx/f;->a:Ljava/lang/String;

    const-string v0, "name.toString()"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
