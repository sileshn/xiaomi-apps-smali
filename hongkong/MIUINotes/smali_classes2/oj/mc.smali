.class public final Loj/mc;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Loj/q7;


# direct methods
.method public constructor <init>(Loj/q7;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/mc;->c:Loj/q7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance v0, Loj/mc;

    iget-object p0, p0, Loj/mc;->c:Loj/q7;

    invoke-direct {v0, p0, p2}, Loj/mc;-><init>(Loj/q7;Lwu/e;)V

    iput-object p1, v0, Loj/mc;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/mc;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/mc;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/mc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Loj/mc;->b:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Loj/mc;->a:I

    iget-object v3, p0, Loj/mc;->c:Loj/q7;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p1, Loj/lc;

    const/4 v2, 0x0

    invoke-direct {p1, v3, v2}, Loj/lc;-><init>(Loj/q7;Lwu/e;)V

    iput-object v0, p0, Loj/mc;->b:Ljava/lang/Object;

    iput v4, p0, Loj/mc;->a:I

    const-wide/16 v4, 0x64

    invoke-static {v4, v5, p1, p0}, Lrv/a0;->G(JLgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;

    if-nez p1, :cond_3

    iget-wide p0, v3, Loj/a5;->B0:J

    const-string v0, "resolveEditorBundleSync: timeout 100ms, fallback NORMAL_NOTE noteId="

    const-string v1, "NoteEditorFragment"

    invoke-static {p0, p1, v0, v1}, Lh50/a;->l(JLjava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;

    return-object p0

    :cond_3
    return-object p1
.end method
