.class public final Loj/r6;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Loj/e0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Loj/e0;Lwu/e;)V
    .locals 0

    iput-object p2, p0, Loj/r6;->b:Loj/e0;

    iput-object p1, p0, Loj/r6;->c:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Loj/r6;

    iget-object v0, p0, Loj/r6;->b:Loj/e0;

    iget-object p0, p0, Loj/r6;->c:Ljava/lang/String;

    invoke-direct {p1, p0, v0, p2}, Loj/r6;-><init>(Ljava/lang/String;Loj/e0;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/r6;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/r6;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/r6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Loj/r6;->a:I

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

    iget-object p1, p0, Loj/r6;->b:Loj/e0;

    move v3, v2

    invoke-virtual {p1}, Loj/a5;->Y0()Lbm/d0;

    move-result-object v2

    iget-wide v4, p1, Loj/a5;->B0:J

    move p1, v3

    move-wide v3, v4

    iget-object v5, p0, Loj/r6;->c:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iput p1, p0, Loj/r6;->a:I

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Loj/a5$a;->resolveChildNote(Lbm/d0;JLjava/lang/String;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
