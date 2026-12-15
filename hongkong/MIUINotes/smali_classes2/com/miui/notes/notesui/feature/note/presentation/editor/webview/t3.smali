.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t3;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public synthetic a:J

.field public final synthetic b:J


# direct methods
.method public constructor <init>(JLwu/e;)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t3;->b:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t3;

    iget-wide v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t3;->b:J

    invoke-direct {v0, v1, v2, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t3;-><init>(JLwu/e;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iput-wide p0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t3;->a:J

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lwu/e;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t3;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t3;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-wide v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t3;->a:J

    sget-object v2, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    const/16 p1, 0x3e8

    int-to-long v2, p1

    div-long/2addr v0, v2

    iget-wide p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t3;->b:J

    div-long/2addr p0, v2

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
