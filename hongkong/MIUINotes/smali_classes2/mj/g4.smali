.class public final Lmj/g4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lmj/o4;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lmj/o4;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lmj/g4;->b:Lmj/o4;

    iput-wide p2, p0, Lmj/g4;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance p1, Lmj/g4;

    iget-object v0, p0, Lmj/g4;->b:Lmj/o4;

    iget-wide v1, p0, Lmj/g4;->c:J

    invoke-direct {p1, v0, v1, v2, p2}, Lmj/g4;-><init>(Lmj/o4;JLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lmj/g4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lmj/g4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lmj/g4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lxu/a;->a:Lxu/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lmj/g4;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lmj/g4;->b:Lmj/o4;

    iget-object p1, p1, Lmj/o4;->d:Lcom/miui/notes/agent/capabilities/core/NoteTagService;

    iget-object p1, p1, Lcom/miui/notes/agent/capabilities/core/NoteTagService;->b:Lkotlinx/coroutines/flow/w0;

    new-instance v1, Lmj/e4;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lmj/e4;-><init>(I)V

    iput v2, p0, Lmj/g4;->a:I

    iget-object p1, p1, Lkotlinx/coroutines/flow/w0;->a:Lkotlinx/coroutines/flow/u0;

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
