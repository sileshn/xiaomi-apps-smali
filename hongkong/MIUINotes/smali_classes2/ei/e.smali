.class public final Lei/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/i;

.field public final synthetic c:Lei/i;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/i;Lei/i;I)V
    .locals 0

    iput p3, p0, Lei/e;->a:I

    iput-object p1, p0, Lei/e;->b:Lkotlinx/coroutines/flow/i;

    iput-object p2, p0, Lei/e;->c:Lei/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lei/e;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lei/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lei/g;

    iget v1, v0, Lei/g;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lei/g;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lei/g;

    invoke-direct {v0, p0, p2}, Lei/g;-><init>(Lei/e;Lwu/e;)V

    :goto_0
    iget-object p2, v0, Lei/g;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lei/g;->b:I

    const/16 v3, 0xa

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p0, v0, Lei/g;->f:I

    iget-object p1, v0, Lei/g;->e:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lei/g;->d:Lkotlinx/coroutines/flow/i;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p2, v3}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;->getMarkId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    const/4 v6, 0x0

    iget-object v7, p0, Lei/e;->b:Lkotlinx/coroutines/flow/i;

    if-nez p2, :cond_8

    iget-object p0, p0, Lei/e;->c:Lei/i;

    iput-object v7, v0, Lei/g;->d:Lkotlinx/coroutines/flow/i;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lei/g;->e:Ljava/util/List;

    iput v6, v0, Lei/g;->f:I

    iput v5, v0, Lei/g;->b:I

    iget-object p0, p0, Lei/i;->a:Lxl/j;

    check-cast p0, Lxl/p;

    invoke-virtual {p0, v2, v0}, Lxl/p;->b(Ljava/util/ArrayList;Lyu/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_7

    :cond_5
    move p0, v6

    move-object v2, v7

    :goto_2
    check-cast p2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/miui/notes/storage/entity/BookmarkPhotoEntity;

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/BookmarkPhotoEntity;->getMarkId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move v6, p0

    move-object v7, v2

    goto :goto_4

    :cond_8
    sget-object v5, Lsu/u;->a:Lsu/u;

    :goto_4
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;->getMarkId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_9

    sget-object v2, Lsu/t;->a:Lsu/t;

    :cond_9
    invoke-static {p2, v2}, Lt6/p7;->a(Lcom/miui/notes/storage/entity/AudioBookmarkEntity;Ljava/util/List;)Lfi/a;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const/4 p1, 0x0

    iput-object p1, v0, Lei/g;->d:Lkotlinx/coroutines/flow/i;

    iput-object p1, v0, Lei/g;->e:Ljava/util/List;

    iput v6, v0, Lei/g;->f:I

    iput v4, v0, Lei/g;->b:I

    invoke-interface {v7, p0, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_7
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lei/d;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lei/d;

    iget v1, v0, Lei/d;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_c

    sub-int/2addr v1, v2

    iput v1, v0, Lei/d;->b:I

    goto :goto_8

    :cond_c
    new-instance v0, Lei/d;

    invoke-direct {v0, p0, p2}, Lei/d;-><init>(Lei/e;Lwu/e;)V

    :goto_8
    iget-object p2, v0, Lei/d;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lei/d;->b:I

    const/16 v3, 0xa

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_f

    if-eq v2, v5, :cond_e

    if-ne v2, v4, :cond_d

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    iget p0, v0, Lei/d;->f:I

    iget-object p1, v0, Lei/d;->e:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lei/d;->d:Lkotlinx/coroutines/flow/i;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p2, v3}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;->getMarkId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    const/4 v6, 0x0

    iget-object v7, p0, Lei/e;->b:Lkotlinx/coroutines/flow/i;

    if-nez p2, :cond_14

    iget-object p0, p0, Lei/e;->c:Lei/i;

    iput-object v7, v0, Lei/d;->d:Lkotlinx/coroutines/flow/i;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lei/d;->e:Ljava/util/List;

    iput v6, v0, Lei/d;->f:I

    iput v5, v0, Lei/d;->b:I

    iget-object p0, p0, Lei/i;->a:Lxl/j;

    check-cast p0, Lxl/p;

    invoke-virtual {p0, v2, v0}, Lxl/p;->b(Ljava/util/ArrayList;Lyu/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_11

    goto/16 :goto_f

    :cond_11
    move p0, v6

    move-object v2, v7

    :goto_a
    check-cast p2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/miui/notes/storage/entity/BookmarkPhotoEntity;

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/BookmarkPhotoEntity;->getMarkId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_12

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    move v6, p0

    move-object v7, v2

    goto :goto_c

    :cond_14
    sget-object v5, Lsu/u;->a:Lsu/u;

    :goto_c
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;->getMarkId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_15

    sget-object v2, Lsu/t;->a:Lsu/t;

    :cond_15
    invoke-static {p2, v2}, Lt6/p7;->a(Lcom/miui/notes/storage/entity/AudioBookmarkEntity;Ljava/util/List;)Lfi/a;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    const/4 p1, 0x0

    iput-object p1, v0, Lei/d;->d:Lkotlinx/coroutines/flow/i;

    iput-object p1, v0, Lei/d;->e:Ljava/util/List;

    iput v6, v0, Lei/d;->f:I

    iput v4, v0, Lei/d;->b:I

    invoke-interface {v7, p0, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_17

    goto :goto_f

    :cond_17
    :goto_e
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_f
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
