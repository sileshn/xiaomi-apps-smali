.class public final Lrk/c1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/util/Iterator;

.field public b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lrv/c1;

.field public final synthetic e:Lrk/k0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lrv/c1;Lrk/k0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lrk/c1;->c:Ljava/util/List;

    iput-object p2, p0, Lrk/c1;->d:Lrv/c1;

    iput-object p3, p0, Lrk/c1;->e:Lrk/k0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lrk/c1;

    iget-object v0, p0, Lrk/c1;->d:Lrv/c1;

    iget-object v1, p0, Lrk/c1;->e:Lrk/k0;

    iget-object p0, p0, Lrk/c1;->c:Ljava/util/List;

    invoke-direct {p1, p0, v0, v1, p2}, Lrk/c1;-><init>(Ljava/util/List;Lrv/c1;Lrk/k0;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lrk/c1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lrk/c1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lrk/c1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lrk/c1;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lrk/c1;->a:Ljava/util/Iterator;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lrk/c1;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v1, p1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrv/c1;

    iget-object v3, p0, Lrk/c1;->d:Lrv/c1;

    if-eq p1, v3, :cond_2

    iget-object v3, p0, Lrk/c1;->e:Lrk/k0;

    iget-object v3, v3, Lrk/k0;->q:Lrv/r1;

    if-eq p1, v3, :cond_2

    iput-object v1, p0, Lrk/c1;->a:Ljava/util/Iterator;

    iput v2, p0, Lrk/c1;->b:I

    invoke-interface {p1, p0}, Lrv/c1;->J(Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
