.class public final Lpe/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe/c;


# static fields
.field public static final h:Lpe/d1;

.field public static final i:Lov/v;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/miui/notes/agent/capabilities/core/NoteWriter;

.field public final c:Lcom/miui/notes/agent/capabilities/core/NoteReader;

.field public final d:Lpe/n1;

.field public final e:Lpe/l0;

.field public final f:Lme/m0;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpe/d1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpe/d1;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lpe/g1;->h:Lpe/d1;

    new-instance v0, Lov/v;

    sget-object v1, Lov/w;->b:Lov/w;

    invoke-static {v1}, Lu/a;->k(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v2, "(?:^|[\\n\u3002!?;:\uff01\uff1f\uff1b]|[.])[ \\t]*[\u2014\\-=*_\u00b7]{0,5}[ \\t]*(?:(?:(?:\u4ee5\u4e0a|\u672c)?(?:\u5185\u5bb9|\u7b14\u8bb0|\u603b\u7ed3|\u6587\u6863|\u62a5\u544a)?[\u7531\u4ece][ \\t\u3000]*(?:AI|ai|\u4eba\u5de5\u667a\u80fd)[ \\t]*(?:\u751f\u6210|\u6574\u7406|\u8f93\u51fa|\u521b\u4f5c|\u63d0\u4f9b|\u5b8c\u6210)(?:[\uff0c,\u3001][^\\n]{0,30})?)|(?:(?:\u4ee5\u4e0a|\u672c)?(?:\u5185\u5bb9|\u4fe1\u606f|\u5efa\u8bae|\u8d44\u6599)?\u4ec5\u4f9b\u53c2\u8003(?:[\uff0c,\u3001][^\\n]{0,30})?)|(?:\u4e0d\u6784\u6210(?:\u4efb\u4f55)?(?:\u4e13\u4e1a|\u533b\u7597|\u6cd5\u5f8b|\u6295\u8d44|\u8d22\u52a1)?\u5efa\u8bae(?:[\uff0c,\u3001][^\\n]{0,30})?)|(?:\u4e0d\u4f5c\u4e3a(?:\u4efb\u4f55)?(?:\u6295\u8d44|\u533b\u7597|\u6cd5\u5f8b|\u8d22\u52a1)\u5efa\u8bae(?:[\uff0c,\u3001][^\\n]{0,30})?)|(?:\u8bf7(?:\u4ee5\u5b9e\u9645\u60c5\u51b5|\u6839\u636e\u5177\u4f53\u60c5\u51b5|\u7ed3\u5408\u5b9e\u9645)(?:\u4e3a\u51c6|\u4e3a\u4f9d\u636e)(?:[\uff0c,\u3001][^\\n]{0,30})?)|(?:(?:\u5177\u4f53|\u8be6\u60c5)\u8bf7(?:\u54a8\u8be2|\u8054\u7cfb)(?:\u4e13\u4e1a\u4eba\u58eb|\u76f8\u5173\u4eba\u5458|\u533b\u751f|\u5f8b\u5e08)(?:[\uff0c,\u3001][^\\n]{0,30})?)|(?:\u514d\u8d23\u58f0\u660e[^\\n]{0,60})|(?:\u514d\u8d23\u7533\u660e[^\\n]{0,60})|(?:\u4f7f\u7528\u63d0\u9192[^\\n]{0,60})|(?:AI[ \\t]*\u63d0\u793a[^\\n]{0,60})|(?:AI[ \\t]*\u63d0\u9192[^\\n]{0,60}))[ \\t]*[\u3002.!\uff01?\uff1f]?[ \\t]*$"

    invoke-direct {v0, v2, v1}, Lov/v;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    sput-object v0, Lpe/g1;->i:Lov/v;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/notes/agent/capabilities/core/NoteWriter;Lcom/miui/notes/agent/capabilities/core/NoteReader;Lpe/n1;Lpe/l0;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe/g1;->a:Landroid/content/Context;

    iput-object p2, p0, Lpe/g1;->b:Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    iput-object p3, p0, Lpe/g1;->c:Lcom/miui/notes/agent/capabilities/core/NoteReader;

    iput-object p4, p0, Lpe/g1;->d:Lpe/n1;

    iput-object p5, p0, Lpe/g1;->e:Lpe/l0;

    new-instance p1, Lme/m0;

    new-instance p2, Lme/s;

    sget-boolean p3, Lep/h;->b:Z

    if-eqz p3, :cond_0

    const-string p3, "Note ID"

    goto :goto_0

    :cond_0
    const-string/jumbo p3, "\u7b14\u8bb0 ID"

    :goto_0
    const-string p4, "integer"

    const/4 p5, 0x0

    invoke-direct {p2, p4, p3, p5}, Lme/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance p3, Lru/i;

    const-string p4, "noteId"

    invoke-direct {p3, p4, p2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lme/s;

    sget-boolean v0, Lep/h;->b:Z

    if-eqz v0, :cond_1

    const-string v0, "The full text content to write"

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "\u8981\u5199\u5165\u7684\u5b8c\u6574\u6587\u672c\u5185\u5bb9"

    :goto_1
    const-string/jumbo v1, "string"

    invoke-direct {p2, v1, v0, p5}, Lme/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance p5, Lru/i;

    const-string v0, "content"

    invoke-direct {p5, v0, p2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, p5}, [Lru/i;

    move-result-object p2

    invoke-static {p2}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object p2

    filled-new-array {p4, v0}, [Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lme/m0;-><init>(Ljava/util/Map;Ljava/util/List;)V

    iput-object p1, p0, Lpe/g1;->f:Lme/m0;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    const-string p2, "newKeySet(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lpe/g1;->g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Loe/a;Lwu/e;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lpe/e1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lpe/e1;

    iget v4, v3, Lpe/e1;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lpe/e1;->h:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lpe/e1;

    check-cast v2, Lyu/c;

    invoke-direct {v3, v0, v2}, Lpe/e1;-><init>(Lpe/g1;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Lpe/e1;->f:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v9, Lpe/e1;->h:I

    const-string/jumbo v10, "success"

    const/4 v5, 0x3

    const-string v11, "contentRaw"

    const-string v6, "NoteWriteTool"

    const/4 v7, 0x1

    const-string v12, "element"

    const/4 v8, 0x2

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v3, v9, Lpe/e1;->d:J

    iget-object v1, v9, Lpe/e1;->a:Ljava/lang/String;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v9, Lpe/e1;->e:I

    iget-wide v14, v9, Lpe/e1;->d:J

    iget-object v4, v9, Lpe/e1;->c:Ljava/lang/String;

    iget-object v6, v9, Lpe/e1;->a:Ljava/lang/String;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v17, v10

    move-object/from16 v16, v12

    goto/16 :goto_7

    :cond_3
    iget v1, v9, Lpe/e1;->e:I

    iget-wide v14, v9, Lpe/e1;->d:J

    iget-object v4, v9, Lpe/e1;->b:Ljava/lang/String;

    iget-object v5, v9, Lpe/e1;->a:Ljava/lang/String;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-string v2, "noteId"

    invoke-static {v2, v1}, Lt6/m5;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-string v2, "content"

    invoke-static {v2, v1}, Lt6/m5;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    sget-boolean v1, Lep/h;->b:Z

    if-eqz v1, :cond_5

    const-string v1, "Missing parameter: content"

    goto :goto_2

    :cond_5
    const-string/jumbo v1, "\u7f3a\u5c11\u53c2\u6570: content"

    :goto_2
    invoke-direct {v0, v1, v4}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_6
    invoke-static {v1}, Lt6/l5;->f(Ljava/lang/String;)Lpe/i1;

    move-result-object v2

    iget v5, v2, Lpe/i1;->b:I

    const-string v8, "note_write: stripped "

    if-lez v5, :cond_7

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " <selection>/</selection> tags \u2014 LLM violated selection_rules #3, prompt-layer defense breached"

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v5, Lpe/p;->a:Lov/v;

    iget-object v2, v2, Lpe/i1;->a:Ljava/lang/String;

    invoke-static {v2}, Lpe/p;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lpe/g1;->h:Lpe/d1;

    invoke-virtual {v5, v2}, Lpe/d1;->stripAiMarkers$libAgent_release(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v13

    sub-int/2addr v2, v13

    if-lez v2, :cond_8

    const-string v13, " chars of AI markers/disclaimers from LLM content"

    invoke-static {v8, v2, v13, v6}, Lcom/miui/notes/agent/capabilities/core/p;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    const v13, 0xc350

    if-le v8, v13, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const-string/jumbo v1, "\u5185\u5bb9\u8d85\u8fc7\u5355\u7bc7\u7b14\u8bb0\u5b57\u6570\u4e0a\u9650\uff0850000 \u5b57\u7b26\uff09\uff0c\u5f53\u524d\u957f\u5ea6 "

    const-string/jumbo v2, "\u3002\u8bf7\u7cbe\u7b80\u5185\u5bb9\u6216\u62c6\u5206\u4e3a\u591a\u7bc7\u7b14\u8bb0\u3002"

    invoke-static {v0, v1, v2}, Ln/o;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Content exceeds the per-note character limit (50000 chars); current length "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". Please trim or split into multiple notes."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "zh"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "en"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v2, Lep/h;->b:Z

    if-eqz v2, :cond_9

    move-object v0, v1

    :cond_9
    sget-object v1, Lfe/b;->a:[Lfe/b;

    sget-object v1, Lfe/a;->a:[Lfe/a;

    new-instance v1, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    invoke-direct {v1, v0, v4}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object v1

    :cond_a
    iget-object v4, v0, Lpe/g1;->c:Lcom/miui/notes/agent/capabilities/core/NoteReader;

    iput-object v1, v9, Lpe/e1;->a:Ljava/lang/String;

    iput-object v5, v9, Lpe/e1;->b:Ljava/lang/String;

    iput-wide v14, v9, Lpe/e1;->d:J

    iput v2, v9, Lpe/e1;->e:I

    iput v7, v9, Lpe/e1;->h:I

    invoke-virtual {v4, v14, v15, v9}, Lcom/miui/notes/agent/capabilities/core/NoteReader;->g(JLyu/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_b

    goto/16 :goto_a

    :cond_b
    move-object/from16 v18, v5

    move-object v5, v1

    move v1, v2

    move-object v2, v4

    move-object/from16 v4, v18

    :goto_3
    check-cast v2, Lee/e;

    iget-boolean v8, v2, Lee/e;->e:Z

    if-eqz v8, :cond_c

    iget-object v2, v2, Lee/e;->g:Ljava/lang/String;

    goto :goto_4

    :cond_c
    const-string v2, ""

    :goto_4
    if-eqz v8, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_f

    invoke-static {v4}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v13}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    iget-object v8, v0, Lpe/g1;->g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v8, v13}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v13

    const-string v7, ", hash="

    move/from16 p1, v8

    const-string v8, ", len="

    if-eqz p1, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "note_write no-op detected: noteId="

    invoke-static {v1, v14, v15, v8, v0}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", retryGuard=firstHit \u2014 asking LLM to retry"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lep/h;->b:Z

    if-eqz v0, :cond_d

    const-string v0, "content is identical to the current note body (no actual modification). If an edit is needed, regenerate the truly modified body and retry; if no edit is needed, tell the user explicitly that the current content already meets the requirement instead of calling note_write again."

    goto :goto_5

    :cond_d
    const-string v0, "content \u4e0e\u5f53\u524d\u7b14\u8bb0\u6b63\u6587\u5b8c\u5168\u4e00\u81f4(\u672a\u505a\u5b9e\u9645\u4fee\u6539)\u3002\u5982\u5224\u5b9a\u9700\u8981\u7f16\u8f91,\u8bf7\u91cd\u65b0\u751f\u6210\u771f\u6b63\u7684\u4fee\u6539\u540e\u6b63\u6587;\u5982\u5224\u5b9a\u65e0\u9700\u4fee\u6539,\u8bf7\u660e\u786e\u56de\u590d\u7528\u6237\u300c\u5f53\u524d\u5185\u5bb9\u5df2\u7b26\u5408\u8981\u6c42\u300d\u800c\u4e0d\u662f\u518d\u6b21\u8c03\u7528 note_write\u3002"

    :goto_5
    sget-object v1, Lfe/b;->a:[Lfe/b;

    sget-object v1, Lfe/a;->a:[Lfe/a;

    invoke-static {v5, v11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object v1

    :cond_e
    move-object/from16 v16, v12

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v12

    move-object/from16 v17, v10

    const-string v10, "note_write no-op passthrough: noteId="

    invoke-static {v10, v14, v15, v8, v12}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", retryGuard=secondHit \u2014 bypass to avoid loop"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lpe/g1;->g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    move-object/from16 v17, v10

    move-object/from16 v16, v12

    :goto_6
    invoke-static {v2, v4}, Lpe/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lpe/g;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_11

    sget-object v6, Lrv/k0;->a:Lyv/f;

    sget-object v6, Lyv/e;->c:Lyv/e;

    new-instance v7, Lpe/f1;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v4, v8}, Lpe/f1;-><init>(Lpe/g1;Ljava/lang/String;Lwu/e;)V

    iput-object v5, v9, Lpe/e1;->a:Ljava/lang/String;

    iput-object v8, v9, Lpe/e1;->b:Ljava/lang/String;

    iput-object v2, v9, Lpe/e1;->c:Ljava/lang/String;

    iput-wide v14, v9, Lpe/e1;->d:J

    iput v1, v9, Lpe/e1;->e:I

    const/4 v4, 0x2

    iput v4, v9, Lpe/e1;->h:I

    invoke-static {v6, v7, v9}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_10

    goto/16 :goto_a

    :cond_10
    move-object v6, v4

    move-object v4, v2

    move-object v2, v6

    move-object v6, v5

    :goto_7
    check-cast v2, Ljava/lang/String;

    move-object v7, v2

    move v2, v1

    move-object v1, v6

    :goto_8
    move-wide v5, v14

    goto :goto_9

    :cond_11
    move-object v7, v4

    move-object v4, v2

    move v2, v1

    move-object v1, v5

    goto :goto_8

    :goto_9
    iget-object v8, v0, Lpe/g1;->d:Lpe/n1;

    iget-boolean v10, v8, Lpe/n1;->b:Z

    if-eqz v10, :cond_12

    iget-wide v12, v8, Lpe/n1;->a:J

    cmp-long v10, v5, v12

    if-nez v10, :cond_12

    invoke-virtual {v8}, Lpe/n1;->a()V

    const/4 v2, 0x1

    iput-boolean v2, v8, Lpe/n1;->c:Z

    invoke-virtual {v8, v5, v6, v4, v7}, Lpe/n1;->b(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lfe/b;->a:[Lfe/b;

    sget-object v0, Lfe/a;->a:[Lfe/a;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lgw/m;->a(Ljava/lang/Boolean;)Lgw/b0;

    move-result-object v1

    move-object/from16 v10, v17

    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgw/l;

    const-string v1, "pending_confirmation"

    const-string/jumbo v2, "status"

    move-object/from16 v12, v16

    invoke-static {v1, v12, v0, v2}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgw/l;

    const-string/jumbo v1, "\u4fee\u6539\u5185\u5bb9\u5df2\u63d0\u4ea4\u7ed9\u7528\u6237\u786e\u8ba4\uff0c\u8bf7\u7b49\u5f85\u7528\u6237\u64cd\u4f5c\u3002\u5728\u7528\u6237\u786e\u8ba4\u524d\uff0c\u7b14\u8bb0\u5185\u5bb9\u4fdd\u6301\u4e0d\u53d8\u3002"

    const-string v2, "message"

    invoke-static {v1, v12, v0, v2}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgw/l;

    new-instance v1, Lgw/x;

    invoke-direct {v1, v0}, Lgw/x;-><init>(Ljava/util/Map;)V

    new-instance v0, Lcom/miui/notes/agent/tool/ToolResult$Success;

    invoke-virtual {v1}, Lgw/x;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/miui/notes/agent/tool/ToolResult$Success;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_12
    move-object/from16 v12, v16

    move-object/from16 v10, v17

    iget-object v4, v0, Lpe/g1;->b:Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    iput-object v1, v9, Lpe/e1;->a:Ljava/lang/String;

    const/4 v8, 0x0

    iput-object v8, v9, Lpe/e1;->b:Ljava/lang/String;

    iput-object v8, v9, Lpe/e1;->c:Ljava/lang/String;

    iput-wide v5, v9, Lpe/e1;->d:J

    iput v2, v9, Lpe/e1;->e:I

    const/4 v2, 0x3

    iput v2, v9, Lpe/e1;->h:I

    sget-object v2, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->e:Lov/v;

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->h(JLjava/lang/String;ZLyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_13

    :goto_a
    return-object v3

    :cond_13
    move-wide v3, v5

    :goto_b
    check-cast v2, Lee/h;

    iget-boolean v5, v2, Lee/h;->e:Z

    if-eqz v5, :cond_14

    iget-object v0, v0, Lpe/g1;->e:Lpe/l0;

    iget-object v0, v0, Lpe/l0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    sget-object v0, Lfe/b;->a:[Lfe/b;

    iget-boolean v0, v2, Lee/h;->e:Z

    if-eqz v0, :cond_15

    sget-object v0, Lfe/a;->a:[Lfe/a;

    goto :goto_c

    :cond_15
    sget-object v0, Lfe/a;->a:[Lfe/a;

    :goto_c
    invoke-static {v1, v11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v1, v2, Lee/h;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lgw/m;->a(Ljava/lang/Boolean;)Lgw/b0;

    move-result-object v1

    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgw/l;

    iget v1, v2, Lee/h;->f:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v3}, Lgw/m;->b(Ljava/lang/Number;)Lgw/b0;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "updatedLength"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgw/l;

    iget-object v1, v2, Lee/h;->g:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v2, "error"

    invoke-static {v1, v12, v0, v2}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgw/l;

    :cond_16
    new-instance v1, Lgw/x;

    invoke-direct {v1, v0}, Lgw/x;-><init>(Ljava/util/Map;)V

    new-instance v0, Lcom/miui/notes/agent/tool/ToolResult$Success;

    invoke-virtual {v1}, Lgw/x;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/miui/notes/agent/tool/ToolResult$Success;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_17
    new-instance v0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    sget-boolean v1, Lep/h;->b:Z

    if-eqz v1, :cond_18

    const-string v1, "Missing parameter: noteId"

    goto :goto_d

    :cond_18
    const-string/jumbo v1, "\u7f3a\u5c11\u53c2\u6570: noteId"

    :goto_d
    invoke-direct {v0, v1, v4}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    sget-boolean p0, Lep/h;->b:Z

    if-eqz p0, :cond_0

    const-string p0, "Write or replace the text content of the specified note. Passing in the full text overwrites the existing body. [Trigger scenarios] The user asks to modify/edit/replace/append the note body (e.g. \"revise this note\", \"add a paragraph to the note\", \"rewrite the second paragraph for me\"). Call note_read first to obtain the original text, splice it, then call this tool. [Inapplicable scenarios] Use note_create to create a brand-new note; use note_insert_image to insert an image at the end (do not write image URLs with this tool); use card_create to create an attached card. [Strictly forbidden] The content parameter MUST NEVER include AI-generated markers or disclaimers such as \"Generated by AI\", \"For reference only\", or \"Disclaimer\" \u2014 note_write edits a user\'s own note; the body must remain the user\'s original content. The client strips any AI signatures automatically, which is also considered a violation. Write only the note body itself in content."

    return-object p0

    :cond_0
    const-string/jumbo p0, "\u5199\u5165\u6216\u66ff\u6362\u6307\u5b9a\u7b14\u8bb0\u7684\u6587\u672c\u5185\u5bb9,\u4f20\u5165\u5b8c\u6574\u6587\u672c\u4f1a\u8986\u76d6\u539f\u6709\u6b63\u6587\u3002\u3010\u89e6\u53d1\u573a\u666f\u3011\u7528\u6237\u8981\u6c42\u4fee\u6539/\u7f16\u8f91/\u66ff\u6362/\u8ffd\u52a0\u7b14\u8bb0\u6b63\u6587(\u5982\"\u628a\u8fd9\u7bc7\u7b14\u8bb0\u6539\u4e00\u4e0b\"\"\u5728\u7b14\u8bb0\u91cc\u52a0\u4e00\u6bb5\"\"\u5e2e\u6211\u6539\u4e0b\u7b2c\u4e8c\u6bb5\"),\u9700\u5148 note_read \u62ff\u5230\u539f\u6587\u518d\u62fc\u63a5\u540e\u8c03\u7528\u3002\u3010\u4e0d\u9002\u7528\u573a\u666f\u3011\u521b\u5efa\u5168\u65b0\u7b14\u8bb0\u7528 note_create;\u53ea\u5728\u672b\u5c3e\u63d2\u5165\u56fe\u7247\u7528 note_insert_image(\u4e0d\u8981\u7528\u672c\u5de5\u5177\u5199\u56fe\u7247 URL);\u521b\u5efa\u9644\u5c5e\u5361\u7247\u7528 card_create\u3002\u3010\u4e25\u7981\u3011content \u53c2\u6570\u4e2d**\u7edd\u4e0d\u5141\u8bb8**\u6dfb\u52a0\u300c\u5185\u5bb9\u7531 AI \u751f\u6210\u300d\u300c\u4ee5\u4e0a\u4ec5\u4f9b\u53c2\u8003\u300d\u300c\u514d\u8d23\u58f0\u660e\u300d\u7b49 AI \u6807\u8bb0\u6216\u514d\u8d23\u6587\u6848 \u2014 note_write \u662f\u7f16\u8f91\u7528\u6237\u5df2\u6709\u7b14\u8bb0,\u4e3b\u4f53\u662f\u7528\u6237\u539f\u521b\u5185\u5bb9,\u4efb\u4f55 AI \u7f72\u540d\u90fd\u4f1a\u88ab\u7aef\u4fa7\u81ea\u52a8\u5265\u79bb\u4e5f\u7b97\u8fdd\u89c4\u3002content \u53ea\u5199\u7b14\u8bb0\u6b63\u6587\u672c\u8eab\u3002"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "note_write"

    return-object p0
.end method

.method public final getParameters()Lme/m0;
    .locals 0

    iget-object p0, p0, Lpe/g1;->f:Lme/m0;

    return-object p0
.end method
