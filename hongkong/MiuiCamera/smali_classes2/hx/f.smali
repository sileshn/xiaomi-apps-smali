.class public final Lhx/f;
.super LJx/k0;
.source "SourceFile"


# static fields
.field public static final d:Lhx/a;

.field public static final e:Lhx/a;


# instance fields
.field public final b:LSn/d;

.field public final c:LJx/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    sget-object v0, LJx/p0;->b:LJx/p0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {v0, v1, v2, v3}, Lct/c;->o(LJx/p0;ZLgx/H;I)Lhx/a;

    move-result-object v4

    sget-object v5, Lhx/b;->c:Lhx/b;

    const/4 v6, 0x0

    const/16 v9, 0x3d

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, Lhx/a;->a(Lhx/a;Lhx/b;ZLjava/util/Set;LJx/L;I)Lhx/a;

    move-result-object v4

    sput-object v4, Lhx/f;->d:Lhx/a;

    invoke-static {v0, v1, v2, v3}, Lct/c;->o(LJx/p0;ZLgx/H;I)Lhx/a;

    move-result-object v5

    sget-object v6, Lhx/b;->b:Lhx/b;

    const/4 v7, 0x0

    const/16 v10, 0x3d

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v10}, Lhx/a;->a(Lhx/a;Lhx/b;ZLjava/util/Set;LJx/L;I)Lhx/a;

    move-result-object v0

    sput-object v0, Lhx/f;->e:Lhx/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LJx/k0;-><init>()V

    new-instance v0, LSn/d;

    invoke-direct {v0}, LSn/d;-><init>()V

    iput-object v0, p0, Lhx/f;->b:LSn/d;

    new-instance v1, LJx/e0;

    invoke-direct {v1, v0}, LJx/e0;-><init>(LSn/d;)V

    iput-object v1, p0, Lhx/f;->c:LJx/e0;

    return-void
.end method


# virtual methods
.method public final d(LJx/E;)LJx/h0;
    .locals 7

    new-instance v0, LJx/j0;

    new-instance v1, Lhx/a;

    sget-object v2, LJx/p0;->b:LJx/p0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x3e

    invoke-direct/range {v1 .. v6}, Lhx/a;-><init>(LJx/p0;ZZLjava/util/Set;I)V

    invoke-virtual {p0, p1, v1}, Lhx/f;->h(LJx/E;Lhx/a;)LJx/E;

    move-result-object p0

    invoke-direct {v0, p0}, LJx/j0;-><init>(LJx/E;)V

    return-object v0
.end method

