.class public final Lme/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/g;


# instance fields
.field public final a:Lcom/miui/notes/agent/llm/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lme/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lme/n;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/notes/agent/llm/e;)V
    .locals 1

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/o;->a:Lcom/miui/notes/agent/llm/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;Lcom/miui/notes/agent/llm/LLMConfig;)Lkotlinx/coroutines/flow/h;
    .locals 24

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    const/4 v9, 0x1

    move-object/from16 v2, p2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    const/4 v10, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lme/a;

    iget-object v4, v4, Lme/a;->a:Lme/m;

    sget-object v5, Lme/m;->b:Lme/m;

    if-ne v4, v5, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v10

    :goto_0
    check-cast v3, Lme/a;

    const/4 v11, 0x0

    if-eqz v3, :cond_4

    iget-object v2, v3, Lme/a;->f:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move v2, v9

    goto :goto_2

    :cond_4
    :goto_1
    move v2, v11

    :goto_2
    const-string v3, "baseModel"

    iget-object v12, v1, Lcom/miui/notes/agent/llm/LLMConfig;->a:Ljava/lang/String;

    invoke-static {v12, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "mimo"

    invoke-static {v12, v3, v9}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    const-string v13, "mimo-omni"

    const-string v14, "mimo-pro"

    if-nez v3, :cond_5

    move-object v2, v12

    goto :goto_3

    :cond_5
    if-eqz v2, :cond_6

    move-object v2, v13

    goto :goto_3

    :cond_6
    move-object v2, v14

    :goto_3
    iget v3, v1, Lcom/miui/notes/agent/llm/LLMConfig;->b:F

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v5}, Lt6/c8;->c(FFF)F

    move-result v3

    iget v4, v1, Lcom/miui/notes/agent/llm/LLMConfig;->c:I

    if-lez v4, :cond_7

    goto :goto_4

    :cond_7
    const v4, 0x1f400

    :goto_4
    const/4 v5, 0x0

    const/16 v8, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v8}, Lcom/miui/notes/agent/llm/LLMConfig;->a(Lcom/miui/notes/agent/llm/LLMConfig;Ljava/lang/String;FILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)Lcom/miui/notes/agent/llm/LLMConfig;

    move-result-object v15

    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "MimoAdapter"

    if-nez v1, :cond_8

    const-string v1, "Model routed: "

    const-string v4, " \u2192 "

    invoke-static {v1, v12, v4, v2, v3}, Lh50/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string/jumbo v19, "\u4f60\u662f\u4e00\u4e2a\u591a\u5a92\u4f53\u5206\u6790\u52a9\u624b\u3002\u5206\u6790\u7528\u6237\u53d1\u9001\u7684\u56fe\u7247\u3001\u97f3\u9891\u6216\u89c6\u9891\uff0c\u7528\u4e2d\u6587\u7b80\u6d01\u56de\u590d\u3002"

    const/16 v22, 0x77

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v15 .. v22}, Lcom/miui/notes/agent/llm/LLMConfig;->a(Lcom/miui/notes/agent/llm/LLMConfig;Ljava/lang/String;FILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)Lcom/miui/notes/agent/llm/LLMConfig;

    move-result-object v15

    :cond_9
    invoke-virtual {v2, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v15, Lcom/miui/notes/agent/llm/LLMConfig;->d:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v2, "\n\n## \u26a0\ufe0f \u6838\u5fc3\u539f\u5219\uff1a\u514b\u5236\n\n**\u53ea\u505a\u7528\u6237\u660e\u786e\u8981\u6c42\u7684\u4e8b\u3002** \"\u7528\u6237\u53ef\u80fd\u8fd8\u9700\u8981\"\u4e0d\u662f\u884c\u52a8\u4f9d\u636e\u3002\n\n- \u7528\u6237\u95ee\u884c\u7a0b \u2192 \u7b54\u884c\u7a0b\uff0c\u4e0d\u8981\u81ea\u5df1\u8dd1\u53bb\u67e5\u5929\u6c14\u3001\u67e5\u822a\u73ed\u3001\u5199\u8bb0\u5fc6\n- \u60f3\u8865\u5145\u4fe1\u606f \u2192 \u6587\u5b57\u63d0\u4e00\u53e5\u8ba9\u7528\u6237\u9009\u62e9\uff0c\u4e0d\u8981\u81ea\u5df1\u6267\u884c\n- \u4e00\u4e2a\u95ee\u9898\u7528\u4e00\u6b21\u5de5\u5177\u80fd\u89e3\u51b3\u5c31\u4e0d\u8981\u7528\u4e24\u6b21\n\n"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v20, v1

    goto :goto_5

    :cond_a
    move-object/from16 v20, v10

    :goto_5
    const/16 v19, 0x0

    const/16 v23, 0x77

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v15

    invoke-static/range {v16 .. v23}, Lcom/miui/notes/agent/llm/LLMConfig;->a(Lcom/miui/notes/agent/llm/LLMConfig;Ljava/lang/String;FILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)Lcom/miui/notes/agent/llm/LLMConfig;

    move-result-object v15

    goto :goto_6

    :cond_b
    move-object/from16 v16, v15

    :goto_6
    iget-object v1, v15, Lcom/miui/notes/agent/llm/LLMConfig;->a:Ljava/lang/String;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v0, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lme/a;

    iget-object v6, v6, Lme/a;->a:Lme/m;

    sget-object v7, Lme/m;->b:Lme/m;

    if-ne v6, v7, :cond_c

    goto :goto_7

    :cond_d
    move-object v5, v10

    :goto_7
    check-cast v5, Lme/a;

    if-nez v5, :cond_e

    move-object v4, v0

    goto :goto_9

    :cond_e
    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lme/a;

    iget-object v8, v8, Lme/a;->a:Lme/m;

    sget-object v9, Lme/m;->d:Lme/m;

    if-ne v8, v9, :cond_f

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-static {v5}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v6}, Lsu/n;->R(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    const-string v8, "condenseForOmni: "

    const-string v9, " msgs \u2192 "

    const-string v12, " (system="

    invoke-static {v5, v8, v7, v9, v12}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " + 1 user)"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_9
    move-object/from16 v19, v4

    goto/16 :goto_11

    :cond_12
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v5, v11

    :goto_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_11

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lme/a;

    iget-object v7, v6, Lme/a;->a:Lme/m;

    sget-object v8, Lme/m;->b:Lme/m;

    if-ne v7, v8, :cond_1c

    iget-object v7, v6, Lme/a;->f:Ljava/util/List;

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_1c

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_13

    goto/16 :goto_10

    :cond_13
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v9, :cond_14

    const-string v7, "[\u7528\u6237\u53d1\u9001\u4e86\u4e00\u5f20\u56fe\u7247]"

    goto :goto_b

    :cond_14
    const-string v8, "[\u7528\u6237\u53d1\u9001\u4e86"

    const-string/jumbo v12, "\u5f20\u56fe\u7247]"

    invoke-static {v7, v8, v12}, Ln/o;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_b
    iget-object v8, v6, Lme/a;->b:Ljava/lang/String;

    if-eqz v8, :cond_15

    invoke-static {v8}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_15

    goto :goto_c

    :cond_15
    move-object v8, v10

    :goto_c
    add-int/lit8 v12, v5, 0x1

    invoke-static {v12, v0}, Lsu/n;->I(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lme/a;

    if-eqz v12, :cond_16

    iget-object v13, v12, Lme/a;->a:Lme/m;

    goto :goto_d

    :cond_16
    move-object v13, v10

    :goto_d
    sget-object v14, Lme/m;->c:Lme/m;

    if-ne v13, v14, :cond_19

    iget-object v13, v12, Lme/a;->c:Ljava/util/List;

    check-cast v13, Ljava/util/Collection;

    if-eqz v13, :cond_17

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_19

    :cond_17
    iget-object v12, v12, Lme/a;->b:Ljava/lang/String;

    if-eqz v12, :cond_19

    invoke-static {v12}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_18

    goto :goto_e

    :cond_18
    const/16 v13, 0x12c

    invoke-static {v13, v12}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_f

    :cond_19
    :goto_e
    move-object v12, v10

    :goto_f
    invoke-static {v7}, Ld0/e;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    if-eqz v8, :cond_1a

    const-string v13, " "

    invoke-virtual {v13, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1a
    if-eqz v12, :cond_1b

    const-string v8, "\n[\u56fe\u7247\u5206\u6790\u7ed3\u679c] "

    invoke-virtual {v8, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x1d

    invoke-static {v6, v7, v10, v10, v8}, Lme/a;->a(Lme/a;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)Lme/a;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_1d

    add-int/lit8 v5, v5, 0x2

    goto/16 :goto_a

    :cond_1c
    :goto_10
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    add-int/2addr v5, v9

    goto/16 :goto_a

    :goto_11
    if-eqz v2, :cond_1e

    move-object/from16 v20, v10

    goto :goto_12

    :cond_1e
    move-object/from16 v20, p2

    :goto_12
    if-eqz v20, :cond_1f

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v11

    :cond_1f
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string/jumbo v4, "streamCompletion: model="

    const-string v5, ", tools="

    const-string v6, ", temp="

    invoke-static {v11, v4, v1, v5, v6}, Ln/o;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v4, v15, Lcom/miui/notes/agent/llm/LLMConfig;->b:F

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", messages="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " (original="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lme/o;->a:Lcom/miui/notes/agent/llm/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v17, Lcom/miui/notes/agent/llm/d;

    const/16 v22, 0x0

    move-object/from16 v18, v0

    move-object/from16 v21, v15

    invoke-direct/range {v17 .. v22}, Lcom/miui/notes/agent/llm/d;-><init>(Lcom/miui/notes/agent/llm/e;Ljava/util/List;Ljava/util/List;Lcom/miui/notes/agent/llm/LLMConfig;Lwu/e;)V

    move-object/from16 v0, v17

    new-instance v1, Lcom/miui/notes/notesui/feature/note/data/f;

    invoke-direct {v1, v0}, Lcom/miui/notes/notesui/feature/note/data/f;-><init>(Lgv/p;)V

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/c1;->p(Lkotlinx/coroutines/flow/h;Lrv/u;)Lkotlinx/coroutines/flow/h;

    move-result-object v0

    return-object v0
.end method
