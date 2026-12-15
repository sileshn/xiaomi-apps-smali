.class public final Loj/x3;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Loj/p4;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loj/p4;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/x3;->b:Loj/p4;

    iput-object p2, p0, Loj/x3;->c:Ljava/lang/String;

    iput-object p3, p0, Loj/x3;->d:Ljava/lang/String;

    iput-wide p4, p0, Loj/x3;->e:J

    iput-object p6, p0, Loj/x3;->f:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 8

    new-instance v0, Loj/x3;

    iget-wide v4, p0, Loj/x3;->e:J

    iget-object v6, p0, Loj/x3;->f:Ljava/lang/String;

    iget-object v1, p0, Loj/x3;->b:Loj/p4;

    iget-object v2, p0, Loj/x3;->c:Ljava/lang/String;

    iget-object v3, p0, Loj/x3;->d:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Loj/x3;-><init>(Loj/p4;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/x3;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/x3;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/x3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Loj/x3;->a:I

    sget-object v2, Lru/e0;->a:Lru/e0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Loj/x3;->d:Ljava/lang/String;

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    move-object v8, p1

    iput v3, p0, Loj/x3;->a:I

    iget-object v7, p0, Loj/x3;->c:Ljava/lang/String;

    iget-object v4, p0, Loj/x3;->b:Loj/p4;

    iget-wide v5, v4, Loj/a5;->B0:J

    const/4 v12, 0x1

    iget-wide v9, p0, Loj/x3;->e:J

    iget-object v11, p0, Loj/x3;->f:Ljava/lang/String;

    move-object v13, p0

    invoke-virtual/range {v4 .. v13}, Loj/p4;->N2(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_3
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    return-object v2
.end method
