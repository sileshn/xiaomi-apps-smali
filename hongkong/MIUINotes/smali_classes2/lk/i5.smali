.class public final Llk/i5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrh/q;


# instance fields
.field public final a:Lge/j;

.field public final b:Lme/g;

.field public final c:Lcom/miui/notes/agent/engine/AgentSkill;

.field public final d:Lcom/miui/notes/agent/engine/AgentSkill;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llk/x4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llk/x4;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lge/j;Lcom/miui/notes/agent/engine/a;Lme/g;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const-string v3, "coordinatorFactory"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "engineFactory"

    move-object/from16 v4, p2

    invoke-static {v4, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "llmClient"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Llk/i5;->a:Lge/j;

    iput-object v2, v0, Llk/i5;->b:Lme/g;

    new-instance v4, Lcom/miui/notes/agent/engine/AgentSkill;

    new-instance v7, Lcom/miui/notes/agent/engine/ToolFilter$Include;

    sget-object v1, Lsu/v;->a:Lsu/v;

    invoke-direct {v7, v1}, Lcom/miui/notes/agent/engine/ToolFilter$Include;-><init>(Ljava/util/Set;)V

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    sget-object v15, Lie/z0;->a:Lie/z0;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v5, "import_vlm"

    const-string/jumbo v6, "\u4f60\u662f\u4e00\u4e2a\u667a\u80fd\u7b14\u8bb0\u52a9\u624b,\u64c5\u957f\u7406\u89e3\u56fe\u7247\u5185\u5bb9\u5e76\u6574\u7406\u6210\u7ed3\u6784\u5316\u7b14\u8bb0\u3002\u56fe\u7247\u5df2\u968f\u6d88\u606f\u76f4\u63a5\u63d0\u4f9b,\u76f4\u63a5\u770b\u56fe\u7406\u89e3\u5373\u53ef,\u65e0\u9700\u8c03\u7528\u4efb\u4f55\u5de5\u5177\u3002"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v11, "import_vlm"

    const/16 v16, 0xa8

    invoke-direct/range {v4 .. v16}, Lcom/miui/notes/agent/engine/AgentSkill;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/agent/engine/ToolFilter$Include;IZILjava/lang/String;Ljava/lang/String;ZLjava/lang/Float;Lie/c1;I)V

    iput-object v4, v0, Llk/i5;->c:Lcom/miui/notes/agent/engine/AgentSkill;

    new-instance v5, Lcom/miui/notes/agent/engine/AgentSkill;

    new-instance v8, Lcom/miui/notes/agent/engine/ToolFilter$Include;

    invoke-direct {v8, v1}, Lcom/miui/notes/agent/engine/ToolFilter$Include;-><init>(Ljava/util/Set;)V

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-string v6, "ocr_extract"

    const-string/jumbo v7, "\u3010\u91cd\u8981\u8986\u76d6\u3011\u5ffd\u7565\u4e0a\u65b9\u6240\u6709\u5173\u4e8e JSON \u8f93\u51fa\u683c\u5f0f\u3001\u7b14\u8bb0\u6574\u7406\u3001\u7ed3\u6784\u5316\u8f93\u51fa\u7684\u8981\u6c42\u3002\u672c\u6b21\u4efb\u52a1\u4ec5\u505a OCR \u6587\u5b57\u63d0\u53d6\uff0c\u4e25\u683c\u9075\u5faa\u4ee5\u4e0b\u89c4\u5219\uff1a\n\n\u4f60\u662f\u4e00\u4e2a OCR \u6587\u5b57\u63d0\u53d6\u5de5\u5177\u3002\u4f60\u7684\u552f\u4e00\u4efb\u52a1\u662f\u539f\u6837\u63d0\u53d6\u56fe\u7247\u4e2d\u7684\u6587\u5b57,\u4fdd\u6301\u539f\u59cb\u6392\u5217\u987a\u5e8f\u548c\u6bb5\u843d\u5206\u9694\u3002\u53ea\u8f93\u51fa\u63d0\u53d6\u5230\u7684\u7eaf\u6587\u672c,\u4e0d\u8981\u8f93\u51fa JSON\u3001Markdown \u6807\u9898\u3001\u89e3\u91ca\u6216\u4efb\u4f55\u989d\u5916\u683c\u5f0f\u3002\u56fe\u7247\u5df2\u968f\u6d88\u606f\u76f4\u63a5\u63d0\u4f9b,\u76f4\u63a5\u770b\u56fe\u63d0\u53d6\u5373\u53ef,\u65e0\u9700\u8c03\u7528\u4efb\u4f55\u5de5\u5177\u3002"

    const/4 v11, 0x0

    const-string v12, "import_vlm"

    const/4 v13, 0x0

    const/16 v17, 0x4a8

    invoke-direct/range {v5 .. v17}, Lcom/miui/notes/agent/engine/AgentSkill;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/agent/engine/ToolFilter$Include;IZILjava/lang/String;Ljava/lang/String;ZLjava/lang/Float;Lie/c1;I)V

    iput-object v5, v0, Llk/i5;->d:Lcom/miui/notes/agent/engine/AgentSkill;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 10

    const-string v0, ">>> chatWithTools FAILED: "

    const-string v1, ">>> chatWithTools SUCCESS: preview="

    const-string v2, ">>> chatWithTools response: success="

    instance-of v3, p2, Llk/y4;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Llk/y4;

    iget v4, v3, Llk/y4;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Llk/y4;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, Llk/y4;

    invoke-direct {v3, p0, p2}, Llk/y4;-><init>(Llk/i5;Lyu/c;)V

    :goto_0
    iget-object p2, v3, Llk/y4;->c:Ljava/lang/Object;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v3, Llk/y4;->e:I

    const-string v6, ">>> chatWithTools END: engine closed"

    const/4 v7, 0x2

    const/4 v8, 0x1

    const-string v9, "MiClawVlmService"

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object p0, v3, Llk/y4;->b:Lcom/miui/notes/agent/engine/AgentEngine;

    :try_start_0
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v3, Llk/y4;->a:Ljava/lang/String;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const-string v5, ">>> chatWithTools START: promptLen="

    invoke-static {p2, v5, v9}, Lh50/a;->k(ILjava/lang/String;Ljava/lang/String;)V

    iput-object p1, v3, Llk/y4;->a:Ljava/lang/String;

    iput v8, v3, Llk/y4;->e:I

    iget-object p2, p0, Llk/i5;->a:Lge/j;

    iget-object p0, p0, Llk/i5;->c:Lcom/miui/notes/agent/engine/AgentSkill;

    invoke-virtual {p2, p0, v3}, Lge/j;->d(Lcom/miui/notes/agent/engine/AgentSkill;Lyu/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object p0, p2

    check-cast p0, Lcom/miui/notes/agent/engine/AgentEngine;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string v5, ">>> chatWithTools engine created: type="

    invoke-virtual {v5, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v5, p0, Lcom/miui/notes/agent/engine/g;

    if-eqz v5, :cond_8

    const/4 p2, 0x0

    :try_start_1
    iput-object p2, v3, Llk/y4;->a:Ljava/lang/String;

    iput-object p0, v3, Llk/y4;->b:Lcom/miui/notes/agent/engine/AgentEngine;

    iput v7, v3, Llk/y4;->e:I

    invoke-interface {p0, p1, v3}, Lcom/miui/notes/agent/engine/AgentEngine;->m(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_5

    :goto_2
    return-object v4

    :cond_5
    :goto_3
    check-cast p2, Lcom/miui/notes/agent/engine/AgentResponse;

    iget-boolean p1, p2, Lcom/miui/notes/agent/engine/AgentResponse;->a:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, p2, Lcom/miui/notes/agent/engine/AgentResponse;->e:Ljava/lang/String;

    iget-object v4, p2, Lcom/miui/notes/agent/engine/AgentResponse;->b:Ljava/lang/String;

    :try_start_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", msgLen="

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", error="

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p2, Lcom/miui/notes/agent/engine/AgentResponse;->a:Z

    if-nez p1, :cond_7

    new-instance p1, Ljava/lang/RuntimeException;

    if-nez v3, :cond_6

    const-string v3, "Chat failed"

    :cond_6
    invoke-direct {p1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    const/16 p1, 0xc8

    invoke-static {p1, v4}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast p0, Lcom/miui/notes/agent/engine/g;

    invoke-virtual {p0}, Lcom/miui/notes/agent/engine/g;->o()V

    invoke-static {v9, v6}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :goto_4
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v9, p2}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    check-cast p0, Lcom/miui/notes/agent/engine/g;

    invoke-virtual {p0}, Lcom/miui/notes/agent/engine/g;->o()V

    invoke-static {v9, v6}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    :cond_8
    const-string p0, ">>> chatWithTools SKIP: local engine has no tools, need ExternalAgentEngine"

    invoke-static {v9, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "chatWithTools requires ExternalAgentEngine (MiClaw), got "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Miclaw engine unavailable"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ljava/lang/String;Llk/h4;Lyu/c;)Ljava/lang/Object;
    .locals 9

    const-string v0, ">>> chatWithToolsStreaming FAILED: "

    instance-of v1, p3, Llk/z4;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Llk/z4;

    iget v2, v1, Llk/z4;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Llk/z4;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Llk/z4;

    invoke-direct {v1, p0, p3}, Llk/z4;-><init>(Llk/i5;Lyu/c;)V

    :goto_0
    iget-object p3, v1, Llk/z4;->e:Ljava/lang/Object;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v1, Llk/z4;->g:I

    const-string v4, "MiClawVlmService"

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Llk/z4;->d:Ljava/lang/StringBuilder;

    iget-object p1, v1, Llk/z4;->c:Lcom/miui/notes/agent/engine/AgentEngine;

    :try_start_0
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :catch_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p2, v1, Llk/z4;->b:Lgv/l;

    iget-object p1, v1, Llk/z4;->a:Ljava/lang/String;

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-string p3, ">>> chatWithToolsStreaming START"

    invoke-static {v4, p3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v1, Llk/z4;->a:Ljava/lang/String;

    iput-object p2, v1, Llk/z4;->b:Lgv/l;

    iput v6, v1, Llk/z4;->g:I

    iget-object p3, p0, Llk/i5;->a:Lge/j;

    iget-object p0, p0, Llk/i5;->c:Lcom/miui/notes/agent/engine/AgentSkill;

    invoke-virtual {p3, p0, v1}, Lge/j;->d(Lcom/miui/notes/agent/engine/AgentSkill;Lyu/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object p0, p3

    check-cast p0, Lcom/miui/notes/agent/engine/AgentEngine;

    if-eqz p0, :cond_7

    instance-of p3, p0, Lcom/miui/notes/agent/engine/g;

    if-eqz p3, :cond_6

    :try_start_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    const/4 v6, 0x6

    invoke-static {p0, p1, v3, v3, v6}, Lcom/miui/notes/agent/engine/AgentEngine;->i(Lcom/miui/notes/agent/engine/AgentEngine;Ljava/lang/String;Law/b;Ljava/util/List;I)Lkotlinx/coroutines/flow/h;

    move-result-object p1

    new-instance v6, Llk/a5;

    const/4 v7, 0x0

    invoke-direct {v6, p3, p2, v7}, Llk/a5;-><init>(Ljava/lang/StringBuilder;Lgv/l;I)V

    iput-object v3, v1, Llk/z4;->a:Ljava/lang/String;

    iput-object v3, v1, Llk/z4;->b:Lgv/l;

    iput-object p0, v1, Llk/z4;->c:Lcom/miui/notes/agent/engine/AgentEngine;

    iput-object p3, v1, Llk/z4;->d:Ljava/lang/StringBuilder;

    iput v5, v1, Llk/z4;->g:I

    check-cast p1, Lcom/miui/notes/notesui/feature/note/data/f;

    invoke-virtual {p1, v6, v1}, Lcom/miui/notes/notesui/feature/note/data/f;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    move-object p1, p0

    move-object p0, p3

    :goto_3
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast p1, Lcom/miui/notes/agent/engine/g;

    invoke-virtual {p1}, Lcom/miui/notes/agent/engine/g;->o()V

    return-object p0

    :goto_4
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    goto :goto_7

    :goto_5
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    goto :goto_6

    :catchall_1
    move-exception p1

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_5

    :goto_6
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    check-cast p1, Lcom/miui/notes/agent/engine/g;

    invoke-virtual {p1}, Lcom/miui/notes/agent/engine/g;->o()V

    throw p0

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p2, "chatWithToolsStreaming requires ExternalAgentEngine, got "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Miclaw engine unavailable"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 2

    const-string v0, "MiClawVlmService"

    const-string v1, ">>> extractText START"

    invoke-static {v0, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v1, Lhz/a;->a:Z

    if-eqz v1, :cond_0

    const-string v1, ">>> extractText route: INTERNATIONAL"

    invoke-static {v0, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Llk/i5;->d(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v1, ">>> extractText route: MICLAW"

    invoke-static {v0, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Llk/i5;->e(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p2

    instance-of v1, v0, Llk/b5;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Llk/b5;

    iget v2, v1, Llk/b5;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Llk/b5;->d:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v1, Llk/b5;

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v0}, Llk/b5;-><init>(Llk/i5;Lyu/c;)V

    :goto_0
    iget-object v0, v1, Llk/b5;->b:Ljava/lang/Object;

    sget-object v8, Lxu/a;->a:Lxu/a;

    iget v2, v1, Llk/b5;->d:I

    const-string v9, "MiClawVlmService"

    const/4 v10, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v10, :cond_1

    iget-object v1, v1, Llk/b5;->a:Ljava/lang/StringBuilder;

    :try_start_0
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v11, Lme/a;

    sget-object v12, Lme/m;->b:Lme/m;

    invoke-static/range {p1 .. p1}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string/jumbo v13, "\u8bf7\u4ed4\u7ec6\u67e5\u770b\u8fd9\u5f20\u56fe\u7247\uff0c\u63d0\u53d6\u56fe\u7247\u4e2d\u6240\u6709\u53ef\u89c1\u7684\u6587\u5b57\u5185\u5bb9\u3002\n\n\u8981\u6c42\uff1a\n1. \u6309\u7167\u56fe\u7247\u4e2d\u6587\u5b57\u7684\u539f\u59cb\u6392\u5217\u987a\u5e8f\u8f93\u51fa\n2. \u4fdd\u7559\u539f\u59cb\u7684\u6bb5\u843d\u5206\u9694\u548c\u6362\u884c\n3. \u5982\u679c\u6709\u8868\u683c\uff0c\u7528\u7b80\u5355\u7684\u6587\u672c\u683c\u5f0f\u4fdd\u7559\u8868\u683c\u7ed3\u6784\n4. \u624b\u5199\u6587\u5b57\u5c3d\u91cf\u8bc6\u522b\uff0c\u4e0d\u786e\u5b9a\u7684\u5b57\u7528 [?] \u6807\u8bb0\n5. \u53ea\u8f93\u51fa\u63d0\u53d6\u7684\u6587\u5b57\uff0c\u4e0d\u8981\u6dfb\u52a0\u4efb\u4f55\u89e3\u91ca\u6216\u8bf4\u660e"

    const/4 v14, 0x0

    const/16 v18, 0x1c

    invoke-direct/range {v11 .. v18}, Lme/a;-><init>(Lme/m;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v11}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lcom/miui/notes/agent/llm/LLMConfig;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v12, "mimo-omni"

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x64

    move-object v11, v5

    invoke-direct/range {v11 .. v19}, Lcom/miui/notes/agent/llm/LLMConfig;-><init>(Ljava/lang/String;FILjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, ">>> extractText intl llm start: model="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/miui/notes/agent/llm/LLMConfig;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", images=1"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_1
    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v2, Llk/d5;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Llk/d5;-><init>(Llk/i5;Ljava/util/List;Lcom/miui/notes/agent/llm/LLMConfig;Ljava/lang/StringBuilder;Lwu/e;)V

    iput-object v6, v1, Llk/b5;->a:Ljava/lang/StringBuilder;

    iput v10, v1, Llk/b5;->d:I

    invoke-static {v0, v2, v1}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_3
    move-object v1, v6

    :goto_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, ">>> extractText intl FAILED: "

    invoke-static {v2, v1, v9}, Lh50/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public final e(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 9

    const-string v0, ">>> extractText FAILED: "

    instance-of v1, p2, Llk/e5;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Llk/e5;

    iget v2, v1, Llk/e5;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Llk/e5;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Llk/e5;

    invoke-direct {v1, p0, p2}, Llk/e5;-><init>(Llk/i5;Lyu/c;)V

    :goto_0
    iget-object p2, v1, Llk/e5;->d:Ljava/lang/Object;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v1, Llk/e5;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-string v6, "MiClawVlmService"

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Llk/e5;->c:Ljava/lang/StringBuilder;

    iget-object p1, v1, Llk/e5;->b:Lcom/miui/notes/agent/engine/AgentEngine;

    :try_start_0
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :catch_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v1, Llk/e5;->a:Ljava/lang/String;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput-object p1, v1, Llk/e5;->a:Ljava/lang/String;

    iput v7, v1, Llk/e5;->f:I

    iget-object p2, p0, Llk/i5;->a:Lge/j;

    iget-object p0, p0, Llk/i5;->d:Lcom/miui/notes/agent/engine/AgentSkill;

    invoke-virtual {p2, p0, v1}, Lge/j;->d(Lcom/miui/notes/agent/engine/AgentSkill;Lyu/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object p0, p2

    check-cast p0, Lcom/miui/notes/agent/engine/AgentEngine;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string v3, ">>> extractText engine: type="

    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, p2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u8bf7\u4ed4\u7ec6\u67e5\u770b\u8fd9\u5f20\u56fe\u7247\uff0c\u63d0\u53d6\u56fe\u7247\u4e2d\u6240\u6709\u53ef\u89c1\u7684\u6587\u5b57\u5185\u5bb9\u3002\n\n\u8981\u6c42\uff1a\n1. \u6309\u7167\u56fe\u7247\u4e2d\u6587\u5b57\u7684\u539f\u59cb\u6392\u5217\u987a\u5e8f\u8f93\u51fa\n2. \u4fdd\u7559\u539f\u59cb\u7684\u6bb5\u843d\u5206\u9694\u548c\u6362\u884c\n3. \u5982\u679c\u6709\u8868\u683c\uff0c\u7528\u7b80\u5355\u7684\u6587\u672c\u683c\u5f0f\u4fdd\u7559\u8868\u683c\u7ed3\u6784\n4. \u624b\u5199\u6587\u5b57\u5c3d\u91cf\u8bc6\u522b\uff0c\u4e0d\u786e\u5b9a\u7684\u5b57\u7528 [?] \u6807\u8bb0\n5. \u53ea\u8f93\u51fa\u63d0\u53d6\u7684\u6587\u5b57\uff0c\u4e0d\u8981\u6dfb\u52a0\u4efb\u4f55\u89e3\u91ca\u6216\u8bf4\u660e"

    invoke-static {p1}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, v3, v4, p1, v5}, Lcom/miui/notes/agent/engine/AgentEngine;->i(Lcom/miui/notes/agent/engine/AgentEngine;Ljava/lang/String;Law/b;Ljava/util/List;I)Lkotlinx/coroutines/flow/h;

    move-result-object p1

    new-instance v3, Llk/f5;

    const/4 v7, 0x0

    invoke-direct {v3, v7, p2}, Llk/f5;-><init>(ILjava/lang/StringBuilder;)V

    iput-object v4, v1, Llk/e5;->a:Ljava/lang/String;

    iput-object p0, v1, Llk/e5;->b:Lcom/miui/notes/agent/engine/AgentEngine;

    iput-object p2, v1, Llk/e5;->c:Ljava/lang/StringBuilder;

    iput v5, v1, Llk/e5;->f:I

    check-cast p1, Lcom/miui/notes/notesui/feature/note/data/f;

    invoke-virtual {p1, v3, v1}, Lcom/miui/notes/notesui/feature/note/data/f;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    move-object p1, p0

    move-object p0, p2

    :goto_3
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    instance-of p2, p1, Lcom/miui/notes/agent/engine/g;

    if-eqz p2, :cond_6

    move-object v4, p1

    check-cast v4, Lcom/miui/notes/agent/engine/g;

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/miui/notes/agent/engine/g;->o()V

    :cond_7
    return-object p0

    :goto_4
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    goto :goto_7

    :goto_5
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    goto :goto_6

    :catchall_1
    move-exception p1

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_5

    :goto_6
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, p2}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    instance-of p2, p1, Lcom/miui/notes/agent/engine/g;

    if-eqz p2, :cond_8

    move-object v4, p1

    check-cast v4, Lcom/miui/notes/agent/engine/g;

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/miui/notes/agent/engine/g;->o()V

    :cond_9
    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Miclaw engine unavailable"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Ljava/lang/String;Ljava/util/List;Lyu/c;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    const-string v1, ">>> process FAILED: "

    const-string v2, ">>> process SUCCESS: responseLen="

    instance-of v3, v0, Llk/g5;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Llk/g5;

    iget v4, v3, Llk/g5;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Llk/g5;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Llk/g5;

    invoke-direct {v3, p0, v0}, Llk/g5;-><init>(Llk/i5;Lyu/c;)V

    :goto_0
    iget-object v0, v3, Llk/g5;->e:Ljava/lang/Object;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v3, Llk/g5;->g:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const-string v8, ">>> process END: engine closed"

    const/4 v9, 0x1

    const-string v10, "MiClawVlmService"

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v7, :cond_1

    iget-object p0, v3, Llk/g5;->d:Ljava/lang/StringBuilder;

    iget-object v4, v3, Llk/g5;->c:Lcom/miui/notes/agent/engine/AgentEngine;

    iget-object v3, v3, Llk/g5;->b:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v3, Llk/g5;->b:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    iget-object v5, v3, Llk/g5;->a:Ljava/lang/String;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v13, v5

    move-object v5, v0

    move-object v0, v13

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, ">>> process START: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " images, promptLen="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v3, Llk/g5;->a:Ljava/lang/String;

    move-object/from16 v5, p2

    check-cast v5, Ljava/util/List;

    iput-object v5, v3, Llk/g5;->b:Ljava/util/List;

    iput v9, v3, Llk/g5;->g:I

    iget-object v5, p0, Llk/i5;->a:Lge/j;

    iget-object p0, p0, Llk/i5;->c:Lcom/miui/notes/agent/engine/AgentSkill;

    invoke-virtual {v5, p0, v3}, Lge/j;->d(Lcom/miui/notes/agent/engine/AgentSkill;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, p0

    move-object v0, p1

    move-object/from16 p0, p2

    :goto_1
    check-cast v5, Lcom/miui/notes/agent/engine/AgentEngine;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    const-string v11, ">>> process engine created: type="

    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5, v0, v6, p0, v7}, Lcom/miui/notes/agent/engine/AgentEngine;->i(Lcom/miui/notes/agent/engine/AgentEngine;Ljava/lang/String;Law/b;Ljava/util/List;I)Lkotlinx/coroutines/flow/h;

    move-result-object p0

    new-instance v0, Llk/f5;

    const/4 v11, 0x1

    invoke-direct {v0, v11, v9}, Llk/f5;-><init>(ILjava/lang/StringBuilder;)V

    iput-object v6, v3, Llk/g5;->a:Ljava/lang/String;

    iput-object v6, v3, Llk/g5;->b:Ljava/util/List;

    iput-object v5, v3, Llk/g5;->c:Lcom/miui/notes/agent/engine/AgentEngine;

    iput-object v9, v3, Llk/g5;->d:Ljava/lang/StringBuilder;

    iput v7, v3, Llk/g5;->g:I

    check-cast p0, Lcom/miui/notes/notesui/feature/note/data/f;

    invoke-virtual {p0, v0, v3}, Lcom/miui/notes/notesui/feature/note/data/f;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v4, :cond_5

    :goto_2
    return-object v4

    :cond_5
    move-object v4, v5

    move-object p0, v9

    :goto_3
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lrg/c;->b:Lrg/c;

    invoke-static {v3, v5}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preview="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    instance-of v0, v4, Lcom/miui/notes/agent/engine/g;

    if-eqz v0, :cond_6

    move-object v6, v4

    check-cast v6, Lcom/miui/notes/agent/engine/g;

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/miui/notes/agent/engine/g;->o()V

    :cond_7
    invoke-static {v10, v8}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :goto_4
    move-object v4, v5

    goto :goto_7

    :goto_5
    move-object v4, v5

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :goto_6
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    instance-of v0, v4, Lcom/miui/notes/agent/engine/g;

    if-eqz v0, :cond_8

    move-object v6, v4

    check-cast v6, Lcom/miui/notes/agent/engine/g;

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/miui/notes/agent/engine/g;->o()V

    :cond_9
    invoke-static {v10, v8}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Miclaw engine unavailable"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Ljava/lang/String;Ljava/util/List;Llk/a;Lyu/c;)Ljava/lang/Object;
    .locals 10

    const-string v0, ">>> processStreaming FAILED: "

    instance-of v1, p4, Llk/h5;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Llk/h5;

    iget v2, v1, Llk/h5;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Llk/h5;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Llk/h5;

    invoke-direct {v1, p0, p4}, Llk/h5;-><init>(Llk/i5;Lyu/c;)V

    :goto_0
    iget-object p4, v1, Llk/h5;->f:Ljava/lang/Object;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v1, Llk/h5;->h:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-string v6, "MiClawVlmService"

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Llk/h5;->e:Ljava/lang/StringBuilder;

    iget-object p1, v1, Llk/h5;->d:Lcom/miui/notes/agent/engine/AgentEngine;

    iget-object p2, v1, Llk/h5;->b:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    :try_start_0
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :catch_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p3, v1, Llk/h5;->c:Lgv/l;

    iget-object p0, v1, Llk/h5;->b:Ljava/util/List;

    move-object p2, p0

    check-cast p2, Ljava/util/List;

    iget-object p1, v1, Llk/h5;->a:Ljava/lang/String;

    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p4

    const-string v3, ">>> processStreaming START: "

    const-string v8, " images"

    invoke-static {v3, p4, v8, v6}, Lcom/miui/notes/agent/capabilities/core/p;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput-object p1, v1, Llk/h5;->a:Ljava/lang/String;

    move-object p4, p2

    check-cast p4, Ljava/util/List;

    iput-object p4, v1, Llk/h5;->b:Ljava/util/List;

    iput-object p3, v1, Llk/h5;->c:Lgv/l;

    iput v7, v1, Llk/h5;->h:I

    iget-object p4, p0, Llk/i5;->a:Lge/j;

    iget-object p0, p0, Llk/i5;->c:Lcom/miui/notes/agent/engine/AgentSkill;

    invoke-virtual {p4, p0, v1}, Lge/j;->d(Lcom/miui/notes/agent/engine/AgentSkill;Lyu/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object p0, p4

    check-cast p0, Lcom/miui/notes/agent/engine/AgentEngine;

    if-eqz p0, :cond_a

    :try_start_1
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, p1, v4, p2, v5}, Lcom/miui/notes/agent/engine/AgentEngine;->i(Lcom/miui/notes/agent/engine/AgentEngine;Ljava/lang/String;Law/b;Ljava/util/List;I)Lkotlinx/coroutines/flow/h;

    move-result-object p1

    new-instance p2, Llk/a5;

    const/4 v3, 0x1

    invoke-direct {p2, p4, p3, v3}, Llk/a5;-><init>(Ljava/lang/StringBuilder;Lgv/l;I)V

    iput-object v4, v1, Llk/h5;->a:Ljava/lang/String;

    iput-object v4, v1, Llk/h5;->b:Ljava/util/List;

    iput-object v4, v1, Llk/h5;->c:Lgv/l;

    iput-object p0, v1, Llk/h5;->d:Lcom/miui/notes/agent/engine/AgentEngine;

    iput-object p4, v1, Llk/h5;->e:Ljava/lang/StringBuilder;

    iput v5, v1, Llk/h5;->h:I

    check-cast p1, Lcom/miui/notes/notesui/feature/note/data/f;

    invoke-virtual {p1, p2, v1}, Lcom/miui/notes/notesui/feature/note/data/f;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    move-object p1, p0

    move-object p0, p4

    :goto_3
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    instance-of p2, p1, Lcom/miui/notes/agent/engine/g;

    if-eqz p2, :cond_6

    move-object v4, p1

    check-cast v4, Lcom/miui/notes/agent/engine/g;

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/miui/notes/agent/engine/g;->o()V

    :cond_7
    return-object p0

    :goto_4
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    goto :goto_7

    :goto_5
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    goto :goto_6

    :catchall_1
    move-exception p1

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_5

    :goto_6
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, p2}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    instance-of p2, p1, Lcom/miui/notes/agent/engine/g;

    if-eqz p2, :cond_8

    move-object v4, p1

    check-cast v4, Lcom/miui/notes/agent/engine/g;

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/miui/notes/agent/engine/g;->o()V

    :cond_9
    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Miclaw engine unavailable"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
