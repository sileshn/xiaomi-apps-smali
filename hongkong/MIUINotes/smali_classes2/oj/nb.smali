.class public final Loj/nb;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Loj/q7;


# direct methods
.method public constructor <init>(Loj/q7;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/nb;->b:Loj/q7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Loj/nb;

    iget-object p0, p0, Loj/nb;->b:Loj/q7;

    invoke-direct {p1, p0, p2}, Loj/nb;-><init>(Loj/q7;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/nb;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/nb;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/nb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Loj/nb;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Loj/nb;->b:Loj/q7;

    iget-wide v3, p1, Loj/a5;->B0:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "PodcastPlaybackChanged subscriber ACTIVE noteId="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "msg"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "[podcast] "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "[AgenticNote][Podcast/Event] "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "AgenticNote"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Loj/a5;->T0()Lcom/miui/notes/core/event/AppEventBus;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/notes/core/event/AppEventBus;->getEvents()Lkotlinx/coroutines/flow/y0;

    move-result-object v1

    new-instance v3, Lcom/miui/notes/notesui/feature/note/data/j;

    const/16 v4, 0x11

    invoke-direct {v3, v1, v4}, Lcom/miui/notes/notesui/feature/note/data/j;-><init>(Lkotlinx/coroutines/flow/y0;I)V

    new-instance v1, Loj/x8;

    const/16 v4, 0x12

    invoke-direct {v1, p1, v4}, Loj/x8;-><init>(Loj/q7;I)V

    iput v2, p0, Loj/nb;->a:I

    invoke-virtual {v3, v1, p0}, Lcom/miui/notes/notesui/feature/note/data/j;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
