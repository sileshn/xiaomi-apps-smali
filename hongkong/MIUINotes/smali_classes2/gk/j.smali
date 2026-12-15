.class public final Lgk/j;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lfj/z;

.field public b:I

.field public final synthetic c:Lgj/c;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lgj/c;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lgk/j;->c:Lgj/c;

    iput-wide p2, p0, Lgk/j;->d:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance p1, Lgk/j;

    iget-object v0, p0, Lgk/j;->c:Lgj/c;

    iget-wide v1, p0, Lgk/j;->d:J

    invoke-direct {p1, v0, v1, v2, p2}, Lgk/j;-><init>(Lgj/c;JLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lgk/j;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lgk/j;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lgk/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lgk/j;->b:I

    iget-wide v2, p0, Lgk/j;->d:J

    iget-object v4, p0, Lgk/j;->c:Lgj/c;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    iget-object p0, p0, Lgk/j;->a:Lfj/z;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v6, p0, Lgk/j;->b:I

    move-object p1, v4

    check-cast p1, Lzi/w;

    invoke-virtual {p1, v2, v3, p0}, Lzi/w;->i(JLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lfj/z;

    if-eqz p1, :cond_4

    iget-object v1, p1, Lfj/z;->l:Ljava/time/LocalDateTime;

    if-nez v1, :cond_4

    iput-object p1, p0, Lgk/j;->a:Lfj/z;

    iput v5, p0, Lgk/j;->b:I

    check-cast v4, Lzi/w;

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v3, v1, p0}, Lzi/w;->s(JLjava/lang/Long;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    return-object p1
.end method
