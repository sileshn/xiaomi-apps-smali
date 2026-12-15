.class public final Lkk/e;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lkk/e;->b:Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lkk/e;

    iget-object p0, p0, Lkk/e;->b:Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;

    invoke-direct {p1, p0, p2}, Lkk/e;-><init>(Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lkk/e;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lkk/e;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lkk/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lkk/e;->b:Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lkk/e;->a:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkk/f;->a(Landroid/content/Context;)V

    :cond_2
    iget-object p1, v0, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->c:Lru/o;

    invoke-virtual {p1}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/storage/AppDatabase;

    invoke-virtual {p1}, Lcom/miui/notes/storage/AppDatabase;->C()Lxl/q1;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/32 v7, 0x240c8400

    sub-long/2addr v5, v7

    iput v4, p0, Lkk/e;->a:I

    check-cast p1, Lxl/s1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxl/n1;

    const/16 v2, 0x9

    invoke-direct {v0, v5, v6, v2}, Lxl/n1;-><init>(JI)V

    iget-object p1, p1, Lxl/s1;->a:Lz1/l0;

    const/4 v2, 0x0

    invoke-static {v0, p0, p1, v2, v4}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    goto :goto_0

    :cond_3
    move-object p0, v3

    :goto_0
    if-ne p0, v1, :cond_4

    return-object v1

    :goto_1
    const-string p1, "AgenticNoteProvider"

    const-string v0, "cleanupExpiredPending failed"

    invoke-static {p1, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v3
.end method
