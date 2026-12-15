.class public final Lwj/s0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lwj/s;

.field public final synthetic c:Lfj/x0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lwj/s;Lfj/x0;Ljava/lang/String;Ljava/lang/String;ZLwu/e;)V
    .locals 0

    iput-object p1, p0, Lwj/s0;->b:Lwj/s;

    iput-object p2, p0, Lwj/s0;->c:Lfj/x0;

    iput-object p3, p0, Lwj/s0;->d:Ljava/lang/String;

    iput-object p4, p0, Lwj/s0;->e:Ljava/lang/String;

    iput-boolean p5, p0, Lwj/s0;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lwj/s0;

    iget-object v4, p0, Lwj/s0;->e:Ljava/lang/String;

    iget-boolean v5, p0, Lwj/s0;->f:Z

    iget-object v1, p0, Lwj/s0;->b:Lwj/s;

    iget-object v2, p0, Lwj/s0;->c:Lfj/x0;

    iget-object v3, p0, Lwj/s0;->d:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lwj/s0;-><init>(Lwj/s;Lfj/x0;Ljava/lang/String;Ljava/lang/String;ZLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lwj/s0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lwj/s0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lwj/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lwj/s0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    check-cast p1, Lru/l;

    iget-object p0, p1, Lru/l;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lwj/s0;->b:Lwj/s;

    iget-object v3, p1, Lwj/s;->N:Lij/c0;

    if-eqz v3, :cond_3

    iput v2, p0, Lwj/s0;->a:I

    iget-object v6, p0, Lwj/s0;->e:Ljava/lang/String;

    iget-boolean v7, p0, Lwj/s0;->f:Z

    iget-object v4, p0, Lwj/s0;->c:Lfj/x0;

    iget-object v5, p0, Lwj/s0;->d:Ljava/lang/String;

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lij/c0;->b(Lfj/x0;Ljava/lang/String;Ljava/lang/String;ZLyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p1, Lru/l;

    invoke-direct {p1, p0}, Lru/l;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    const-string p0, "createNoteFromShareUseCase"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
