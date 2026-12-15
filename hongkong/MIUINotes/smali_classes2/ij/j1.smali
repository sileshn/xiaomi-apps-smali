.class public final Lij/j1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lij/d2;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lij/d2;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ILwu/e;)V
    .locals 0

    iput-object p1, p0, Lij/j1;->b:Lij/d2;

    iput-object p2, p0, Lij/j1;->c:Ljava/util/List;

    iput-object p3, p0, Lij/j1;->d:Ljava/util/Map;

    iput-object p4, p0, Lij/j1;->e:Ljava/util/Map;

    iput p5, p0, Lij/j1;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lij/j1;

    iget-object v4, p0, Lij/j1;->e:Ljava/util/Map;

    iget v5, p0, Lij/j1;->f:I

    iget-object v1, p0, Lij/j1;->b:Lij/d2;

    iget-object v2, p0, Lij/j1;->c:Ljava/util/List;

    iget-object v3, p0, Lij/j1;->d:Ljava/util/Map;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lij/j1;-><init>(Lij/d2;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ILwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lij/j1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lij/j1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lij/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lij/j1;->a:I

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

    new-instance v5, Lij/i1;

    iget p1, p0, Lij/j1;->f:I

    iget-object v1, p0, Lij/j1;->b:Lij/d2;

    const/4 v3, 0x0

    invoke-direct {v5, v1, p1, v3}, Lij/i1;-><init>(Ljava/lang/Object;II)V

    iput v2, p0, Lij/j1;->a:I

    iget-object v2, p0, Lij/j1;->c:Ljava/util/List;

    iget-object v3, p0, Lij/j1;->d:Ljava/util/Map;

    iget-object v4, p0, Lij/j1;->e:Ljava/util/Map;

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Lij/d2;->m(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lij/i1;Lyu/c;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
