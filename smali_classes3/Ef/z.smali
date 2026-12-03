.class public synthetic LEf/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRd/e;
.implements Lrc/j;


# direct methods
.method public static final a(Lky/h;Ljava/lang/Object;Ljava/lang/Object;LDw/c;)V
    .locals 4

    instance-of v0, p3, Lky/A;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lky/A;

    iget v1, v0, Lky/A;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lky/A;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lky/A;

    invoke-direct {v0, p3}, LDw/c;-><init>(LBw/e;)V

    :goto_0
    iget-object p3, v0, Lky/A;->b:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Lky/A;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p2, v0, Lky/A;->a:Ljava/lang/Object;

    invoke-static {p3}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p3}, Lxw/l;->b(Ljava/lang/Object;)V

    iput-object p2, v0, Lky/A;->a:Ljava/lang/Object;

    iput v3, v0, Lky/A;->c:I

    invoke-interface {p0, p1, v0}, Lky/h;->a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-void

    :cond_3
    :goto_1
    new-instance p0, Lly/a;

    invoke-direct {p0, p2}, Lly/a;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final b(LTx/C;)LTx/j0;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LTx/j0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LTx/j0;-><init>(ILTx/C;)V

    return-object v0
.end method

.method public static final c(LTx/C;LTx/a0;Ljava/util/Set;)Z
    .locals 5

    invoke-virtual {p0}, LTx/C;->U0()LTx/a0;

    move-result-object v0

    invoke-static {v0, p1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, LTx/C;->U0()LTx/a0;

    move-result-object v0

    invoke-interface {v0}, LTx/a0;->r()Ldx/h;

    move-result-object v0

    instance-of v1, v0, Ldx/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Ldx/i;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ldx/i;->v()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    invoke-virtual {p0}, LTx/C;->S0()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lyw/t;->U0(Ljava/util/List;)Lyw/z;

    move-result-object p0

    instance-of v1, p0, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_6

    :cond_3
    invoke-virtual {p0}, Lyw/z;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    move-object v1, p0

    check-cast v1, Lyw/A;

    iget-object v4, v1, Lyw/A;->a:Ljava/util/Iterator;

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v1}, Lyw/A;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyw/y;

    iget v4, v1, Lyw/y;->a:I

    iget-object v1, v1, Lyw/y;->b:Ljava/lang/Object;

    check-cast v1, LTx/h0;

    if-eqz v0, :cond_5

    invoke-static {v4, v0}, Lyw/t;->o0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldx/c0;

    goto :goto_2

    :cond_5
    move-object v4, v2

    :goto_2
    if-eqz v4, :cond_6

    if-eqz p2, :cond_6

    invoke-interface {p2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v1}, LTx/h0;->b()Z

    move-result v4

    if-eqz v4, :cond_7

    :goto_3
    move v1, v3

    goto :goto_4

    :cond_7
    invoke-interface {v1}, LTx/h0;->getType()LTx/C;

    move-result-object v1

    const-string v4, "argument.type"

    invoke-static {v1, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1, p2}, LEf/z;->c(LTx/C;LTx/a0;Ljava/util/Set;)Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_4

    :goto_5
    const/4 p0, 0x1

    return p0

    :cond_8
    :goto_6
    return v3
.end method

.method public static final d(LTx/C;ILdx/c0;)LTx/j0;
    .locals 1

    const-string/jumbo v0, "type"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectionKind"

    invoke-static {p1, v0}, LNw/l;->b(ILjava/lang/String;)V

    new-instance v0, LTx/j0;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ldx/c0;->F()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-ne p2, p1, :cond_1

    const/4 p1, 0x1

    :cond_1
    invoke-direct {v0, p1, p0}, LTx/j0;-><init>(ILTx/C;)V

    return-object v0
.end method

