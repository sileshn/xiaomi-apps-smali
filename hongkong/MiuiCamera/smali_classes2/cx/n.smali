.class public final Lcx/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvx/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcx/n$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LTw/a;LTw/a;LTw/e;)Lvx/j$b;
    .locals 7

    const/4 p0, 0x2

    const/4 p3, 0x1

    const/4 v0, 0x0

    const-string v1, "superDescriptor"

    invoke-static {p1, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "subDescriptor"

    invoke-static {p2, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p2, Lex/e;

    sget-object v2, Lvx/j$b;->c:Lvx/j$b;

    if-eqz v1, :cond_8

    move-object v1, p2

    check-cast v1, Lex/e;

    invoke-virtual {v1}, LWw/D;->r()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {p1, p2}, Lvx/m;->i(LTw/a;LTw/a;)Lvx/m$b;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lvx/m$b;->c()Lvx/m$b$a;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v1}, LWw/D;->h()Ljava/util/List;

    move-result-object v3

    const-string v5, "subDescriptor.valueParameters"

    invoke-static {v3, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Low/t;->K(Ljava/lang/Iterable;)Low/s;

    move-result-object v3

    sget-object v5, Lcx/n$b;->a:Lcx/n$b;

    invoke-static {v3, v5}, LTx/q;->O(LTx/h;LCw/l;)LTx/s;

    move-result-object v3

    iget-object v5, v1, LWw/D;->g:LJx/E;

    invoke-static {v5}, LDw/n;->e(Ljava/lang/Object;)V

    new-instance v6, LTx/m;

    invoke-direct {v6, v5}, LTx/m;-><init>(Ljava/lang/Object;)V

    new-array v5, p0, [LTx/h;

    aput-object v3, v5, v0

    aput-object v6, v5, p3

    invoke-static {v5}, Low/k;->I([Ljava/lang/Object;)LTx/h;

    move-result-object v3

    invoke-static {v3}, LTx/l;->G(LTx/h;)LTx/f;

    move-result-object v3

    iget-object v1, v1, LWw/D;->i:LWw/W;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LWw/g;->getType()LJx/E;

    move-result-object v4

    :cond_3
    invoke-static {v4}, Low/m;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Low/t;->K(Ljava/lang/Iterable;)Low/s;

    move-result-object v1

    new-array p0, p0, [LTx/h;

    aput-object v3, p0, v0

    aput-object v1, p0, p3

    invoke-static {p0}, Low/k;->I([Ljava/lang/Object;)LTx/h;

    move-result-object p0

    invoke-static {p0}, LTx/l;->G(LTx/h;)LTx/f;

    move-result-object p0

    new-instance v1, LTx/f$a;

    invoke-direct {v1, p0}, LTx/f$a;-><init>(LTx/f;)V

    :cond_4
    invoke-virtual {v1}, LTx/f$a;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v1}, LTx/f$a;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJx/E;

    invoke-virtual {p0}, LJx/E;->S0()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p0}, LJx/E;->X0()LJx/s0;

    move-result-object p0

    instance-of p0, p0, Lhx/h;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_5
    new-instance p0, Lhx/f;

    invoke-direct {p0}, Lhx/f;-><init>()V

    invoke-static {p0}, LJx/o0;->e(LJx/k0;)LJx/o0;

    move-result-object p0

    invoke-interface {p1, p0}, LTw/Y;->b(LJx/o0;)LTw/l;

    move-result-object p0

    check-cast p0, LTw/a;

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    instance-of p1, p0, LTw/V;

    if-eqz p1, :cond_7

    move-object p1, p0

    check-cast p1, LTw/V;

    invoke-interface {p1}, LTw/a;->r()Ljava/util/List;

    move-result-object v1

    const-string v3, "erasedSuper.typeParameters"

    invoke-static {v1, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {p1}, LTw/u;->M0()LTw/u$a;

    move-result-object p0

    invoke-interface {p0}, LTw/u$a;->i()LTw/u$a;

    move-result-object p0

    invoke-interface {p0}, LTw/u$a;->build()LTw/u;

    move-result-object p0

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    :cond_7
    sget-object p1, Lvx/m;->e:Lvx/m;

    invoke-virtual {p1, p0, p2, v0}, Lvx/m;->n(LTw/a;LTw/a;Z)Lvx/m$b;

    move-result-object p0

    invoke-virtual {p0}, Lvx/m$b;->c()Lvx/m$b$a;

    move-result-object p0

    const-string p1, "DEFAULT.isOverridableByW\u2026Descriptor, false).result"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcx/n$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    if-ne p0, p3, :cond_8

    sget-object p0, Lvx/j$b;->a:Lvx/j$b;

    return-object p0

    :cond_8
    :goto_1
    return-object v2
.end method

.method public final b()Lvx/j$a;
    .locals 0

    sget-object p0, Lvx/j$a;->b:Lvx/j$a;

    return-object p0
.end method
