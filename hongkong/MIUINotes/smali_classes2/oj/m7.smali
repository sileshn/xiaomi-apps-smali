.class public final Loj/m7;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Loj/x5;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Loj/x5;Lwu/e;)V
    .locals 0

    iput-wide p1, p0, Loj/m7;->a:J

    iput-object p4, p0, Loj/m7;->b:Loj/x5;

    iput-object p3, p0, Loj/m7;->c:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Loj/m7;

    iget-object v4, p0, Loj/m7;->b:Loj/x5;

    iget-object v3, p0, Loj/m7;->c:Ljava/lang/String;

    iget-wide v1, p0, Loj/m7;->a:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Loj/m7;-><init>(JLjava/lang/String;Loj/x5;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/m7;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/m7;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/m7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-wide v0, p0, Loj/m7;->a:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const-string v2, "AudioPipeline"

    if-lez p1, :cond_0

    iget-object p1, p0, Loj/m7;->b:Loj/x5;

    iput-wide v0, p1, Loj/a5;->B0:J

    invoke-virtual {p1}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v3

    iput-wide v0, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->v:J

    const-string v3, "[UI] startLegacyAudioAnalysis: \u7b14\u8bb0\u5df2\u4fdd\u5b58, noteId="

    invoke-static {v0, v1, v3, v2}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Loj/m7;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Loj/x5;->f3(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "[UI] startLegacyAudioAnalysis: \u4fdd\u5b58\u7b14\u8bb0\u5931\u8d25, \u65e0\u6cd5\u542f\u52a8\u5206\u6790"

    invoke-static {v2, p0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
