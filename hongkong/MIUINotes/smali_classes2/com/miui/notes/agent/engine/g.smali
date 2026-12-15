.class public final Lcom/miui/notes/agent/engine/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/notes/agent/engine/AgentEngine;


# static fields
.field public static final synthetic o:I


# instance fields
.field public final a:Lcom/miui/notes/agent/engine/ExternalAgentConnection;

.field public b:Lcom/miui/notes/agent/engine/AgentSkill;

.field public c:Ljava/lang/String;

.field public final d:Lyu/i;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Landroid/content/Context;

.field public final h:Lcom/miui/notes/core/event/AppEventBus;

.field public final i:Ljava/util/ArrayList;

.field public j:Lgv/l;

.field public k:I

.field public l:Lcom/miui/notes/agent/engine/ToolFilter$Include;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lie/q0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lie/q0;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/notes/agent/engine/ExternalAgentConnection;Lcom/miui/notes/agent/engine/AgentSkill;Ljava/lang/String;Lgv/p;Ljava/lang/String;ZLandroid/content/Context;Lcom/miui/notes/core/event/AppEventBus;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/agent/engine/g;->a:Lcom/miui/notes/agent/engine/ExternalAgentConnection;

    iput-object p2, p0, Lcom/miui/notes/agent/engine/g;->b:Lcom/miui/notes/agent/engine/AgentSkill;

    iput-object p3, p0, Lcom/miui/notes/agent/engine/g;->c:Ljava/lang/String;

    check-cast p4, Lyu/i;

    iput-object p4, p0, Lcom/miui/notes/agent/engine/g;->d:Lyu/i;

    iput-object p5, p0, Lcom/miui/notes/agent/engine/g;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/miui/notes/agent/engine/g;->f:Z

    iput-object p7, p0, Lcom/miui/notes/agent/engine/g;->g:Landroid/content/Context;

    iput-object p8, p0, Lcom/miui/notes/agent/engine/g;->h:Lcom/miui/notes/core/event/AppEventBus;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/agent/engine/g;->i:Ljava/util/ArrayList;

    iget-object p1, p0, Lcom/miui/notes/agent/engine/g;->b:Lcom/miui/notes/agent/engine/AgentSkill;

    iget-object p1, p1, Lcom/miui/notes/agent/engine/AgentSkill;->c:Lcom/miui/notes/agent/engine/ToolFilter$Include;

    iput-object p1, p0, Lcom/miui/notes/agent/engine/g;->l:Lcom/miui/notes/agent/engine/ToolFilter$Include;

    return-void
.end method


