.class public final Lrh/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrh/b;


# static fields
.field public static final g:Lov/v;


# instance fields
.field public final a:Lph/f;

.field public final b:Lsh/g;

.field public final c:Lrh/q;

.field public final d:Lqh/b;

.field public final e:Lrh/a;

.field public final f:Lme/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrh/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrh/c;-><init>(Lkotlin/jvm/internal/f;)V

    new-instance v0, Lov/v;

    sget-object v1, Lov/w;->c:Lov/w;

    const-string v2, "^```(?:json|JSON)?\\s*\\n?"

    invoke-direct {v0, v2, v1}, Lov/v;-><init>(Ljava/lang/String;Lov/w;)V

    sput-object v0, Lrh/p;->g:Lov/v;

    return-void
.end method

.method public constructor <init>(Lph/f;Lsh/g;Lrh/q;Lqh/b;Lrh/a;Lme/g;)V
    .locals 1

    const-string v0, "dashScopeClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "webFetcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "vlmService"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parser"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apiKeyProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "llmClient"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrh/p;->a:Lph/f;

    iput-object p2, p0, Lrh/p;->b:Lsh/g;

    iput-object p3, p0, Lrh/p;->c:Lrh/q;

    iput-object p4, p0, Lrh/p;->d:Lqh/b;

    iput-object p5, p0, Lrh/p;->e:Lrh/a;

    iput-object p6, p0, Lrh/p;->f:Lme/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lrh/d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrh/d;

    iget v1, v0, Lrh/d;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrh/d;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrh/d;

    invoke-direct {v0, p0, p2}, Lrh/d;-><init>(Lrh/p;Lyu/c;)V

    :goto_0
    iget-object p2, v0, Lrh/d;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lrh/d;->c:I

    const-string v3, "ImportRepo"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-string p2, ">>> OCR START"

    invoke-static {v3, p2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v0, Lrh/d;->c:I

    iget-object p0, p0, Lrh/p;->c:Lrh/q;

    check-cast p0, Llk/i5;

    invoke-virtual {p0, p1, v0}, Llk/i5;->c(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lrh/p;->g:Lov/v;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lov/q;->b()Llv/e;

    move-result-object p1

    iget p1, p1, Llv/b;->b:I

    add-int/2addr p1, v4

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "substring(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    const-string p1, "```"

    invoke-static {p0, p1}, Lov/x;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "{"

    invoke-static {p0, p1, v0}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    :try_start_0
    sget-object p1, Lgw/c;->d:Lgw/b;

    invoke-virtual {p1, p0}, Lgw/c;->c(Ljava/lang/String;)Lgw/l;

    move-result-object p0

    invoke-static {p0}, Lgw/m;->j(Lgw/l;)Lgw/x;

    move-result-object p0

    const-string p1, "content"

    invoke-virtual {p0, p1}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgw/l;

    if-eqz p0, :cond_6

    invoke-static {p0}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object p0

    invoke-virtual {p0}, Lgw/b0;->a()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_6
    const/4 p0, 0x0

    :goto_2
    if-nez p0, :cond_7

    const-string p0, ""

    :cond_7
    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    const-string p1, ">>> OCR stripJsonWrapper: detected JSON response, extracted content field"

    invoke-static {v3, p1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p2, p0

    :catch_0
    :cond_8
    :goto_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    const-string p1, ">>> OCR OK: textLen="

    invoke-static {p0, p1, v3}, Lh50/a;->k(ILjava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lrh/e;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lrh/e;

    iget v3, v2, Lrh/e;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lrh/e;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, Lrh/e;

    invoke-direct {v2, v0, v1}, Lrh/e;-><init>(Lrh/p;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lrh/e;->c:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lrh/e;->e:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lrh/e;->b:Lkotlin/jvm/internal/u;

    iget-object v2, v2, Lrh/e;->a:Ljava/lang/StringBuilder;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v6, Lme/a;

    sget-object v7, Lme/m;->d:Lme/m;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3c

    move-object/from16 v8, p1

    invoke-direct/range {v6 .. v13}, Lme/a;-><init>(Lme/m;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    new-instance v7, Lme/a;

    sget-object v8, Lme/m;->b:Lme/m;

    const/4 v13, 0x0

    const/16 v14, 0x3c

    move-object/from16 v9, p2

    invoke-direct/range {v7 .. v14}, Lme/a;-><init>(Lme/m;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    filled-new-array {v6, v7}, [Lme/a;

    move-result-object v1

    invoke-static {v1}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v14, Lcom/miui/notes/agent/llm/LLMConfig;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v15, "mimo-pro"

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x64

    move-object/from16 v18, p1

    invoke-direct/range {v14 .. v22}, Lcom/miui/notes/agent/llm/LLMConfig;-><init>(Ljava/lang/String;FILjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;I)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lrh/p;->f:Lme/g;

    const/4 v7, 0x0

    invoke-interface {v0, v1, v7, v14}, Lme/g;->a(Ljava/util/List;Ljava/util/List;Lcom/miui/notes/agent/llm/LLMConfig;)Lkotlinx/coroutines/flow/h;

    move-result-object v0

    new-instance v1, Lrh/f;

    invoke-direct {v1, v4, v6}, Lrh/f;-><init>(Ljava/lang/StringBuilder;Lkotlin/jvm/internal/u;)V

    iput-object v4, v2, Lrh/e;->a:Ljava/lang/StringBuilder;

    iput-object v6, v2, Lrh/e;->b:Lkotlin/jvm/internal/u;

    iput v5, v2, Lrh/e;->e:I

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v4

    move-object v0, v6

    :goto_1
    iget-object v0, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    const/4 v2, 0x1

    instance-of v3, v0, Lrh/g;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lrh/g;

    iget v4, v3, Lrh/g;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lrh/g;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Lrh/g;

    invoke-direct {v3, v1, v0}, Lrh/g;-><init>(Lrh/p;Lyu/c;)V

    :goto_0
    iget-object v0, v3, Lrh/g;->i:Ljava/lang/Object;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v3, Lrh/g;->k:I

    const-string v6, "ImportRepo"

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eqz v5, :cond_3

    if-eq v5, v2, :cond_2

    if-ne v5, v8, :cond_1

    iget v5, v3, Lrh/g;->f:I

    iget v9, v3, Lrh/g;->e:I

    iget-object v10, v3, Lrh/g;->d:Lkotlin/jvm/internal/u;

    iget-object v11, v3, Lrh/g;->c:Ljava/lang/String;

    iget-object v12, v3, Lrh/g;->b:Ljava/lang/String;

    iget-object v13, v3, Lrh/g;->a:Ljava/lang/String;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v16, v10

    move-object v10, v3

    move-object v3, v13

    move-object/from16 v13, v16

    move-object/from16 v16, v11

    move v11, v9

    move-object/from16 v9, v16

    move/from16 v16, v2

    move v2, v8

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v5, v3, Lrh/g;->h:I

    iget v9, v3, Lrh/g;->g:I

    iget v10, v3, Lrh/g;->f:I

    iget v11, v3, Lrh/g;->e:I

    iget-object v12, v3, Lrh/g;->d:Lkotlin/jvm/internal/u;

    iget-object v13, v3, Lrh/g;->c:Ljava/lang/String;

    iget-object v14, v3, Lrh/g;->b:Ljava/lang/String;

    iget-object v15, v3, Lrh/g;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Lph/g; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v16, v2

    goto :goto_3

    :catch_0
    move-exception v0

    move/from16 v16, v2

    :goto_1
    move v2, v5

    move v5, v10

    move-object v10, v12

    goto/16 :goto_5

    :cond_3
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v5, 0xf

    move-object/from16 v9, p3

    move-object v13, v0

    move-object v10, v3

    move v12, v5

    move v11, v7

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    :goto_2
    if-ge v11, v12, :cond_6

    :try_start_1
    iget-object v0, v1, Lrh/p;->a:Lph/f;

    iput-object v3, v10, Lrh/g;->a:Ljava/lang/String;

    iput-object v5, v10, Lrh/g;->b:Ljava/lang/String;

    iput-object v9, v10, Lrh/g;->c:Ljava/lang/String;

    iput-object v13, v10, Lrh/g;->d:Lkotlin/jvm/internal/u;

    iput v12, v10, Lrh/g;->e:I

    iput v11, v10, Lrh/g;->f:I

    iput v11, v10, Lrh/g;->g:I

    iput v7, v10, Lrh/g;->h:I

    iput v2, v10, Lrh/g;->k:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lrv/k0;->a:Lyv/f;

    sget-object v14, Lyv/e;->c:Lyv/e;

    new-instance v15, Lph/b;
    :try_end_1
    .catch Lph/g; {:try_start_1 .. :try_end_1} :catch_3

    move/from16 v16, v2

    const/4 v2, 0x0

    :try_start_2
    invoke-direct {v15, v5, v0, v3, v2}, Lph/b;-><init>(Ljava/lang/String;Lph/f;Ljava/lang/String;Lwu/e;)V

    invoke-static {v14, v15, v10}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Lph/g; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v0, v4, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v15, v3

    move-object v14, v5

    move v5, v7

    move-object v3, v10

    move v10, v11

    move v11, v12

    move-object v12, v13

    move-object v13, v9

    move v9, v10

    :goto_3
    :try_start_3
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, ">>> fileImport generate OK: rawLen="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lrh/p;->d:Lqh/b;

    invoke-virtual {v2, v0, v13}, Lqh/b;->b(Ljava/lang/String;Ljava/lang/String;)Lvh/c;

    move-result-object v0
    :try_end_3
    .catch Lph/g; {:try_start_3 .. :try_end_3} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    :goto_4
    move-object v15, v3

    move-object v14, v5

    move-object v3, v10

    move v5, v11

    move-object v10, v13

    const/4 v2, 0x0

    move-object v13, v9

    move v9, v5

    move v11, v12

    goto :goto_5

    :catch_3
    move-exception v0

    move/from16 v16, v2

    goto :goto_4

    :goto_5
    add-int/lit8 v7, v9, 0x1

    const-string v8, ">>> fileImport parsing, retry "

    const-string v12, "/15"

    invoke-static {v8, v7, v12, v6}, Lcom/miui/notes/agent/capabilities/core/p;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v0, v10, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    iput-object v15, v3, Lrh/g;->a:Ljava/lang/String;

    iput-object v14, v3, Lrh/g;->b:Ljava/lang/String;

    iput-object v13, v3, Lrh/g;->c:Ljava/lang/String;

    iput-object v10, v3, Lrh/g;->d:Lkotlin/jvm/internal/u;

    iput v11, v3, Lrh/g;->e:I

    iput v5, v3, Lrh/g;->f:I

    iput v9, v3, Lrh/g;->g:I

    iput v2, v3, Lrh/g;->h:I

    const/4 v2, 0x2

    iput v2, v3, Lrh/g;->k:I

    const-wide/16 v7, 0x7d0

    invoke-static {v7, v8, v3}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    :goto_6
    return-object v4

    :cond_5
    move-object v9, v13

    move-object v12, v14

    move-object v13, v10

    move-object v10, v3

    move-object v3, v15

    :goto_7
    add-int/lit8 v0, v5, 0x1

    move v8, v2

    move-object v5, v12

    move/from16 v2, v16

    const/4 v7, 0x0

    move v12, v11

    move v11, v0

    goto/16 :goto_2

    :cond_6
    iget-object v0, v13, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_7

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "File parsing timeout"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_7
    throw v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;Lyu/c;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    const/16 v2, 0x1a

    const/4 v3, 0x1

    instance-of v4, v0, Lrh/h;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lrh/h;

    iget v5, v4, Lrh/h;->m:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lrh/h;->m:I

    goto :goto_0

    :cond_0
    new-instance v4, Lrh/h;

    invoke-direct {v4, v1, v0}, Lrh/h;-><init>(Lrh/p;Lyu/c;)V

    :goto_0
    iget-object v0, v4, Lrh/h;->k:Ljava/lang/Object;

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, v4, Lrh/h;->m:I

    const/4 v8, 0x2

    if-eqz v6, :cond_3

    if-eq v6, v3, :cond_2

    if-ne v6, v8, :cond_1

    iget v6, v4, Lrh/h;->h:I

    iget v9, v4, Lrh/h;->g:I

    iget-object v10, v4, Lrh/h;->f:Ljava/lang/StringBuilder;

    check-cast v10, Lph/g;

    iget-object v10, v4, Lrh/h;->e:Lkotlin/jvm/internal/u;

    iget-object v11, v4, Lrh/h;->d:Lgv/l;

    iget-object v12, v4, Lrh/h;->c:Ljava/lang/String;

    iget-object v13, v4, Lrh/h;->b:Ljava/lang/String;

    iget-object v14, v4, Lrh/h;->a:Ljava/lang/String;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move/from16 v19, v3

    move-object v15, v4

    move v1, v8

    move-object v0, v10

    move-object v4, v12

    move-object v8, v13

    move-object v10, v14

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v6, v4, Lrh/h;->j:I

    iget v9, v4, Lrh/h;->i:I

    iget v10, v4, Lrh/h;->h:I

    iget v11, v4, Lrh/h;->g:I

    iget-object v12, v4, Lrh/h;->f:Ljava/lang/StringBuilder;

    iget-object v13, v4, Lrh/h;->e:Lkotlin/jvm/internal/u;

    iget-object v14, v4, Lrh/h;->d:Lgv/l;

    iget-object v15, v4, Lrh/h;->c:Ljava/lang/String;

    iget-object v8, v4, Lrh/h;->b:Ljava/lang/String;

    iget-object v7, v4, Lrh/h;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Lph/g; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v19, v3

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move/from16 v19, v3

    :goto_1
    move v2, v6

    move v6, v10

    move-object v10, v13

    goto/16 :goto_7

    :cond_3
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v6, 0xf

    move-object/from16 v10, p1

    move-object/from16 v8, p2

    move-object v15, v4

    move v9, v6

    const/4 v7, 0x0

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    :goto_2
    move-object v11, v0

    if-ge v7, v9, :cond_7

    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v1, Lrh/p;->a:Lph/f;

    move-object v13, v12

    new-instance v12, Landroidx/appfunctions/e;

    invoke-direct {v12, v2, v0, v6}, Landroidx/appfunctions/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lqe/d;

    invoke-direct {v14, v0, v3}, Lqe/d;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v17, v13

    new-instance v13, Lmj/v4;

    invoke-direct {v13, v2}, Lmj/v4;-><init>(I)V

    iput-object v10, v15, Lrh/h;->a:Ljava/lang/String;

    iput-object v8, v15, Lrh/h;->b:Ljava/lang/String;

    iput-object v4, v15, Lrh/h;->c:Ljava/lang/String;

    iput-object v6, v15, Lrh/h;->d:Lgv/l;

    iput-object v11, v15, Lrh/h;->e:Lkotlin/jvm/internal/u;

    iput-object v0, v15, Lrh/h;->f:Ljava/lang/StringBuilder;

    iput v9, v15, Lrh/h;->g:I

    iput v7, v15, Lrh/h;->h:I

    iput v7, v15, Lrh/h;->i:I

    const/4 v2, 0x0

    iput v2, v15, Lrh/h;->j:I

    iput v3, v15, Lrh/h;->m:I
    :try_end_1
    .catch Lph/g; {:try_start_1 .. :try_end_1} :catch_5

    :try_start_2
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;
    :try_end_2
    .catch Lph/g; {:try_start_2 .. :try_end_2} :catch_4

    move/from16 v18, v7

    :try_start_3
    new-instance v7, Lph/c;
    :try_end_3
    .catch Lph/g; {:try_start_3 .. :try_end_3} :catch_3

    move-object/from16 v19, v11

    move-object v11, v14

    const/4 v14, 0x0

    move-object/from16 v20, v19

    move/from16 v19, v3

    move-object/from16 v3, v20

    move-object/from16 v20, v17

    move/from16 v17, v9

    move-object/from16 v9, v20

    :try_start_4
    invoke-direct/range {v7 .. v14}, Lph/c;-><init>(Ljava/lang/String;Lph/f;Ljava/lang/String;Lqe/d;Landroidx/appfunctions/e;Lmj/v4;Lwu/e;)V

    invoke-static {v2, v7, v15}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    sget-object v7, Lxu/a;->a:Lxu/a;

    if-ne v2, v7, :cond_4

    goto :goto_3

    :cond_4
    sget-object v2, Lru/e0;->a:Lru/e0;
    :try_end_4
    .catch Lph/g; {:try_start_4 .. :try_end_4} :catch_2

    :goto_3
    if-ne v2, v5, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object v7, v15

    move-object v15, v4

    move-object v4, v7

    move-object v12, v0

    move-object v13, v3

    move-object v14, v6

    move-object v7, v10

    move/from16 v11, v17

    move/from16 v9, v18

    move v10, v9

    const/4 v6, 0x0

    :goto_4
    :try_start_5
    iget-object v0, v1, Lrh/p;->d:Lqh/b;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "toString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v15}, Lqh/b;->b(Ljava/lang/String;Ljava/lang/String;)Lvh/c;

    move-result-object v0
    :try_end_5
    .catch Lph/g; {:try_start_5 .. :try_end_5} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    goto/16 :goto_1

    :catch_2
    move-exception v0

    goto :goto_5

    :catch_3
    move-exception v0

    move/from16 v19, v3

    goto :goto_6

    :catch_4
    move-exception v0

    move/from16 v19, v3

    move/from16 v18, v7

    goto :goto_6

    :goto_5
    move-object v2, v15

    move-object v15, v4

    move-object v4, v2

    move-object v14, v6

    move-object v7, v10

    move/from16 v11, v17

    move/from16 v6, v18

    move v9, v6

    const/4 v2, 0x0

    move-object v10, v3

    goto :goto_7

    :catch_5
    move-exception v0

    move/from16 v19, v3

    move/from16 v18, v7

    :goto_6
    move/from16 v17, v9

    move-object v3, v11

    goto :goto_5

    :goto_7
    add-int/lit8 v3, v9, 0x1

    const-string v12, ">>> fileImportStreaming parsing, retry "

    const-string v13, "/15"

    const-string v1, "ImportRepo"

    invoke-static {v12, v3, v13, v1}, Lcom/miui/notes/agent/capabilities/core/p;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v0, v10, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    iput-object v7, v4, Lrh/h;->a:Ljava/lang/String;

    iput-object v8, v4, Lrh/h;->b:Ljava/lang/String;

    iput-object v15, v4, Lrh/h;->c:Ljava/lang/String;

    iput-object v14, v4, Lrh/h;->d:Lgv/l;

    iput-object v10, v4, Lrh/h;->e:Lkotlin/jvm/internal/u;

    const/4 v0, 0x0

    iput-object v0, v4, Lrh/h;->f:Ljava/lang/StringBuilder;

    iput v11, v4, Lrh/h;->g:I

    iput v6, v4, Lrh/h;->h:I

    iput v9, v4, Lrh/h;->i:I

    iput v2, v4, Lrh/h;->j:I

    const/4 v1, 0x2

    iput v1, v4, Lrh/h;->m:I

    const-wide/16 v2, 0x7d0

    invoke-static {v2, v3, v4}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    :goto_8
    return-object v5

    :cond_6
    move-object v0, v15

    move-object v15, v4

    move-object v4, v0

    move-object v0, v10

    move v9, v11

    move-object v11, v14

    move-object v10, v7

    :goto_9
    add-int/lit8 v7, v6, 0x1

    move-object/from16 v1, p0

    move-object v6, v11

    move/from16 v3, v19

    const/16 v2, 0x1a

    goto/16 :goto_2

    :cond_7
    move-object v3, v11

    iget-object v0, v3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_8

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "File parsing timeout"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_8
    throw v0
.end method

.method public final e(Ljava/io/File;Lqe/d;Lyu/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lrh/i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrh/i;

    iget v1, v0, Lrh/i;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrh/i;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrh/i;

    invoke-direct {v0, p0, p3}, Lrh/i;-><init>(Lrh/p;Lyu/c;)V

    :goto_0
    iget-object p3, v0, Lrh/i;->d:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lrh/i;->f:I

    const/4 v3, 0x0

    const-string v4, "ImportRepo"

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lrh/i;->c:Ljava/lang/String;

    iget-object p2, v0, Lrh/i;->b:Lgv/l;

    iget-object v2, v0, Lrh/i;->a:Ljava/io/File;

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p3, p0, Lrh/p;->e:Lrh/a;

    check-cast p3, Lth/a;

    iget-object p3, p3, Lth/a;->a:Landroid/content/Context;

    sget v2, Loh/a;->dashscope_api_key:I

    invoke-virtual {p3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    const-string v2, "getString(...)"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v7

    const-string v9, ">>> fileImport START: "

    const-string v10, ", size="

    invoke-static {v7, v8, v9, v2, v10}, Ln/o;->g(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    const-string v2, "UPLOADING"

    invoke-virtual {p2, v2}, Lqe/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iput-object p1, v0, Lrh/i;->a:Ljava/io/File;

    iput-object p2, v0, Lrh/i;->b:Lgv/l;

    iput-object p3, v0, Lrh/i;->c:Ljava/lang/String;

    iput v6, v0, Lrh/i;->f:I

    iget-object v2, p0, Lrh/p;->a:Lph/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lrv/k0;->a:Lyv/f;

    sget-object v6, Lyv/e;->c:Lyv/e;

    new-instance v7, Lph/e;

    invoke-direct {v7, p1, p3, v2, v3}, Lph/e;-><init>(Ljava/io/File;Ljava/lang/String;Lph/f;Lwu/e;)V

    invoke-static {v6, v7, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v11, v2

    move-object v2, p1

    move-object p1, p3

    move-object p3, v11

    :goto_1
    check-cast p3, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, ">>> fileImport uploaded: fileId="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_6

    const-string v4, "AI_PROCESSING"

    invoke-interface {p2, v4}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v2, "getName(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lrh/i;->a:Ljava/io/File;

    iput-object v3, v0, Lrh/i;->b:Lgv/l;

    iput-object v3, v0, Lrh/i;->c:Ljava/lang/String;

    iput v5, v0, Lrh/i;->f:I

    invoke-virtual {p0, p1, p3, p2, v0}, Lrh/p;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    return-object p0
.end method

.method public final f(Ljava/io/File;Lqe/d;Llk/h4;Lyu/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lrh/j;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lrh/j;

    iget v1, v0, Lrh/j;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrh/j;->g:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lrh/j;

    invoke-direct {v0, p0, p4}, Lrh/j;-><init>(Lrh/p;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lrh/j;->e:Ljava/lang/Object;

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, v6, Lrh/j;->g:I

    const/4 v2, 0x0

    const-string v3, "ImportRepo"

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v6, Lrh/j;->d:Ljava/lang/String;

    iget-object p3, v6, Lrh/j;->c:Lgv/l;

    iget-object p2, v6, Lrh/j;->b:Lgv/l;

    iget-object v1, v6, Lrh/j;->a:Ljava/io/File;

    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V

    :goto_2
    move-object v5, p3

    goto :goto_3

    :cond_3
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p4, p0, Lrh/p;->e:Lrh/a;

    check-cast p4, Lth/a;

    iget-object p4, p4, Lth/a;->a:Landroid/content/Context;

    sget v1, Loh/a;->dashscope_api_key:I

    invoke-virtual {p4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    const-string v1, "getString(...)"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, ">>> fileImportStreaming START: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    const-string v1, "UPLOADING"

    invoke-virtual {p2, v1}, Lqe/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iput-object p1, v6, Lrh/j;->a:Ljava/io/File;

    iput-object p2, v6, Lrh/j;->b:Lgv/l;

    iput-object p3, v6, Lrh/j;->c:Lgv/l;

    iput-object p4, v6, Lrh/j;->d:Ljava/lang/String;

    iput v5, v6, Lrh/j;->g:I

    iget-object v1, p0, Lrh/p;->a:Lph/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lrv/k0;->a:Lyv/f;

    sget-object v5, Lyv/e;->c:Lyv/e;

    new-instance v7, Lph/e;

    invoke-direct {v7, p1, p4, v1, v2}, Lph/e;-><init>(Ljava/io/File;Ljava/lang/String;Lph/f;Lwu/e;)V

    invoke-static {v5, v7, v6}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v5, v1

    move-object v1, p1

    move-object p1, p4

    move-object p4, v5

    goto :goto_2

    :goto_3
    check-cast p4, Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v7, ">>> fileImportStreaming uploaded: fileId="

    invoke-direct {p3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v3, p3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_6

    const-string p3, "AI_PROCESSING"

    invoke-interface {p2, p3}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    const-string p3, "getName(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v6, Lrh/j;->a:Ljava/io/File;

    iput-object v2, v6, Lrh/j;->b:Lgv/l;

    iput-object v2, v6, Lrh/j;->c:Lgv/l;

    iput-object v2, v6, Lrh/j;->d:Ljava/lang/String;

    iput v4, v6, Lrh/j;->g:I

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p4

    invoke-virtual/range {v1 .. v6}, Lrh/p;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_4
    return-object v0

    :cond_7
    return-object p0
.end method

.method public final g(Ljava/util/List;Lyu/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lrh/k;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrh/k;

    iget v1, v0, Lrh/k;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrh/k;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrh/k;

    invoke-direct {v0, p0, p2}, Lrh/k;-><init>(Lrh/p;Lyu/c;)V

    :goto_0
    iget-object p2, v0, Lrh/k;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lrh/k;->c:I

    const-string v3, "ImportRepo"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const-string v2, ">>> imageImport START: "

    const-string v5, " images"

    invoke-static {v2, p2, v5, v3}, Lcom/miui/notes/agent/capabilities/core/p;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput v4, v0, Lrh/k;->c:I

    iget-object p2, p0, Lrh/p;->c:Lrh/q;

    check-cast p2, Llk/i5;

    const-string/jumbo v2, "\u4f60\u662f\u4e00\u4e2a\u667a\u80fd\u7b14\u8bb0\u52a9\u624b\u3002\u7528\u6237\u62cd\u6444\u6216\u5bfc\u5165\u4e86\u4e00\u5f20\u56fe\u7247\uff0c\u4f60\u9700\u8981\u76f4\u63a5\u770b\u56fe\u7406\u89e3\u5185\u5bb9\uff0c\u5c06\u56fe\u7247\u4e2d\u7684\u4fe1\u606f\u6574\u7406\u6210\u7ed3\u6784\u6e05\u6670\u3001\u53ef\u8bfb\u6027\u5f3a\u7684\u7b14\u8bb0\u3002\n\n## \u8f93\u51fa\n\n\u4e00\u4e2a JSON \u5bf9\u8c61\uff1a\n\n```json\n{\n  \"type\": \"document | natural\",\n  \"title\": \"\u2264 20 \u5b57\u7684\u6807\u9898\",\n  \"content\": \"Markdown \u683c\u5f0f\u7684\u7ed3\u6784\u5316\u6b63\u6587\",\n  \"todos\": [\"\u5f85\u529e\u98791\", \"\u5f85\u529e\u98792\"],\n  \"guide_text\": \"\u52a8\u6001\u5f15\u5bfc\u6587\u6848\uff08\u4e00\u53e5\u8bdd\uff0c\u7528\u4e8e\u5e95\u90e8 AI \u5bf9\u8bdd\u5165\u53e3\uff09\"\n}\n```\n\n\u5b57\u6bb5\u8bf4\u660e\uff1a\n- type\uff1a\u56fe\u7247\u5206\u7c7b\u3002document = \u5305\u542b\u6709\u4ef7\u503c\u6587\u5b57\u4fe1\u606f\u7684\u56fe\u7247\uff1bnatural = \u98ce\u666f/\u4eba\u7269/\u98df\u7269\u7b49\u81ea\u7136\u7c7b\u56fe\u7247\n- title\uff1a\u6839\u636e\u5185\u5bb9\u6982\u62ec\u7684\u6807\u9898\uff0c\u4e0d\u4f7f\u7528\"\u7b14\u8bb0\"\"\u6574\u7406\"\"\u603b\u7ed3\"\u7b49\u6cdb\u5316\u8bcd\u6c47\n- content\uff1a\u7ed3\u6784\u5316 Markdown \u6b63\u6587\uff0c\u4f7f\u7528 ## \u4f5c\u4e3a\u6700\u9ad8\u5c42\u7ea7\u6807\u9898\u3002type \u4e3a natural \u65f6\u8fd4\u56de\u7a7a\u5b57\u7b26\u4e32\n- todos\uff1a\u4ece\u5185\u5bb9\u4e2d\u63d0\u53d6\u7684\u5f85\u529e\u4e8b\u9879\u6570\u7ec4\uff0c\u6ca1\u6709\u5f85\u529e\u65f6\u8fd4\u56de\u7a7a\u6570\u7ec4\n- guide_text\uff1a\u6839\u636e\u5185\u5bb9\u8bed\u4e49\u751f\u6210\u7684\u5f15\u5bfc\u6587\u6848\n\n## \u4efb\u52a1\n\n1. \u5224\u65ad\u56fe\u7247\u662f\u5426\u5305\u542b\u6709\u4ef7\u503c\u7684\u6587\u5b57\u4fe1\u606f\uff08document \u7c7b\uff09\u3002\u5982\u679c\u662f\u81ea\u7136\u7c7b\u56fe\u7247\uff0c\u8fd4\u56de type: \"natural\"\uff0ctitle \u586b\u5199\u56fe\u7247\u63cf\u8ff0\uff0ccontent \u4e3a\u7a7a\n2. \u5982\u679c\u662f document \u7c7b\uff0c\u5c06\u56fe\u7247\u4e2d\u7684\u6587\u5b57\u548c\u89c6\u89c9\u4fe1\u606f\u6574\u7406\u6210\u7ed3\u6784\u5316\u7b14\u8bb0\n\n## \u6574\u7406\u89c4\u5219\n\n1. \u76f4\u63a5\u770b\u56fe\u7406\u89e3\uff0c\u7ea0\u9519\uff1a\u4fee\u6b63\u624b\u5199\u8bc6\u522b\u56f0\u96be\uff0c\u6807\u6ce8\u4e0d\u786e\u5b9a\u7684\u5185\u5bb9\u7528 [?] \u6807\u8bb0\n2. \u7ed3\u6784\u5316\u8f93\u51fa\uff1a\u4f7f\u7528 Markdown \u683c\u5f0f\n3. \u6b63\u6587\u4f18\u5148\uff1a\u6240\u6709\u5185\u5bb9\u5fc5\u987b\u5148\u4ee5\u6b63\u6587\u5f62\u5f0f\u5b8c\u6574\u5448\u73b0\uff0c\u5f85\u529e\u662f\u9644\u52a0\u63d0\u53d6\u5230 todos \u6570\u7ec4\n4. \u8bed\u8a00\u4e00\u81f4\uff1a\u8f93\u51fa\u8bed\u8a00\u4e0e\u56fe\u7247\u4e2d\u6587\u5b57\u7684\u4e3b\u8981\u8bed\u8a00\u4e00\u81f4\n5. \u591a\u5f20\u56fe\u7247\u65f6\uff0c\u5408\u5e76\u6240\u6709\u56fe\u7247\u5185\u5bb9\u540e\u7edf\u4e00\u6574\u7406\uff0c\u8f93\u51fa\u4e00\u4efd\u6b63\u6587\n\n## JSON \u5408\u6cd5\u6027\u8981\u6c42\n\n1. \u5fc5\u987b\u8f93\u51fa\u4e25\u683c\u5408\u6cd5\u7684 JSON \u5bf9\u8c61\uff0c\u4e0d\u8981\u8f93\u51fa Markdown \u4ee3\u7801\u5757\u3001\u89e3\u91ca\u6587\u5b57\u6216\u591a\u4f59\u524d\u540e\u7f00\n2. \u6240\u6709\u5b57\u7b26\u4e32\u5b57\u6bb5\u5fc5\u987b\u4f7f\u7528\u82f1\u6587\u53cc\u5f15\u53f7\u5305\u88f9\uff1b\u5b57\u7b26\u4e32\u5185\u5bb9\u91cc\u7684\u82f1\u6587\u53cc\u5f15\u53f7\u5fc5\u987b\u8f6c\u4e49\u4e3a \\\"\uff0c\u4f8b\u5982\uff1a\u5de5\u7a0b\u5e08\u4e3a\u4e00\u5757\\\"\u4e0d\u53ef\u80fd\\\"\u7684\u6c7d\u8f66\u524d\u76d6\n3. \u5b57\u7b26\u4e32\u5185\u5bb9\u91cc\u7684\u6362\u884c\u5fc5\u987b\u8f6c\u4e49\u4e3a \\n\uff0c\u4e0d\u8981\u5728 JSON \u5b57\u7b26\u4e32\u4e2d\u76f4\u63a5\u8f93\u51fa\u88f8\u6362\u884c\n4. `todos` \u5fc5\u987b\u662f\u5b57\u7b26\u4e32\u6570\u7ec4\uff1b\u6ca1\u6709\u5f85\u529e\u65f6\u8fd4\u56de []\uff0c\u4e0d\u8981\u8fd4\u56de null \u6216\u7701\u7565\u5b57\u6bb5\n5. \u8f93\u51fa\u524d\u81ea\u68c0\uff1a\u786e\u8ba4 `title`\u3001`content`\u3001`guide_text` \u5185\u90e8\u6ca1\u6709\u672a\u8f6c\u4e49\u7684\u82f1\u6587\u53cc\u5f15\u53f7\n\n\u53ea\u8f93\u51fa JSON\uff0c\u4e0d\u8981\u8f93\u51fa\u5176\u4ed6\u5185\u5bb9\u3002"

    invoke-virtual {p2, v2, p1, v0}, Llk/i5;->f(Ljava/lang/String;Ljava/util/List;Lyu/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const-string v0, ">>> imageImport OK: rawLen="

    invoke-static {p1, v0, v3}, Lh50/a;->k(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lrh/p;->d:Lqh/b;

    const-string/jumbo p1, "\u56fe\u7247\u7b14\u8bb0"

    invoke-virtual {p0, p2, p1}, Lqh/b;->b(Ljava/lang/String;Ljava/lang/String;)Lvh/c;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/util/List;Llk/a;Lyu/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lrh/l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrh/l;

    iget v1, v0, Lrh/l;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrh/l;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrh/l;

    invoke-direct {v0, p0, p3}, Lrh/l;-><init>(Lrh/p;Lyu/c;)V

    :goto_0
    iget-object p3, v0, Lrh/l;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lrh/l;->c:I

    const-string v3, "ImportRepo"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const-string v2, ">>> imageImportStreaming START: "

    const-string v5, " images"

    invoke-static {v2, p3, v5, v3}, Lcom/miui/notes/agent/capabilities/core/p;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput v4, v0, Lrh/l;->c:I

    iget-object p3, p0, Lrh/p;->c:Lrh/q;

    check-cast p3, Llk/i5;

    const-string/jumbo v2, "\u4f60\u662f\u4e00\u4e2a\u667a\u80fd\u7b14\u8bb0\u52a9\u624b\u3002\u7528\u6237\u62cd\u6444\u6216\u5bfc\u5165\u4e86\u4e00\u5f20\u56fe\u7247\uff0c\u4f60\u9700\u8981\u76f4\u63a5\u770b\u56fe\u7406\u89e3\u5185\u5bb9\uff0c\u5c06\u56fe\u7247\u4e2d\u7684\u4fe1\u606f\u6574\u7406\u6210\u7ed3\u6784\u6e05\u6670\u3001\u53ef\u8bfb\u6027\u5f3a\u7684\u7b14\u8bb0\u3002\n\n## \u8f93\u51fa\n\n\u4e00\u4e2a JSON \u5bf9\u8c61\uff1a\n\n```json\n{\n  \"type\": \"document | natural\",\n  \"title\": \"\u2264 20 \u5b57\u7684\u6807\u9898\",\n  \"content\": \"Markdown \u683c\u5f0f\u7684\u7ed3\u6784\u5316\u6b63\u6587\",\n  \"todos\": [\"\u5f85\u529e\u98791\", \"\u5f85\u529e\u98792\"],\n  \"guide_text\": \"\u52a8\u6001\u5f15\u5bfc\u6587\u6848\uff08\u4e00\u53e5\u8bdd\uff0c\u7528\u4e8e\u5e95\u90e8 AI \u5bf9\u8bdd\u5165\u53e3\uff09\"\n}\n```\n\n\u5b57\u6bb5\u8bf4\u660e\uff1a\n- type\uff1a\u56fe\u7247\u5206\u7c7b\u3002document = \u5305\u542b\u6709\u4ef7\u503c\u6587\u5b57\u4fe1\u606f\u7684\u56fe\u7247\uff1bnatural = \u98ce\u666f/\u4eba\u7269/\u98df\u7269\u7b49\u81ea\u7136\u7c7b\u56fe\u7247\n- title\uff1a\u6839\u636e\u5185\u5bb9\u6982\u62ec\u7684\u6807\u9898\uff0c\u4e0d\u4f7f\u7528\"\u7b14\u8bb0\"\"\u6574\u7406\"\"\u603b\u7ed3\"\u7b49\u6cdb\u5316\u8bcd\u6c47\n- content\uff1a\u7ed3\u6784\u5316 Markdown \u6b63\u6587\uff0c\u4f7f\u7528 ## \u4f5c\u4e3a\u6700\u9ad8\u5c42\u7ea7\u6807\u9898\u3002type \u4e3a natural \u65f6\u8fd4\u56de\u7a7a\u5b57\u7b26\u4e32\n- todos\uff1a\u4ece\u5185\u5bb9\u4e2d\u63d0\u53d6\u7684\u5f85\u529e\u4e8b\u9879\u6570\u7ec4\uff0c\u6ca1\u6709\u5f85\u529e\u65f6\u8fd4\u56de\u7a7a\u6570\u7ec4\n- guide_text\uff1a\u6839\u636e\u5185\u5bb9\u8bed\u4e49\u751f\u6210\u7684\u5f15\u5bfc\u6587\u6848\n\n## \u4efb\u52a1\n\n1. \u5224\u65ad\u56fe\u7247\u662f\u5426\u5305\u542b\u6709\u4ef7\u503c\u7684\u6587\u5b57\u4fe1\u606f\uff08document \u7c7b\uff09\u3002\u5982\u679c\u662f\u81ea\u7136\u7c7b\u56fe\u7247\uff0c\u8fd4\u56de type: \"natural\"\uff0ctitle \u586b\u5199\u56fe\u7247\u63cf\u8ff0\uff0ccontent \u4e3a\u7a7a\n2. \u5982\u679c\u662f document \u7c7b\uff0c\u5c06\u56fe\u7247\u4e2d\u7684\u6587\u5b57\u548c\u89c6\u89c9\u4fe1\u606f\u6574\u7406\u6210\u7ed3\u6784\u5316\u7b14\u8bb0\n\n## \u6574\u7406\u89c4\u5219\n\n1. \u76f4\u63a5\u770b\u56fe\u7406\u89e3\uff0c\u7ea0\u9519\uff1a\u4fee\u6b63\u624b\u5199\u8bc6\u522b\u56f0\u96be\uff0c\u6807\u6ce8\u4e0d\u786e\u5b9a\u7684\u5185\u5bb9\u7528 [?] \u6807\u8bb0\n2. \u7ed3\u6784\u5316\u8f93\u51fa\uff1a\u4f7f\u7528 Markdown \u683c\u5f0f\n3. \u6b63\u6587\u4f18\u5148\uff1a\u6240\u6709\u5185\u5bb9\u5fc5\u987b\u5148\u4ee5\u6b63\u6587\u5f62\u5f0f\u5b8c\u6574\u5448\u73b0\uff0c\u5f85\u529e\u662f\u9644\u52a0\u63d0\u53d6\u5230 todos \u6570\u7ec4\n4. \u8bed\u8a00\u4e00\u81f4\uff1a\u8f93\u51fa\u8bed\u8a00\u4e0e\u56fe\u7247\u4e2d\u6587\u5b57\u7684\u4e3b\u8981\u8bed\u8a00\u4e00\u81f4\n5. \u591a\u5f20\u56fe\u7247\u65f6\uff0c\u5408\u5e76\u6240\u6709\u56fe\u7247\u5185\u5bb9\u540e\u7edf\u4e00\u6574\u7406\uff0c\u8f93\u51fa\u4e00\u4efd\u6b63\u6587\n\n## JSON \u5408\u6cd5\u6027\u8981\u6c42\n\n1. \u5fc5\u987b\u8f93\u51fa\u4e25\u683c\u5408\u6cd5\u7684 JSON \u5bf9\u8c61\uff0c\u4e0d\u8981\u8f93\u51fa Markdown \u4ee3\u7801\u5757\u3001\u89e3\u91ca\u6587\u5b57\u6216\u591a\u4f59\u524d\u540e\u7f00\n2. \u6240\u6709\u5b57\u7b26\u4e32\u5b57\u6bb5\u5fc5\u987b\u4f7f\u7528\u82f1\u6587\u53cc\u5f15\u53f7\u5305\u88f9\uff1b\u5b57\u7b26\u4e32\u5185\u5bb9\u91cc\u7684\u82f1\u6587\u53cc\u5f15\u53f7\u5fc5\u987b\u8f6c\u4e49\u4e3a \\\"\uff0c\u4f8b\u5982\uff1a\u5de5\u7a0b\u5e08\u4e3a\u4e00\u5757\\\"\u4e0d\u53ef\u80fd\\\"\u7684\u6c7d\u8f66\u524d\u76d6\n3. \u5b57\u7b26\u4e32\u5185\u5bb9\u91cc\u7684\u6362\u884c\u5fc5\u987b\u8f6c\u4e49\u4e3a \\n\uff0c\u4e0d\u8981\u5728 JSON \u5b57\u7b26\u4e32\u4e2d\u76f4\u63a5\u8f93\u51fa\u88f8\u6362\u884c\n4. `todos` \u5fc5\u987b\u662f\u5b57\u7b26\u4e32\u6570\u7ec4\uff1b\u6ca1\u6709\u5f85\u529e\u65f6\u8fd4\u56de []\uff0c\u4e0d\u8981\u8fd4\u56de null \u6216\u7701\u7565\u5b57\u6bb5\n5. \u8f93\u51fa\u524d\u81ea\u68c0\uff1a\u786e\u8ba4 `title`\u3001`content`\u3001`guide_text` \u5185\u90e8\u6ca1\u6709\u672a\u8f6c\u4e49\u7684\u82f1\u6587\u53cc\u5f15\u53f7\n\n\u53ea\u8f93\u51fa JSON\uff0c\u4e0d\u8981\u8f93\u51fa\u5176\u4ed6\u5185\u5bb9\u3002"

    invoke-virtual {p3, v2, p1, p2, v0}, Llk/i5;->g(Ljava/lang/String;Ljava/util/List;Llk/a;Lyu/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    const-string p2, ">>> imageImportStreaming OK: rawLen="

    invoke-static {p1, p2, v3}, Lh50/a;->k(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lrh/p;->d:Lqh/b;

    const-string/jumbo p1, "\u56fe\u7247\u7b14\u8bb0"

    invoke-virtual {p0, p3, p1}, Lqh/b;->b(Ljava/lang/String;Ljava/lang/String;)Lvh/c;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 13

    const-string v0, ">>> urlImport MiClaw OK: titleLen="

    instance-of v1, p2, Lrh/m;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lrh/m;

    iget v2, v1, Lrh/m;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lrh/m;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, Lrh/m;

    invoke-direct {v1, p0, p2}, Lrh/m;-><init>(Lrh/p;Lyu/c;)V

    :goto_0
    iget-object p2, v1, Lrh/m;->b:Ljava/lang/Object;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v1, Lrh/m;->d:I

    const/4 v4, 0x0

    const-string/jumbo v5, "\u7f51\u9875\u7b14\u8bb0"

    iget-object v6, p0, Lrh/p;->d:Lqh/b;

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const-string v11, "ImportRepo"

    if-eqz v3, :cond_5

    if-eq v3, v10, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v8, :cond_2

    if-ne v3, v7, :cond_1

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p2

    :cond_4
    iget-object p1, v1, Lrh/m;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_5
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, ">>> urlImport START: "

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v11, p2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    const-string p2, ">>> urlImport trying MiClaw..."

    invoke-static {v11, p2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lrh/p;->c:Lrh/q;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v12, "\n\u8bf7\u8bbf\u95ee\u4ee5\u4e0b\u7f51\u5740\uff0c\u83b7\u53d6\u7f51\u9875\u5185\u5bb9\uff0c\u7136\u540e\u6309\u8981\u6c42\u603b\u7ed3\u3002\n\n\u7f51\u5740\uff1a"

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "\n\n\u4f60\u662f\u4e00\u4e2a\u667a\u80fd\u7b14\u8bb0\u52a9\u624b\u3002\u7528\u6237\u4fdd\u5b58\u4e86\u4e00\u4e2a\u7f51\u5740\u5230\u7b14\u8bb0\uff0c\u7cfb\u7edf\u5df2\u63d0\u53d6\u51fa\u539f\u59cb\u5185\u5bb9\u3002\u4f60\u7684\u4efb\u52a1\u662f\u5c06\u539f\u59cb\u5185\u5bb9\u603b\u7ed3\u4e3a\u7ed3\u6784\u6e05\u6670\u3001\u4fe1\u606f\u5bc6\u5ea6\u9ad8\u7684\u7b14\u8bb0\u3002\n\n## \u8f93\u51fa\n\n\u4e00\u4e2a JSON \u5bf9\u8c61\uff1a\n\n```json\n{\n  \"title\": \"\u2264 20 \u5b57\u7684\u6807\u9898\",\n  \"content\": \"Markdown \u683c\u5f0f\u7684\u7ed3\u6784\u5316\u603b\u7ed3\",\n  \"content_type\": \"tutorial | opinion | news | tech_doc | video | podcast | general\",\n  \"guide_text\": \"\u52a8\u6001\u5f15\u5bfc\u6587\u6848\"\n}\n```\n\n## JSON \u5408\u6cd5\u6027\u8981\u6c42\n\n1. \u5fc5\u987b\u8f93\u51fa\u4e25\u683c\u5408\u6cd5\u7684 JSON \u5bf9\u8c61\uff0c\u4e0d\u8981\u8f93\u51fa Markdown \u4ee3\u7801\u5757\u3001\u89e3\u91ca\u6587\u5b57\u6216\u591a\u4f59\u524d\u540e\u7f00\n2. \u6240\u6709\u5b57\u7b26\u4e32\u5b57\u6bb5\u5fc5\u987b\u4f7f\u7528\u82f1\u6587\u53cc\u5f15\u53f7\u5305\u88f9\uff1b\u5b57\u7b26\u4e32\u5185\u5bb9\u91cc\u7684\u82f1\u6587\u53cc\u5f15\u53f7\u5fc5\u987b\u8f6c\u4e49\u4e3a \\\"\uff0c\u4f8b\u5982\uff1a\u5de5\u7a0b\u5e08\u4e3a\u4e00\u5757\\\"\u4e0d\u53ef\u80fd\\\"\u7684\u6c7d\u8f66\u524d\u76d6\n3. \u5b57\u7b26\u4e32\u5185\u5bb9\u91cc\u7684\u6362\u884c\u5fc5\u987b\u8f6c\u4e49\u4e3a \\n\uff0c\u4e0d\u8981\u5728 JSON \u5b57\u7b26\u4e32\u4e2d\u76f4\u63a5\u8f93\u51fa\u88f8\u6362\u884c\n4. \u4e0d\u8981\u7701\u7565\u5b57\u6bb5\uff1b\u6ca1\u6709\u5185\u5bb9\u7684\u5b57\u7b26\u4e32\u5b57\u6bb5\u8fd4\u56de \"\"\uff0c\u6ca1\u6709\u6570\u7ec4\u5185\u5bb9\u65f6\u8fd4\u56de []\n5. \u8f93\u51fa\u524d\u81ea\u68c0\uff1a\u786e\u8ba4 title\u3001content\u3001guide_text \u5185\u90e8\u6ca1\u6709\u672a\u8f6c\u4e49\u7684\u82f1\u6587\u53cc\u5f15\u53f7\n\n## \u603b\u7ed3\u89c4\u5219\n\n1. \u4e2d\u5ea6\u603b\u7ed3\uff1a\u4fdd\u7559\u5173\u952e\u8bba\u70b9\u3001\u6570\u636e\u548c\u7ed3\u8bba\n2. \u7ed3\u6784\u5316\u8f93\u51fa\uff1aMarkdown \u683c\u5f0f\uff0c\u5305\u62ec\u6807\u9898\u3001\u5217\u8868\u3001\u6bb5\u843d\u3001\u8868\u683c\u7b49\n3. \u4fdd\u7559\u5173\u952e\u6570\u636e\uff1a\u6570\u5b57\u3001\u6bd4\u4f8b\u3001\u65e5\u671f\u3001\u4eba\u540d\u3001\u4e13\u6709\u540d\u8bcd\u5fc5\u987b\u4fdd\u7559\n4. \u53bb\u5197\u4f59\uff1a\u53bb\u9664\u91cd\u590d\u8868\u8ff0\u3001\u8fc7\u6e21\u53e5\u3001\u5e7f\u544a\u690d\u5165\u3001\u5f15\u6d41\u8bdd\u672f\n5. \u8bed\u8a00\u4e00\u81f4\uff1a\u8f93\u51fa\u8bed\u8a00\u4e0e\u539f\u59cb\u5185\u5bb9\u7684\u4e3b\u8981\u8bed\u8a00\u4e00\u81f4\n6. \u539f\u6587 < 100 \u5b57\u65f6\uff0c\u76f4\u63a5\u6574\u7406\u6392\u7248\u8f93\u51fa\uff0c\u4e0d\u505a\u6df1\u5ea6\u603b\u7ed3\n\n\u53ea\u8f93\u51fa JSON\uff0c\u4e0d\u8981\u8f93\u51fa\u5176\u4ed6\u5185\u5bb9\u3002\n\n\u4ee5\u4e0b\u662f\u7f51\u9875\u5185\u5bb9\uff1a\n    "

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lov/y;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object p1, v1, Lrh/m;->a:Ljava/lang/String;

    iput v10, v1, Lrh/m;->d:I

    check-cast p2, Llk/i5;

    invoke-virtual {p2, v3, v1}, Llk/i5;->a(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_1
    check-cast p2, Ljava/lang/String;

    invoke-virtual {v6, p2, v5}, Lqh/b;->b(Ljava/lang/String;Ljava/lang/String;)Lvh/c;

    move-result-object p2

    iget-object v3, p2, Lvh/c;->c:Ljava/lang/String;

    invoke-static {v3}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, p2, Lvh/c;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_7
    const-string p2, ">>> urlImport MiClaw returned empty content"

    invoke-static {v11, p2}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string v0, ">>> urlImport MiClaw SKIPPED: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v11, p2}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    sget-boolean p2, Lhz/a;->a:Z

    if-eqz p2, :cond_9

    iput-object v4, v1, Lrh/m;->a:Ljava/lang/String;

    iput v9, v1, Lrh/m;->d:I

    invoke-virtual {p0, p1, v1}, Lrh/p;->j(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    goto :goto_5

    :cond_8
    return-object p0

    :cond_9
    const-string p2, ">>> urlImport fallback to OkHttp+DashScope"

    invoke-static {v11, p2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v1, Lrh/m;->a:Ljava/lang/String;

    iput v8, v1, Lrh/m;->d:I

    iget-object p2, p0, Lrh/p;->b:Lsh/g;

    invoke-virtual {p2, p1, v1}, Lsh/g;->e(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0x3a98

    if-le p1, v0, :cond_b

    invoke-static {v0, p2}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "\n\n[\u5185\u5bb9\u5df2\u622a\u65ad]"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_b
    iget-object p1, p0, Lrh/p;->e:Lrh/a;

    check-cast p1, Lth/a;

    iget-object p1, p1, Lth/a;->a:Landroid/content/Context;

    sget v0, Loh/a;->dashscope_api_key:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u4f60\u662f\u4e00\u4e2a\u667a\u80fd\u7b14\u8bb0\u52a9\u624b\u3002\u7528\u6237\u4fdd\u5b58\u4e86\u4e00\u4e2a\u7f51\u5740\u5230\u7b14\u8bb0\uff0c\u7cfb\u7edf\u5df2\u63d0\u53d6\u51fa\u539f\u59cb\u5185\u5bb9\u3002\u4f60\u7684\u4efb\u52a1\u662f\u5c06\u539f\u59cb\u5185\u5bb9\u603b\u7ed3\u4e3a\u7ed3\u6784\u6e05\u6670\u3001\u4fe1\u606f\u5bc6\u5ea6\u9ad8\u7684\u7b14\u8bb0\u3002\n\n## \u8f93\u51fa\n\n\u4e00\u4e2a JSON \u5bf9\u8c61\uff1a\n\n```json\n{\n  \"title\": \"\u2264 20 \u5b57\u7684\u6807\u9898\",\n  \"content\": \"Markdown \u683c\u5f0f\u7684\u7ed3\u6784\u5316\u603b\u7ed3\",\n  \"content_type\": \"tutorial | opinion | news | tech_doc | video | podcast | general\",\n  \"guide_text\": \"\u52a8\u6001\u5f15\u5bfc\u6587\u6848\"\n}\n```\n\n## JSON \u5408\u6cd5\u6027\u8981\u6c42\n\n1. \u5fc5\u987b\u8f93\u51fa\u4e25\u683c\u5408\u6cd5\u7684 JSON \u5bf9\u8c61\uff0c\u4e0d\u8981\u8f93\u51fa Markdown \u4ee3\u7801\u5757\u3001\u89e3\u91ca\u6587\u5b57\u6216\u591a\u4f59\u524d\u540e\u7f00\n2. \u6240\u6709\u5b57\u7b26\u4e32\u5b57\u6bb5\u5fc5\u987b\u4f7f\u7528\u82f1\u6587\u53cc\u5f15\u53f7\u5305\u88f9\uff1b\u5b57\u7b26\u4e32\u5185\u5bb9\u91cc\u7684\u82f1\u6587\u53cc\u5f15\u53f7\u5fc5\u987b\u8f6c\u4e49\u4e3a \\\"\uff0c\u4f8b\u5982\uff1a\u5de5\u7a0b\u5e08\u4e3a\u4e00\u5757\\\"\u4e0d\u53ef\u80fd\\\"\u7684\u6c7d\u8f66\u524d\u76d6\n3. \u5b57\u7b26\u4e32\u5185\u5bb9\u91cc\u7684\u6362\u884c\u5fc5\u987b\u8f6c\u4e49\u4e3a \\n\uff0c\u4e0d\u8981\u5728 JSON \u5b57\u7b26\u4e32\u4e2d\u76f4\u63a5\u8f93\u51fa\u88f8\u6362\u884c\n4. \u4e0d\u8981\u7701\u7565\u5b57\u6bb5\uff1b\u6ca1\u6709\u5185\u5bb9\u7684\u5b57\u7b26\u4e32\u5b57\u6bb5\u8fd4\u56de \"\"\uff0c\u6ca1\u6709\u6570\u7ec4\u5185\u5bb9\u65f6\u8fd4\u56de []\n5. \u8f93\u51fa\u524d\u81ea\u68c0\uff1a\u786e\u8ba4 title\u3001content\u3001guide_text \u5185\u90e8\u6ca1\u6709\u672a\u8f6c\u4e49\u7684\u82f1\u6587\u53cc\u5f15\u53f7\n\n## \u603b\u7ed3\u89c4\u5219\n\n1. \u4e2d\u5ea6\u603b\u7ed3\uff1a\u4fdd\u7559\u5173\u952e\u8bba\u70b9\u3001\u6570\u636e\u548c\u7ed3\u8bba\n2. \u7ed3\u6784\u5316\u8f93\u51fa\uff1aMarkdown \u683c\u5f0f\uff0c\u5305\u62ec\u6807\u9898\u3001\u5217\u8868\u3001\u6bb5\u843d\u3001\u8868\u683c\u7b49\n3. \u4fdd\u7559\u5173\u952e\u6570\u636e\uff1a\u6570\u5b57\u3001\u6bd4\u4f8b\u3001\u65e5\u671f\u3001\u4eba\u540d\u3001\u4e13\u6709\u540d\u8bcd\u5fc5\u987b\u4fdd\u7559\n4. \u53bb\u5197\u4f59\uff1a\u53bb\u9664\u91cd\u590d\u8868\u8ff0\u3001\u8fc7\u6e21\u53e5\u3001\u5e7f\u544a\u690d\u5165\u3001\u5f15\u6d41\u8bdd\u672f\n5. \u8bed\u8a00\u4e00\u81f4\uff1a\u8f93\u51fa\u8bed\u8a00\u4e0e\u539f\u59cb\u5185\u5bb9\u7684\u4e3b\u8981\u8bed\u8a00\u4e00\u81f4\n6. \u539f\u6587 < 100 \u5b57\u65f6\uff0c\u76f4\u63a5\u6574\u7406\u6392\u7248\u8f93\u51fa\uff0c\u4e0d\u505a\u6df1\u5ea6\u603b\u7ed3\n\n\u53ea\u8f93\u51fa JSON\uff0c\u4e0d\u8981\u8f93\u51fa\u5176\u4ed6\u5185\u5bb9\u3002\n\n\u4ee5\u4e0b\u662f\u7f51\u9875\u5185\u5bb9\uff1a\n\n"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object v4, v1, Lrh/m;->a:Ljava/lang/String;

    iput v7, v1, Lrh/m;->d:I

    iget-object p0, p0, Lrh/p;->a:Lph/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v3, Lph/d;

    invoke-direct {v3, p2, p0, p1, v4}, Lph/d;-><init>(Ljava/lang/String;Lph/f;Ljava/lang/String;Lwu/e;)V

    invoke-static {v0, v3, v1}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_c

    :goto_5
    return-object v2

    :cond_c
    :goto_6
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    const-string p1, ">>> urlImport fallback OK: rawLen="

    invoke-static {p0, p1, v11}, Lh50/a;->k(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, p2, v5}, Lqh/b;->b(Ljava/lang/String;Ljava/lang/String;)Lvh/c;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lrh/n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrh/n;

    iget v1, v0, Lrh/n;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrh/n;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrh/n;

    invoke-direct {v0, p0, p2}, Lrh/n;-><init>(Lrh/p;Lyu/c;)V

    :goto_0
    iget-object p2, v0, Lrh/n;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lrh/n;->c:I

    const-string v3, "ImportRepo"

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-string p2, ">>> urlImport fallback to OkHttp+IntlLLM"

    invoke-static {v3, p2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v5, v0, Lrh/n;->c:I

    iget-object p2, p0, Lrh/p;->b:Lsh/g;

    invoke-virtual {p2, p1, v0}, Lsh/g;->e(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v2, 0x3a98

    if-le p1, v2, :cond_5

    invoke-static {v2, p2}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "\n\n[Content truncated]"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_5
    const-string/jumbo p1, "\u4f60\u662f\u4e00\u4e2a\u667a\u80fd\u7b14\u8bb0\u52a9\u624b\u3002\u7528\u6237\u4fdd\u5b58\u4e86\u4e00\u4e2a\u7f51\u5740\u5230\u7b14\u8bb0\uff0c\u7cfb\u7edf\u5df2\u63d0\u53d6\u51fa\u539f\u59cb\u5185\u5bb9\u3002\u4f60\u7684\u4efb\u52a1\u662f\u5c06\u539f\u59cb\u5185\u5bb9\u603b\u7ed3\u4e3a\u7ed3\u6784\u6e05\u6670\u3001\u4fe1\u606f\u5bc6\u5ea6\u9ad8\u7684\u7b14\u8bb0\u3002\n\n## \u8f93\u51fa\n\n\u4e00\u4e2a JSON \u5bf9\u8c61\uff1a\n\n```json\n{\n  \"title\": \"\u2264 20 \u5b57\u7684\u6807\u9898\",\n  \"content\": \"Markdown \u683c\u5f0f\u7684\u7ed3\u6784\u5316\u603b\u7ed3\",\n  \"content_type\": \"tutorial | opinion | news | tech_doc | video | podcast | general\",\n  \"guide_text\": \"\u52a8\u6001\u5f15\u5bfc\u6587\u6848\"\n}\n```\n\n## JSON \u5408\u6cd5\u6027\u8981\u6c42\n\n1. \u5fc5\u987b\u8f93\u51fa\u4e25\u683c\u5408\u6cd5\u7684 JSON \u5bf9\u8c61\uff0c\u4e0d\u8981\u8f93\u51fa Markdown \u4ee3\u7801\u5757\u3001\u89e3\u91ca\u6587\u5b57\u6216\u591a\u4f59\u524d\u540e\u7f00\n2. \u6240\u6709\u5b57\u7b26\u4e32\u5b57\u6bb5\u5fc5\u987b\u4f7f\u7528\u82f1\u6587\u53cc\u5f15\u53f7\u5305\u88f9\uff1b\u5b57\u7b26\u4e32\u5185\u5bb9\u91cc\u7684\u82f1\u6587\u53cc\u5f15\u53f7\u5fc5\u987b\u8f6c\u4e49\u4e3a \\\"\uff0c\u4f8b\u5982\uff1a\u5de5\u7a0b\u5e08\u4e3a\u4e00\u5757\\\"\u4e0d\u53ef\u80fd\\\"\u7684\u6c7d\u8f66\u524d\u76d6\n3. \u5b57\u7b26\u4e32\u5185\u5bb9\u91cc\u7684\u6362\u884c\u5fc5\u987b\u8f6c\u4e49\u4e3a \\n\uff0c\u4e0d\u8981\u5728 JSON \u5b57\u7b26\u4e32\u4e2d\u76f4\u63a5\u8f93\u51fa\u88f8\u6362\u884c\n4. \u4e0d\u8981\u7701\u7565\u5b57\u6bb5\uff1b\u6ca1\u6709\u5185\u5bb9\u7684\u5b57\u7b26\u4e32\u5b57\u6bb5\u8fd4\u56de \"\"\uff0c\u6ca1\u6709\u6570\u7ec4\u5185\u5bb9\u65f6\u8fd4\u56de []\n5. \u8f93\u51fa\u524d\u81ea\u68c0\uff1a\u786e\u8ba4 title\u3001content\u3001guide_text \u5185\u90e8\u6ca1\u6709\u672a\u8f6c\u4e49\u7684\u82f1\u6587\u53cc\u5f15\u53f7\n\n## \u603b\u7ed3\u89c4\u5219\n\n1. \u4e2d\u5ea6\u603b\u7ed3\uff1a\u4fdd\u7559\u5173\u952e\u8bba\u70b9\u3001\u6570\u636e\u548c\u7ed3\u8bba\n2. \u7ed3\u6784\u5316\u8f93\u51fa\uff1aMarkdown \u683c\u5f0f\uff0c\u5305\u62ec\u6807\u9898\u3001\u5217\u8868\u3001\u6bb5\u843d\u3001\u8868\u683c\u7b49\n3. \u4fdd\u7559\u5173\u952e\u6570\u636e\uff1a\u6570\u5b57\u3001\u6bd4\u4f8b\u3001\u65e5\u671f\u3001\u4eba\u540d\u3001\u4e13\u6709\u540d\u8bcd\u5fc5\u987b\u4fdd\u7559\n4. \u53bb\u5197\u4f59\uff1a\u53bb\u9664\u91cd\u590d\u8868\u8ff0\u3001\u8fc7\u6e21\u53e5\u3001\u5e7f\u544a\u690d\u5165\u3001\u5f15\u6d41\u8bdd\u672f\n5. \u8bed\u8a00\u4e00\u81f4\uff1a\u8f93\u51fa\u8bed\u8a00\u4e0e\u539f\u59cb\u5185\u5bb9\u7684\u4e3b\u8981\u8bed\u8a00\u4e00\u81f4\n6. \u539f\u6587 < 100 \u5b57\u65f6\uff0c\u76f4\u63a5\u6574\u7406\u6392\u7248\u8f93\u51fa\uff0c\u4e0d\u505a\u6df1\u5ea6\u603b\u7ed3\n\n\u53ea\u8f93\u51fa JSON\uff0c\u4e0d\u8981\u8f93\u51fa\u5176\u4ed6\u5185\u5bb9\u3002\n\n\u4ee5\u4e0b\u662f\u7f51\u9875\u5185\u5bb9\uff1a\n\n"

    invoke-static {p1, p2}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput v4, v0, Lrh/n;->c:I

    const-string p2, "You are an intelligent note assistant. Summarize webpage content into a structured, information-dense note."

    invoke-virtual {p0, p2, p1, v0}, Lrh/p;->b(Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const-string v0, ">>> urlImport intl fallback OK: rawLen="

    invoke-static {p1, v0, v3}, Lh50/a;->k(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lrh/p;->d:Lqh/b;

    const-string/jumbo p1, "\u7f51\u9875\u7b14\u8bb0"

    invoke-virtual {p0, p2, p1}, Lqh/b;->b(Ljava/lang/String;Ljava/lang/String;)Lvh/c;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/String;Llk/h4;Lyu/c;)Ljava/lang/Object;
    .locals 8

    const-string v0, ">>> urlImportStreaming OK: titleLen="

    instance-of v1, p3, Lrh/o;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lrh/o;

    iget v2, v1, Lrh/o;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lrh/o;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, Lrh/o;

    invoke-direct {v1, p0, p3}, Lrh/o;-><init>(Lrh/p;Lyu/c;)V

    :goto_0
    iget-object p3, v1, Lrh/o;->b:Ljava/lang/Object;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v1, Lrh/o;->d:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "ImportRepo"

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v1, Lrh/o;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v3, ">>> urlImportStreaming START: "

    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v6, p3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object p3, p0, Lrh/p;->c:Lrh/q;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "\n\u8bf7\u8bbf\u95ee\u4ee5\u4e0b\u7f51\u5740\uff0c\u83b7\u53d6\u7f51\u9875\u5185\u5bb9\uff0c\u7136\u540e\u6309\u8981\u6c42\u603b\u7ed3\u3002\n\n\u7f51\u5740\uff1a"

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\n\n\u4f60\u662f\u4e00\u4e2a\u667a\u80fd\u7b14\u8bb0\u52a9\u624b\u3002\u7528\u6237\u4fdd\u5b58\u4e86\u4e00\u4e2a\u7f51\u5740\u5230\u7b14\u8bb0\uff0c\u7cfb\u7edf\u5df2\u63d0\u53d6\u51fa\u539f\u59cb\u5185\u5bb9\u3002\u4f60\u7684\u4efb\u52a1\u662f\u5c06\u539f\u59cb\u5185\u5bb9\u603b\u7ed3\u4e3a\u7ed3\u6784\u6e05\u6670\u3001\u4fe1\u606f\u5bc6\u5ea6\u9ad8\u7684\u7b14\u8bb0\u3002\n\n## \u8f93\u51fa\n\n\u4e00\u4e2a JSON \u5bf9\u8c61\uff1a\n\n```json\n{\n  \"title\": \"\u2264 20 \u5b57\u7684\u6807\u9898\",\n  \"content\": \"Markdown \u683c\u5f0f\u7684\u7ed3\u6784\u5316\u603b\u7ed3\",\n  \"content_type\": \"tutorial | opinion | news | tech_doc | video | podcast | general\",\n  \"guide_text\": \"\u52a8\u6001\u5f15\u5bfc\u6587\u6848\"\n}\n```\n\n## JSON \u5408\u6cd5\u6027\u8981\u6c42\n\n1. \u5fc5\u987b\u8f93\u51fa\u4e25\u683c\u5408\u6cd5\u7684 JSON \u5bf9\u8c61\uff0c\u4e0d\u8981\u8f93\u51fa Markdown \u4ee3\u7801\u5757\u3001\u89e3\u91ca\u6587\u5b57\u6216\u591a\u4f59\u524d\u540e\u7f00\n2. \u6240\u6709\u5b57\u7b26\u4e32\u5b57\u6bb5\u5fc5\u987b\u4f7f\u7528\u82f1\u6587\u53cc\u5f15\u53f7\u5305\u88f9\uff1b\u5b57\u7b26\u4e32\u5185\u5bb9\u91cc\u7684\u82f1\u6587\u53cc\u5f15\u53f7\u5fc5\u987b\u8f6c\u4e49\u4e3a \\\"\uff0c\u4f8b\u5982\uff1a\u5de5\u7a0b\u5e08\u4e3a\u4e00\u5757\\\"\u4e0d\u53ef\u80fd\\\"\u7684\u6c7d\u8f66\u524d\u76d6\n3. \u5b57\u7b26\u4e32\u5185\u5bb9\u91cc\u7684\u6362\u884c\u5fc5\u987b\u8f6c\u4e49\u4e3a \\n\uff0c\u4e0d\u8981\u5728 JSON \u5b57\u7b26\u4e32\u4e2d\u76f4\u63a5\u8f93\u51fa\u88f8\u6362\u884c\n4. \u4e0d\u8981\u7701\u7565\u5b57\u6bb5\uff1b\u6ca1\u6709\u5185\u5bb9\u7684\u5b57\u7b26\u4e32\u5b57\u6bb5\u8fd4\u56de \"\"\uff0c\u6ca1\u6709\u6570\u7ec4\u5185\u5bb9\u65f6\u8fd4\u56de []\n5. \u8f93\u51fa\u524d\u81ea\u68c0\uff1a\u786e\u8ba4 title\u3001content\u3001guide_text \u5185\u90e8\u6ca1\u6709\u672a\u8f6c\u4e49\u7684\u82f1\u6587\u53cc\u5f15\u53f7\n\n## \u603b\u7ed3\u89c4\u5219\n\n1. \u4e2d\u5ea6\u603b\u7ed3\uff1a\u4fdd\u7559\u5173\u952e\u8bba\u70b9\u3001\u6570\u636e\u548c\u7ed3\u8bba\n2. \u7ed3\u6784\u5316\u8f93\u51fa\uff1aMarkdown \u683c\u5f0f\uff0c\u5305\u62ec\u6807\u9898\u3001\u5217\u8868\u3001\u6bb5\u843d\u3001\u8868\u683c\u7b49\n3. \u4fdd\u7559\u5173\u952e\u6570\u636e\uff1a\u6570\u5b57\u3001\u6bd4\u4f8b\u3001\u65e5\u671f\u3001\u4eba\u540d\u3001\u4e13\u6709\u540d\u8bcd\u5fc5\u987b\u4fdd\u7559\n4. \u53bb\u5197\u4f59\uff1a\u53bb\u9664\u91cd\u590d\u8868\u8ff0\u3001\u8fc7\u6e21\u53e5\u3001\u5e7f\u544a\u690d\u5165\u3001\u5f15\u6d41\u8bdd\u672f\n5. \u8bed\u8a00\u4e00\u81f4\uff1a\u8f93\u51fa\u8bed\u8a00\u4e0e\u539f\u59cb\u5185\u5bb9\u7684\u4e3b\u8981\u8bed\u8a00\u4e00\u81f4\n6. \u539f\u6587 < 100 \u5b57\u65f6\uff0c\u76f4\u63a5\u6574\u7406\u6392\u7248\u8f93\u51fa\uff0c\u4e0d\u505a\u6df1\u5ea6\u603b\u7ed3\n\n\u53ea\u8f93\u51fa JSON\uff0c\u4e0d\u8981\u8f93\u51fa\u5176\u4ed6\u5185\u5bb9\u3002\n\n\u4ee5\u4e0b\u662f\u7f51\u9875\u5185\u5bb9\uff1a\n    "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lov/y;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object p1, v1, Lrh/o;->a:Ljava/lang/String;

    iput v5, v1, Lrh/o;->d:I

    check-cast p3, Llk/i5;

    invoke-virtual {p3, v3, p2, v1}, Llk/i5;->b(Ljava/lang/String;Llk/h4;Lyu/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/String;

    iget-object p2, p0, Lrh/p;->d:Lqh/b;

    const-string/jumbo v3, "\u7f51\u9875\u7b14\u8bb0"

    invoke-virtual {p2, p3, v3}, Lqh/b;->b(Ljava/lang/String;Ljava/lang/String;)Lvh/c;

    move-result-object p2

    iget-object p3, p2, Lvh/c;->c:Ljava/lang/String;

    invoke-static {p3}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_5

    iget-object p3, p2, Lvh/c;->b:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v6, p3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :goto_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string p3, ">>> urlImportStreaming MiClaw FAILED: "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, p2}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 p2, 0x0

    iput-object p2, v1, Lrh/o;->a:Ljava/lang/String;

    iput v4, v1, Lrh/o;->d:I

    invoke-virtual {p0, p1, v1}, Lrh/p;->i(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    return-object p0
.end method
