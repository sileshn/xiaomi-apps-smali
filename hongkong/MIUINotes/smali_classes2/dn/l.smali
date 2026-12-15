.class public final Ldn/l;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Ldn/n;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldn/n;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Ldn/l;->b:Ldn/n;

    iput-object p2, p0, Ldn/l;->c:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Ldn/l;

    iget-object v0, p0, Ldn/l;->b:Ldn/n;

    iget-object p0, p0, Ldn/l;->c:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Ldn/l;-><init>(Ldn/n;Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Ldn/l;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Ldn/l;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Ldn/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Ldn/l;->a:I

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

    iget-object p1, p0, Ldn/l;->b:Ldn/n;

    iget-object p1, p1, Ldn/n;->b:Lac/r0;

    iput v2, p0, Ldn/l;->a:I

    iget-object p1, p1, Lac/r0;->b:Ljava/lang/Object;

    check-cast p1, Lrh/q;

    check-cast p1, Llk/i5;

    iget-object v1, p0, Ldn/l;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, p0}, Llk/i5;->c(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
