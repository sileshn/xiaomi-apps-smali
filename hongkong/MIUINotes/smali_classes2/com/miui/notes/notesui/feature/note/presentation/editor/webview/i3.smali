.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i3;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;JILwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i3;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    iput-wide p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i3;->c:J

    iput p4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i3;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i3;

    iget-wide v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i3;->c:J

    iget v4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i3;->d:I

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i3;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i3;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;JILwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i3;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i3;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i3;->a:I

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i3;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->c:Lbm/d0;

    iput v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i3;->a:I

    check-cast p1, Lbm/t1;

    iget-wide v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i3;->c:J

    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i3;->d:I

    invoke-virtual {p1, v3, v4, v1, p0}, Lbm/t1;->F(JILyu/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    :try_start_0
    iget-object p0, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->j:Lcom/miui/notes/storage/AppDatabase;

    invoke-virtual {p0}, Lz1/l0;->h()Lj2/i;

    move-result-object p0

    invoke-interface {p0}, Lj2/i;->O()Lj2/c;

    move-result-object p0

    const-string p1, "PRAGMA wal_checkpoint(TRUNCATE)"

    invoke-interface {p0, p1}, Lj2/c;->P(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
