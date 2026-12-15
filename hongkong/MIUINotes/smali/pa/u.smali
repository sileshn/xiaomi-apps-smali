.class public final Lpa/u;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lpa/u;->c:Ljava/lang/String;

    iput-object p2, p0, Lpa/u;->d:Ljava/lang/String;

    iput-object p3, p0, Lpa/u;->e:Ljava/util/UUID;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance v0, Lpa/u;

    iget-object v1, p0, Lpa/u;->d:Ljava/lang/String;

    iget-object v2, p0, Lpa/u;->e:Ljava/util/UUID;

    iget-object p0, p0, Lpa/u;->c:Ljava/lang/String;

    invoke-direct {v0, p0, v1, v2, p2}, Lpa/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Lwu/e;)V

    iput-object p1, v0, Lpa/u;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqg/a;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lpa/u;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lpa/u;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lpa/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lpa/u;->b:Ljava/lang/Object;

    check-cast v0, Lqg/a;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lpa/u;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lpa/u;->e:Ljava/util/UUID;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lpa/u;->b:Ljava/lang/Object;

    iput v3, p0, Lpa/u;->a:I

    iget-object v2, p0, Lpa/u;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lhg/f;

    iget-object v4, p0, Lpa/u;->d:Ljava/lang/String;

    invoke-direct {v3, v2, v4, p1}, Lhg/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;)V

    iget-object p1, v0, Lqg/a;->a:Lhg/i;

    check-cast p1, Lqk/l;

    invoke-virtual {p1, v3, p0}, Lqk/l;->f(Lhg/h;Lyu/c;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    return-object p0
.end method
