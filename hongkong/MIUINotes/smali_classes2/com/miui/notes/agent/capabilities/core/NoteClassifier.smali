.class public final Lcom/miui/notes/agent/capabilities/core/NoteClassifier;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/agent/capabilities/core/NoteClassifier$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB3\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0010\u0004\u001a\u00060\u0005j\u0002`\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0086@\u00a2\u0006\u0002\u0010\u0016J\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0014\u001a\u00020\u0015H\u0082@\u00a2\u0006\u0002\u0010\u0018J\u0016\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0015H\u0082@\u00a2\u0006\u0002\u0010\u0018J\u0010\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0016\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u001c2\u0006\u0010\u001d\u001a\u00020\u0015H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0004\u001a\u00060\u0005j\u0002`\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/miui/notes/agent/capabilities/core/NoteClassifier;",
        "",
        "llmClient",
        "Lcom/miui/notes/agent/llm/LLMClient;",
        "noteDao",
        "Lcom/miui/notes/storage/dao/NoteDao;",
        "Lcom/miui/notes/agent/storage/NoteDao;",
        "coordinatorFactory",
        "Ldagger/Lazy;",
        "Lcom/miui/notes/agent/coordinator/AgentCoordinatorFactory;",
        "enginePref",
        "Lcom/miui/notes/agent/engine/EnginePreferenceRepository;",
        "<init>",
        "(Lcom/miui/notes/agent/llm/LLMClient;Lcom/miui/notes/storage/dao/NoteDao;Ldagger/Lazy;Lcom/miui/notes/agent/engine/EnginePreferenceRepository;)V",
        "json",
        "Lkotlinx/serialization/json/Json;",
        "classifyNote",
        "Lcom/miui/notes/agent/capabilities/core/ClassifyResult;",
        "noteId",
        "",
        "content",
        "",
        "(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "tryMiclawClassify",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "callLocalLLM",
        "buildClassificationPrompt",
        "parseClassificationResponse",
        "",
        "response",
        "Companion",
        "libAgent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final f:Ljava/util/List;


# instance fields
.field public final a:Lme/g;

.field public final b:Lxl/d1;

.field public final c:Lzr/b;

.field public final d:Lie/a0;

.field public final e:Lgw/q;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/miui/notes/agent/capabilities/core/NoteClassifier$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/agent/capabilities/core/NoteClassifier$a;-><init>(Lkotlin/jvm/internal/f;)V

    const-string/jumbo v0, "\u521b\u610f"

    const-string/jumbo v1, "\u5176\u4ed6"

    const-string/jumbo v2, "\u5de5\u4f5c"

    const-string/jumbo v3, "\u5b66\u4e60"

    const-string/jumbo v4, "\u751f\u6d3b"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/o;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/miui/notes/agent/capabilities/core/NoteClassifier;->f:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lme/g;Lxl/d1;Lzr/b;Lie/a0;)V
    .locals 1

    const-string v0, "llmClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noteDao"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coordinatorFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enginePref"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/agent/capabilities/core/NoteClassifier;->a:Lme/g;

    iput-object p2, p0, Lcom/miui/notes/agent/capabilities/core/NoteClassifier;->b:Lxl/d1;

    iput-object p3, p0, Lcom/miui/notes/agent/capabilities/core/NoteClassifier;->c:Lzr/b;

    iput-object p4, p0, Lcom/miui/notes/agent/capabilities/core/NoteClassifier;->d:Lie/a0;

    new-instance p1, Lag/b;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Lag/b;-><init>(I)V

    invoke-static {p1}, Ltq/i;->a(Lgv/l;)Lgw/q;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/agent/capabilities/core/NoteClassifier;->e:Lgw/q;

    return-void
.end method