.method public static final e(LTx/C;LTx/K;Ljava/util/LinkedHashSet;Ljava/util/Set;)V
    .locals 6

    invoke-virtual {p0}, LTx/C;->U0()LTx/a0;

    move-result-object v0

    invoke-interface {v0}, LTx/a0;->r()Ldx/h;

    move-result-object v0

    instance-of v1, v0, Ldx/c0;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LTx/C;->U0()LTx/a0;

    move-result-object p0

    invoke-virtual {p1}, LTx/C;->U0()LTx/a0;

    move-result-object v1

    invoke-static {p0, v1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    check-cast v0, Ldx/c0;

    invoke-interface {v0}, Ldx/c0;->getUpperBounds()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTx/C;

    const-string/jumbo v1, "upperBound"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, p2, p3}, LEf/z;->e(LTx/C;LTx/K;Ljava/util/LinkedHashSet;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LTx/C;->U0()LTx/a0;

    move-result-object v0

    invoke-interface {v0}, LTx/a0;->r()Ldx/h;

    move-result-object v0

    instance-of v1, v0, Ldx/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Ldx/i;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ldx/i;->v()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    invoke-virtual {p0}, LTx/C;->S0()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    add-int/lit8 v3, v1, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LTx/h0;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, Lyw/t;->o0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldx/c0;

    goto :goto_4

    :cond_4
    move-object v1, v2

    :goto_4
    if-eqz v1, :cond_5

    if-eqz p3, :cond_5

    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-interface {v4}, LTx/h0;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {v4}, LTx/h0;->getType()LTx/C;

    move-result-object v1

    invoke-virtual {v1}, LTx/C;->U0()LTx/a0;

    move-result-object v1

    invoke-interface {v1}, LTx/a0;->r()Ldx/h;

    move-result-object v1

    invoke-static {p2, v1}, Lyw/t;->e0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {v4}, LTx/h0;->getType()LTx/C;

    move-result-object v1

    invoke-virtual {v1}, LTx/C;->U0()LTx/a0;

    move-result-object v1

    invoke-virtual {p1}, LTx/C;->U0()LTx/a0;

    move-result-object v5

    invoke-static {v1, v5}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v4}, LTx/h0;->getType()LTx/C;

    move-result-object v1

    const-string v4, "argument.type"

    invoke-static {v1, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1, p2, p3}, LEf/z;->e(LTx/C;LTx/K;Ljava/util/LinkedHashSet;Ljava/util/Set;)V

    :cond_8
    :goto_5
    move v1, v3

    goto :goto_3

    :cond_9
    return-void
.end method

.method public static final f(Ljava/lang/annotation/Annotation;)LUw/c;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "annotationType(...)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LEf/z;->k(Ljava/lang/Class;)LUw/c;

    move-result-object p0

    return-object p0
.end method

.method public static final g(LTx/C;)Lax/j;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LTx/C;->U0()LTx/a0;

    move-result-object p0

    invoke-interface {p0}, LTx/a0;->o()Lax/j;

    move-result-object p0

    const-string v0, "constructor.builtIns"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final h(LUw/c;)Ljava/lang/Class;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LNw/e;

    invoke-interface {p0}, LNw/e;->c()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-java>>"

    invoke-static {p0, v0}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final i(LUw/c;)Ljava/lang/Class;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LNw/e;

    invoke-interface {p0}, LNw/e;->c()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string/jumbo v1, "short"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const-class p0, Ljava/lang/Short;

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "float"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-class p0, Ljava/lang/Float;

    goto :goto_0

    :sswitch_2
    const-string v1, "boolean"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-class p0, Ljava/lang/Boolean;

    goto :goto_0

    :sswitch_3
    const-string/jumbo v1, "void"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-class p0, Ljava/lang/Void;

    goto :goto_0

    :sswitch_4
    const-string v1, "long"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-class p0, Ljava/lang/Long;

    goto :goto_0

    :sswitch_5
    const-string v1, "char"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const-class p0, Ljava/lang/Character;

    goto :goto_0

    :sswitch_6
    const-string v1, "byte"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const-class p0, Ljava/lang/Byte;

    goto :goto_0

    :sswitch_7
    const-string v1, "int"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const-class p0, Ljava/lang/Integer;

    goto :goto_0

    :sswitch_8
    const-string v1, "double"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    const-class p0, Ljava/lang/Double;

    :goto_0
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_8
        0x197ef -> :sswitch_7
        0x2e6108 -> :sswitch_6
        0x2e9356 -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x375194 -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch
.end method

