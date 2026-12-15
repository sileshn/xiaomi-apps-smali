.class public final Lei/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxl/j;


# direct methods
.method public constructor <init>(Lxl/j;)V
    .locals 1

    const-string v0, "bookmarkDao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei/i;->a:Lxl/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyu/c;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p2, Lei/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lei/a;

    iget v1, v0, Lei/a;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lei/a;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lei/a;

    invoke-direct {v0, p0, p2}, Lei/a;-><init>(Lei/i;Lyu/c;)V

    :goto_0
    iget-object p2, v0, Lei/a;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lei/a;->d:I

    const/16 v3, 0xa

    iget-object p0, p0, Lei/i;->a:Lxl/j;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lei/a;->a:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v5, v0, Lei/a;->d:I

    move-object p2, p0

    check-cast p2, Lxl/p;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ldk/l;

    const/16 v6, 0xa

    invoke-direct {v2, p1, v6}, Ldk/l;-><init>(Ljava/lang/String;I)V

    iget-object p1, p2, Lxl/p;->a:Lz1/l0;

    const/4 p2, 0x0

    invoke-static {v2, v0, p1, v5, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    move-object p1, p2

    check-cast p1, Ljava/util/List;

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p2, v3}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;->getMarkId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_8

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lei/a;->a:Ljava/util/List;

    iput v4, v0, Lei/a;->d:I

    check-cast p0, Lxl/p;

    invoke-virtual {p0, v2, v0}, Lxl/p;->b(Ljava/util/ArrayList;Lyu/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object p0, p1

    :goto_4
    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/miui/notes/storage/entity/BookmarkPhotoEntity;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/BookmarkPhotoEntity;->getMarkId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    sget-object p0, Lsu/u;->a:Lsu/u;

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :cond_9
    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;->getMarkId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_a

    sget-object v1, Lsu/t;->a:Lsu/t;

    :cond_a
    invoke-static {v0, v1}, Lt6/p7;->a(Lcom/miui/notes/storage/entity/AudioBookmarkEntity;Ljava/util/List;)Lfi/a;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    return-object p2
.end method

.method public final b(JLyu/c;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p3, Lei/b;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lei/b;

    iget v1, v0, Lei/b;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lei/b;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lei/b;

    invoke-direct {v0, p0, p3}, Lei/b;-><init>(Lei/i;Lyu/c;)V

    :goto_0
    iget-object p3, v0, Lei/b;->c:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lei/b;->e:I

    const/16 v3, 0xa

    iget-object p0, p0, Lei/i;->a:Lxl/j;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lei/b;->b:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p1, v0, Lei/b;->a:J

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput-wide p1, v0, Lei/b;->a:J

    iput v5, v0, Lei/b;->e:I

    move-object p3, p0

    check-cast p3, Lxl/p;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlinx/coroutines/flow/l;

    const/16 v6, 0x8

    invoke-direct {v2, p1, p2, v6}, Lkotlinx/coroutines/flow/l;-><init>(JI)V

    iget-object p3, p3, Lxl/p;->a:Lz1/l0;

    const/4 v6, 0x0

    invoke-static {v2, v0, p3, v5, v6}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p3, Ljava/util/List;

    move-object v2, p3

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;->getMarkId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    move-object v2, p3

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lei/b;->b:Ljava/util/List;

    iput-wide p1, v0, Lei/b;->a:J

    iput v4, v0, Lei/b;->e:I

    check-cast p0, Lxl/p;

    invoke-virtual {p0, v5, v0}, Lxl/p;->b(Ljava/util/ArrayList;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object v7, p3

    move-object p3, p0

    move-object p0, v7

    :goto_4
    check-cast p3, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/miui/notes/storage/entity/BookmarkPhotoEntity;

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/BookmarkPhotoEntity;->getMarkId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    move-object p3, p0

    goto :goto_6

    :cond_9
    sget-object p1, Lsu/u;->a:Lsu/u;

    :goto_6
    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p3, v3}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;

    invoke-virtual {p3}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;->getMarkId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_a

    sget-object v0, Lsu/t;->a:Lsu/t;

    :cond_a
    invoke-static {p3, v0}, Lt6/p7;->a(Lcom/miui/notes/storage/entity/AudioBookmarkEntity;Ljava/util/List;)Lfi/a;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    return-object p0
.end method

.method public final c(JLjava/lang/String;Lyu/c;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p4, Lei/c;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lei/c;

    iget v1, v0, Lei/c;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lei/c;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lei/c;

    invoke-direct {v0, p0, p4}, Lei/c;-><init>(Lei/i;Lyu/c;)V

    :goto_0
    iget-object p4, v0, Lei/c;->c:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lei/c;->e:I

    const/16 v3, 0xa

    iget-object p0, p0, Lei/i;->a:Lxl/j;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lei/c;->a:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p1, v0, Lei/c;->b:J

    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput-wide p1, v0, Lei/c;->b:J

    iput v5, v0, Lei/c;->e:I

    move-object p4, p0

    check-cast p4, Lxl/p;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxl/e;

    const/4 v6, 0x1

    invoke-direct {v2, p3, p1, p2, v6}, Lxl/e;-><init>(Ljava/lang/String;JI)V

    iget-object p3, p4, Lxl/p;->a:Lz1/l0;

    const/4 p4, 0x0

    invoke-static {v2, v0, p3, v5, p4}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    move-object p3, p4

    check-cast p3, Ljava/util/List;

    move-object p4, p3

    check-cast p4, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p4, v3}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;->getMarkId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_9

    move-object p4, p3

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lei/c;->a:Ljava/util/List;

    iput-wide p1, v0, Lei/c;->b:J

    iput v4, v0, Lei/c;->e:I

    check-cast p0, Lxl/p;

    invoke-virtual {p0, v2, v0}, Lxl/p;->b(Ljava/util/ArrayList;Lyu/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object p0, p3

    :goto_4
    check-cast p4, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Lcom/miui/notes/storage/entity/BookmarkPhotoEntity;

    invoke-virtual {p4}, Lcom/miui/notes/storage/entity/BookmarkPhotoEntity;->getMarkId()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    move-object p3, p0

    goto :goto_6

    :cond_9
    sget-object p1, Lsu/u;->a:Lsu/u;

    :goto_6
    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p3, v3}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;

    invoke-virtual {p3}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;->getMarkId()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    if-nez p4, :cond_a

    sget-object p4, Lsu/t;->a:Lsu/t;

    :cond_a
    invoke-static {p3, p4}, Lt6/p7;->a(Lcom/miui/notes/storage/entity/AudioBookmarkEntity;Ljava/util/List;)Lfi/a;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lei/h;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lei/h;

    iget v3, v2, Lei/h;->d:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lei/h;->d:I

    goto :goto_0

    :cond_0
    new-instance v2, Lei/h;

    invoke-direct {v2, v0, v1}, Lei/h;-><init>(Lei/i;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lei/h;->b:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lei/h;->d:I

    sget-object v5, Lru/e0;->a:Lru/e0;

    const/4 v6, 0x0

    iget-object v0, v0, Lei/i;->a:Lxl/j;

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lei/h;->a:Ljava/lang/String;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    iput-object v1, v2, Lei/h;->a:Ljava/lang/String;

    iput v8, v2, Lei/h;->d:I

    move-object v4, v0

    check-cast v4, Lxl/p;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ldk/l;

    const/16 v10, 0x8

    move-object/from16 v11, p1

    invoke-direct {v9, v11, v10}, Ldk/l;-><init>(Ljava/lang/String;I)V

    iget-object v4, v4, Lxl/p;->a:Lz1/l0;

    invoke-static {v9, v2, v4, v8, v6}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v16, v1

    move-object v1, v4

    :goto_1
    move-object v9, v1

    check-cast v9, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;

    if-nez v9, :cond_5

    goto :goto_4

    :cond_5
    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v20, 0x6f

    const/16 v21, 0x0

    invoke-static/range {v9 .. v21}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;->copy$default(Lcom/miui/notes/storage/entity/AudioBookmarkEntity;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLjava/lang/String;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/AudioBookmarkEntity;

    move-result-object v1

    const/4 v4, 0x0

    iput-object v4, v2, Lei/h;->a:Ljava/lang/String;

    iput v7, v2, Lei/h;->d:I

    check-cast v0, Lxl/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lxl/k;

    const/4 v7, 0x0

    invoke-direct {v4, v0, v1, v7}, Lxl/k;-><init>(Lxl/p;Lcom/miui/notes/storage/entity/AudioBookmarkEntity;I)V

    iget-object v0, v0, Lxl/p;->a:Lz1/l0;

    invoke-static {v4, v2, v0, v6, v8}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto :goto_2

    :cond_6
    move-object v0, v5

    :goto_2
    if-ne v0, v3, :cond_7

    :goto_3
    return-object v3

    :cond_7
    :goto_4
    return-object v5
.end method

.method public final e(Ljava/lang/String;JLyu/i;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lei/i;->a:Lxl/j;

    check-cast p0, Lxl/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxl/e;

    const/4 v1, 0x2

    invoke-direct {v0, p2, p3, p1, v1}, Lxl/e;-><init>(JLjava/lang/String;I)V

    iget-object p0, p0, Lxl/p;->a:Lz1/l0;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p4, p0, p1, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    sget-object p2, Lru/e0;->a:Lru/e0;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object p2
.end method
