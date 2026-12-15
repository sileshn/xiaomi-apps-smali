.class public final Lg1/f;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lyu/i;


# direct methods
.method public constructor <init>(Lgv/p;Lwu/e;)V
    .locals 0

    check-cast p1, Lyu/i;

    iput-object p1, p0, Lg1/f;->c:Lyu/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance v0, Lg1/f;

    iget-object p0, p0, Lg1/f;->c:Lyu/i;

    invoke-direct {v0, p0, p2}, Lg1/f;-><init>(Lgv/p;Lwu/e;)V

    iput-object p1, v0, Lg1/f;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg1/b;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lg1/f;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lg1/f;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lg1/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lg1/f;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lg1/f;->b:Ljava/lang/Object;

    check-cast p0, Lg1/b;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lg1/f;->b:Ljava/lang/Object;

    check-cast p1, Lg1/b;

    new-instance v1, Lg1/b;

    iget-object p1, p1, Lg1/b;->a:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    const-string v3, "unmodifiableMap(preferencesMap)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lsu/x;->r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3}, Lg1/b;-><init>(Ljava/util/LinkedHashMap;Z)V

    iput-object v1, p0, Lg1/f;->b:Ljava/lang/Object;

    iput v2, p0, Lg1/f;->a:I

    iget-object p1, p0, Lg1/f;->c:Lyu/i;

    invoke-interface {p1, v1, p0}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object v1
.end method
