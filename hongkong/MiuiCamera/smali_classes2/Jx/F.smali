.class public final LJx/F;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJx/F$b;
    }
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, LJx/F$a;->a:I

    return-void
.end method

.method public static final a(LJx/b0;LKx/f;Ljava/util/List;)LJx/F$b;
    .locals 0

    invoke-interface {p0}, LJx/b0;->r()LTw/h;

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, LKx/f;->Y(LTw/k;)V

    :cond_0
    return-object p2
.end method

.method public static final b(LTw/a0;Ljava/util/List;)LJx/L;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTw/a0;",
            "Ljava/util/List<",
            "+",
            "LJx/h0;",
            ">;)",
            "LJx/L;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LJx/V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, LTw/h;->n()LJx/b0;

    move-result-object v0

    invoke-interface {v0}, LJx/b0;->q()Ljava/util/List;

    move-result-object v0

    const-string v2, "typeAliasDescriptor.typeConstructor.parameters"

    invoke-static {v0, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTw/b0;

    invoke-interface {v3}, LTw/b0;->a()LTw/b0;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2, p1}, Low/t;->C0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Low/E;->r(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, LJx/W;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, p1, v0}, LJx/W;-><init>(LJx/W;LTw/a0;Ljava/util/List;Ljava/util/Map;)V

    sget-object p0, LJx/Z;->b:LJx/Z$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LJx/Z;->c:LJx/Z;

    const-string p0, "attributes"

    invoke-static {v3, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, LJx/V;->c(LJx/W;LJx/Z;ZIZ)LJx/L;

    move-result-object p0

    return-object p0
.end method

.method public static final c(LJx/L;LJx/L;)LJx/s0;
    .locals 1

    const-string v0, "lowerBound"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upperBound"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LJx/E;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LJx/y;

    invoke-direct {v0, p0, p1}, LJx/y;-><init>(LJx/L;LJx/L;)V

    return-object v0
.end method

.method public static final d(LJx/Z;LTw/e;Ljava/util/List;)LJx/L;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJx/Z;",
            "LTw/e;",
            "Ljava/util/List<",
            "+",
            "LJx/h0;",
            ">;)",
            "LJx/L;"
        }
    .end annotation

    const-string v0, "attributes"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LTw/h;->n()LJx/b0;

    move-result-object p1

    const-string v0, "descriptor.typeConstructor"

    invoke-static {p1, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v1, v0}, LJx/F;->e(LJx/Z;LJx/b0;Ljava/util/List;ZLKx/f;)LJx/L;

    move-result-object p0

    return-object p0
.end method

