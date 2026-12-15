.class public final Llk/b;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Llk/e0;

.field public final synthetic c:Llk/n;


# direct methods
.method public constructor <init>(Llk/e0;Llk/n;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Llk/b;->b:Llk/e0;

    iput-object p2, p0, Llk/b;->c:Llk/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Llk/b;

    iget-object v0, p0, Llk/b;->b:Llk/e0;

    iget-object p0, p0, Llk/b;->c:Llk/n;

    invoke-direct {p1, v0, p0, p2}, Llk/b;-><init>(Llk/e0;Llk/n;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Llk/b;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Llk/b;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Llk/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Llk/b;->a:I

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

    iput v2, p0, Llk/b;->a:I

    iget-object p1, p0, Llk/b;->c:Llk/n;

    iget-object v1, p0, Llk/b;->b:Llk/e0;

    invoke-static {v1, p1, p0}, Llk/e0;->a(Llk/e0;Llk/n;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