.method public static final j(LUw/c;)Ljava/lang/Class;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LNw/e;

    invoke-interface {p0}, LNw/e;->c()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "java.lang.Double"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    return-object p0

    :sswitch_1
    const-string v0, "java.lang.Void"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    return-object p0

    :sswitch_2
    const-string v0, "java.lang.Long"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    return-object p0

    :sswitch_3
    const-string v0, "java.lang.Byte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    sget-object p0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    return-object p0

    :sswitch_4
    const-string v0, "java.lang.Boolean"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    return-object p0

    :sswitch_5
    const-string v0, "java.lang.Character"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    sget-object p0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    return-object p0

    :sswitch_6
    const-string v0, "java.lang.Short"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    sget-object p0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    return-object p0

    :sswitch_7
    const-string v0, "java.lang.Float"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    sget-object p0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    return-object p0

    :sswitch_8
    const-string v0, "java.lang.Integer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_9
    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7a988a96 -> :sswitch_8
        -0x1f76ce78 -> :sswitch_7
        -0x1ec16c58 -> :sswitch_6
        0x9415455 -> :sswitch_5
        0x148d6054 -> :sswitch_4
        0x17c0bc5c -> :sswitch_3
        0x17c521d0 -> :sswitch_2
        0x17c9ace8 -> :sswitch_1
        0x2d605225 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final k(Ljava/lang/Class;)LUw/c;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LNw/F;->a:LNw/G;

    invoke-virtual {v0, p0}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Ldx/c0;)LTx/C;
    .locals 6

    invoke-interface {p0}, Ldx/c0;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    const-string/jumbo v1, "upperBounds"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    invoke-interface {p0}, Ldx/c0;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LTx/C;

    invoke-virtual {v4}, LTx/C;->U0()LTx/a0;

    move-result-object v4

    invoke-interface {v4}, LTx/a0;->r()Ldx/h;

    move-result-object v4

    instance-of v5, v4, Ldx/e;

    if-eqz v5, :cond_1

    move-object v3, v4

    check-cast v3, Ldx/e;

    :cond_1
    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ldx/e;->i()Ldx/f;

    move-result-object v4

    sget-object v5, Ldx/f;->b:Ldx/f;

    if-eq v4, v5, :cond_0

    invoke-interface {v3}, Ldx/e;->i()Ldx/f;

    move-result-object v3

    sget-object v4, Ldx/f;->e:Ldx/f;

    if-eq v3, v4, :cond_0

    move-object v3, v2

    :cond_3
    check-cast v3, LTx/C;

    if-nez v3, :cond_4

    invoke-interface {p0}, Ldx/c0;->getUpperBounds()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lyw/t;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v0, "upperBounds.first()"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LTx/C;

    return-object p0

    :cond_4
    return-object v3
.end method

