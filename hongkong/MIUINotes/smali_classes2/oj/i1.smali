.class public final Loj/i1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Loj/a2;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loj/a2;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/i1;->b:Loj/a2;

    iput-object p2, p0, Loj/i1;->c:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Loj/i1;

    iget-object v0, p0, Loj/i1;->b:Loj/a2;

    iget-object p0, p0, Loj/i1;->c:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Loj/i1;-><init>(Loj/a2;Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/i1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/i1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Loj/i1;->a:I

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

    sget-object v1, Loj/a5;->Y1:Loj/a5$a;

    iget-object p1, p0, Loj/i1;->b:Loj/a2;

    move v3, v2

    invoke-virtual {p1}, Loj/a5;->Y0()Lbm/d0;

    move-result-object v2

    iget-wide v4, p1, Loj/a5;->B0:J

    iput v3, p0, Loj/i1;->a:I

    move-wide v3, v4

    iget-object v5, p0, Loj/i1;->c:Ljava/lang/String;

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Loj/a5$a;->resolveChildNote(Lbm/d0;JLjava/lang/String;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