.method public static final e(LJx/Z;LJx/b0;Ljava/util/List;ZLKx/f;)LJx/L;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJx/Z;",
            "LJx/b0;",
            "Ljava/util/List<",
            "+",
            "LJx/h0;",
            ">;Z",
            "LKx/f;",
            ")",
            "LJx/L;"
        }
    .end annotation

    const-string v0, "attributes"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constructor"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LPx/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    invoke-interface {p1}, LJx/b0;->r()LTw/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LJx/b0;->r()LTw/h;

    move-result-object p0

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-interface {p0}, LTw/h;->s()LJx/L;

    move-result-object p0

    const-string p1, "constructor.declarationDescriptor!!.defaultType"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-interface {p1}, LJx/b0;->r()LTw/h;

    move-result-object v0

    instance-of v1, v0, LTw/b0;

    if-eqz v1, :cond_2

    check-cast v0, LTw/b0;

    invoke-interface {v0}, LTw/h;->s()LJx/L;

    move-result-object p4

    invoke-virtual {p4}, LJx/E;->q()LCx/j;

    move-result-object p4

    :cond_1
    :goto_0
    move-object v4, p4

    goto/16 :goto_1

    :cond_2
    instance-of v1, v0, LTw/e;

    if-eqz v1, :cond_9

    if-nez p4, :cond_3

    invoke-static {v0}, Lzx/b;->j(LTw/k;)LTw/B;

    move-result-object p4

    invoke-static {p4}, Lzx/b;->i(LTw/B;)LKx/f$a;

    move-result-object p4

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "kotlinTypeRefiner"

    const-string v4, "<this>"

    if-eqz v1, :cond_6

    check-cast v0, LTw/e;

    invoke-static {v0, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, LWw/K;

    if-eqz v1, :cond_4

    move-object v2, v0

    check-cast v2, LWw/K;

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2, p4}, LWw/K;->H0(LKx/f;)LCx/j;

    move-result-object p4

    if-nez p4, :cond_1

    :cond_5
    invoke-interface {v0}, LTw/e;->d0()LCx/j;

    move-result-object p4

    const-string v0, "this.unsubstitutedMemberScope"

    invoke-static {p4, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    check-cast v0, LTw/e;

    sget-object v1, LJx/d0;->b:LJx/d0$a;

    invoke-virtual {v1, p1, p2}, LJx/d0$a;->a(LJx/b0;Ljava/util/List;)LJx/k0;

    move-result-object v1

    invoke-static {v0, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, v0, LWw/K;

    if-eqz v3, :cond_7

    move-object v2, v0

    check-cast v2, LWw/K;

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2, v1, p4}, LWw/K;->o0(LJx/k0;LKx/f;)LCx/j;

    move-result-object p4

    if-nez p4, :cond_1

    :cond_8
    invoke-interface {v0, v1}, LTw/e;->B(LJx/k0;)LCx/j;

    move-result-object p4

    const-string v0, "this.getMemberScope(\n   \u2026ubstitution\n            )"

    invoke-static {p4, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    instance-of p4, v0, LTw/a0;

    if-eqz p4, :cond_a

    check-cast v0, LTw/a0;

    invoke-interface {v0}, LTw/k;->getName()Lsx/f;

    move-result-object p4

    iget-object p4, p4, Lsx/f;->a:Ljava/lang/String;

    const-string v0, "descriptor.name.toString()"

    invoke-static {p4, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p4}, [Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {v1, v0, p4}, LLx/i;->a(IZ[Ljava/lang/String;)LLx/e;

    move-result-object p4

    goto :goto_0

    :cond_a
    instance-of p4, p1, LJx/C;

    if-eqz p4, :cond_b

    move-object p4, p1

    check-cast p4, LJx/C;

    iget-object p4, p4, LJx/C;->b:Ljava/util/LinkedHashSet;

    const-string v0, "member scope for intersection type"

    invoke-static {p4, v0}, LCx/r$a;->a(Ljava/util/Collection;Ljava/lang/String;)LCx/j;

    move-result-object p4

    goto/16 :goto_0

    :goto_1
    new-instance v5, LJx/F$c;

    invoke-direct {v5, p1, p2, p0, p3}, LJx/F$c;-><init>(LJx/b0;Ljava/util/List;LJx/Z;Z)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-static/range {v0 .. v5}, LJx/F;->g(LJx/Z;LJx/b0;Ljava/util/List;ZLCx/j;LCw/l;)LJx/L;

    move-result-object p0

    return-object p0

    :cond_b
    move-object v1, p1

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Unsupported classifier: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " for constructor: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final f(LCx/j;LJx/Z;LJx/b0;Ljava/util/List;Z)LJx/L;
    .locals 8

    const-string v0, "attributes"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constructor"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memberScope"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LJx/M;

    new-instance v2, LJx/F$d;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    invoke-direct/range {v2 .. v7}, LJx/F$d;-><init>(LCx/j;LJx/Z;LJx/b0;Ljava/util/List;Z)V

    move-object p0, v6

    move-object v6, v2

    move-object v2, v5

    move-object v5, v3

    move-object v3, p0

    move-object p0, v4

    move v4, v7

    invoke-direct/range {v1 .. v6}, LJx/M;-><init>(LJx/b0;Ljava/util/List;ZLCx/j;LCw/l;)V

    invoke-virtual {p0}, LPx/a;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v1

    :cond_0
    new-instance p1, LJx/N;

    invoke-direct {p1, v1, p0}, LJx/N;-><init>(LJx/L;LJx/Z;)V

    return-object p1
.end method

.method public static final g(LJx/Z;LJx/b0;Ljava/util/List;ZLCx/j;LCw/l;)LJx/L;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJx/Z;",
            "LJx/b0;",
            "Ljava/util/List<",
            "+",
            "LJx/h0;",
            ">;Z",
            "LCx/j;",
            "LCw/l<",
            "-",
            "LKx/f;",
            "+",
            "LJx/L;",
            ">;)",
            "LJx/L;"
        }
    .end annotation

    const-string v0, "attributes"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constructor"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memberScope"

    invoke-static {p4, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LJx/M;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, LJx/M;-><init>(LJx/b0;Ljava/util/List;ZLCx/j;LCw/l;)V

    invoke-virtual {p0}, LPx/a;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v1

    :cond_0
    new-instance p1, LJx/N;

    invoke-direct {p1, v1, p0}, LJx/N;-><init>(LJx/L;LJx/Z;)V

    return-object p1
.end method
