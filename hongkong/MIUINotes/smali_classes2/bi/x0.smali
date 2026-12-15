.class public final Lbi/x0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lbi/y0;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbi/y0;ILjava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lbi/x0;->b:Lbi/y0;

    iput p2, p0, Lbi/x0;->c:I

    iput-object p3, p0, Lbi/x0;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lbi/x0;

    iget v0, p0, Lbi/x0;->c:I

    iget-object v1, p0, Lbi/x0;->d:Ljava/lang/String;

    iget-object p0, p0, Lbi/x0;->b:Lbi/y0;

    invoke-direct {p1, p0, v0, v1, p2}, Lbi/x0;-><init>(Lbi/y0;ILjava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lbi/x0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lbi/x0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lbi/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lbi/x0;->a:I

    sget-object v2, Lru/e0;->a:Lru/e0;

    const/4 v3, 0x1

    iget-object v4, p0, Lbi/x0;->b:Lbi/y0;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v4, Lbi/y0;->a:Lcom/miui/notes/speech/b;

    invoke-virtual {p1}, Lcom/miui/notes/speech/b;->q()V

    iput v3, p0, Lbi/x0;->a:I

    const-wide/16 v5, 0x64

    invoke-static {v5, v6, p0}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget p1, p0, Lbi/x0;->c:I

    iget v0, v4, Lbi/y0;->r:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v1, v4, Lbi/y0;->a:Lcom/miui/notes/speech/b;

    if-ne p1, v0, :cond_4

    :try_start_2
    iget-object p1, v4, Lbi/y0;->g:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lbi/d0;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lbi/y0;->p()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v4, Lbi/y0;->p:Ljava/lang/String;

    iget-object p1, v4, Lbi/y0;->u:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v4, Lbi/y0;->q:Ljava/util/List;

    invoke-virtual {v4}, Lbi/y0;->n()J

    move-result-wide v5

    iput-wide v5, v4, Lbi/y0;->A:J

    iget-object p1, v4, Lbi/y0;->l:Ljava/lang/StringBuilder;

    invoke-static {p1}, Lov/b0;->p(Ljava/lang/StringBuilder;)V

    const-string p1, ""

    iput-object p1, v4, Lbi/y0;->m:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, v4, Lbi/y0;->n:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, v4, Lbi/y0;->o:Z

    iget-object p1, v4, Lbi/y0;->s:Lkotlinx/coroutines/flow/p1;

    iget-object v0, v4, Lbi/y0;->p:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/p1;->o(Ljava/lang/Object;)V

    iget-object p0, p0, Lbi/x0;->d:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lcom/miui/notes/speech/b;->n(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/miui/notes/speech/b;->p()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :goto_1
    const-string p1, "RecordingStateHolder"

    const-string/jumbo v0, "switchLanguage failed"

    invoke-static {p1, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    return-object v2
.end method
