.class public final Lij/l1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lij/d2;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lij/d2;Ljava/util/List;Ljava/util/Map;IILwu/e;)V
    .locals 0

    iput-object p1, p0, Lij/l1;->b:Lij/d2;

    iput-object p2, p0, Lij/l1;->c:Ljava/util/List;

    iput-object p3, p0, Lij/l1;->d:Ljava/util/Map;

    iput p4, p0, Lij/l1;->e:I

    iput p5, p0, Lij/l1;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lij/l1;

    iget v4, p0, Lij/l1;->e:I

    iget v5, p0, Lij/l1;->f:I

    iget-object v1, p0, Lij/l1;->b:Lij/d2;

    iget-object v2, p0, Lij/l1;->c:Ljava/util/List;

    iget-object v3, p0, Lij/l1;->d:Ljava/util/Map;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lij/l1;-><init>(Lij/d2;Ljava/util/List;Ljava/util/Map;IILwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lij/l1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lij/l1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lij/l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lij/l1;->a:I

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

    new-instance p1, Lij/k1;

    iget v1, p0, Lij/l1;->e:I

    iget v3, p0, Lij/l1;->f:I

    iget-object v4, p0, Lij/l1;->b:Lij/d2;

    invoke-direct {p1, v4, v1, v3}, Lij/k1;-><init>(Lij/d2;II)V

    iput v2, p0, Lij/l1;->a:I

    iget-object v1, p0, Lij/l1;->c:Ljava/util/List;

    iget-object v2, p0, Lij/l1;->d:Ljava/util/Map;

    invoke-virtual {v4, v1, v2, p1, p0}, Lij/d2;->v(Ljava/util/List;Ljava/util/Map;Lij/k1;Lyu/c;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
