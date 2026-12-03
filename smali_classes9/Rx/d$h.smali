.class public final LRx/d$h;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRx/d;-><init>(LPx/n;Lxx/b;Lzx/c;Lzx/a;Ldx/X;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Ldx/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LRx/d;


# direct methods
.method public constructor <init>(LRx/d;)V
    .locals 0

    iput-object p1, p0, LRx/d$h;->a:LRx/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LRx/d$h;->a:LRx/d;

    iget-object p0, v1, LRx/d;->k:Ldx/f;

    invoke-virtual {p0}, Ldx/f;->a()Z

    move-result p0

    const/4 v7, 0x0

    if-eqz p0, :cond_8

    sget-object v6, Ldx/X;->F:Ldx/X$a;

    new-instance v0, LFx/h$a;

    sget-object v3, Lex/g$a;->a:Lex/g$a$a;

    sget-object v5, Ldx/b$a;->a:Ldx/b$a;

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v6}, Lgx/o;-><init>(Ldx/e;Ldx/j;Lex/g;ZLdx/b$a;Ldx/X;)V

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget v2, LFx/i;->a:I

    sget-object v2, Ldx/f;->c:Ldx/f;

    iget-object v3, v1, LRx/d;->k:Ldx/f;

    if-eq v3, v2, :cond_6

    invoke-virtual {v3}, Ldx/f;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, LFx/i;->q(Ldx/k;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Ldx/q;->a:Ldx/q$d;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/16 p0, 0x33

    invoke-static {p0}, LFx/i;->a(I)V

    throw v7

    :cond_2
    invoke-static {v1}, LFx/i;->k(Ldx/k;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Ldx/q;->k:Ldx/q$h;

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/16 p0, 0x34

    invoke-static {p0}, LFx/i;->a(I)V

    throw v7

    :cond_4
    sget-object v2, Ldx/q;->e:Ldx/q$h;

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    const/16 p0, 0x35

    invoke-static {p0}, LFx/i;->a(I)V

    throw v7

    :cond_6
    :goto_0
    sget-object v2, Ldx/q;->a:Ldx/q$d;

    if-eqz v2, :cond_7

    :goto_1
    invoke-virtual {v0, p0, v2}, Lgx/o;->e1(Ljava/util/List;Ldx/r;)V

    invoke-virtual {v1}, Lgx/e;->s()LTx/K;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgx/D;->b1(LTx/K;)V

    return-object v0

    :cond_7
    const/16 p0, 0x31

    invoke-static {p0}, LFx/i;->a(I)V

    throw v7

    :cond_8
    iget-object p0, v1, LRx/d;->e:Lxx/b;

    iget-object p0, p0, Lxx/b;->p:Ljava/util/List;

    const-string v0, "classProto.constructorList"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lxx/c;

    sget-object v3, Lzx/b;->m:Lzx/b$a;

    iget v2, v2, Lxx/c;->d:I

    invoke-virtual {v3, v2}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_2

    :cond_a
    move-object v0, v7

    :goto_2
    check-cast v0, Lxx/c;

    if-eqz v0, :cond_b

    iget-object p0, v1, LRx/d;->l:LPx/n;

    iget-object p0, p0, LPx/n;->i:LPx/x;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LPx/x;->d(Lxx/c;Z)LRx/c;

    move-result-object p0

    return-object p0

    :cond_b
    return-object v7
.end method
