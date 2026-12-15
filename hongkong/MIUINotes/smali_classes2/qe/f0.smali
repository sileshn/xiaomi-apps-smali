.class public final Lqe/f0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:Lcom/miui/notes/agent/tool/provider/NoteToolService;

.field public final synthetic d:Ljava/lang/Long;


# direct methods
.method public constructor <init>(ZLcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Long;Lwu/e;)V
    .locals 0

    iput-boolean p1, p0, Lqe/f0;->b:Z

    iput-object p2, p0, Lqe/f0;->c:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    iput-object p3, p0, Lqe/f0;->d:Ljava/lang/Long;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lqe/f0;

    iget-object v0, p0, Lqe/f0;->c:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    iget-object v1, p0, Lqe/f0;->d:Ljava/lang/Long;

    iget-boolean p0, p0, Lqe/f0;->b:Z

    invoke-direct {p1, p0, v0, v1, p2}, Lqe/f0;-><init>(ZLcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Long;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lqe/f0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lqe/f0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lqe/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lqe/f0;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lqe/f0;->d:Ljava/lang/Long;

    iget-object v1, p0, Lqe/f0;->c:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    iget-boolean v4, p0, Lqe/f0;->b:Z

    if-eqz v4, :cond_4

    invoke-static {v1}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->access$getCalendarSyncService(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lcom/miui/notes/agent/capabilities/core/v;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput v3, p0, Lqe/f0;->a:I

    invoke-virtual {v1, v4, v5, p0}, Lcom/miui/notes/agent/capabilities/core/v;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lcom/miui/notes/agent/capabilities/core/s;

    return-object p1

    :cond_4
    invoke-static {v1}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->access$getCalendarSyncService(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lcom/miui/notes/agent/capabilities/core/v;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput v2, p0, Lqe/f0;->a:I

    invoke-virtual {v1, v3, v4, p0}, Lcom/miui/notes/agent/capabilities/core/v;->b(JLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Lcom/miui/notes/agent/capabilities/core/s;

    return-object p1
.end method
