.class public final Lmx/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LFx/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmx/n$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ldx/a;Ldx/a;Ldx/e;)LFx/j$b;
    .locals 7

    const/4 p0, 0x2

    const/4 p3, 0x1

    const/4 v0, 0x0

    const-string v1, "superDescriptor"

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "subDescriptor"

    invoke-static {p2, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p2, Lox/e;

    sget-object v2, LFx/j$b;->c:LFx/j$b;

    if-eqz v1, :cond_8

    move-object v1, p2

    check-cast v1, Lox/e;

    invoke-virtual {v1}, Lgx/D;->r()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {p1, p2}, LFx/m;->i(Ldx/a;Ldx/a;)LFx/m$b;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LFx/m$b;->c()LFx/m$b$a;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v1}, Lgx/D;->h()Ljava/util/List;

    move-result-object v3

    const-string v5, "subDescriptor.valueParameters"

    invoke-static {v3, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lyw/t;->d0(Ljava/lang/Iterable;)Lyw/s;

    move-result-object v3

    sget-object v5, Lmx/n$b;->a:Lmx/n$b;

    invoke-static {v3, v5}, Ley/p;->w(Ley/h;LMw/l;)Ley/r;

    move-result-object v3

    iget-object v5, v1, Lgx/D;->g:LTx/C;

    invoke-static {v5}, LNw/m;->e(Ljava/lang/Object;)V

    new-instance v6, Ley/l;

    invoke-direct {v6, v5}, Ley/l;-><init>(Ljava/lang/Object;)V

    new-array v5, p0, [Ley/h;

    aput-object v3, v5, v0

    aput-object v6, v5, p3

    invoke-static {v5}, Lyw/k;->J([Ljava/lang/Object;)Ley/h;

    move-result-object v3

    invoke-static {v3}, Ley/k;->o(Ley/h;)Ley/f;

    move-result-object v3

    iget-object v1, v1, Lgx/D;->i:Lgx/U;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lgx/g;->getType()LTx/C;

    move-result-object v4

    :cond_3
    invoke-static {v4}, Lyw/m;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lyw/t;->d0(Ljava/lang/Iterable;)Lyw/s;

    move-result-object v1

    new-array p0, p0, [Ley/h;

    aput-object v3, p0, v0

    aput-object v1, p0, p3

    invoke-static {p0}, Lyw/k;->J([Ljava/lang/Object;)Ley/h;

    move-result-object p0

    invoke-static {p0}, Ley/k;->o(Ley/h;)Ley/f;

    move-result-object p0

    new-instance v1, Ley/f$a;

    invoke-direct {v1, p0}, Ley/f$a;-><init>(Ley/f;)V

    :cond_4
    invoke-virtual {v1}, Ley/f$a;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v1}, Ley/f$a;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTx/C;

    invoke-virtual {p0}, LTx/C;->S0()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p0}, LTx/C;->X0()LTx/s0;

    move-result-object p0

    instance-of p0, p0, Lrx/h;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_5
    new-instance p0, Lrx/f;

    invoke-direct {p0}, Lrx/f;-><init>()V

    invoke-static {p0}, LTx/o0;->e(LTx/k0;)LTx/o0;

    move-result-object p0

    invoke-interface {p1, p0}, Ldx/Z;->b(LTx/o0;)Ldx/l;

    move-result-object p0

    check-cast p0, Ldx/a;

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    instance-of p1, p0, Ldx/W;

    if-eqz p1, :cond_7

    move-object p1, p0

    check-cast p1, Ldx/W;

    invoke-interface {p1}, Ldx/a;->r()Ljava/util/List;

    move-result-object v1

    const-string v3, "erasedSuper.typeParameters"

    invoke-static {v1, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {p1}, Ldx/u;->N0()Ldx/u$a;

    move-result-object p0

    invoke-interface {p0}, Ldx/u$a;->g()Ldx/u$a;

    move-result-object p0

    invoke-interface {p0}, Ldx/u$a;->build()Ldx/u;

    move-result-object p0

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    :cond_7
    sget-object p1, LFx/m;->e:LFx/m;

    invoke-virtual {p1, p0, p2, v0}, LFx/m;->n(Ldx/a;Ldx/a;Z)LFx/m$b;

    move-result-object p0

    invoke-virtual {p0}, LFx/m$b;->c()LFx/m$b$a;

    move-result-object p0

    const-string p1, "DEFAULT.isOverridableByW\u2026Descriptor, false).result"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmx/n$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    if-ne p0, p3, :cond_8

    sget-object p0, LFx/j$b;->a:LFx/j$b;

    return-object p0

    :cond_8
    :goto_1
    return-object v2
.end method

.method public final b()LFx/j$a;
    .locals 0

    sget-object p0, LFx/j$a;->b:LFx/j$a;

    return-object p0
.end method
