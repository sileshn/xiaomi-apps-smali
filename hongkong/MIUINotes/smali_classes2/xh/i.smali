.class public final Lxh/i;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/miui/notes/NoteApp;


# direct methods
.method public constructor <init>(Lcom/miui/notes/NoteApp;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lxh/i;->c:Lcom/miui/notes/NoteApp;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance v0, Lxh/i;

    iget-object p0, p0, Lxh/i;->c:Lcom/miui/notes/NoteApp;

    invoke-direct {v0, p0, p2}, Lxh/i;-><init>(Lcom/miui/notes/NoteApp;Lwu/e;)V

    iput-object p1, v0, Lxh/i;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lxh/i;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lxh/i;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lxh/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lxh/i;->b:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lxh/i;->a:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    iget-object v4, p0, Lxh/i;->c:Lcom/miui/notes/NoteApp;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-string v8, "AgenticNoteInitializer"

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_3

    :catchall_1
    move-exception p1

    goto/16 :goto_4

    :cond_2
    :try_start_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_3
    sget p1, Lru/l;->b:I

    const-class p1, Lxh/c;

    invoke-static {v4, p1}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxh/c;

    check-cast p1, Lwd/g;

    iget-object p1, p1, Lwd/g;->K0:Lzr/d;

    invoke-interface {p1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnk/b1;

    iput-object v0, p0, Lxh/i;->b:Ljava/lang/Object;

    iput v7, p0, Lxh/i;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v7, Lnk/z0;

    invoke-direct {v7, p1, v9}, Lnk/z0;-><init>(Lnk/b1;Lwu/e;)V

    invoke-static {v2, v7, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_0
    check-cast p1, Lnk/x0;

    sget v2, Lru/l;->b:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :goto_1
    sget v2, Lru/l;->b:I

    invoke-static {p1}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v2, "postUpgradeReconcile failed: "

    invoke-static {v2, p1, v8}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :try_start_4
    const-class p1, Lxh/d;

    invoke-static {v4, p1}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxh/d;

    check-cast p1, Lwd/g;

    iget-object p1, p1, Lwd/g;->C0:Lzr/d;

    invoke-interface {p1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfl/a;

    iput-object v0, p0, Lxh/i;->b:Ljava/lang/Object;

    iput v6, p0, Lxh/i;->a:I

    check-cast p1, Lbl/o0;

    invoke-virtual {p1, p0}, Lbl/o0;->u(Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_6

    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    sget p1, Lru/l;->b:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    :goto_4
    sget v0, Lru/l;->b:I

    invoke-static {p1}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "reparseUnbackfilledPodcastSubNotes failed: "

    invoke-static {v0, p1, v8}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :try_start_5
    const-class p1, Lxh/b;

    invoke-static {v4, p1}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxh/b;

    check-cast p1, Lwd/g;

    iget-object p1, p1, Lwd/g;->B0:Lzr/d;

    invoke-interface {p1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnk/o2;

    iput-object v9, p0, Lxh/i;->b:Ljava/lang/Object;

    iput v5, p0, Lxh/i;->a:I

    invoke-virtual {p1, p0}, Lnk/o2;->a(Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_6
    return-object v1

    :cond_8
    :goto_7
    sget p0, Lru/l;->b:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object p0, v3

    goto :goto_9

    :goto_8
    sget p1, Lru/l;->b:I

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    :goto_9
    invoke-static {p0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "coldStart reconcilePodcast failed: "

    invoke-static {p1, p0, v8}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-object v3
.end method
