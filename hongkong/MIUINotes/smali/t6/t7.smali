.class public abstract Lt6/t7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I


# direct methods
.method public static final a(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 6

    const-string v0, "fileIds"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    new-instance v4, Ljj/b;

    const/4 v0, 0x6

    invoke-direct {v4, v0}, Ljj/b;-><init>(I)V

    const/4 v2, 0x0

    const-string v3, "\n"

    const-string v1, "\n\n"

    const/16 v5, 0x1a

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/lang/String;

    const-class v3, [Ljava/lang/Class;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    const-class v3, Ljava/lang/Class;

    const-string v4, "getDeclaredMethod"

    invoke-virtual {v3, v4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v2, v1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/reflect/Method;

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p2, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p2, "Failed to call method:"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "t7"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method

.method public static varargs c(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, "createSyncCaptureListener"

    const/4 v1, 0x0

    :try_start_0
    const-class v2, Ljava/lang/String;

    const-class v3, [Ljava/lang/Class;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    const-class v3, Ljava/lang/Class;

    const-string v4, "getDeclaredMethod"

    invoke-virtual {v3, v4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "Failed to call method:createSyncCaptureListener"

    const-string v0, "t7"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1
.end method

.method public static d(Lz3/i;)Ljava/lang/String;
    .locals 9

    sget-object v0, Lz3/i;->h:Lod/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "boundary"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lz3/i;->a:Lz3/j;

    sget-object v2, Lz3/j;->s:Lz3/j;

    if-eq v1, v2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lod/h;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object p0, p0, Lz3/i;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :goto_0
    if-eqz p0, :cond_3

    const-string v5, ">"

    const-string v6, "|"

    const-string v0, "("

    const-string v1, ")"

    const-string v2, "["

    const-string v3, "]"

    const-string v4, "<"

    const-string v7, "."

    const-string v8, "/"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lsu/m;->b(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const-string v0, "||"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "\\|"

    return-object p0

    :cond_2
    const-string v0, "\\"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, ""

    return-object p0
.end method

.method public static e(Lz3/l;)Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    const-string v2, "ml"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lz3/d;->a:Lz3/d;

    iget-object v0, v0, Lz3/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "}"

    if-eqz v4, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz3/i;

    iget-object v6, v4, Lz3/i;->e:Lz3/d;

    const-string v7, "\\"

    const-string v8, "{"

    if-eq v3, v6, :cond_2

    sget-object v6, Lz3/d;->a:Lz3/d;

    if-eq v3, v6, :cond_0

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v3, v4, Lz3/i;->e:Lz3/d;

    if-eq v3, v6, :cond_1

    sget-object v6, Lz3/i;->h:Lod/h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "fontStyle"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    const-string v3, "bm"

    goto :goto_1

    :pswitch_1
    const-string v3, "mathbb"

    goto :goto_1

    :pswitch_2
    const-string v3, "mathfrak"

    goto :goto_1

    :pswitch_3
    const-string v3, "mathsf"

    goto :goto_1

    :pswitch_4
    const-string v3, "mathit"

    goto :goto_1

    :pswitch_5
    const-string v3, "mathtt"

    goto :goto_1

    :pswitch_6
    const-string v3, "mathcal"

    goto :goto_1

    :pswitch_7
    const-string v3, "mathbf"

    goto :goto_1

    :pswitch_8
    const-string v3, "mathrm"

    goto :goto_1

    :pswitch_9
    const-string v3, "mathnormal"

    :goto_1
    invoke-static {v7, v3, v8, v2}, Lx1/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_1
    iget-object v3, v4, Lz3/i;->e:Lz3/d;

    :cond_2
    iget-object v6, v4, Lz3/i;->a:Lz3/j;

    sget-object v9, Lz3/j;->k:Lz3/j;

    const-string v10, "_{"

    const-string v11, "^{"

    const-string v12, "]"

    const-string v13, ""

    const-string v14, " "

    if-ne v6, v9, :cond_b

    move-object v6, v4

    check-cast v6, Lz3/e;

    iget-object v7, v6, Lz3/e;->i:Lz3/l;

    if-eqz v7, :cond_3

    invoke-static {v7}, Lt6/t7;->e(Lz3/l;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_3
    move-object v7, v13

    :goto_2
    iget-object v9, v6, Lz3/e;->j:Lz3/l;

    if-eqz v9, :cond_4

    invoke-static {v9}, Lt6/t7;->e(Lz3/l;)Ljava/lang/String;

    move-result-object v13

    :cond_4
    iget-boolean v9, v6, Lz3/e;->k:Z

    if-eqz v9, :cond_6

    const-string v6, "\\frac{"

    const-string v8, "}{"

    invoke-static {v6, v7, v8, v13, v5}, La3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    move-object/from16 v17, v0

    move-object/from16 p0, v3

    :cond_5
    :goto_4
    const/4 v8, 0x1

    goto/16 :goto_11

    :cond_6
    iget-object v9, v6, Lz3/e;->l:Ljava/lang/String;

    if-nez v9, :cond_7

    iget-object v15, v6, Lz3/e;->m:Ljava/lang/String;

    if-nez v15, :cond_7

    const-string v6, "atop"

    goto :goto_5

    :cond_7
    const-string v15, "("

    invoke-static {v9, v15}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    iget-object v9, v6, Lz3/e;->m:Ljava/lang/String;

    const-string v15, ")"

    invoke-static {v9, v15}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const-string v6, "choose"

    goto :goto_5

    :cond_8
    iget-object v9, v6, Lz3/e;->l:Ljava/lang/String;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v9, v6, Lz3/e;->m:Ljava/lang/String;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const-string v6, "brace"

    goto :goto_5

    :cond_9
    iget-object v9, v6, Lz3/e;->l:Ljava/lang/String;

    const-string v15, "["

    invoke-static {v9, v15}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    iget-object v9, v6, Lz3/e;->m:Ljava/lang/String;

    invoke-static {v9, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const-string v6, "brack"

    goto :goto_5

    :cond_a
    iget-object v9, v6, Lz3/e;->l:Ljava/lang/String;

    iget-object v6, v6, Lz3/e;->m:Ljava/lang/String;

    const-string v12, "atopwithdelims"

    invoke-static {v12, v9, v6}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_5
    const-string v9, " \\"

    invoke-static {v8, v7, v9, v6, v14}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_b
    sget-object v9, Lz3/j;->l:Lz3/j;

    if-ne v6, v9, :cond_10

    move-object v6, v4

    check-cast v6, Lz3/u;

    iget-object v7, v6, Lz3/u;->i:Lz3/l;

    if-eqz v7, :cond_c

    sget-object v9, Lz3/m;->k:Ljava/util/HashMap;

    invoke-static {v7}, Lt6/t7;->e(Lz3/l;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "\\sqrt["

    invoke-static {v9, v7, v12}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_c
    const-string v7, "\\sqrt"

    :goto_6
    iget-object v9, v6, Lz3/u;->j:Lz3/l;

    if-eqz v9, :cond_d

    sget-object v12, Lz3/m;->k:Ljava/util/HashMap;

    invoke-static {v9}, Lt6/t7;->e(Lz3/l;)Ljava/lang/String;

    move-result-object v13

    :cond_d
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "s"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v6, Lz3/i;->c:Lz3/l;

    if-eqz v8, :cond_e

    sget-object v9, Lz3/m;->k:Ljava/util/HashMap;

    invoke-static {v8}, Lt6/t7;->e(Lz3/l;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_e
    iget-object v6, v6, Lz3/i;->d:Lz3/l;

    if-eqz v6, :cond_f

    sget-object v8, Lz3/m;->k:Ljava/util/HashMap;

    invoke-static {v6}, Lt6/t7;->e(Lz3/l;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_f
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :cond_10
    sget-object v9, Lz3/j;->o:Lz3/j;

    if-ne v6, v9, :cond_17

    move-object v6, v4

    check-cast v6, Lz3/f;

    iget-object v7, v6, Lz3/f;->j:Lz3/i;

    iget-object v9, v6, Lz3/f;->k:Lz3/i;

    if-nez v7, :cond_13

    if-eqz v9, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v6, Lz3/f;->i:Lz3/l;

    if-eqz v6, :cond_12

    invoke-static {v6}, Lt6/t7;->e(Lz3/l;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :cond_13
    :goto_7
    if-eqz v7, :cond_14

    invoke-static {v7}, Lt6/t7;->d(Lz3/i;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "\\left"

    invoke-static {v8, v7, v14, v2}, Lx1/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_8

    :cond_14
    const-string v7, "\\left. "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_8
    iget-object v6, v6, Lz3/f;->i:Lz3/l;

    if-eqz v6, :cond_15

    invoke-static {v6}, Lt6/t7;->e(Lz3/l;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    if-eqz v9, :cond_16

    invoke-static {v9}, Lt6/t7;->d(Lz3/i;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "\\right"

    invoke-static {v7, v6, v14, v2}, Lx1/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_3

    :cond_16
    const-string v6, "\\right. "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :cond_17
    sget-object v9, Lz3/j;->J:Lz3/j;

    if-ne v6, v9, :cond_22

    move-object v6, v4

    check-cast v6, Lz3/p;

    iget-object v7, v6, Lz3/p;->k:Ljava/lang/String;

    if-eqz v7, :cond_18

    const-string v7, "\\begin{"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v6, Lz3/p;->k:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    iget-object v7, v6, Lz3/p;->j:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v7, :cond_21

    iget-object v12, v6, Lz3/p;->j:Ljava/util/ArrayList;

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_a
    if-ge v14, v13, :cond_1f

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lz3/l;

    iget-object v8, v6, Lz3/p;->k:Ljava/lang/String;

    const-string v1, "matrix"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v15, Lz3/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v8, 0x1

    if-lt v1, v8, :cond_19

    iget-object v1, v15, Lz3/l;->a:Ljava/util/ArrayList;

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v8, v17

    check-cast v8, Lz3/i;

    iget-object v8, v8, Lz3/i;->a:Lz3/j;

    move-object/from16 v17, v0

    sget-object v0, Lz3/j;->y:Lz3/j;

    if-ne v8, v0, :cond_1a

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v8, 0x1

    invoke-virtual {v1, v8, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v15, Lz3/l;

    invoke-direct {v15, v0}, Lz3/l;-><init>(Ljava/util/List;)V

    goto :goto_b

    :cond_19
    move-object/from16 v17, v0

    :cond_1a
    :goto_b
    iget-object v0, v6, Lz3/p;->k:Ljava/lang/String;

    const-string v1, "eqalign"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v6, Lz3/p;->k:Ljava/lang/String;

    const-string v1, "aligned"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v6, Lz3/p;->k:Ljava/lang/String;

    const-string v1, "split"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    const/4 v8, 0x1

    goto :goto_c

    :cond_1c
    move-object/from16 p0, v3

    const/4 v8, 0x0

    goto :goto_d

    :goto_c
    if-ne v14, v8, :cond_1c

    iget-object v0, v15, Lz3/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v8, :cond_1c

    iget-object v0, v15, Lz3/l;->a:Ljava/util/ArrayList;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz3/i;

    iget-object v1, v1, Lz3/i;->a:Lz3/j;

    move-object/from16 p0, v3

    sget-object v3, Lz3/j;->b:Lz3/j;

    if-ne v1, v3, :cond_1d

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz3/i;

    iget-object v1, v1, Lz3/i;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v15, Lz3/l;

    invoke-direct {v15, v0}, Lz3/l;-><init>(Ljava/util/List;)V

    :cond_1d
    :goto_d
    invoke-static {v15}, Lt6/t7;->e(Lz3/l;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    const/16 v16, 0x1

    add-int/lit8 v0, v0, -0x1

    if-ge v14, v0, :cond_1e

    const-string v0, "&"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1e
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, p0

    move-object/from16 v0, v17

    goto/16 :goto_a

    :cond_1f
    move-object/from16 v17, v0

    move-object/from16 p0, v3

    const/4 v8, 0x0

    const/16 v16, 0x1

    iget-object v0, v6, Lz3/p;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v9, v0, :cond_20

    const-string v0, "\\\\ "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_20
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v3, p0

    move-object/from16 v0, v17

    goto/16 :goto_9

    :cond_21
    move-object/from16 v17, v0

    move-object/from16 p0, v3

    iget-object v0, v6, Lz3/p;->k:Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string v0, "\\end{"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lz3/p;->k:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    :cond_22
    move-object/from16 v17, v0

    move-object/from16 p0, v3

    sget-object v0, Lz3/j;->q:Lz3/j;

    if-ne v6, v0, :cond_24

    const-string v0, "\\overline"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v4

    check-cast v0, Lz3/r;

    iget-object v0, v0, Lz3/r;->i:Lz3/l;

    if-eqz v0, :cond_23

    sget-object v1, Lz3/m;->k:Ljava/util/HashMap;

    invoke-static {v0}, Lt6/t7;->e(Lz3/l;)Ljava/lang/String;

    move-result-object v13

    :cond_23
    :goto_e
    invoke-static {v8, v13, v5, v2}, Lx1/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_4

    :cond_24
    sget-object v0, Lz3/j;->p:Lz3/j;

    if-ne v6, v0, :cond_25

    const-string v0, "\\underline"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v4

    check-cast v0, Lz3/v;

    iget-object v0, v0, Lz3/v;->i:Lz3/l;

    if-eqz v0, :cond_23

    sget-object v1, Lz3/m;->k:Ljava/util/HashMap;

    invoke-static {v0}, Lt6/t7;->e(Lz3/l;)Ljava/lang/String;

    move-result-object v13

    goto :goto_e

    :cond_25
    sget-object v0, Lz3/j;->r:Lz3/j;

    if-ne v6, v0, :cond_26

    move-object v0, v4

    check-cast v0, Lz3/a;

    sget-object v1, Lz3/i;->h:Lod/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lod/h;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v3, v0, Lz3/i;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lz3/a;->i:Lz3/l;

    if-eqz v0, :cond_23

    sget-object v1, Lz3/m;->k:Ljava/util/HashMap;

    invoke-static {v0}, Lt6/t7;->e(Lz3/l;)Ljava/lang/String;

    move-result-object v13

    goto :goto_e

    :cond_26
    sget-object v0, Lz3/j;->e:Lz3/j;

    const/4 v1, 0x0

    if-ne v6, v0, :cond_29

    move-object v0, v4

    check-cast v0, Lz3/g;

    sget-object v3, Lz3/i;->h:Lod/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lz3/i;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_27

    goto :goto_f

    :cond_27
    iget-object v1, v3, Lod/h;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v6, v4, Lz3/i;->b:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_f
    if-eqz v1, :cond_5

    invoke-virtual {v3, v1}, Lod/h;->c(Ljava/lang/String;)Lz3/i;

    move-result-object v3

    const-string v6, "null cannot be cast to non-null type com.agog.mathdisplay.parse.MTLargeOperator"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lz3/g;

    invoke-static {v7, v1, v14, v2}, Lx1/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-boolean v1, v3, Lz3/g;->i:Z

    iget-boolean v0, v0, Lz3/g;->i:Z

    if-eq v1, v0, :cond_5

    if-eqz v0, :cond_28

    const-string v0, "\\limits "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    :cond_28
    const-string v0, "\\nolimits "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    :cond_29
    sget-object v0, Lz3/j;->x:Lz3/j;

    if-ne v6, v0, :cond_2b

    move-object v0, v4

    check-cast v0, Lz3/n;

    sget-object v1, Lz3/m;->k:Ljava/util/HashMap;

    iget v0, v0, Lz3/n;->i:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2a

    invoke-static {v7, v1, v14, v2}, Lx1/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_4

    :cond_2a
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "\\mkern%.1fmu"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_11

    :cond_2b
    const/4 v8, 0x1

    sget-object v0, Lz3/j;->y:Lz3/j;

    if-ne v6, v0, :cond_2c

    move-object v0, v4

    check-cast v0, Lz3/o;

    sget-object v1, Lz3/m;->l:Ljava/util/HashMap;

    iget-object v0, v0, Lz3/o;->i:Lz3/h;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v7, v0, v14, v2}, Lx1/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_11

    :cond_2c
    iget-object v0, v4, Lz3/i;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2d

    const-string v0, "{}"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_11

    :cond_2d
    iget-object v0, v4, Lz3/i;->b:Ljava/lang/String;

    const-string v3, "\u2236"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_11

    :cond_2e
    iget-object v0, v4, Lz3/i;->b:Ljava/lang/String;

    const-string v3, "\u2212"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v0, "-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_11

    :cond_2f
    sget-object v0, Lz3/i;->h:Lod/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, Lz3/i;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_30

    goto :goto_10

    :cond_30
    iget-object v0, v0, Lod/h;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, v4, Lz3/i;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :goto_10
    if-eqz v1, :cond_31

    invoke-static {v7, v1, v14, v2}, Lx1/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_11

    :cond_31
    iget-object v0, v4, Lz3/i;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_11
    iget-object v0, v4, Lz3/i;->c:Lz3/l;

    if-eqz v0, :cond_32

    invoke-static {v0}, Lt6/t7;->e(Lz3/l;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v5, v2}, Lx1/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_32
    iget-object v0, v4, Lz3/i;->d:Lz3/l;

    if-eqz v0, :cond_33

    invoke-static {v0}, Lt6/t7;->e(Lz3/l;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v5, v2}, Lx1/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_33
    move-object/from16 v3, p0

    move-object/from16 v0, v17

    goto/16 :goto_0

    :cond_34
    sget-object v0, Lz3/d;->a:Lz3/d;

    if-eq v3, v0, :cond_35

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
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
