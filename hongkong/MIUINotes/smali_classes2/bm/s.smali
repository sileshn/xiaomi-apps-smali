.class public final Lbm/s;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lbm/b0;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lbm/b0;Ljava/util/List;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lbm/s;->b:Lbm/b0;

    iput-object p2, p0, Lbm/s;->c:Ljava/util/List;

    iput-wide p3, p0, Lbm/s;->d:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lbm/s;

    iget-object v2, p0, Lbm/s;->c:Ljava/util/List;

    iget-wide v3, p0, Lbm/s;->d:J

    iget-object v1, p0, Lbm/s;->b:Lbm/b0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lbm/s;-><init>(Lbm/b0;Ljava/util/List;JLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lbm/s;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lbm/s;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lbm/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lbm/s;->a:I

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

    iput v2, p0, Lbm/s;->a:I

    iget-object p1, p0, Lbm/s;->b:Lbm/b0;

    iget-object v1, p0, Lbm/s;->c:Ljava/util/List;

    iget-wide v2, p0, Lbm/s;->d:J

    invoke-virtual {p1, v1, v2, v3, p0}, Lbm/b0;->k(Ljava/util/List;JLyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
