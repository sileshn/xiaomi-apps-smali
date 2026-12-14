.class public final LT0/b;
.super LT0/d;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/reflect/Method;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/List;

.field public final e:I

.field public final synthetic f:Lcom/aios/apptoolsdk/AnnotatedToolService;


# direct methods
.method public constructor <init>(Lcom/aios/apptoolsdk/AnnotatedToolService;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/util/ArrayList;I)V
    .locals 0

    iput-object p1, p0, LT0/b;->f:Lcom/aios/apptoolsdk/AnnotatedToolService;

    invoke-direct {p0, p2, p3}, LT0/d;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    iput-object p4, p0, LT0/b;->b:Ljava/lang/reflect/Method;

    iput-object p5, p0, LT0/b;->c:Ljava/lang/Object;

    iput-object p6, p0, LT0/b;->d:Ljava/util/List;

    iput p7, p0, LT0/b;->e:I

    return-void
.end method


# virtual methods
.method public final a(LT5/x;)Lcom/aios/apptoolsdk/AppResult;
    .locals 2

    iget-object v0, p0, LT0/b;->b:Ljava/lang/reflect/Method;

    :try_start_0
    invoke-virtual {p0, p1}, LT0/b;->b(LT5/x;)[Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, LT0/b;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/aios/apptoolsdk/AppResult;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/aios/apptoolsdk/AppResult;

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    const-string p0, "\u65b9\u6cd5\u8fd4\u56de\u7c7b\u578b\u4e0d\u662f AppResult"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "\u53cd\u5c04\u8c03\u7528 "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u5931\u8d25"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AnnotatedToolService"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u6267\u884c\u5f02\u5e38: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0
.end method

.method public final b(LT5/x;)[Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v2, 0x1

    iget v3, v0, LT0/b;->e:I

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v5, v0, LT0/b;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5

    new-array v6, v3, [Z

    iget-object v7, v0, LT0/b;->d:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LT0/a;

    iget v10, v8, LT0/a;->c:I

    aput-boolean v2, v6, v10

    aget-object v11, v5, v10

    move-object/from16 v12, p1

    iget-object v13, v12, LT5/x;->b:Ljava/lang/Object;

    check-cast v13, Lg6/b;

    iget-object v14, v13, Lg6/b;->a:Ljava/util/Map;

    iget-object v15, v8, LT0/a;->a:Ljava/lang/String;

    invoke-interface {v14, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-virtual {v13, v15}, Lg6/b;->i(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_b

    iget-object v8, v8, LT0/a;->b:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, -0x1

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "integer"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v14, 0x3

    goto :goto_1

    :sswitch_1
    const-string v1, "boolean"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v14, 0x2

    goto :goto_1

    :sswitch_2
    const-string v1, "string"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move v14, v2

    goto :goto_1

    :sswitch_3
    const-string v1, "number"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    :goto_1
    packed-switch v14, :pswitch_data_0

    iget-object v1, v13, Lg6/b;->a:Ljava/util/Map;

    invoke-interface {v1, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v13, v15, v9}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_7

    :pswitch_0
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-eq v11, v1, :cond_6

    const-class v1, Ljava/lang/Long;

    if-ne v11, v1, :cond_4

    goto :goto_3

    :cond_4
    iget-object v1, v13, Lg6/b;->a:Ljava/util/Map;

    invoke-interface {v1, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v13, v15}, Lg6/b;->i(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_7

    :cond_5
    :try_start_0
    invoke-virtual {v13, v15}, Lg6/b;->d(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_7

    :cond_6
    :goto_3
    iget-object v1, v13, Lg6/b;->a:Ljava/util/Map;

    invoke-interface {v1, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v13, v15}, Lg6/b;->i(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_7

    :cond_7
    :try_start_1
    invoke-virtual {v13, v15}, Lg6/b;->g(Ljava/lang/String;)J

    move-result-wide v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    const-wide/16 v8, 0x0

    :goto_4
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_7

    :pswitch_1
    iget-object v1, v13, Lg6/b;->a:Ljava/util/Map;

    invoke-interface {v1, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v13, v15}, Lg6/b;->i(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_7

    :cond_8
    :try_start_2
    invoke-virtual {v13, v15}, Lg6/b;->b(Ljava/lang/String;)Z

    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    const/4 v1, 0x0

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_7

    :pswitch_2
    iget-object v1, v13, Lg6/b;->a:Ljava/util/Map;

    invoke-interface {v1, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v13, v15, v9}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :pswitch_3
    iget-object v1, v13, Lg6/b;->a:Ljava/util/Map;

    invoke-interface {v1, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v13, v15}, Lg6/b;->i(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_7

    :cond_9
    :try_start_3
    invoke-virtual {v13, v15}, Lg6/b;->k(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v8, v1, Ljava/lang/Number;

    if-eqz v8, :cond_a

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    goto :goto_6

    :cond_a
    new-instance v8, Ljava/lang/Double;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v8, v1}, Ljava/lang/Double;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_6

    :catch_3
    const-wide/16 v8, 0x0

    :goto_6
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    :cond_b
    :goto_7
    aput-object v9, v4, v10

    goto/16 :goto_0

    :cond_c
    const/4 v1, 0x0

    :goto_8
    if-ge v1, v3, :cond_f

    aget-boolean v7, v6, v1

    if-nez v7, :cond_e

    aget-object v7, v5, v1

    const-class v8, Landroid/content/Context;

    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v7, v0, LT0/b;->f:Lcom/aios/apptoolsdk/AnnotatedToolService;

    goto :goto_9

    :cond_d
    move-object v7, v9

    :goto_9
    aput-object v7, v4, v1

    :cond_e
    add-int/2addr v1, v2

    goto :goto_8

    :cond_f
    return-object v4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3da724b7 -> :sswitch_3
        -0x352a9fef -> :sswitch_2
        0x3db6c28 -> :sswitch_1
        0x74b5813e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
