.class public final Lsl/t;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lsl/v;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lsl/a;


# direct methods
.method public constructor <init>(Lsl/v;Ljava/lang/Long;Ljava/lang/String;Lsl/a;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lsl/t;->b:Lsl/v;

    iput-object p2, p0, Lsl/t;->c:Ljava/lang/Long;

    iput-object p3, p0, Lsl/t;->d:Ljava/lang/String;

    iput-object p4, p0, Lsl/t;->e:Lsl/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lsl/t;

    iget-object v3, p0, Lsl/t;->d:Ljava/lang/String;

    iget-object v4, p0, Lsl/t;->e:Lsl/a;

    iget-object v1, p0, Lsl/t;->b:Lsl/v;

    iget-object v2, p0, Lsl/t;->c:Ljava/lang/Long;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lsl/t;-><init>(Lsl/v;Ljava/lang/Long;Ljava/lang/String;Lsl/a;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lsl/t;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lsl/t;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lsl/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lsl/t;->a:I

    iget-object v5, p0, Lsl/t;->d:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lsl/t;->b:Lsl/v;

    iget-object p1, p1, Lsl/v;->b:Lsl/o;

    iget-object v1, p0, Lsl/t;->c:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, p0, Lsl/t;->e:Lsl/a;

    iget-object v6, v1, Lsl/a;->a:Ljava/lang/String;

    iget-object v7, v1, Lsl/a;->b:Ljava/lang/String;

    iput v2, p0, Lsl/t;->a:I

    move-object v8, p0

    move-object v2, p1

    invoke-virtual/range {v2 .. v8}, Lsl/o;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v0, :cond_2

    return-object v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "persistSnapshot for "

    const-string v0, " failed: "

    const-string v1, "SafeGuardToolService"

    invoke-static {p1, v5, v0, p0, v1}, Lj9/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
