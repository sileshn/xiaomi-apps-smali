.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j5;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j5;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j5;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j5;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    invoke-direct {p1, p0, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j5;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j5;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j5;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j5;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->y(Z)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