.method public final g(LJx/L;LTw/e;Lhx/a;)Lnw/j;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJx/L;",
            "LTw/e;",
            "Lhx/a;",
            ")",
            "Lnw/j<",
            "LJx/L;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, LJx/E;->U0()LJx/b0;

    move-result-object v0

    invoke-interface {v0}, LJx/b0;->q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p2, Lnw/j;

    invoke-direct {p2, p1, p0}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_0
    invoke-static {p1}, LQw/j;->y(LJx/E;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LJx/E;->S0()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LJx/h0;

    new-instance v0, LJx/j0;

    invoke-interface {p2}, LJx/h0;->c()I

    move-result v1

    invoke-interface {p2}, LJx/h0;->getType()LJx/E;

    move-result-object p2

    const-string v2, "componentTypeProjection.type"

    invoke-static {p2, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lhx/f;->h(LJx/E;Lhx/a;)LJx/E;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LJx/j0;-><init>(ILJx/E;)V

    invoke-static {v0}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, LJx/E;->T0()LJx/Z;

    move-result-object p2

    invoke-virtual {p1}, LJx/E;->U0()LJx/b0;

    move-result-object p3

    invoke-virtual {p1}, LJx/E;->V0()Z

    move-result p1

    const/4 v0, 0x0

    invoke-static {p2, p3, p0, p1, v0}, LJx/F;->e(LJx/Z;LJx/b0;Ljava/util/List;ZLKx/f;)LJx/L;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p2, Lnw/j;

    invoke-direct {p2, p0, p1}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_1
    invoke-static {p1}, LCf/c;->n(LJx/E;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, LLx/h;->n:LLx/h;

    invoke-virtual {p1}, LJx/E;->U0()LJx/b0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LLx/i;->c(LLx/h;[Ljava/lang/String;)LLx/f;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p2, Lnw/j;

    invoke-direct {p2, p0, p1}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_2
    invoke-interface {p2, p0}, LTw/e;->B(LJx/k0;)LCx/j;

    move-result-object v4

    const-string v0, "declaration.getMemberScope(this)"

    invoke-static {v4, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LJx/E;->T0()LJx/Z;

    move-result-object v0

    invoke-interface {p2}, LTw/h;->n()LJx/b0;

    move-result-object v1

    const-string v2, "declaration.typeConstructor"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, LTw/h;->n()LJx/b0;

    move-result-object v2

    invoke-interface {v2}, LJx/b0;->q()Ljava/util/List;

    move-result-object v2

    const-string v3, "declaration.typeConstructor.parameters"

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LTw/b0;

    const-string v6, "parameter"

    invoke-static {v5, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lhx/f;->c:LJx/e0;

    invoke-virtual {v6, v5, p3}, LJx/e0;->b(LTw/b0;Lhx/a;)LJx/E;

    move-result-object v7

    iget-object v8, p0, Lhx/f;->b:LSn/d;

    invoke-virtual {v8, v5, p3, v6, v7}, LSn/d;->b(LTw/b0;Lhx/a;LJx/e0;LJx/E;)LJx/h0;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LJx/E;->V0()Z

    move-result v3

    new-instance v5, Lhx/f$a;

    invoke-direct {v5, p2, p0, p1, p3}, Lhx/f$a;-><init>(LTw/e;Lhx/f;LJx/L;Lhx/a;)V

    invoke-static/range {v0 .. v5}, LJx/F;->g(LJx/Z;LJx/b0;Ljava/util/List;ZLCx/j;LCw/l;)LJx/L;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance p2, Lnw/j;

    invoke-direct {p2, p0, p1}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final h(LJx/E;Lhx/a;)LJx/E;
    .locals 7

    invoke-virtual {p1}, LJx/E;->U0()LJx/b0;

    move-result-object v0

    invoke-interface {v0}, LJx/b0;->r()LTw/h;

    move-result-object v0

    instance-of v1, v0, LTw/b0;

    if-eqz v1, :cond_0

    check-cast v0, LTw/b0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/16 v6, 0x3b

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Lhx/a;->a(Lhx/a;Lhx/b;ZLjava/util/Set;LJx/L;I)Lhx/a;

    move-result-object p1

    iget-object p2, p0, Lhx/f;->c:LJx/e0;

    invoke-virtual {p2, v0, p1}, LJx/e0;->b(LTw/b0;Lhx/a;)LJx/E;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lhx/f;->h(LJx/E;Lhx/a;)LJx/E;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p2, v0, LTw/e;

    if-eqz p2, :cond_4

    invoke-static {p1}, LJx/A;->h(LJx/E;)LJx/L;

    move-result-object p2

    invoke-virtual {p2}, LJx/E;->U0()LJx/b0;

    move-result-object p2

    invoke-interface {p2}, LJx/b0;->r()LTw/h;

    move-result-object p2

    instance-of v1, p2, LTw/e;

    if-eqz v1, :cond_3

    invoke-static {p1}, LJx/A;->e(LJx/E;)LJx/L;

    move-result-object v1

    check-cast v0, LTw/e;

    sget-object v2, Lhx/f;->d:Lhx/a;

    invoke-virtual {p0, v1, v0, v2}, Lhx/f;->g(LJx/L;LTw/e;Lhx/a;)Lnw/j;

    move-result-object v0

    iget-object v1, v0, Lnw/j;->a:Ljava/lang/Object;

    check-cast v1, LJx/L;

    iget-object v0, v0, Lnw/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p1}, LJx/A;->h(LJx/E;)LJx/L;

    move-result-object p1

    check-cast p2, LTw/e;

    sget-object v2, Lhx/f;->e:Lhx/a;

    invoke-virtual {p0, p1, p2, v2}, Lhx/f;->g(LJx/L;LTw/e;Lhx/a;)Lnw/j;

    move-result-object p0

    iget-object p1, p0, Lnw/j;->a:Ljava/lang/Object;

    check-cast p1, LJx/L;

    iget-object p0, p0, Lnw/j;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez v0, :cond_2

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1, p1}, LJx/F;->c(LJx/L;LJx/L;)LJx/s0;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    new-instance p0, Lhx/h;

    invoke-direct {p0, v1, p1}, Lhx/h;-><init>(LJx/L;LJx/L;)V

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "For some reason declaration for upper bound is not a class but \""

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\" while for lower it\'s \""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x22

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Unexpected declaration kind: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
