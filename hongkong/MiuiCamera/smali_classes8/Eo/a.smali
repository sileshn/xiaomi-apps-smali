.class public final LEo/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEo/b;
.implements LT6/a;


# direct methods
.method public static final d(LTw/e;Llx/x;)Ljava/lang/String;
    .locals 3

    const-string v0, "klass"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeMappingConfiguration"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "classDescriptor"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LTw/k;->e()LTw/k;

    move-result-object v0

    const-string v1, "klass.containingDeclaration"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LTw/k;->getName()Lsx/f;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lsx/h;->a:Lsx/f;

    iget-boolean v2, v1, Lsx/f;->b:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lsx/h;->c:Lsx/f;

    :goto_0
    invoke-virtual {v1}, Lsx/f;->e()Ljava/lang/String;

    move-result-object v1

    instance-of v2, v0, LTw/G;

    if-eqz v2, :cond_2

    check-cast v0, LTw/G;

    invoke-interface {v0}, LTw/G;->f()Lsx/c;

    move-result-object p0

    invoke-virtual {p0}, Lsx/c;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    return-object v1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lsx/c;->b()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2e

    const/16 v2, 0x2f

    invoke-static {p0, v0, v2}, LUx/m;->v(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v2, v0, LTw/e;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, LTw/e;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_4

    invoke-static {v2, p1}, LEo/a;->d(LTw/e;Llx/x;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x24

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected container: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "MarketSdk-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {v0, p0, p1}, LEo/a;->j(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "MarketSdk-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, LEo/a;->j(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 5

    const-string v0, "MarketSdk-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xbb8

    if-gt v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    div-int/2addr v2, v1

    if-gt v0, v2, :cond_2

    mul-int/lit16 v2, v0, 0xbb8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v0, v0, 0x1

    mul-int/lit16 v4, v0, 0xbb8

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2, p2}, LEo/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_1
    invoke-static {p0, p1, p2}, LEo/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public static final i(III)I
    .locals 1

    if-lez p2, :cond_4

    if-lt p0, p1, :cond_0

    goto :goto_3

    :cond_0
    rem-int v0, p1, p2

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr v0, p2

    :goto_0
    rem-int/2addr p0, p2

    if-ltz p0, :cond_2

    goto :goto_1

    :cond_2
    add-int/2addr p0, p2

    :goto_1
    sub-int/2addr v0, p0

    rem-int/2addr v0, p2

    if-ltz v0, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v0, p2

    :goto_2
    sub-int/2addr p1, v0

    return p1

    :cond_4
    if-gez p2, :cond_9

    if-gt p0, p1, :cond_5

    :goto_3
    return p1

    :cond_5
    neg-int p2, p2

    rem-int/2addr p0, p2

    if-ltz p0, :cond_6

    goto :goto_4

    :cond_6
    add-int/2addr p0, p2

    :goto_4
    rem-int v0, p1, p2

    if-ltz v0, :cond_7

    goto :goto_5

    :cond_7
    add-int/2addr v0, p2

    :goto_5
    sub-int/2addr p0, v0

    rem-int/2addr p0, p2

    if-ltz p0, :cond_8

    goto :goto_6

    :cond_8
    add-int/2addr p0, p2

    :goto_6
    add-int/2addr p0, p1

    return p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Step is zero."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static j(ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xbb8

    if-gt v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    div-int/2addr v2, v1

    if-gt v0, v2, :cond_2

    mul-int/lit16 v2, v0, 0xbb8

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v0, v0, 0x1

    mul-int/lit16 v4, v0, 0xbb8

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p2, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, p1, v2}, LEo/a;->k(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_1
    invoke-static {p0, p1, p2}, LEo/a;->k(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static k(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static final m(LJx/E;Llx/y;LCw/q;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, ", "

    const-string v6, "ClassicTypeSystemContext couldn\'t handle: "

    const-string v7, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    const-string v8, "$receiver"

    sget-object v9, Llx/x;->a:Llx/x;

    const-string v10, "kotlinType"

    invoke-static {v0, v10}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "writeGenericType"

    invoke-static {v2, v10}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LQw/f;->i(LJx/E;)Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_1

    sget-object v3, LQw/n;->a:LWw/O;

    invoke-static {v0}, LQw/f;->i(LJx/E;)Z

    invoke-static {v0}, LJf/u;->j(LJx/E;)LQw/j;

    move-result-object v12

    invoke-virtual {v0}, LJx/E;->k()LUw/g;

    move-result-object v13

    invoke-static {v0}, LQw/f;->f(LJx/E;)LJx/E;

    move-result-object v14

    invoke-static {v0}, LQw/f;->d(LJx/E;)Ljava/util/List;

    move-result-object v15

    invoke-static {v0}, LQw/f;->g(LJx/E;)Ljava/util/List;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LJx/h0;

    invoke-interface {v6}, LJx/h0;->getType()LJx/E;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v3, LJx/Z;->b:LJx/Z$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LJx/Z;->c:LJx/Z;

    sget-object v6, LQw/n;->a:LWw/O;

    invoke-virtual {v6}, LWw/O;->n()LJx/b0;

    move-result-object v6

    invoke-static {v0}, LQw/f;->h(LJx/E;)Z

    invoke-virtual {v0}, LJx/E;->S0()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Low/t;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LJx/h0;

    invoke-interface {v7}, LJx/h0;->getType()LJx/E;

    move-result-object v7

    const-string v8, "arguments.last().type"

    invoke-static {v7, v8}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, LJf/u;->b(LJx/E;)LJx/j0;

    move-result-object v7

    invoke-static {v7}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v3, v6, v7, v4, v11}, LJx/F;->e(LJx/Z;LJx/b0;Ljava/util/List;ZLKx/f;)LJx/L;

    move-result-object v3

    invoke-static {v3, v5}, Low/t;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {v0}, LJf/u;->j(LJx/E;)LQw/j;

    move-result-object v3

    invoke-virtual {v3}, LQw/j;->o()LJx/L;

    move-result-object v3

    const-string v4, "suspendFunType.builtIns.nullableAnyType"

    invoke-static {v3, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x0

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v18}, LQw/f;->b(LQw/j;LUw/g;LJx/E;Ljava/util/List;Ljava/util/ArrayList;LJx/E;Z)LJx/L;

    move-result-object v3

    invoke-virtual {v0}, LJx/E;->V0()Z

    move-result v0

    invoke-virtual {v3, v0}, LJx/L;->b1(Z)LJx/L;

    move-result-object v0

    invoke-static {v0, v1, v2}, LEo/a;->m(LJx/E;Llx/y;LCw/q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0}, LKx/b$a;->h(LMx/g;)LJx/L;

    move-result-object v10

    if-nez v10, :cond_3

    invoke-static {v0}, LKx/b$a;->g(LMx/g;)LJx/x;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-static {v10}, LKx/b$a;->M(LMx/e;)LJx/L;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    invoke-static {v0}, LKx/b$a;->h(LMx/g;)LJx/L;

    move-result-object v10

    invoke-static {v10}, LDw/n;->e(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v10}, LKx/b$a;->V(LMx/h;)LJx/b0;

    move-result-object v10

    invoke-static {v10}, LKx/b$a;->x(LMx/k;)Z

    move-result v12

    const-string v13, "byFqNameWithoutInnerClas\u2026apperFqName).internalName"

    const-string v14, "["

    if-nez v12, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-static {v10, v8}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v12, v10, LJx/b0;

    if-eqz v12, :cond_27

    move-object v12, v10

    check-cast v12, LJx/b0;

    invoke-interface {v12}, LJx/b0;->r()LTw/h;

    move-result-object v12

    invoke-static {v12, v7}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LTw/e;

    invoke-static {v12}, LQw/j;->t(LTw/e;)LQw/k;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    new-instance v0, Lnw/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v5, Llx/m;->h:Llx/m$c;

    goto :goto_1

    :pswitch_1
    sget-object v5, Llx/m;->g:Llx/m$c;

    goto :goto_1

    :pswitch_2
    sget-object v5, Llx/m;->f:Llx/m$c;

    goto :goto_1

    :pswitch_3
    sget-object v5, Llx/m;->e:Llx/m$c;

    goto :goto_1

    :pswitch_4
    sget-object v5, Llx/m;->d:Llx/m$c;

    goto :goto_1

    :pswitch_5
    sget-object v5, Llx/m;->c:Llx/m$c;

    goto :goto_1

    :pswitch_6
    sget-object v5, Llx/m;->b:Llx/m$c;

    goto :goto_1

    :pswitch_7
    sget-object v5, Llx/m;->a:Llx/m$c;

    :goto_1
    invoke-static {v0}, LKx/b$a;->G(LMx/g;)Z

    move-result v6

    if-nez v6, :cond_6

    sget-object v6, Lcx/B;->p:Lsx/c;

    const-string v8, "ENHANCED_NULLABILITY_ANNOTATION"

    invoke-static {v6, v8}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, LKx/b$a;->t(LJx/E;Lsx/c;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    move v6, v4

    goto :goto_3

    :cond_6
    :goto_2
    move v6, v3

    :goto_3
    const-string v8, "possiblyPrimitiveType"

    invoke-static {v5, v8}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_7

    iget-object v6, v5, Llx/m$c;->i:LAx/e;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, LAx/e;->i()Lsx/c;

    move-result-object v5

    invoke-static {v5}, LAx/d;->c(Lsx/c;)LAx/d;

    move-result-object v5

    invoke-virtual {v5}, LAx/d;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Llx/m$b;

    invoke-direct {v6, v5}, Llx/m$b;-><init>(Ljava/lang/String;)V

    move-object v11, v6

    goto/16 :goto_6

    :cond_7
    move-object v11, v5

    goto/16 :goto_6

    :cond_8
    invoke-static {v10, v8}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v12, v10, LJx/b0;

    if-eqz v12, :cond_26

    move-object v12, v10

    check-cast v12, LJx/b0;

    invoke-interface {v12}, LJx/b0;->r()LTw/h;

    move-result-object v12

    invoke-static {v12, v7}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LTw/e;

    invoke-static {v12}, LQw/j;->r(LTw/h;)LQw/k;

    move-result-object v12

    if-eqz v12, :cond_a

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v6, LAx/e;->o:Ljava/util/EnumMap;

    invoke-virtual {v6, v12}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LAx/e;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, LAx/e;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Llx/n;->a(Ljava/lang/String;)Llx/m;

    move-result-object v11

    goto/16 :goto_6

    :cond_9
    const/4 v0, 0x4

    invoke-static {v0}, LAx/e;->a(I)V

    throw v11

    :cond_a
    invoke-static {v10, v8}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v12, v10, LJx/b0;

    if-eqz v12, :cond_25

    move-object v12, v10

    check-cast v12, LJx/b0;

    invoke-interface {v12}, LJx/b0;->r()LTw/h;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-static {v12}, LQw/j;->J(LTw/h;)Z

    move-result v12

    if-ne v12, v3, :cond_b

    move v12, v3

    goto :goto_4

    :cond_b
    move v12, v4

    :goto_4
    if-eqz v12, :cond_10

    invoke-static {v10, v8}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v8, v10, LJx/b0;

    if-eqz v8, :cond_f

    check-cast v10, LJx/b0;

    invoke-interface {v10}, LJx/b0;->r()LTw/h;

    move-result-object v5

    invoke-static {v5, v7}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LTw/e;

    invoke-static {v5}, Lzx/b;->h(LTw/k;)Lsx/d;

    move-result-object v5

    sget-object v6, LSw/c;->a:Ljava/lang/String;

    invoke-static {v5}, LSw/c;->f(Lsx/d;)Lsx/b;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-boolean v6, v1, Llx/y;->g:Z

    if-nez v6, :cond_e

    sget-object v6, LSw/c;->n:Ljava/util/List;

    if-eqz v6, :cond_c

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_5

    :cond_c
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LSw/c$a;

    iget-object v8, v8, LSw/c$a;->a:Lsx/b;

    invoke-virtual {v8, v5}, Lsx/b;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_6

    :cond_e
    :goto_5
    invoke-static {v5}, LAx/d;->b(Lsx/b;)LAx/d;

    move-result-object v5

    invoke-virtual {v5}, LAx/d;->e()Ljava/lang/String;

    move-result-object v5

    const-string v6, "byClassId(classId).internalName"

    invoke-static {v5, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Llx/m$b;

    invoke-direct {v11, v5}, Llx/m$b;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, LDw/G;->a:LDw/H;

    invoke-static {v2, v1, v0}, LVe/c;->b(LDw/H;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    :goto_6
    if-eqz v11, :cond_12

    iget-boolean v3, v1, Llx/y;->a:Z

    if-eqz v3, :cond_11

    instance-of v3, v11, Llx/m$c;

    if-eqz v3, :cond_11

    move-object v3, v11

    check-cast v3, Llx/m$c;

    iget-object v3, v3, Llx/m$c;->i:LAx/e;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, LAx/e;->i()Lsx/c;

    move-result-object v3

    invoke-static {v3}, LAx/d;->c(Lsx/c;)LAx/d;

    move-result-object v3

    invoke-virtual {v3}, LAx/d;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Llx/m$b;

    invoke-direct {v11, v3}, Llx/m$b;-><init>(Ljava/lang/String;)V

    :cond_11
    invoke-interface {v2, v0, v11, v1}, LCw/q;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :cond_12
    invoke-virtual {v0}, LJx/E;->U0()LJx/b0;

    move-result-object v5

    instance-of v6, v5, LJx/C;

    if-eqz v6, :cond_14

    check-cast v5, LJx/C;

    iget-object v0, v5, LJx/C;->a:LJx/E;

    if-eqz v0, :cond_13

    invoke-static {v0}, LJf/u;->s(LJx/E;)LJx/s0;

    move-result-object v0

    invoke-static {v0, v1, v2}, LEo/a;->m(LJx/E;Llx/y;LCw/q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_13
    iget-object v1, v5, LJx/C;->b:Ljava/util/LinkedHashSet;

    const-string v0, "types"

    invoke-static {v1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/AssertionError;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v2, "There should be no intersection type in existing descriptors, but found: "

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/16 v6, 0x3f

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Low/t;->Y(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LCw/l;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_14
    invoke-interface {v5}, LJx/b0;->r()LTw/h;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-static {v5}, LLx/i;->f(LTw/k;)Z

    move-result v6

    if-eqz v6, :cond_15

    new-instance v0, Llx/m$b;

    const-string v1, "error/NonExistentClass"

    invoke-direct {v0, v1}, Llx/m$b;-><init>(Ljava/lang/String;)V

    check-cast v5, LTw/e;

    return-object v0

    :cond_15
    instance-of v6, v5, LTw/e;

    iget-boolean v8, v1, Llx/y;->c:Z

    if-eqz v6, :cond_1c

    invoke-static {v0}, LQw/j;->y(LJx/E;)Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-virtual {v0}, LJx/E;->S0()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v3, :cond_1b

    invoke-virtual {v0}, LJx/E;->S0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJx/h0;

    invoke-interface {v0}, LJx/h0;->getType()LJx/E;

    move-result-object v4

    const-string v5, "memberProjection.type"

    invoke-static {v4, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, LJx/h0;->c()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_16

    new-instance v0, Llx/m$b;

    const-string v1, "java/lang/Object"

    invoke-direct {v0, v1}, Llx/m$b;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_16
    invoke-interface {v0}, LJx/h0;->c()I

    move-result v0

    const-string v5, "memberProjection.projectionKind"

    invoke-static {v0, v5}, LDw/m;->f(ILjava/lang/String;)V

    if-eqz v8, :cond_17

    goto :goto_7

    :cond_17
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/t;->a(I)I

    move-result v0

    if-eqz v0, :cond_19

    if-eq v0, v3, :cond_18

    iget-object v0, v1, Llx/y;->f:Llx/y;

    if-nez v0, :cond_1a

    goto :goto_7

    :cond_18
    iget-object v0, v1, Llx/y;->h:Llx/y;

    if-nez v0, :cond_1a

    goto :goto_7

    :cond_19
    iget-object v0, v1, Llx/y;->i:Llx/y;

    if-nez v0, :cond_1a

    :goto_7
    move-object v0, v1

    :cond_1a
    invoke-static {v4, v0, v2}, LEo/a;->m(LJx/E;Llx/y;LCw/q;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Llx/m;

    invoke-static {v0}, Llx/n;->b(Llx/m;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llx/n;->a(Ljava/lang/String;)Llx/m;

    move-result-object v0

    return-object v0

    :cond_1b
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "arrays must have one type argument"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    if-eqz v6, :cond_20

    invoke-static {v5}, Lvx/k;->b(LTw/k;)Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-boolean v3, v1, Llx/y;->b:Z

    if-nez v3, :cond_1d

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0, v3}, LqA/b;->d(LMx/g;Ljava/util/HashSet;)LMx/g;

    move-result-object v3

    check-cast v3, LJx/E;

    if-eqz v3, :cond_1d

    new-instance v10, Llx/y;

    iget-object v0, v1, Llx/y;->h:Llx/y;

    const/16 v20, 0x200

    iget-boolean v11, v1, Llx/y;->a:Z

    const/4 v12, 0x1

    iget-boolean v13, v1, Llx/y;->c:Z

    iget-boolean v14, v1, Llx/y;->d:Z

    iget-boolean v15, v1, Llx/y;->e:Z

    iget-object v4, v1, Llx/y;->f:Llx/y;

    iget-boolean v5, v1, Llx/y;->g:Z

    iget-object v1, v1, Llx/y;->i:Llx/y;

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v16, v4

    move/from16 v17, v5

    invoke-direct/range {v10 .. v20}, Llx/y;-><init>(ZZZZZLlx/y;ZLlx/y;Llx/y;I)V

    invoke-static {v3, v10, v2}, LEo/a;->m(LJx/E;Llx/y;LCw/q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1d
    if-eqz v8, :cond_1e

    move-object v3, v5

    check-cast v3, LTw/e;

    sget-object v4, LQw/m$a;->P:Lsx/d;

    invoke-static {v3, v4}, LQw/j;->b(LTw/e;Lsx/d;)Z

    move-result v3

    if-eqz v3, :cond_1e

    new-instance v3, Llx/m$b;

    const-string v4, "java/lang/Class"

    invoke-direct {v3, v4}, Llx/m$b;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_1e
    check-cast v5, LTw/e;

    invoke-interface {v5}, LTw/e;->a()LTw/e;

    move-result-object v3

    const-string v4, "descriptor.original"

    invoke-static {v3, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, LTw/e;->i()LTw/f;

    move-result-object v3

    sget-object v4, LTw/f;->d:LTw/f;

    if-ne v3, v4, :cond_1f

    invoke-interface {v5}, LTw/k;->e()LTw/k;

    move-result-object v3

    invoke-static {v3, v7}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v3

    check-cast v5, LTw/e;

    :cond_1f
    invoke-interface {v5}, LTw/e;->a()LTw/e;

    move-result-object v3

    const-string v4, "enumClassIfEnumEntry.original"

    invoke-static {v3, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v9}, LEo/a;->d(LTw/e;Llx/x;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "internalName"

    invoke-static {v3, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Llx/m$b;

    invoke-direct {v4, v3}, Llx/m$b;-><init>(Ljava/lang/String;)V

    move-object v3, v4

    :goto_9
    invoke-interface {v2, v0, v3, v1}, LCw/q;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_20
    instance-of v3, v5, LTw/b0;

    if-eqz v3, :cond_22

    check-cast v5, LTw/b0;

    invoke-static {v5}, LJf/u;->l(LTw/b0;)LJx/E;

    move-result-object v2

    invoke-virtual {v0}, LJx/E;->V0()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v2}, LJf/u;->q(LJx/E;)LJx/s0;

    move-result-object v2

    :cond_21
    sget-object v0, LSx/c;->b:LSx/c$e;

    invoke-static {v2, v1, v0}, LEo/a;->m(LJx/E;Llx/y;LCw/q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_22
    instance-of v3, v5, LTw/a0;

    if-eqz v3, :cond_23

    iget-boolean v3, v1, Llx/y;->j:Z

    if-eqz v3, :cond_23

    check-cast v5, LTw/a0;

    invoke-interface {v5}, LTw/a0;->O()LJx/L;

    move-result-object v0

    invoke-static {v0, v1, v2}, LEo/a;->m(LJx/E;Llx/y;LCw/q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_23
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "no descriptor for type constructor of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, LDw/G;->a:LDw/H;

    invoke-static {v2, v1, v0}, LVe/c;->b(LDw/H;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, LDw/G;->a:LDw/H;

    invoke-static {v2, v1, v0}, LVe/c;->b(LDw/H;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, LDw/G;->a:LDw/H;

    invoke-static {v2, v1, v0}, LVe/c;->b(LDw/H;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static n(Ljava/lang/Object;)Landroid/util/Pair;
    .locals 11

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-instance p0, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "<null>"

    invoke-direct {p0, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    const-string v2, ", "

    const-string v3, "["

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v3

    move v4, v0

    :goto_0
    if-ge v0, v3, :cond_2

    invoke-static {p0, v0}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LEo/a;->n(Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v5

    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v5, v3, -0x1

    if-eq v0, v5, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance p0, Landroid/util/Pair;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_3
    instance-of v1, p0, Landroid/hardware/camera2/params/LensShadingMap;

    if-eqz v1, :cond_a

    check-cast p0, Landroid/hardware/camera2/params/LensShadingMap;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "LensShadingMap{"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, "R"

    const-string v5, "G_even"

    const-string v6, "G_odd"

    const-string v7, "B"

    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroid/hardware/camera2/params/LensShadingMap;->getRowCount()I

    move-result v5

    invoke-virtual {p0}, Landroid/hardware/camera2/params/LensShadingMap;->getColumnCount()I

    move-result v6

    move v7, v0

    :goto_1
    const/4 v8, 0x4

    if-ge v7, v8, :cond_9

    aget-object v8, v4, v7

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ":("

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v8, v0

    :goto_2
    if-ge v8, v5, :cond_7

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v9, v0

    :goto_3
    if-ge v9, v6, :cond_5

    invoke-virtual {p0, v7, v9, v8}, Landroid/hardware/camera2/params/LensShadingMap;->getGainFactor(III)F

    move-result v10

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v6, -0x1

    if-ge v9, v10, :cond_4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    const-string v9, "]"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v5, -0x1

    if-ge v8, v9, :cond_6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_7
    const-string v8, ")"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    if-ge v7, v8, :cond_8

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_9
    const-string p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_a
    instance-of v0, p0, Landroid/util/Pair;

    if-eqz v0, :cond_b

    check-cast p0, Landroid/util/Pair;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Pair: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1}, LEo/a;->n(Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " / "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {p0}, LEo/a;->n(Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_b
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_4
    new-instance v0, Landroid/util/Pair;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 0

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result p0

    return p0
.end method

.method public b(Z)I
    .locals 1

    sget-object p0, Lm2/e;->c:Lm2/e;

    sget v0, LZh/l;->mode_unselected_color:I

    invoke-virtual {p0, v0, p1}, Lm2/e;->a(IZ)I

    move-result p0

    return p0
.end method

.method public c(Z)Z
    .locals 0

    return p1
.end method

.method public h(ILandroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 0

    return-object p2
.end method
