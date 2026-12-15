.class public final Loj/o0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Loj/e0;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(JLoj/e0;Lwu/e;)V
    .locals 0

    iput-object p3, p0, Loj/o0;->b:Loj/e0;

    iput-wide p1, p0, Loj/o0;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance p1, Loj/o0;

    iget-object v0, p0, Loj/o0;->b:Loj/e0;

    iget-wide v1, p0, Loj/o0;->c:J

    invoke-direct {p1, v1, v2, v0, p2}, Loj/o0;-><init>(JLoj/e0;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/o0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/o0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Loj/o0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Loj/o0;->b:Loj/e0;

    invoke-virtual {p1}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p1

    iput v2, p0, Loj/o0;->a:I

    iget-wide v1, p0, Loj/o0;->c:J

    invoke-virtual {p1, v1, v2, p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->m(JLyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
