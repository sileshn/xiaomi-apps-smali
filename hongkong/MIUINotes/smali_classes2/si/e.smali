.class public final Lsi/e;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lsi/i;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsi/i;JLjava/lang/String;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lsi/e;->b:Lsi/i;

    iput-wide p2, p0, Lsi/e;->c:J

    iput-object p4, p0, Lsi/e;->d:Ljava/lang/String;

    iput-object p5, p0, Lsi/e;->e:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lsi/e;

    iget-object v4, p0, Lsi/e;->d:Ljava/lang/String;

    iget-object v5, p0, Lsi/e;->e:Ljava/lang/String;

    iget-object v1, p0, Lsi/e;->b:Lsi/i;

    iget-wide v2, p0, Lsi/e;->c:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lsi/e;-><init>(Lsi/i;JLjava/lang/String;Ljava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lsi/e;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lsi/e;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lsi/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lsi/e;->a:I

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

    iget-object p1, p0, Lsi/e;->b:Lsi/i;

    iget-object p1, p1, Lsi/i;->a:Lzr/b;

    invoke-virtual {p1}, Lzr/b;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lge/j;

    iput v2, p0, Lsi/e;->a:I

    iget-object v6, p0, Lsi/e;->d:Ljava/lang/String;

    iget-object v7, p0, Lsi/e;->e:Ljava/lang/String;

    iget-wide v4, p0, Lsi/e;->c:J

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lge/j;->g(JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
