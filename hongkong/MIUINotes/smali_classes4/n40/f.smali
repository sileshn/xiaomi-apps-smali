.class public final Ln40/f;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Law/d;

.field public b:Ln40/j;

.field public c:Ljava/util/ArrayList;

.field public d:[Ljava/lang/String;

.field public e:Ljava/util/Iterator;

.field public f:I

.field public final synthetic g:Ln40/j;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln40/j;Ljava/util/ArrayList;[Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Ln40/f;->g:Ln40/j;

    iput-object p2, p0, Ln40/f;->h:Ljava/util/ArrayList;

    iput-object p3, p0, Ln40/f;->i:[Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Ln40/f;

    iget-object v0, p0, Ln40/f;->h:Ljava/util/ArrayList;

    iget-object v1, p0, Ln40/f;->i:[Ljava/lang/String;

    iget-object p0, p0, Ln40/f;->g:Ln40/j;

    invoke-direct {p1, p0, v0, v1, p2}, Ln40/f;-><init>(Ln40/j;Ljava/util/ArrayList;[Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Ln40/f;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Ln40/f;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Ln40/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x1

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Ln40/f;->f:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x0

    const-string v5, "RecognitionModel"

    const-string v6, "toString(...)"

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-ne v2, v0, :cond_3

    iget-object v2, p0, Ln40/f;->e:Ljava/util/Iterator;

    iget-object v7, p0, Ln40/f;->d:[Ljava/lang/String;

    check-cast v7, Ljava/util/List;

    iget-object v7, p0, Ln40/f;->c:Ljava/util/ArrayList;

    check-cast v7, Ljava/lang/String;

    iget-object v7, p0, Ln40/f;->b:Ln40/j;

    iget-object v8, p0, Ln40/f;->a:Law/d;

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll40/b;

    iget-object p1, p1, Ll40/b;->a:Ljava/lang/String;

    invoke-virtual {v7, p1}, Ln40/j;->e(Ljava/lang/String;)V

    sget-object v9, Lrv/k0;->a:Lyv/f;

    sget-object v9, Lwv/p;->a:Lsv/d;

    new-instance v10, Ln40/e;

    invoke-direct {v10, v7, p1, v4}, Ln40/e;-><init>(Ln40/j;Ljava/lang/String;Lwu/e;)V

    iput-object v8, p0, Ln40/f;->a:Law/d;

    iput-object v7, p0, Ln40/f;->b:Ln40/j;

    iput-object v4, p0, Ln40/f;->c:Ljava/util/ArrayList;

    iput-object v4, p0, Ln40/f;->d:[Ljava/lang/String;

    iput-object v2, p0, Ln40/f;->e:Ljava/util/Iterator;

    iput v0, p0, Ln40/f;->f:I

    invoke-static {v9, v10, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :catch_0
    move-exception p0

    move-object p1, v4

    goto/16 :goto_6

    :cond_1
    iget-object p0, v7, Ln40/j;->c:Li40/f;

    if-nez p0, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-virtual {p0, v4}, Li40/f;->erase([Ljava/lang/String;)V

    throw v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-object v1, p0, Ln40/f;->d:[Ljava/lang/String;

    iget-object v2, p0, Ln40/f;->c:Ljava/util/ArrayList;

    iget-object v7, p0, Ln40/f;->b:Ln40/j;

    iget-object p0, p0, Ln40/f;->a:Law/d;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v7, p0, Ln40/f;->g:Ln40/j;

    iget-object p1, v7, Ln40/j;->r:Law/d;

    iput-object p1, p0, Ln40/f;->a:Law/d;

    iput-object v7, p0, Ln40/f;->b:Ln40/j;

    iget-object v2, p0, Ln40/f;->h:Ljava/util/ArrayList;

    iput-object v2, p0, Ln40/f;->c:Ljava/util/ArrayList;

    iget-object v8, p0, Ln40/f;->i:[Ljava/lang/String;

    iput-object v8, p0, Ln40/f;->d:[Ljava/lang/String;

    iput v0, p0, Ln40/f;->f:I

    invoke-virtual {p1, p0}, Law/d;->e(Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_0
    return-object v1

    :cond_6
    move-object v1, v8

    move-object v8, p1

    :goto_1
    :try_start_1
    const-string p0, ""

    iput-object p0, v7, Ln40/j;->i:Ljava/lang/String;

    iget-object p0, v7, Ln40/j;->l:Ljava/util/LinkedHashSet;

    invoke-static {v2}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    new-instance p0, Ljava/util/ArrayList;

    array-length p1, v1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    array-length p1, v1

    const/4 v2, 0x0

    move v9, v2

    :goto_2
    if-ge v9, p1, :cond_8

    aget-object v10, v1, v9

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v12, 0x12

    if-ge v11, v12, :cond_7

    invoke-static {v12, v10}, Lov/x;->Y(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :catch_1
    move-exception p0

    goto/16 :goto_7

    :cond_7
    :goto_3
    invoke-virtual {p0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v9, v0

    goto :goto_2

    :cond_8
    new-array p1, v2, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "erase: padded strokeIds from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " to "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :try_start_2
    iget-object p1, v7, Ln40/j;->c:Li40/f;

    if-eqz p1, :cond_a

    const-string v0, "application/vnd.myscript.jiix"

    invoke-virtual {p1, p0, v0}, Li40/f;->export([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :goto_4
    move-object v13, p1

    move-object p1, p0

    move-object p0, v13

    goto :goto_6

    :catch_2
    move-exception p1

    goto :goto_4

    :cond_a
    :goto_5
    invoke-interface {v8, v4}, Law/a;->h(Ljava/lang/Object;)V

    return-object v3

    :goto_6
    :try_start_3
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "erase: strokeId invalid or editor not ready, skip SDK erase. strokeIds: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", error: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lyu/f;->a(I)Ljava/lang/Integer;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_8

    :goto_7
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "erase: Error:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lyu/f;->a(I)Ljava/lang/Integer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_8
    invoke-interface {v8, v4}, Law/a;->h(Ljava/lang/Object;)V

    return-object v3

    :goto_9
    invoke-interface {v8, v4}, Law/a;->h(Ljava/lang/Object;)V

    throw p0
.end method
