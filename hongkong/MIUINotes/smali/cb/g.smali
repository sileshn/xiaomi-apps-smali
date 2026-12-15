.class public final Lcb/g;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lkotlin/jvm/internal/u;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lkotlin/jvm/internal/u;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/u;Lwu/e;)V
    .locals 0

    iput-object p2, p0, Lcb/g;->d:Lkotlin/jvm/internal/u;

    iput-object p1, p0, Lcb/g;->e:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Lcb/g;

    iget-object v1, p0, Lcb/g;->d:Lkotlin/jvm/internal/u;

    iget-object p0, p0, Lcb/g;->e:Ljava/lang/String;

    invoke-direct {v0, p0, v1, p2}, Lcb/g;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/u;Lwu/e;)V

    iput-object p1, v0, Lcb/g;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcb/g;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcb/g;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcb/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcb/g;->c:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lcb/g;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Lcb/g;->a:Lkotlin/jvm/internal/u;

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

    new-instance v2, Lcb/f;

    iget-object v4, p0, Lcb/g;->e:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, Lcb/f;-><init>(Ljava/lang/String;Lwu/e;)V

    const/4 v4, 0x2

    invoke-static {v0, p1, v2, v4}, Lrv/a0;->e(Lrv/y;Lrv/u;Lgv/p;I)Lrv/e0;

    move-result-object p1

    iput-object v5, p0, Lcb/g;->c:Ljava/lang/Object;

    iget-object v0, p0, Lcb/g;->d:Lkotlin/jvm/internal/u;

    iput-object v0, p0, Lcb/g;->a:Lkotlin/jvm/internal/u;

    iput v3, p0, Lcb/g;->b:I

    invoke-virtual {p1, p0}, Lrv/k1;->s(Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    move-object p0, v0

    :goto_0
    iput-object p1, p0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
