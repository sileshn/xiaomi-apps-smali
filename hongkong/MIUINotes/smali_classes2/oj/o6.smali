.class public final Loj/o6;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public a:I

.field public final synthetic b:Loj/x5;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loj/x5;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/o6;->b:Loj/x5;

    iput-object p2, p0, Loj/o6;->c:Ljava/lang/String;

    iput-object p3, p0, Loj/o6;->d:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lwu/e;)Lwu/e;
    .locals 3

    new-instance v0, Loj/o6;

    iget-object v1, p0, Loj/o6;->c:Ljava/lang/String;

    iget-object v2, p0, Loj/o6;->d:Ljava/lang/String;

    iget-object p0, p0, Loj/o6;->b:Loj/x5;

    invoke-direct {v0, p0, v1, v2, p1}, Loj/o6;-><init>(Loj/x5;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu/e;

    invoke-virtual {p0, p1}, Loj/o6;->create(Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/o6;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/o6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Loj/o6;->a:I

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

    new-instance p1, Loj/n6;

    iget-object v1, p0, Loj/o6;->d:Ljava/lang/String;

    iget-object v3, p0, Loj/o6;->b:Loj/x5;

    iget-object v4, p0, Loj/o6;->c:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {p1, v3, v4, v1, v5}, Loj/n6;-><init>(Loj/x5;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    iput v2, p0, Loj/o6;->a:I

    invoke-virtual {v3, p1, p0}, Loj/x5;->y3(Lgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