# virtual methods
.method public final a(Lgv/l;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/agent/engine/g;->j:Lgv/l;

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 8

    new-instance v0, Lme/a;

    sget-object v1, Lme/m;->d:Lme/m;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3c

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lme/a;-><init>(Lme/m;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    iget-object p0, p0, Lcom/miui/notes/agent/engine/g;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p0

    const-string p1, "Injected system message: contentLen="

    const-string v0, "ExternalAgentEngine"

    invoke-static {p0, p1, v0}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 6

    const-string v0, "messages"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/agent/engine/g;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Lcom/miui/notes/agent/engine/g;->k:I

    iget-object v0, p0, Lcom/miui/notes/agent/engine/g;->e:Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lme/a;

    iget-object v2, v2, Lme/a;->a:Lme/m;

    sget-object v3, Lme/m;->d:Lme/m;

    if-ne v2, v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Lgh/c;

    const/16 p1, 0xb

    invoke-direct {v4, p1}, Lgh/c;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v1, "\n"

    const/16 v5, 0x1e

    invoke-static/range {v0 .. v5}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/miui/notes/agent/engine/g;->m:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const-string/jumbo p1, "\u6682\u5b58\u5f85\u540c\u6b65\u6458\u8981: summaryLen="

    const-string v0, "ExternalAgentEngine"

    invoke-static {p0, p1, v0}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 3

    iget v0, p0, Lcom/miui/notes/agent/engine/g;->k:I

    iget-object v1, p0, Lcom/miui/notes/agent/engine/g;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget p0, p0, Lcom/miui/notes/agent/engine/g;->k:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, p0, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lsu/t;->a:Lsu/t;

    return-object p0
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lcom/miui/notes/agent/engine/g;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme/a;

    iget-object v2, v2, Lme/a;->a:Lme/m;

    sget-object v3, Lme/m;->b:Lme/m;

    if-ne v2, v3, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_0
    if-gez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    iput v3, p0, Lcom/miui/notes/agent/engine/g;->k:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-string v0, "removeLastTurn: removed "

    const-string v3, " messages from index "

    const-string v4, ", history size="

    invoke-static {v2, v0, v1, v3, v4}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ExternalAgentEngine"

    invoke-static {v0, p0, v1}, Lh50/a;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/agent/engine/g;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/notes/agent/engine/g;->k:I

    return-void
.end method

.method public final g()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/agent/engine/g;->i:Ljava/util/ArrayList;

    invoke-static {p0}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final h(Z)V
    .locals 1

    const-string p0, "PrivateMode set: "

    const-string v0, "ExternalAgentEngine"

    invoke-static {p0, v0, p1}, Ls/c;->u(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final j(Ljava/lang/String;Lgv/q;Ljava/util/List;)Lcom/miui/notes/notesui/feature/note/data/f;
    .locals 7

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lie/x0;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lie/x0;-><init>(Lcom/miui/notes/agent/engine/g;Ljava/lang/String;Ljava/util/List;Lgv/q;Lwu/e;)V

    new-instance p0, Lcom/miui/notes/notesui/feature/note/data/f;

    invoke-direct {p0, v1}, Lcom/miui/notes/notesui/feature/note/data/f;-><init>(Lgv/p;)V

    return-object p0
.end method

.method public final k(Lcom/miui/notes/agent/engine/AgentSkill;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/agent/engine/g;->b:Lcom/miui/notes/agent/engine/AgentSkill;

    return-void
.end method

.method public final l(Loe/b;)V
    .locals 3

    sget-object p0, Lrg/c;->b:Lrg/c;

    iget-object v0, p1, Loe/b;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NoteContext set: noteId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p1, Loe/b;->a:J

    const-string p1, ", title="

    invoke-static {v0, v1, v2, p1, p0}, Landroidx/fragment/app/c1;->h(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ExternalAgentEngine"

    invoke-static {p1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lie/s0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lie/s0;

    iget v1, v0, Lie/s0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lie/s0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lie/s0;

    invoke-direct {v0, p0, p2}, Lie/s0;-><init>(Lcom/miui/notes/agent/engine/g;Lyu/c;)V

    :goto_0
    iget-object p2, v0, Lie/s0;->d:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lie/s0;->f:I

    const/4 v3, 0x1

    const-string v4, "ExternalAgentEngine"

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lie/s0;->c:Lkotlin/jvm/internal/u;

    iget-object v1, v0, Lie/s0;->b:Lkotlin/jvm/internal/s;

    iget-object v0, v0, Lie/s0;->a:Ljava/lang/StringBuilder;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const-string v2, "chat: msgLen="

    invoke-static {p2, v2, v4}, Lh50/a;->k(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/miui/notes/agent/engine/g;->n:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/s;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x4

    invoke-static {p0, p1, p2, p2, v7}, Lcom/miui/notes/agent/engine/AgentEngine;->i(Lcom/miui/notes/agent/engine/AgentEngine;Ljava/lang/String;Law/b;Ljava/util/List;I)Lkotlinx/coroutines/flow/h;

    move-result-object p1

    new-instance p2, Lie/p;

    invoke-direct {p2, v2, v6, v5}, Lie/p;-><init>(Ljava/lang/StringBuilder;Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/s;)V

    iput-object v2, v0, Lie/s0;->a:Ljava/lang/StringBuilder;

    iput-object v5, v0, Lie/s0;->b:Lkotlin/jvm/internal/s;

    iput-object v6, v0, Lie/s0;->c:Lkotlin/jvm/internal/u;

    iput v3, v0, Lie/s0;->f:I

    check-cast p1, Lcom/miui/notes/notesui/feature/note/data/f;

    invoke-virtual {p1, p2, v0}, Lcom/miui/notes/notesui/feature/note/data/f;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, v2

    move-object v1, v5

    move-object p1, v6

    :goto_1
    iget-object p1, p1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz p1, :cond_4

    new-instance v5, Lcom/miui/notes/agent/engine/AgentResponse;

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    iget v6, v1, Lkotlin/jvm/internal/s;->a:I

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/16 v7, 0x8

    move-object v10, v8

    invoke-direct/range {v5 .. v11}, Lcom/miui/notes/agent/engine/AgentResponse;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_7

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/agent/engine/g;->n:Ljava/lang/String;

    if-eqz p0, :cond_6

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    move-object v8, p0

    goto :goto_3

    :cond_6
    :goto_2
    move-object v8, p1

    :goto_3
    if-eqz p0, :cond_8

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_4

    :cond_7
    const-string p2, "complete"

    goto :goto_5

    :cond_8
    :goto_4
    const-string p2, "delta"

    :goto_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    goto :goto_6

    :cond_9
    const/4 p0, -0x1

    :goto_6
    iget v0, v1, Lkotlin/jvm/internal/s;->a:I

    const-string v2, "chat: chose "

    const-string v3, ", deltaLen="

    const-string v5, ", completeLen="

    invoke-static {p1, v2, p2, v3, v5}, Ln/o;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", toolCallsExecuted="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/miui/notes/agent/engine/AgentResponse;

    iget v6, v1, Lkotlin/jvm/internal/s;->a:I

    const/4 v11, 0x1

    const/4 v10, 0x0

    const/16 v7, 0x10

    move-object v9, v8

    invoke-direct/range {v5 .. v11}, Lcom/miui/notes/agent/engine/AgentResponse;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_7
    iget-object p0, v5, Lcom/miui/notes/agent/engine/AgentResponse;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "chat: completed success="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p2, v5, Lcom/miui/notes/agent/engine/AgentResponse;->a:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " msgLen="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public final n(Ljava/util/Set;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " ids"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, "null (global)"

    :cond_1
    const-string p1, "ScopeNoteIds set: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ExternalAgentEngine"

    invoke-static {p1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/agent/engine/g;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/notes/agent/engine/g;->a:Lcom/miui/notes/agent/engine/ExternalAgentConnection;

    invoke-interface {v1, v0}, Lcom/miui/notes/agent/engine/ExternalAgentConnection;->closeSession(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/agent/engine/g;->c:Ljava/lang/String;

    const-string v1, "Session closed: "

    const-string v2, ", chatId="

    invoke-static {v1, v0, v2}, Landroidx/fragment/app/c1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/notes/agent/engine/g;->e:Ljava/lang/String;

    const-string v1, "ExternalAgentEngine"

    invoke-static {v0, p0, v1}, Lh50/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
