.class public final Lxh/j;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lcom/miui/notes/NoteApp;


# direct methods
.method public constructor <init>(Lcom/miui/notes/NoteApp;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lxh/j;->a:Lcom/miui/notes/NoteApp;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lxh/j;

    iget-object p0, p0, Lxh/j;->a:Lcom/miui/notes/NoteApp;

    invoke-direct {p1, p0, p2}, Lxh/j;-><init>(Lcom/miui/notes/NoteApp;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lxh/j;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lxh/j;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lxh/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, "AgenticNoteInitializer"

    iget-object p0, p0, Lxh/j;->a:Lcom/miui/notes/NoteApp;

    const-string v1, "Legacy todo migration: count="

    sget-object v2, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_0
    const-class p1, Lxh/e;

    invoke-static {p0, p1}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxh/e;

    check-cast p1, Lwd/g;

    iget-object p1, p1, Lwd/g;->d:Lzr/d;

    invoke-interface {p1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/storage/AppDatabase;

    sget-object v2, Lio/b;->a:Lio/a;

    invoke-virtual {v2, p1}, Lio/a;->provideLegacyTodoDao(Lcom/miui/notes/storage/AppDatabase;)Lxl/y0;

    move-result-object p1

    invoke-static {p1}, Lt6/c8;->a(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lul/d;->f(Lcom/miui/notes/NoteApp;Lxl/y0;)I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "Legacy todo migration failed"

    invoke-static {v0, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method
