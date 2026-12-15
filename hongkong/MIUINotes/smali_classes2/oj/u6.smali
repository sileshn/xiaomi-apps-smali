.class public final Loj/u6;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Loj/x5;

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Loj/x5;JILwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/u6;->a:Loj/x5;

    iput-wide p2, p0, Loj/u6;->b:J

    iput p4, p0, Loj/u6;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Loj/u6;

    iget-wide v2, p0, Loj/u6;->b:J

    iget v4, p0, Loj/u6;->c:I

    iget-object v1, p0, Loj/u6;->a:Loj/x5;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Loj/u6;-><init>(Loj/x5;JILwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/u6;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/u6;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/u6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Loj/u6;->a:Loj/x5;

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p1

    iget-wide v1, p0, Loj/u6;->b:J

    iget p0, p0, Loj/u6;->c:I

    invoke-virtual {p1, p0, v1, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->c(IJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "NoteEditorFragment"

    const-string v1, "onNoteSaved: compensating widget bind failed"

    invoke-static {p1, v1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v0}, Loj/x5;->v3()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
