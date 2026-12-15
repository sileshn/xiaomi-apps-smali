.class public final Lbm/j1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lbm/t1;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lbm/t1;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lbm/j1;->b:Lbm/t1;

    iput-wide p2, p0, Lbm/j1;->c:J

    iput-object p4, p0, Lbm/j1;->d:Ljava/lang/String;

    iput-object p5, p0, Lbm/j1;->e:Ljava/lang/String;

    iput-object p6, p0, Lbm/j1;->f:Ljava/lang/String;

    iput-wide p7, p0, Lbm/j1;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 10

    new-instance v0, Lbm/j1;

    iget-object v6, p0, Lbm/j1;->f:Ljava/lang/String;

    iget-wide v7, p0, Lbm/j1;->g:J

    iget-object v1, p0, Lbm/j1;->b:Lbm/t1;

    iget-wide v2, p0, Lbm/j1;->c:J

    iget-object v4, p0, Lbm/j1;->d:Ljava/lang/String;

    iget-object v5, p0, Lbm/j1;->e:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lbm/j1;-><init>(Lbm/t1;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lbm/j1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lbm/j1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lbm/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lbm/j1;->a:I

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

    iput v2, p0, Lbm/j1;->a:I

    iget-object v6, p0, Lbm/j1;->f:Ljava/lang/String;

    iget-wide v7, p0, Lbm/j1;->g:J

    iget-object v1, p0, Lbm/j1;->b:Lbm/t1;

    iget-wide v2, p0, Lbm/j1;->c:J

    iget-object v4, p0, Lbm/j1;->d:Ljava/lang/String;

    iget-object v5, p0, Lbm/j1;->e:Ljava/lang/String;

    move-object v9, p0

    invoke-virtual/range {v1 .. v9}, Lbm/t1;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
