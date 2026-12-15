.class public final Lsl/u;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lsl/v;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsl/v;Ljava/lang/Long;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lsl/u;->b:Lsl/v;

    iput-object p2, p0, Lsl/u;->c:Ljava/lang/Long;

    iput-object p3, p0, Lsl/u;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lsl/u;

    iget-object v0, p0, Lsl/u;->c:Ljava/lang/Long;

    iget-object v1, p0, Lsl/u;->d:Ljava/lang/String;

    iget-object p0, p0, Lsl/u;->b:Lsl/v;

    invoke-direct {p1, p0, v0, v1, p2}, Lsl/u;-><init>(Lsl/v;Ljava/lang/Long;Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lsl/u;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lsl/u;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lsl/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lsl/u;->a:I

    iget-object v2, p0, Lsl/u;->d:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lsl/u;->b:Lsl/v;

    iget-object p1, p1, Lsl/v;->b:Lsl/o;

    iget-object v1, p0, Lsl/u;->c:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput v3, p0, Lsl/u;->a:I

    invoke-virtual {p1, v4, v5, v2, p0}, Lsl/o;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v0, :cond_2

    return-object v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "recordCreation after "

    const-string v0, " failed: "

    const-string v1, "SafeGuardToolService"

    invoke-static {p1, v2, v0, p0, v1}, Lj9/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
