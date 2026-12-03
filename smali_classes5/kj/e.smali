.class public final Lkj/e;
.super Lkj/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkj/f<",
        "Lmj/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LDh/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDh/l<",
            "Lmj/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LDh/z;)V
    .locals 3

    const v0, -0x120526a1

    const-string v1, "\ud932\ud930\ud92c\ud937\ud936"

    invoke-static {v0, v1}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LDh/l;-><init>()V

    sget-object v0, LEh/c;->a:Ljava/util/Set;

    const/4 v1, 0x0

    const-class v2, Lmj/c;

    invoke-virtual {p1, v2, v0, v1}, LDh/z;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)LDh/l;

    move-result-object p1

    iput-object p1, p0, Lkj/e;->a:LDh/l;

    return-void
.end method


# virtual methods
.method public final fromJson(LDh/q;)Ljava/lang/Object;
    .locals 28

    const-string v0, "\ud92d\ud93a\ud93e\ud93b\ud93a\ud92d"

    const v1, -0x120526a1

    invoke-static {v1, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LDh/q;->X()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_1

    return-object v3

    :cond_1
    const-string v2, "\ud928\ud93e\ud92b\ud93a\ud92d\ud932\ud93e\ud92d\ud934\ud916\ud93b"

    invoke-static {v1, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LLd/l5;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "\ud931\ud93e\ud932\ud93a"

    invoke-static {v1, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LLd/l5;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "\ud93c\ud930\ud931\ud92b\ud93a\ud931\ud92b\ud911\ud93e\ud932\ud93a\ud916\ud93b\ud92c"

    invoke-static {v1, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LLd/l5;->i(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    const-string v2, "\ud929\ud93e\ud933\ud936\ud93b\ud919\ud92d\ud930\ud932"

    invoke-static {v1, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v2, v0}, LLd/l5;->f(JLjava/lang/String;Ljava/util/Map;)J

    move-result-wide v10

    const-string v2, "\ud929\ud93e\ud933\ud936\ud93b\ud90b\ud930"

    invoke-static {v1, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v9, v2, v0}, LLd/l5;->f(JLjava/lang/String;Ljava/util/Map;)J

    move-result-wide v8

    const-string v2, "\ud936\ud932\ud938\ud90a\ud92d\ud933"

    invoke-static {v1, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LLd/l5;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "\ud92d\ud93a\ud92c\ud90a\ud92d\ud933"

    invoke-static {v1, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LLd/l5;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    const-string v2, "\ud928\ud93e\ud92b\ud93a\ud92d\ud932\ud93e\ud92d\ud934\ud916\ud92b\ud93a\ud932\ud90b\ud92d\ud93e\ud931\ud92c\ud933\ud93e\ud92b\ud93a"

    invoke-static {v1, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LLd/l5;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    const-string v2, "\ud93b\ud930\ud928\ud931\ud933\ud930\ud93e\ud93b\ud90c\ud936\ud933\ud93a\ud931\ud92b\ud933\ud926"

    invoke-static {v1, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/Boolean;

    if-eqz v4, :cond_2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2
    move v15, v2

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    const-string v2, "\ud92c\ud92a\ud92f\ud92f\ud930\ud92d\ud92b\ud91b\ud93a\ud929\ud936\ud93c\ud93a\ud913\ud936\ud92c\ud92b"

    invoke-static {v1, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LLd/l5;->i(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v16

    const-string v2, "\ud92a\ud931\ud90c\ud92a\ud92f\ud92f\ud930\ud92d\ud92b\ud91b\ud93a\ud929\ud936\ud93c\ud93a\ud913\ud936\ud92c\ud92b"

    invoke-static {v1, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LLd/l5;->i(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v17

    const-string v2, "\ud92c\ud92a\ud92f\ud92f\ud930\ud92d\ud92b\ud90d\ud93a\ud938\ud936\ud930\ud931\ud92c"

    invoke-static {v1, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LLd/l5;->i(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v18

    const-string v2, "\ud92a\ud931\ud90c\ud92a\ud92f\ud92f\ud930\ud92d\ud92b\ud90d\ud93a\ud938\ud936\ud930\ud931\ud92c"

    invoke-static {v1, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LLd/l5;->i(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v19

    const-string v2, "\ud932\ud936\ud931\ud908\ud932\ud909\ud93a\ud92d"

    invoke-static {v1, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/Number;

    if-eqz v4, :cond_4

    check-cast v2, Ljava/lang/Number;

    goto :goto_4

    :cond_4
    move-object v2, v3

    :goto_4
    const/4 v4, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move/from16 v20, v2

    goto :goto_5

    :cond_5
    move/from16 v20, v4

    :goto_5
    const-string v2, "\ud932\ud936\ud931\ud912\ud936\ud929\ud936\ud90f\ud933\ud938\ud909\ud93a\ud92d"

    invoke-static {v1, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Number;

    if-eqz v3, :cond_6

    check-cast v2, Ljava/lang/Number;

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :cond_7
    move/from16 v21, v4

    const-string v2, "\ud92f\ud930\ud92f\ud92a\ud92f\ud91c\ud930\ud931\ud939\ud936\ud938"

    invoke-static {v1, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/util/Map;

    if-eqz v3, :cond_8

    check-cast v2, Ljava/util/Map;

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    :goto_7
    if-eqz v2, :cond_9

    move-object/from16 v3, p0

    iget-object v3, v3, Lkj/e;->a:LDh/l;

    invoke-virtual {v3, v2}, LDh/l;->fromJsonValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmj/c;

    move-object/from16 v22, v2

    goto :goto_8

    :cond_9
    const/16 v22, 0x0

    :goto_8
    const-string v2, "\ud931\ud93e\ud932\ud93a\ud900\ud933\ud93a\ud931\ud938\ud92b\ud937\ud900\ud933\ud936\ud932\ud936\ud92b\ud93e\ud92b\ud936\ud930\ud931"

    invoke-static {v1, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/util/List;

    if-eqz v3, :cond_a

    check-cast v2, Ljava/util/List;

    goto :goto_9

    :cond_a
    const/4 v2, 0x0

    :goto_9
    if-eqz v2, :cond_e

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/Number;

    if-eqz v1, :cond_b

    check-cast v4, Ljava/lang/Number;

    goto :goto_b

    :cond_b
    const/4 v4, 0x0

    :goto_b
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    if-eqz v1, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    const v1, -0x120526a1

    goto :goto_a

    :cond_e
    sget-object v3, Lyw/v;->a:Lyw/v;

    :cond_f
    const-string v1, "\ud92d\ud93a\ud92c\ud900\ud92c\ud936\ud925\ud93a"

    const v2, -0x120526a1

    invoke-static {v2, v1}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v23, v3

    const-wide/16 v2, -0x1

    invoke-static {v2, v3, v1, v0}, LLd/l5;->f(JLjava/lang/String;Ljava/util/Map;)J

    move-result-wide v24

    new-instance v4, Lmj/f;

    move-wide/from16 v26, v10

    move-wide v10, v8

    move-wide/from16 v8, v26

    invoke-direct/range {v4 .. v25}, Lmj/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFLmj/c;Ljava/util/List;J)V

    return-object v4
.end method
