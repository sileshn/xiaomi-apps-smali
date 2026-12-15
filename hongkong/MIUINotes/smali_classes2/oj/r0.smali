.class public final Loj/r0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Loj/q7;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Loj/q7;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/r0;->b:Loj/q7;

    iput-wide p2, p0, Loj/r0;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance p1, Loj/r0;

    iget-object v0, p0, Loj/r0;->b:Loj/q7;

    iget-wide v1, p0, Loj/r0;->c:J

    invoke-direct {p1, v0, v1, v2, p2}, Loj/r0;-><init>(Loj/q7;JLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/r0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/r0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Loj/r0;->a:I

    iget-object v2, p0, Loj/r0;->b:Loj/q7;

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

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v1, Loj/q0;

    iget-wide v4, p0, Loj/r0;->c:J

    const/4 v6, 0x0

    invoke-direct {v1, v2, v4, v5, v6}, Loj/q0;-><init>(Loj/q7;JLwu/e;)V

    iput v3, p0, Loj/r0;->a:I

    invoke-static {p1, v1, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    sget-object v0, Lru/e0;->a:Lru/e0;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, v2, Loj/a5;->p0:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g0;

    if-eqz p0, :cond_5

    if-nez p1, :cond_4

    sget p1, Lxh/n;->folder_uncategorized:I

    invoke-virtual {v2, p1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g0;->a(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-object v0
.end method