.method public static final a(Lcom/miui/notes/agent/capabilities/core/NoteClassifier;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/miui/notes/agent/capabilities/core/h0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/miui/notes/agent/capabilities/core/h0;

    iget v3, v2, Lcom/miui/notes/agent/capabilities/core/h0;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/miui/notes/agent/capabilities/core/h0;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/miui/notes/agent/capabilities/core/h0;

    invoke-direct {v2, v0, v1}, Lcom/miui/notes/agent/capabilities/core/h0;-><init>(Lcom/miui/notes/agent/capabilities/core/NoteClassifier;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lcom/miui/notes/agent/capabilities/core/h0;->c:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lcom/miui/notes/agent/capabilities/core/h0;->e:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lcom/miui/notes/agent/capabilities/core/h0;->b:Lkotlin/jvm/internal/u;

    iget-object v2, v2, Lcom/miui/notes/agent/capabilities/core/h0;->a:Ljava/lang/StringBuilder;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lcom/miui/notes/agent/capabilities/core/NoteClassifier;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-boolean v1, Lep/h;->b:Z

    if-eqz v1, :cond_3

    const-string v1, "You are a note classification assistant. The user message gives a fixed list of Chinese tags; pick 1-2 most relevant and output them verbatim (in Chinese), separated by comma. Do not translate, do not add anything else."

    :goto_1
    move-object v13, v1

    goto :goto_2

    :cond_3
    const-string/jumbo v1, "\u4f60\u662f\u4e00\u4e2a\u7b14\u8bb0\u5206\u7c7b\u52a9\u624b\uff0c\u53ea\u8f93\u51fa\u6807\u7b7e\u540d\u3002"

    goto :goto_1

    :goto_2
    new-instance v9, Lme/a;

    sget-object v10, Lme/m;->d:Lme/m;

    move-object v11, v13

    const/4 v13, 0x0

    const/16 v16, 0x3c

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v16}, Lme/a;-><init>(Lme/m;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    move-object v4, v9

    move-object v1, v11

    new-instance v6, Lme/a;

    sget-object v7, Lme/m;->b:Lme/m;

    const/4 v10, 0x0

    const/16 v13, 0x3c

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lme/a;-><init>(Lme/m;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    filled-new-array {v4, v6}, [Lme/a;

    move-result-object v4

    invoke-static {v4}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v9, Lcom/miui/notes/agent/llm/LLMConfig;

    const/4 v14, 0x0

    const/16 v17, 0x61

    const/4 v10, 0x0

    const v11, 0x3dcccccd    # 0.1f

    const/16 v12, 0x800

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v13, v1

    invoke-direct/range {v9 .. v17}, Lcom/miui/notes/agent/llm/LLMConfig;-><init>(Ljava/lang/String;FILjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lcom/miui/notes/agent/capabilities/core/NoteClassifier;->a:Lme/g;

    const/4 v7, 0x0

    invoke-interface {v0, v4, v7, v9}, Lme/g;->a(Ljava/util/List;Ljava/util/List;Lcom/miui/notes/agent/llm/LLMConfig;)Lkotlinx/coroutines/flow/h;

    move-result-object v0

    new-instance v4, Lcom/miui/notes/agent/capabilities/core/i0;

    invoke-direct {v4, v1, v6}, Lcom/miui/notes/agent/capabilities/core/i0;-><init>(Ljava/lang/StringBuilder;Lkotlin/jvm/internal/u;)V

    iput-object v1, v2, Lcom/miui/notes/agent/capabilities/core/h0;->a:Ljava/lang/StringBuilder;

    iput-object v6, v2, Lcom/miui/notes/agent/capabilities/core/h0;->b:Lkotlin/jvm/internal/u;

    iput v5, v2, Lcom/miui/notes/agent/capabilities/core/h0;->e:I

    invoke-interface {v0, v4, v2}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    move-object v2, v1

    move-object v0, v6

    :goto_3
    iget-object v1, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-nez v1, :cond_5

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/RuntimeException;

    iget-object v0, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final b(Lcom/miui/notes/agent/capabilities/core/NoteClassifier;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "LLM \u539f\u59cb\u8fd4\u56de: \'"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "NoteClassifier"

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "\uff0c"

    const-string v0, ","

    invoke-static {p0, p1, v0}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "\u3001"

    invoke-static {p0, p1, v0}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, " "

    const-string v1, ""

    invoke-static {p0, p1, v1}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\n"

    invoke-static {p0, p1, v1}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {p0, p1, v0}, Lov/x;->i0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/miui/notes/agent/capabilities/core/NoteClassifier;->f:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 p1, 0x2

    invoke-static {p0, p1}, Lsu/n;->Y(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string/jumbo p0, "\u5176\u4ed6"

    invoke-static {p0}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :cond_3
    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final c(Lcom/miui/notes/agent/capabilities/core/NoteClassifier;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v2, "tryMiclawClassify: osbot \u54cd\u5e94 len="

    const-string/jumbo v3, "tryMiclawClassify: osbot \u8fd4\u56de\u5931\u8d25 "

    instance-of v4, v1, Lcom/miui/notes/agent/capabilities/core/k0;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lcom/miui/notes/agent/capabilities/core/k0;

    iget v5, v4, Lcom/miui/notes/agent/capabilities/core/k0;->e:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/miui/notes/agent/capabilities/core/k0;->e:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/miui/notes/agent/capabilities/core/k0;

    invoke-direct {v4, v0, v1}, Lcom/miui/notes/agent/capabilities/core/k0;-><init>(Lcom/miui/notes/agent/capabilities/core/NoteClassifier;Lyu/c;)V

    :goto_0
    iget-object v1, v4, Lcom/miui/notes/agent/capabilities/core/k0;->c:Ljava/lang/Object;

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, v4, Lcom/miui/notes/agent/capabilities/core/k0;->e:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const-string v9, "NoteClassifier"

    const/4 v10, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v4, v4, Lcom/miui/notes/agent/capabilities/core/k0;->b:Lcom/miui/notes/agent/engine/AgentEngine;

    :try_start_0
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v4, Lcom/miui/notes/agent/capabilities/core/k0;->a:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_3
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    new-instance v11, Lcom/miui/notes/agent/engine/AgentSkill;

    new-instance v14, Lcom/miui/notes/agent/engine/ToolFilter$Include;

    sget-object v1, Lsu/v;->a:Lsu/v;

    invoke-direct {v14, v1}, Lcom/miui/notes/agent/engine/ToolFilter$Include;-><init>(Ljava/util/Set;)V

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    const-string/jumbo v12, "tag_classify"

    const-string/jumbo v13, "\u4f60\u662f\u7b14\u8bb0\u6807\u7b7e\u5206\u7c7b\u52a9\u624b\u3002\u4efb\u52a1:\u4ece\u4e94\u4e2a\u9884\u8bbe\u6807\u7b7e\u91cc\u6311 1-2 \u4e2a\u6700\u5339\u914d\u5f53\u524d\u7b14\u8bb0\u5185\u5bb9\u7684\u8f93\u51fa\u3002\n\n\u3010\u9884\u8bbe\u6807\u7b7e\u3011\n\u5de5\u4f5c\u3001\u5b66\u4e60\u3001\u751f\u6d3b\u3001\u521b\u610f\u3001\u5176\u4ed6\n\n\u3010\u8f93\u51fa\u683c\u5f0f\u3011\n- \u53ea\u8f93\u51fa\u6807\u7b7e\u540d,\u591a\u4e2a\u7528\u82f1\u6587\u9017\u53f7\u5206\u9694\n- \u4e0d\u8981\u89e3\u91ca,\u4e0d\u8981\u91cd\u590d\u7b14\u8bb0\u5185\u5bb9\n- \u81f3\u5c11 1 \u4e2a,\u6700\u591a 2 \u4e2a,\u4f18\u5148\u5177\u4f53\u6807\u7b7e,\u5b9e\u5728\u65e0\u6cd5\u5f52\u7c7b\u624d\u7528\"\u5176\u4ed6\"\n"

    const-string/jumbo v18, "tag_classify"

    const/16 v17, 0x1

    const/16 v19, 0x0

    const/16 v23, 0x480

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v23}, Lcom/miui/notes/agent/engine/AgentSkill;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/agent/engine/ToolFilter$Include;IZILjava/lang/String;Ljava/lang/String;ZLjava/lang/Float;Lie/c1;I)V

    iget-object v0, v0, Lcom/miui/notes/agent/capabilities/core/NoteClassifier;->c:Lzr/b;

    invoke-virtual {v0}, Lzr/b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lge/j;

    move-object/from16 v1, p1

    iput-object v1, v4, Lcom/miui/notes/agent/capabilities/core/k0;->a:Ljava/lang/String;

    iput v8, v4, Lcom/miui/notes/agent/capabilities/core/k0;->e:I

    invoke-virtual {v0, v11, v4}, Lge/j;->d(Lcom/miui/notes/agent/engine/AgentSkill;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v24, v1

    move-object v1, v0

    move-object/from16 v0, v24

    :goto_1
    check-cast v1, Lcom/miui/notes/agent/engine/AgentEngine;

    if-nez v1, :cond_5

    const-string/jumbo v0, "tryMiclawClassify: engine unavailable,fallback"

    invoke-static {v9, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v10

    :cond_5
    :try_start_3
    instance-of v6, v1, Lcom/miui/notes/agent/engine/g;

    if-nez v6, :cond_7

    const-string/jumbo v0, "tryMiclawClassify: \u521b\u5efa ExternalEngine \u5931\u8d25,fallback"

    invoke-static {v9, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    instance-of v0, v1, Lcom/miui/notes/agent/engine/g;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/miui/notes/agent/engine/g;

    goto :goto_2

    :cond_6
    move-object v1, v10

    :goto_2
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/miui/notes/agent/engine/g;->o()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object v10

    :goto_3
    move-object v4, v1

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_7
    :try_start_5
    invoke-static {v0}, Lcom/miui/notes/agent/capabilities/core/NoteClassifier;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v10, v4, Lcom/miui/notes/agent/capabilities/core/k0;->a:Ljava/lang/String;

    iput-object v1, v4, Lcom/miui/notes/agent/capabilities/core/k0;->b:Lcom/miui/notes/agent/engine/AgentEngine;

    iput v7, v4, Lcom/miui/notes/agent/capabilities/core/k0;->e:I

    invoke-interface {v1, v0, v4}, Lcom/miui/notes/agent/engine/AgentEngine;->m(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v0, v5, :cond_8

    :goto_4
    return-object v5

    :cond_8
    move-object v4, v1

    move-object v1, v0

    :goto_5
    :try_start_6
    check-cast v1, Lcom/miui/notes/agent/engine/AgentResponse;

    iget-boolean v0, v1, Lcom/miui/notes/agent/engine/AgentResponse;->a:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v5, v1, Lcom/miui/notes/agent/engine/AgentResponse;->b:Ljava/lang/String;

    if-nez v0, :cond_a

    :try_start_7
    iget-object v0, v1, Lcom/miui/notes/agent/engine/AgentResponse;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    instance-of v0, v4, Lcom/miui/notes/agent/engine/g;

    if-eqz v0, :cond_9

    check-cast v4, Lcom/miui/notes/agent/engine/g;

    goto :goto_6

    :cond_9
    move-object v4, v10

    :goto_6
    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/miui/notes/agent/engine/g;->o()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    return-object v10

    :cond_a
    :try_start_9
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    instance-of v0, v4, Lcom/miui/notes/agent/engine/g;

    if-eqz v0, :cond_b

    check-cast v4, Lcom/miui/notes/agent/engine/g;

    goto :goto_7

    :cond_b
    move-object v4, v10

    :goto_7
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/miui/notes/agent/engine/g;->o()V

    :cond_c
    return-object v5

    :goto_8
    instance-of v1, v4, Lcom/miui/notes/agent/engine/g;

    if-eqz v1, :cond_d

    check-cast v4, Lcom/miui/notes/agent/engine/g;

    goto :goto_9

    :cond_d
    move-object v4, v10

    :goto_9
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/miui/notes/agent/engine/g;->o()V

    :cond_e
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "tryMiclawClassify \u5931\u8d25: "

    invoke-static {v1, v0, v9}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    return-object v10
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x12c

    if-le v0, v1, :cond_0

    invoke-static {v1, p0}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "..."

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n                |\u4ece\u4ee5\u4e0b\u6807\u7b7e\u4e2d\u9009\u62e91-2\u4e2a\u6700\u5339\u914d\u7684\uff1a\u5de5\u4f5c\u3001\u5b66\u4e60\u3001\u751f\u6d3b\u3001\u521b\u610f\u3001\u5176\u4ed6\n                |\n                |\u7b14\u8bb0\u5185\u5bb9\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n                |\n                |\u53ea\u8f93\u51fa\u6807\u7b7e\u540d\uff0c\u7528\u9017\u53f7\u5206\u9694\u3002\n            "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/y;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\n                |Pick 1-2 best-matching tags from this fixed list (output the Chinese literal value verbatim):\n                |\u5de5\u4f5c (Work) / \u5b66\u4e60 (Study) / \u751f\u6d3b (Life) / \u521b\u610f (Creative) / \u5176\u4ed6 (Other)\n                |\n                |Note content: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n                |\n                |Output only the Chinese tag name(s), separated by comma. DO NOT translate to English.\n            "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lov/y;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "zh"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "en"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v1, Lep/h;->b:Z

    if-eqz v1, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final e(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 7

    const-string v0, "NoteClassifier"

    const-string/jumbo v1, "\u2554\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "\u2551 classifyNote \u88ab\u8c03\u7528"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u2551 noteId: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u2551 content length: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "\u255a\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo p0, "\u5185\u5bb9\u4e3a\u7a7a,\u8df3\u8fc7\u5206\u7c7b"

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/miui/notes/agent/capabilities/core/w;

    sget-object p1, Lsu/t;->a:Lsu/t;

    const-string/jumbo p2, "\u5185\u5bb9\u4e3a\u7a7a"

    const/4 p3, 0x0

    invoke-direct {p0, p2, p1, p3}, Lcom/miui/notes/agent/capabilities/core/w;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    return-object p0

    :cond_0
    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v1, Lcom/miui/notes/agent/capabilities/core/j0;

    const/4 v6, 0x0

    move-object v5, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/miui/notes/agent/capabilities/core/j0;-><init>(JLjava/lang/String;Lcom/miui/notes/agent/capabilities/core/NoteClassifier;Lwu/e;)V

    invoke-static {v0, v1, p4}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
