.class public final Lie/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lie/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lie/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lie/y;->a:Lie/y;

    return-void
.end method

.method public static b(Ljava/lang/String;)I
    .locals 6

    const-string/jumbo v0, "text"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x4e00

    if-gt v5, v4, :cond_1

    const v5, 0xa000

    if-ge v4, v5, :cond_1

    goto :goto_1

    :cond_1
    const/16 v5, 0x3400

    if-gt v5, v4, :cond_2

    const/16 v5, 0x4dc0

    if-ge v4, v5, :cond_2

    goto :goto_1

    :cond_2
    const/high16 v5, 0x20000

    if-gt v5, v4, :cond_3

    const v5, 0x2a6e0

    if-ge v4, v5, :cond_3

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    div-int/lit8 v2, v2, 0x2

    add-int/lit8 v3, v3, 0x3

    div-int/lit8 v3, v3, 0x4

    add-int/2addr v3, v2

    return v3
.end method

.method public static c(Lme/a;)I
    .locals 1

    const-string v0, "message"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lme/a;->b:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-static {p0}, Lie/y;->b(Ljava/lang/String;)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public static d(ILjava/util/List;)Ljava/util/List;
    .locals 7

    const-string v0, "messages"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    add-int/lit8 v5, v2, -0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lme/a;

    invoke-static {v6}, Lie/y;->c(Lme/a;)I

    move-result v6

    add-int/2addr v4, v6

    if-le v4, p0, :cond_0

    add-int/lit8 v0, v2, 0x1

    goto :goto_1

    :cond_0
    if-nez v2, :cond_1

    move v0, v3

    :cond_1
    if-gez v5, :cond_2

    goto :goto_1

    :cond_2
    move v2, v5

    goto :goto_0

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    :goto_2
    if-ge v0, p0, :cond_5

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme/a;

    iget-object v2, v2, Lme/a;->a:Lme/m;

    sget-object v3, Lme/m;->b:Lme/m;

    if-ne v2, v3, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p1, v0, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-static {p1}, Lsu/n;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object p0, Lsu/t;->a:Lsu/t;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;IDDLme/g;Lcom/miui/notes/agent/llm/LLMConfig;Lyu/c;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p9

    instance-of v2, v0, Lie/v;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lie/v;

    iget v3, v2, Lie/v;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lie/v;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lie/v;

    invoke-direct {v2, p0, v0}, Lie/v;-><init>(Lie/y;Lyu/c;)V

    :goto_0
    iget-object v0, v2, Lie/v;->d:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lie/v;->f:I

    const/4 v5, 0x1

    const-string v6, "ContextCompactor"

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget p0, v2, Lie/v;->c:I

    iget-object v1, v2, Lie/v;->b:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v2, Lie/v;->a:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, v1

    move-object v1, v2

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object v1, v2

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    int-to-double v7, p2

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    sub-double v9, v9, p3

    mul-double/2addr v9, v7

    double-to-int v4, v9

    int-to-double v7, v4

    const-wide v9, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v7, v9

    double-to-int v0, v7

    int-to-double v7, v0

    mul-double/2addr v7, v9

    double-to-int v0, v7

    const-string v7, "messages"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    move-object v8, p1

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    const/4 v9, 0x0

    if-ltz v8, :cond_6

    move v10, v9

    :goto_1
    add-int/lit8 v11, v8, -0x1

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lme/a;

    invoke-static {v12}, Lie/y;->c(Lme/a;)I

    move-result v12

    add-int/2addr v10, v12

    if-le v10, v0, :cond_3

    add-int/lit8 v7, v8, 0x1

    goto :goto_2

    :cond_3
    if-nez v8, :cond_4

    move v7, v9

    :cond_4
    if-gez v11, :cond_5

    goto :goto_2

    :cond_5
    move v8, v11

    goto :goto_1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    move v8, v7

    :goto_3
    if-ge v8, v0, :cond_8

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lme/a;

    iget-object v10, v10, Lme/a;->a:Lme/m;

    sget-object v11, Lme/m;->b:Lme/m;

    if-ne v10, v11, :cond_7

    move v7, v8

    goto :goto_4

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_8
    :goto_4
    if-gtz v7, :cond_9

    const-string/jumbo p0, "splitIndex <= 0, falling back to hard truncate"

    invoke-static {v6, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, p1}, Lie/y;->d(ILjava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-interface {p1, v9, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {p1, v7, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v7

    :try_start_1
    move-object v8, p1

    check-cast v8, Ljava/util/List;

    iput-object v8, v2, Lie/v;->a:Ljava/util/List;

    move-object v8, v7

    check-cast v8, Ljava/util/List;

    iput-object v8, v2, Lie/v;->b:Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    iput v4, v2, Lie/v;->c:I

    iput v5, v2, Lie/v;->f:I

    move-object/from16 v5, p7

    move-object/from16 v8, p8

    invoke-virtual {p0, v0, v5, v8, v2}, Lie/y;->e(Ljava/util/List;Lme/g;Lcom/miui/notes/agent/llm/LLMConfig;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_a
    move-object v1, p1

    move p0, v4

    :goto_5
    :try_start_3
    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v0, "LLM returned blank summary, falling back to hard truncate"

    invoke-static {v6, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lie/y;->d(ILjava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance p0, Lme/a;

    sget-object v1, Lme/m;->b:Lme/m;

    const-string v2, "[\u4ee5\u4e0b\u662f\u4e4b\u524d\u5bf9\u8bdd\u7684\u6458\u8981]\n"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x3c

    move-object p1, p0

    move-object/from16 p3, v0

    move-object p2, v1

    move-object/from16 p6, v2

    move-object/from16 p7, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p8, v6

    invoke-direct/range {p1 .. p8}, Lme/a;-><init>(Lme/m;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {p0}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, p0}, Lsu/n;->R(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception v0

    goto :goto_7

    :goto_6
    move-object v1, p1

    move p0, v4

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :goto_7
    const-string v2, "LLM summarize failed, falling back to hard truncate"

    invoke-static {v6, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, v1}, Lie/y;->d(ILjava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/util/List;Lme/g;Lcom/miui/notes/agent/llm/LLMConfig;Lyu/c;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p4

    instance-of v1, v0, Lie/w;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lie/w;

    iget v2, v1, Lie/w;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lie/w;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Lie/w;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lie/w;-><init>(Lie/y;Lyu/c;)V

    :goto_0
    iget-object v0, v1, Lie/w;->c:Ljava/lang/Object;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v1, Lie/w;->e:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v1, Lie/w;->b:Lkotlin/jvm/internal/u;

    iget-object v1, v1, Lie/w;->a:Ljava/lang/StringBuilder;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Lgh/c;

    const/16 v0, 0xa

    invoke-direct {v9, v0}, Lgh/c;-><init>(I)V

    const/4 v8, 0x0

    const/16 v10, 0x1e

    const-string v6, "\n"

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v13

    new-instance v5, Lme/a;

    sget-object v6, Lme/m;->d:Lme/m;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string/jumbo v7, "\u4f60\u662f\u5bf9\u8bdd\u5386\u53f2\u538b\u7f29\u5668\u3002\u5c06\u4ee5\u4e0b\u5bf9\u8bdd\u5386\u53f2\u538b\u7f29\u4e3a\u7b80\u6d01\u6458\u8981\u3002\n\n\u5fc5\u987b\u4fdd\u7559\uff1a\n- \u7528\u6237\u6700\u521d\u7684\u8bf7\u6c42\u548c\u5f53\u524d\u6b63\u5728\u8fdb\u884c\u7684\u4efb\u52a1\n- \u5df2\u5b8c\u6210\u7684\u64cd\u4f5c\u548c\u7ed3\u679c\uff08\u6587\u4ef6\u4fee\u6539\u3001API \u8c03\u7528\u7b49\uff09\n- \u505a\u51fa\u7684\u51b3\u7b56\u53ca\u539f\u56e0\n- \u672a\u5b8c\u6210\u7684 TODO \u548c\u5f85\u89e3\u51b3\u7684\u95ee\u9898\n- \u6240\u6709\u6807\u8bc6\u7b26\uff08\u6587\u4ef6\u8def\u5f84\u3001ID\u3001URL \u7b49\uff09\u539f\u6837\u4fdd\u7559\n\n\u4f18\u5148\u4fdd\u7559\u8fd1\u671f\u4e0a\u4e0b\u6587\u3002\u8f93\u51fa\u7eaf\u6587\u672c\u6458\u8981\uff0c\u4e0d\u8d85\u8fc7 500 \u5b57\u3002"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3c

    invoke-direct/range {v5 .. v12}, Lme/a;-><init>(Lme/m;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    new-instance v11, Lme/a;

    sget-object v12, Lme/m;->b:Lme/m;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3c

    invoke-direct/range {v11 .. v18}, Lme/a;-><init>(Lme/m;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    filled-new-array {v5, v11}, [Lme/a;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const v7, 0x3e99999a    # 0.3f

    const/16 v8, 0x400

    const/4 v9, 0x0

    const/16 v12, 0x69

    move-object/from16 v5, p3

    invoke-static/range {v5 .. v12}, Lcom/miui/notes/agent/llm/LLMConfig;->a(Lcom/miui/notes/agent/llm/LLMConfig;Ljava/lang/String;FILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)Lcom/miui/notes/agent/llm/LLMConfig;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    move-object/from16 v8, p2

    invoke-interface {v8, v0, v7, v3}, Lme/g;->a(Ljava/util/List;Ljava/util/List;Lcom/miui/notes/agent/llm/LLMConfig;)Lkotlinx/coroutines/flow/h;

    move-result-object v0

    new-instance v3, Lie/x;

    invoke-direct {v3, v5, v6}, Lie/x;-><init>(Ljava/lang/StringBuilder;Lkotlin/jvm/internal/u;)V

    iput-object v5, v1, Lie/w;->a:Ljava/lang/StringBuilder;

    iput-object v6, v1, Lie/w;->b:Lkotlin/jvm/internal/u;

    iput v4, v1, Lie/w;->e:I

    invoke-interface {v0, v3, v1}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-object v1, v5

    move-object v2, v6

    :goto_1
    iget-object v0, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    iget-object v1, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    const-string v2, "LLM summary error: "

    invoke-static {v1, v2}, Lj9/u;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
