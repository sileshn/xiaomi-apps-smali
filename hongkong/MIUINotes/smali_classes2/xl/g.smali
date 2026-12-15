.class public final Lxl/g;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public a:I

.field public final synthetic b:Lxl/h;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lxl/h;Ljava/util/List;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lxl/g;->b:Lxl/h;

    iput-object p2, p0, Lxl/g;->c:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Lxl/g;

    iget-object v1, p0, Lxl/g;->b:Lxl/h;

    iget-object p0, p0, Lxl/g;->c:Ljava/util/List;

    invoke-direct {v0, v1, p0, p1}, Lxl/g;-><init>(Lxl/h;Ljava/util/List;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu/e;

    invoke-virtual {p0, p1}, Lxl/g;->create(Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lxl/g;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lxl/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lxl/g;->a:I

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

    iput v2, p0, Lxl/g;->a:I

    sget-object p1, Lxl/h;->c:Lxl/f;

    iget-object p1, p0, Lxl/g;->b:Lxl/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lxl/g;->c:Ljava/util/List;

    invoke-static {p1, v1, p0}, Lxl/b;->a(Lxl/b;Ljava/util/List;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
