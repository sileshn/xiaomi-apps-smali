.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v3;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;Ljava/lang/String;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v3;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v3;->c:Ljava/lang/String;

    iput-wide p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v3;->d:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v3;

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v3;->c:Ljava/lang/String;

    iget-wide v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v3;->d:J

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v3;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v3;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;Ljava/lang/String;JLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v3;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v3;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v3;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v3;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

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

    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u3;

    iget-wide v5, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v3;->d:J

    invoke-direct {p1, v4, v5, v6, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u3;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;JLwu/e;)V

    iput v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v3;->a:I

    const-wide/16 v5, 0x1388

    invoke-static {v5, v6, p1, p0}, Lrv/a0;->G(JLgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_3

    iget-object v0, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->s:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v3;->c:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/16 v3, 0x3e8

    int-to-long v5, v3

    div-long/2addr v0, v5

    mul-long/2addr v0, v5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "PAUSE correction \u2192 WebView: sessionId="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", correctedMs="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "RecordTime"

    invoke-static {v3, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v3, "type"

    const-string v5, "pause-audio-recording"

    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "sessionId"

    invoke-virtual {p1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "elapsedMs"

    invoke-virtual {p1, p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    :cond_3
    iput-object v2, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->y:Lrv/r1;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
