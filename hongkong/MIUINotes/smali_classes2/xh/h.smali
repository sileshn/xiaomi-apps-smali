.class public final Lxh/h;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lcom/miui/notes/NoteApp;


# direct methods
.method public constructor <init>(Lcom/miui/notes/NoteApp;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lxh/h;->a:Lcom/miui/notes/NoteApp;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lxh/h;

    iget-object p0, p0, Lxh/h;->a:Lcom/miui/notes/NoteApp;

    invoke-direct {p1, p0, p2}, Lxh/h;-><init>(Lcom/miui/notes/NoteApp;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lxh/h;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lxh/h;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lxh/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, "AgenticNoteInitializer"

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_0
    iget-object p0, p0, Lxh/h;->a:Lcom/miui/notes/NoteApp;

    new-instance p1, Llp/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x1e

    invoke-direct {p1, v1, v2, v3}, Llp/b;-><init>(ZLlp/c;I)V

    invoke-static {p0, p1}, Llp/d;->c(Lcom/miui/notes/NoteApp;Llp/b;)V

    const-string p0, "Capability framework initialized successfully"

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "Failed to initialize capability framework"

    invoke-static {v0, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method
