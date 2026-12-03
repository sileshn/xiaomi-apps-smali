.class public final Lgx/Z;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Lgx/Y;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgx/Y;

.field public final synthetic b:Ldx/d;


# direct methods
.method public constructor <init>(Lgx/Y;Ldx/d;)V
    .locals 0

    iput-object p1, p0, Lgx/Z;->a:Lgx/Y;

    iput-object p2, p0, Lgx/Z;->b:Ldx/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    new-instance v0, Lgx/Y;

    iget-object v4, p0, Lgx/Z;->a:Lgx/Y;

    iget-object v1, v4, Lgx/Y;->V:LSx/c;

    iget-object v3, p0, Lgx/Z;->b:Ldx/d;

    invoke-interface {v3}, Lex/a;->k()Lex/g;

    move-result-object v5

    invoke-interface {v3}, Ldx/b;->i()Ldx/b$a;

    move-result-object v6

    const-string p0, "underlyingConstructorDescriptor.kind"

    invoke-static {v6, p0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v4, Lgx/Y;->W:LRx/n;

    invoke-virtual {p0}, Lgx/t;->j()Ldx/X;

    move-result-object v7

    const-string v2, "typeAliasDescriptor.source"

    invoke-static {v7, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, Lgx/Y;->W:LRx/n;

    invoke-direct/range {v0 .. v7}, Lgx/Y;-><init>(LSx/c;LRx/n;Ldx/d;Lgx/X;Lex/g;Ldx/b$a;Ldx/X;)V

    sget-object v1, Lgx/Y;->Z:Lgx/Y$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LRx/n;->y()Ldx/e;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LRx/n;->L()LTx/K;

    move-result-object v1

    invoke-static {v1}, LTx/o0;->d(LTx/C;)LTx/o0;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    return-object v2

    :cond_1
    invoke-interface {v3}, Ldx/a;->P()Ldx/T;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5, v1}, Ldx/T;->b(LTx/o0;)Lgx/g;

    move-result-object v2

    :cond_2
    invoke-interface {v3}, Ldx/a;->D0()Ljava/util/List;

    move-result-object v3

    const-string v5, "underlyingConstructorDes\u2026contextReceiverParameters"

    invoke-static {v3, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v3

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldx/T;

    invoke-interface {v6, v1}, Ldx/T;->b(LTx/o0;)Lgx/g;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lgx/i;->v()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, Lgx/D;->h()Ljava/util/List;

    move-result-object v5

    iget-object v6, v4, Lgx/D;->g:LTx/C;

    invoke-static {v6}, LNw/m;->e(Ljava/lang/Object;)V

    sget-object v7, Ldx/A;->a:Ldx/A;

    move-object v4, v1

    const/4 v1, 0x0

    iget-object v8, p0, Lgx/i;->e:Ldx/p;

    invoke-virtual/range {v0 .. v8}, Lgx/D;->W0(Lgx/U;Ldx/T;Ljava/util/List;Ljava/util/List;Ljava/util/List;LTx/C;Ldx/A;Ldx/r;)V

    return-object v0
.end method