.method public static final o(Ldx/c0;LTx/a0;Ljava/util/Set;)Z
    .locals 3

    const-string/jumbo v0, "typeParameter"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ldx/c0;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    const-string/jumbo v1, "typeParameter.upperBounds"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTx/C;

    const-string/jumbo v2, "upperBound"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ldx/h;->s()LTx/K;

    move-result-object v2

    invoke-virtual {v2}, LTx/C;->U0()LTx/a0;

    move-result-object v2

    invoke-static {v1, v2, p2}, LEf/z;->c(LTx/C;LTx/a0;Ljava/util/Set;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, LTx/C;->U0()LTx/a0;

    move-result-object v1

    invoke-static {v1, p1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic q(Ldx/c0;LTx/a0;I)Z
    .locals 1

    and-int/lit8 p2, p2, 0x2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move-object p1, v0

    :cond_0
    invoke-static {p0, p1, v0}, LEf/z;->o(Ldx/c0;LTx/a0;Ljava/util/Set;)Z

    move-result p0

    return p0
.end method

.method public static r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final s(LTx/C;LTx/C;)Z
    .locals 1

    const-string/jumbo v0, "superType"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LUx/d;->a:LUx/m;

    invoke-virtual {v0, p0, p1}, LUx/m;->d(LTx/C;LTx/C;)Z

    move-result p0

    return p0
.end method

.method public static final t(Landroid/content/res/Resources;ILandroid/util/TypedValue;)Ljava/io/InputStream;
    .locals 1

    const-string/jumbo v0, "resources"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LWg/c;

    if-nez v0, :cond_2

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    move-result-object p2

    :goto_0
    invoke-static {p2}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-static {p0}, LTx/E;->b(Landroid/content/res/Resources;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p2}, Lcom/miui/camerainfra/rl/xx/ResourceLoader;->a(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p2

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Not supported for application use"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final u(LTx/C;)LTx/s0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LTx/q0;->h(LTx/C;Z)LTx/s0;

    move-result-object p0

    const-string v0, "makeNullable(this)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final v(LTx/C;Lex/g;)LTx/C;
    .locals 1

    invoke-virtual {p0}, LTx/C;->k()Lex/g;

    move-result-object v0

    invoke-interface {v0}, Lex/g;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lex/g;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LTx/C;->X0()LTx/s0;

    move-result-object v0

    invoke-virtual {p0}, LTx/C;->T0()LTx/Y;

    move-result-object p0

    invoke-static {p0, p1}, LGa/o;->d(LTx/Y;Lex/g;)LTx/Y;

    move-result-object p0

    invoke-virtual {v0, p0}, LTx/s0;->a1(LTx/Y;)LTx/s0;

    move-result-object p0

    return-object p0
.end method

.method public static final w(LTx/C;)LTx/s0;
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LTx/C;->X0()LTx/s0;

    move-result-object p0

    instance-of v0, p0, LTx/w;

    const/4 v1, 0x2

    const/16 v2, 0xa

    const-string v3, "constructor.parameters"

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LTx/w;

    iget-object v5, v0, LTx/w;->b:LTx/K;

    invoke-virtual {v5}, LTx/C;->U0()LTx/a0;

    move-result-object v6

    invoke-interface {v6}, LTx/a0;->q()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5}, LTx/C;->U0()LTx/a0;

    move-result-object v6

    invoke-interface {v6}, LTx/a0;->r()Ldx/h;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, LTx/C;->U0()LTx/a0;

    move-result-object v6

    invoke-interface {v6}, LTx/a0;->q()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v2}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldx/c0;

    new-instance v9, LTx/Q;

    invoke-direct {v9, v8}, LTx/Q;-><init>(Ldx/c0;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5, v7, v4, v1}, LTx/m0;->d(LTx/K;Ljava/util/List;LTx/Y;I)LTx/K;

    move-result-object v5

    :cond_2
    :goto_1
    iget-object v0, v0, LTx/w;->c:LTx/K;

    invoke-virtual {v0}, LTx/C;->U0()LTx/a0;

    move-result-object v6

    invoke-interface {v6}, LTx/a0;->q()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v0}, LTx/C;->U0()LTx/a0;

    move-result-object v6

    invoke-interface {v6}, LTx/a0;->r()Ldx/h;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, LTx/C;->U0()LTx/a0;

    move-result-object v6

    invoke-interface {v6}, LTx/a0;->q()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v6, v2}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldx/c0;

    new-instance v7, LTx/Q;

    invoke-direct {v7, v6}, LTx/Q;-><init>(Ldx/c0;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v0, v3, v4, v1}, LTx/m0;->d(LTx/K;Ljava/util/List;LTx/Y;I)LTx/K;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-static {v5, v0}, LTx/D;->c(LTx/K;LTx/K;)LTx/s0;

    move-result-object v0

    goto :goto_5

    :cond_6
    instance-of v0, p0, LTx/K;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LTx/K;

    invoke-virtual {v0}, LTx/C;->U0()LTx/a0;

    move-result-object v5

    invoke-interface {v5}, LTx/a0;->q()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v0}, LTx/C;->U0()LTx/a0;

    move-result-object v5

    invoke-interface {v5}, LTx/a0;->r()Ldx/h;

    move-result-object v5

    if-nez v5, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, LTx/C;->U0()LTx/a0;

    move-result-object v5

    invoke-interface {v5}, LTx/a0;->q()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldx/c0;

    new-instance v6, LTx/Q;

    invoke-direct {v6, v5}, LTx/Q;-><init>(Ldx/c0;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v0, v3, v4, v1}, LTx/m0;->d(LTx/K;Ljava/util/List;LTx/Y;I)LTx/K;

    move-result-object v0

    :cond_9
    :goto_5
    invoke-static {v0, p0}, LDd/a;->R0(LTx/s0;LTx/C;)LTx/s0;

    move-result-object p0

    return-object p0

    :cond_a
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static x(Ljava/io/InputStream;ILjava/lang/String;Ljava/io/File;)Ljava/io/File;
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    const-string p2, "intern(...)"

    invoke-static {p1, p2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/io/File;

    const-string/jumbo v0, "res_guard/raw/"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    monitor-enter p1

    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/io/File;->mkdirs()Z

    :cond_1
    :goto_0
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :cond_2
    new-instance p3, Ljava/io/FileOutputStream;

    invoke-direct {p3, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x400

    :try_start_1
    new-array v0, v0, [B

    :goto_1
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x0

    invoke-virtual {p3, v0, v2, v1}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_3
    sget-object p0, Lxw/z;->a:Lxw/z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_2
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_4
    invoke-static {p3, p0}, LIw/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_4
    :goto_3
    sget-object p0, Lxw/z;->a:Lxw/z;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p1

    return-object p2

    :goto_4
    monitor-exit p1

    throw p0

    :cond_5
    new-instance p0, LXg/a;

    const-string p1, "Only the IO thread that get raw resource file"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public l(Lrc/t;)V
    .locals 0

    return-void
.end method

.method public n()V
    .locals 0

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 1

    const-string p0, "OptionalModuleUtils"

    const-string v0, "Failed to request modules install request"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public p(II)Lrc/v;
    .locals 0

    new-instance p0, Lrc/g;

    invoke-direct {p0}, Lrc/g;-><init>()V

    return-object p0
.end method
