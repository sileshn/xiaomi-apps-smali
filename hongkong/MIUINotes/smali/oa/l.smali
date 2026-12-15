.class public final Loa/l;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Loa/m;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lxg/a;


# direct methods
.method public constructor <init>(Loa/m;Ljava/lang/String;Lxg/a;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loa/l;->b:Loa/m;

    iput-object p2, p0, Loa/l;->c:Ljava/lang/String;

    iput-object p3, p0, Loa/l;->d:Lxg/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Loa/l;

    iget-object v0, p0, Loa/l;->c:Ljava/lang/String;

    iget-object v1, p0, Loa/l;->d:Lxg/a;

    iget-object p0, p0, Loa/l;->b:Loa/m;

    invoke-direct {p1, p0, v0, v1, p2}, Loa/l;-><init>(Loa/m;Ljava/lang/String;Lxg/a;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loa/l;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loa/l;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loa/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Loa/l;->a:I

    iget-object v2, p0, Loa/l;->b:Loa/m;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v1, Loa/k;

    const/4 v4, 0x0

    iget-object v5, p0, Loa/l;->c:Ljava/lang/String;

    iget-object v6, p0, Loa/l;->d:Lxg/a;

    invoke-direct {v1, v2, v5, v6, v4}, Loa/k;-><init>(Loa/m;Ljava/lang/String;Lxg/a;Lwu/e;)V

    iput v3, p0, Loa/l;->a:I

    invoke-static {p1, v1, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_3

    invoke-virtual {v2, p0, p1}, Loa/m;->d(J)V

    :cond_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
