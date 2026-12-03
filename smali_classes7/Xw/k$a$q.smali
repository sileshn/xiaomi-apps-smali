.class public final LXw/k$a$q;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXw/k$a;-><init>(LXw/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Ljava/util/List<",
        "+",
        "LXw/N;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LXw/k$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LXw/k<",
            "TT;>.a;"
        }
    .end annotation
.end field

.field public final synthetic b:LXw/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LXw/k<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LXw/k$a;LXw/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LXw/k<",
            "TT;>.a;",
            "LXw/k<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LXw/k$a$q;->a:LXw/k$a;

    iput-object p2, p0, LXw/k$a$q;->b:LXw/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LXw/k$a$q;->a:LXw/k$a;

    invoke-virtual {v0}, LXw/k$a;->b()Ldx/e;

    move-result-object v1

    invoke-interface {v1}, Ldx/h;->n()LTx/a0;

    move-result-object v1

    invoke-interface {v1}, LTx/a0;->p()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "descriptor.typeConstructor.supertypes"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

    check-cast v3, LTx/C;

    new-instance v4, LXw/N;

    const-string v5, "kotlinType"

    invoke-static {v3, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LXw/l;

    iget-object v6, p0, LXw/k$a$q;->b:LXw/k;

    invoke-direct {v5, v3, v0, v6}, LXw/l;-><init>(LTx/C;LXw/k$a;LXw/k;)V

    invoke-direct {v4, v3, v5}, LXw/N;-><init>(LTx/C;LMw/a;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LXw/k$a;->b()Ldx/e;

    move-result-object p0

    sget-object v1, Lax/j;->e:LCx/f;

    sget-object v1, Lax/n$a;->a:LCx/d;

    invoke-static {p0, v1}, Lax/j;->b(Ldx/e;LCx/d;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lax/n$a;->b:LCx/d;

    invoke-static {p0, v1}, Lax/j;->b(Ldx/e;LCx/d;)Z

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

    check-cast v1, LXw/N;

    iget-object v1, v1, LXw/N;->a:LTx/C;

    invoke-static {v1}, LFx/i;->c(LTx/C;)Ldx/e;

    move-result-object v1

    invoke-interface {v1}, Ldx/e;->i()Ldx/f;

    move-result-object v1

    const-string v3, "getClassDescriptorForType(it.type).kind"

    invoke-static {v1, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ldx/f;->b:Ldx/f;

    if-eq v1, v3, :cond_3

    sget-object v3, Ldx/f;->e:Ldx/f;

    if-ne v1, v3, :cond_5

    goto :goto_1

    :cond_4
    :goto_2
    new-instance p0, LXw/N;

    invoke-virtual {v0}, LXw/k$a;->b()Ldx/e;

    move-result-object v0

    invoke-static {v0}, LJx/b;->e(Ldx/k;)Lax/j;

    move-result-object v0

    invoke-virtual {v0}, Lax/j;->e()LTx/K;

    move-result-object v0

    sget-object v1, LXw/m;->a:LXw/m;

    invoke-direct {p0, v0, v1}, LXw/N;-><init>(LTx/C;LMw/a;)V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    invoke-static {v2}, LA9/l;->f(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
