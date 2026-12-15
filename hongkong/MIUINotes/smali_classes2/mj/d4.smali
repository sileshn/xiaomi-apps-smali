.class public final Lmj/d4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lxl/d1;

.field public final synthetic c:J

.field public final synthetic d:Lmj/o4;


# direct methods
.method public constructor <init>(Lxl/d1;JLmj/o4;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lmj/d4;->b:Lxl/d1;

    iput-wide p2, p0, Lmj/d4;->c:J

    iput-object p4, p0, Lmj/d4;->d:Lmj/o4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lmj/d4;

    iget-wide v2, p0, Lmj/d4;->c:J

    iget-object v4, p0, Lmj/d4;->d:Lmj/o4;

    iget-object v1, p0, Lmj/d4;->b:Lxl/d1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lmj/d4;-><init>(Lxl/d1;JLmj/o4;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lmj/d4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lmj/d4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lmj/d4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lmj/d4;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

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

    new-instance v1, Lmj/c4;

    const/4 v3, 0x0

    iget-object v4, p0, Lmj/d4;->b:Lxl/d1;

    iget-wide v5, p0, Lmj/d4;->c:J

    invoke-direct {v1, v4, v5, v6, v3}, Lmj/c4;-><init>(Lxl/d1;JLwu/e;)V

    iput v2, p0, Lmj/d4;->a:I

    invoke-static {p1, v1, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz p1, :cond_3

    :try_start_0
    sget-object v0, Lgw/c;->d:Lgw/b;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTags()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfw/c;

    sget-object v2, Lfw/b1;->a:Lfw/b1;

    invoke-direct {v1, v2}, Lfw/c;-><init>(Lbw/a;)V

    invoke-virtual {v0, v1, p1}, Lgw/c;->a(Lbw/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object p1, Lsu/t;->a:Lsu/t;

    :goto_1
    iget-object p0, p0, Lmj/d4;->d:Lmj/o4;

    iget-object p0, p0, Lmj/o4;->m:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/p1;->o(Ljava/lang/Object;)V

    :cond_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
