.class public final Loj/h6;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public a:I

.field public final synthetic b:Loj/x5;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Loj/x5;Lwu/e;)V
    .locals 0

    iput-object p5, p0, Loj/h6;->b:Loj/x5;

    iput-wide p1, p0, Loj/h6;->c:J

    iput-object p3, p0, Loj/h6;->d:Ljava/lang/String;

    iput-object p4, p0, Loj/h6;->e:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Loj/h6;

    iget-object v3, p0, Loj/h6;->d:Ljava/lang/String;

    iget-object v4, p0, Loj/h6;->e:Ljava/lang/String;

    iget-object v5, p0, Loj/h6;->b:Loj/x5;

    iget-wide v1, p0, Loj/h6;->c:J

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Loj/h6;-><init>(JLjava/lang/String;Ljava/lang/String;Loj/x5;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu/e;

    invoke-virtual {p0, p1}, Loj/h6;->create(Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/h6;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/h6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Loj/h6;->a:I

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

    new-instance v3, Loj/g6;

    iget-object v7, p0, Loj/h6;->e:Ljava/lang/String;

    iget-object v6, p0, Loj/h6;->d:Ljava/lang/String;

    iget-object v8, p0, Loj/h6;->b:Loj/x5;

    iget-wide v4, p0, Loj/h6;->c:J

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Loj/g6;-><init>(JLjava/lang/String;Ljava/lang/String;Loj/x5;Lwu/e;)V

    iput v2, p0, Loj/h6;->a:I

    invoke-virtual {v8, v3, p0}, Loj/x5;->y3(Lgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
