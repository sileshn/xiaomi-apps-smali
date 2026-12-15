.class public final Ld1/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/i;


# static fields
.field public static final i:Ld1/o;

.field public static final j:Ljava/util/LinkedHashSet;

.field public static final k:Ljava/lang/Object;


# instance fields
.field public final a:Lcom/miui/notes/notesui/feature/search/history/n;

.field public final b:Ltn/b0;

.field public final c:Lcom/miui/notes/notesui/feature/note/data/f;

.field public final d:Ljava/lang/String;

.field public final e:Lru/o;

.field public final f:Lkotlinx/coroutines/flow/p1;

.field public g:Ljava/util/List;

.field public final h:Lw3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld1/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld1/o;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Ld1/i0;->i:Ld1/o;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Ld1/i0;->j:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld1/i0;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/miui/notes/notesui/feature/search/history/n;Ljava/util/List;Ltn/b0;Lrv/y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1/i0;->a:Lcom/miui/notes/notesui/feature/search/history/n;

    iput-object p3, p0, Ld1/i0;->b:Ltn/b0;

    new-instance p1, Ld1/w;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Ld1/w;-><init>(Ld1/i0;Lwu/e;)V

    new-instance v0, Lcom/miui/notes/notesui/feature/note/data/f;

    invoke-direct {v0, p1}, Lcom/miui/notes/notesui/feature/note/data/f;-><init>(Lgv/p;)V

    iput-object v0, p0, Ld1/i0;->c:Lcom/miui/notes/notesui/feature/note/data/f;

    const-string p1, ".tmp"

    iput-object p1, p0, Ld1/i0;->d:Ljava/lang/String;

    new-instance p1, Lcom/miui/notes/notesui/feature/search/history/n;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lcom/miui/notes/notesui/feature/search/history/n;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p1

    iput-object p1, p0, Ld1/i0;->e:Lru/o;

    sget-object p1, Ld1/k0;->a:Ld1/k0;

    invoke-static {p1}, Lkotlinx/coroutines/flow/c1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/p1;

    move-result-object p1

    iput-object p1, p0, Ld1/i0;->f:Lkotlinx/coroutines/flow/p1;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ld1/i0;->g:Ljava/util/List;

    new-instance p1, Lw3/a;

    new-instance p2, Landroidx/fragment/app/r;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Landroidx/fragment/app/r;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Ld1/t;

    invoke-direct {v0, p0, p3}, Ld1/t;-><init>(Ld1/i0;Lwu/e;)V

    invoke-direct {p1, p4, p2, v0}, Lw3/a;-><init>(Lrv/y;Landroidx/fragment/app/r;Ld1/t;)V

    iput-object p1, p0, Ld1/i0;->h:Lw3/a;

    return-void
.end method

.method public static final a(Ld1/i0;Ld1/q;Lyu/c;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Ld1/x;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld1/x;

    iget v1, v0, Ld1/x;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld1/x;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld1/x;

    invoke-direct {v0, p0, p2}, Ld1/x;-><init>(Ld1/i0;Lyu/c;)V

    :goto_0
    iget-object p2, v0, Ld1/x;->d:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Ld1/x;->f:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ld1/x;->a:Ljava/lang/Object;

    check-cast p0, Lrv/p;

    :goto_1
    :try_start_0
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Ld1/x;->c:Lrv/q;

    iget-object p1, v0, Ld1/x;->b:Ld1/i0;

    iget-object v2, v0, Ld1/x;->a:Ljava/lang/Object;

    check-cast v2, Ld1/q;

    :try_start_1
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p2, p0

    move-object p0, p1

    move-object p1, v2

    goto :goto_4

    :cond_3
    iget-object p0, v0, Ld1/x;->a:Ljava/lang/Object;

    check-cast p0, Lrv/p;

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p2, p1, Ld1/q;->b:Lrv/q;

    :try_start_2
    sget v2, Lru/l;->b:I

    iget-object v2, p0, Ld1/i0;->f:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld1/j0;

    instance-of v6, v2, Ld1/b;

    if-eqz v6, :cond_6

    iget-object v2, p1, Ld1/q;->a:Lyu/i;

    iget-object p1, p1, Ld1/q;->d:Lwu/j;

    iput-object p2, v0, Ld1/x;->a:Ljava/lang/Object;

    iput v5, v0, Ld1/x;->f:I

    invoke-virtual {p0, v2, p1, v0}, Ld1/i0;->i(Lgv/p;Lwu/j;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_5

    :cond_5
    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    goto :goto_6

    :goto_2
    move-object p0, p2

    goto :goto_7

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_6
    instance-of v6, v2, Ld1/l;

    if-eqz v6, :cond_7

    goto :goto_3

    :cond_7
    instance-of v5, v2, Ld1/k0;

    :goto_3
    if-eqz v5, :cond_a

    iget-object v5, p1, Ld1/q;->c:Ld1/j0;

    if-ne v2, v5, :cond_9

    iput-object p1, v0, Ld1/x;->a:Ljava/lang/Object;

    iput-object p0, v0, Ld1/x;->b:Ld1/i0;

    iput-object p2, v0, Ld1/x;->c:Lrv/q;

    iput v4, v0, Ld1/x;->f:I

    invoke-virtual {p0, v0}, Ld1/i0;->e(Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    iget-object v2, p1, Ld1/q;->a:Lyu/i;

    iget-object p1, p1, Ld1/q;->d:Lwu/j;

    iput-object p2, v0, Ld1/x;->a:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Ld1/x;->b:Ld1/i0;

    iput-object v4, v0, Ld1/x;->c:Lrv/q;

    iput v3, v0, Ld1/x;->f:I

    invoke-virtual {p0, v2, p1, v0}, Ld1/i0;->i(Lgv/p;Lwu/j;Lyu/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_5
    return-object v1

    :goto_6
    :try_start_3
    sget p1, Lru/l;->b:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_8

    :cond_9
    :try_start_4
    check-cast v2, Ld1/l;

    iget-object p0, v2, Ld1/l;->a:Ljava/lang/Throwable;

    throw p0

    :cond_a
    instance-of p0, v2, Ld1/j;

    if-eqz p0, :cond_b

    check-cast v2, Ld1/j;

    iget-object p0, v2, Ld1/j;->a:Ljava/lang/Throwable;

    throw p0

    :cond_b
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_7
    sget p2, Lru/l;->b:I

    invoke-static {p1}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p2

    :goto_8
    invoke-static {p2}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    check-cast p0, Lrv/q;

    if-nez p1, :cond_c

    invoke-virtual {p0, p2}, Lrv/k1;->S(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    invoke-virtual {p0, p1}, Lrv/q;->f0(Ljava/lang/Throwable;)Z

    :goto_9
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method


# virtual methods
.method public final b()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Ld1/i0;->e:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    return-object p0
.end method

.method public final c(Lgv/p;Lyu/c;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lrv/a0;->a()Lrv/q;

    move-result-object v0

    iget-object v1, p0, Ld1/i0;->f:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld1/j0;

    new-instance v2, Ld1/q;

    invoke-interface {p2}, Lwu/e;->getContext()Lwu/j;

    move-result-object v3

    invoke-direct {v2, p1, v0, v1, v3}, Ld1/q;-><init>(Lgv/p;Lrv/q;Ld1/j0;Lwu/j;)V

    iget-object p0, p0, Ld1/i0;->h:Lw3/a;

    invoke-virtual {p0, v2}, Lw3/a;->F(Ld1/r;)V

    invoke-virtual {v0, p2}, Lrv/k1;->s(Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    return-object p0
.end method

.method public final d(Lyu/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Ld1/y;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ld1/y;

    iget v1, v0, Ld1/y;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld1/y;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld1/y;

    invoke-direct {v0, p0, p1}, Ld1/y;-><init>(Ld1/i0;Lyu/c;)V

    :goto_0
    iget-object p1, v0, Ld1/y;->g:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Ld1/y;->i:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ld1/y;->d:Ljava/lang/Object;

    check-cast p0, Law/a;

    iget-object v1, v0, Ld1/y;->c:Ljava/io/Serializable;

    check-cast v1, Lkotlin/jvm/internal/q;

    iget-object v2, v0, Ld1/y;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/u;

    iget-object v0, v0, Ld1/y;->a:Ld1/i0;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Ld1/y;->f:Ljava/util/Iterator;

    iget-object v2, v0, Ld1/y;->e:Ld1/a0;

    iget-object v7, v0, Ld1/y;->d:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/q;

    iget-object v8, v0, Ld1/y;->c:Ljava/io/Serializable;

    check-cast v8, Lkotlin/jvm/internal/u;

    iget-object v9, v0, Ld1/y;->b:Ljava/lang/Object;

    check-cast v9, Law/a;

    iget-object v10, v0, Ld1/y;->a:Ld1/i0;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p0, v0, Ld1/y;->d:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/u;

    iget-object v2, v0, Ld1/y;->c:Ljava/io/Serializable;

    check-cast v2, Lkotlin/jvm/internal/u;

    iget-object v7, v0, Ld1/y;->b:Ljava/lang/Object;

    check-cast v7, Law/a;

    iget-object v8, v0, Ld1/y;->a:Ld1/i0;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Ld1/i0;->f:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, Ld1/k0;->a:Ld1/k0;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Ld1/l;

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_1
    new-instance v7, Law/d;

    invoke-direct {v7}, Law/d;-><init>()V

    new-instance p1, Lkotlin/jvm/internal/u;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ld1/y;->a:Ld1/i0;

    iput-object v7, v0, Ld1/y;->b:Ljava/lang/Object;

    iput-object p1, v0, Ld1/y;->c:Ljava/io/Serializable;

    iput-object p1, v0, Ld1/y;->d:Ljava/lang/Object;

    iput v5, v0, Ld1/y;->i:I

    invoke-virtual {p0, v0}, Ld1/i0;->h(Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto/16 :goto_5

    :cond_7
    move-object v8, p0

    move-object p0, p1

    move-object p1, v2

    move-object v2, p0

    :goto_2
    iput-object p1, p0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    new-instance p0, Lkotlin/jvm/internal/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ld1/a0;

    invoke-direct {p1, v7, p0, v2, v8}, Ld1/a0;-><init>(Law/a;Lkotlin/jvm/internal/q;Lkotlin/jvm/internal/u;Ld1/i0;)V

    iget-object v9, v8, Ld1/i0;->g:Ljava/util/List;

    if-nez v9, :cond_8

    move-object p1, v7

    move-object v7, p0

    move-object p0, p1

    move-object p1, v0

    move-object v0, v8

    goto :goto_4

    :cond_8
    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v10, v7

    move-object v7, p0

    move-object p0, v9

    move-object v9, v10

    move-object v10, v8

    move-object v8, v2

    move-object v2, p1

    :cond_9
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgv/p;

    iput-object v10, v0, Ld1/y;->a:Ld1/i0;

    iput-object v9, v0, Ld1/y;->b:Ljava/lang/Object;

    iput-object v8, v0, Ld1/y;->c:Ljava/io/Serializable;

    iput-object v7, v0, Ld1/y;->d:Ljava/lang/Object;

    iput-object v2, v0, Ld1/y;->e:Ld1/a0;

    iput-object p0, v0, Ld1/y;->f:Ljava/util/Iterator;

    iput v4, v0, Ld1/y;->i:I

    invoke-interface {p1, v2, v0}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_5

    :cond_a
    move-object p1, v0

    move-object v2, v8

    move-object p0, v9

    move-object v0, v10

    :goto_4
    iput-object v6, v0, Ld1/i0;->g:Ljava/util/List;

    iput-object v0, p1, Ld1/y;->a:Ld1/i0;

    iput-object v2, p1, Ld1/y;->b:Ljava/lang/Object;

    iput-object v7, p1, Ld1/y;->c:Ljava/io/Serializable;

    iput-object p0, p1, Ld1/y;->d:Ljava/lang/Object;

    iput-object v6, p1, Ld1/y;->e:Ld1/a0;

    iput-object v6, p1, Ld1/y;->f:Ljava/util/Iterator;

    iput v3, p1, Ld1/y;->i:I

    invoke-interface {p0, p1}, Law/a;->e(Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    move-object v1, v7

    :goto_6
    :try_start_0
    iput-boolean v5, v1, Lkotlin/jvm/internal/q;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0, v6}, Law/a;->h(Ljava/lang/Object;)V

    iget-object p0, v0, Ld1/i0;->f:Lkotlinx/coroutines/flow/p1;

    new-instance p1, Ld1/b;

    iget-object v0, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    :goto_7
    invoke-direct {p1, v0, v1}, Ld1/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, p1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :catchall_0
    move-exception p1

    invoke-interface {p0, v6}, Law/a;->h(Ljava/lang/Object;)V

    throw p1
.end method

.method public final e(Lyu/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ld1/b0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ld1/b0;

    iget v1, v0, Ld1/b0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld1/b0;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld1/b0;

    invoke-direct {v0, p0, p1}, Ld1/b0;-><init>(Ld1/i0;Lyu/c;)V

    :goto_0
    iget-object p1, v0, Ld1/b0;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Ld1/b0;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ld1/b0;->a:Ld1/i0;

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v0, Ld1/b0;->a:Ld1/i0;

    iput v3, v0, Ld1/b0;->d:I

    invoke-virtual {p0, v0}, Ld1/i0;->d(Lyu/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :goto_2
    iget-object p0, p0, Ld1/i0;->f:Lkotlinx/coroutines/flow/p1;

    new-instance v0, Ld1/l;

    invoke-direct {v0, p1}, Ld1/l;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p1
.end method

.method public final f(Lyu/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ld1/c0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ld1/c0;

    iget v1, v0, Ld1/c0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld1/c0;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld1/c0;

    invoke-direct {v0, p0, p1}, Ld1/c0;-><init>(Ld1/i0;Lyu/c;)V

    :goto_0
    iget-object p1, v0, Ld1/c0;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Ld1/c0;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ld1/c0;->a:Ld1/i0;

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v0, Ld1/c0;->a:Ld1/i0;

    iput v3, v0, Ld1/c0;->d:I

    invoke-virtual {p0, v0}, Ld1/i0;->d(Lyu/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    return-object v1

    :goto_1
    iget-object p0, p0, Ld1/i0;->f:Lkotlinx/coroutines/flow/p1;

    new-instance v0, Ld1/l;

    invoke-direct {v0, p1}, Ld1/l;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final g(Lyu/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ld1/d0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ld1/d0;

    iget v1, v0, Ld1/d0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld1/d0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld1/d0;

    invoke-direct {v0, p0, p1}, Ld1/d0;-><init>(Ld1/i0;Lyu/c;)V

    :goto_0
    iget-object p1, v0, Ld1/d0;->c:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Ld1/d0;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ld1/d0;->b:Ljava/io/FileInputStream;

    iget-object v0, v0, Ld1/d0;->a:Ld1/i0;

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Ld1/i0;->b()Ljava/io/File;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sget-object v2, Lg1/h;->a:Lg1/h;

    iput-object p0, v0, Ld1/d0;->a:Ld1/i0;

    iput-object p1, v0, Ld1/d0;->b:Ljava/io/FileInputStream;

    iput v3, v0, Ld1/d0;->e:I

    invoke-virtual {v2, p1}, Lg1/h;->a(Ljava/io/FileInputStream;)Lg1/b;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v4

    :goto_1
    const/4 v1, 0x0

    :try_start_3
    invoke-static {p0, v1}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    goto :goto_4

    :goto_2
    move-object v4, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v4

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_2

    :goto_3
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_5
    invoke-static {p0, p1}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_1
    move-exception p1

    move-object v0, p0

    move-object p0, p1

    :goto_4
    invoke-virtual {v0}, Ld1/i0;->b()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p0, Lg1/b;

    invoke-direct {p0, v3}, Lg1/b;-><init>(Z)V

    return-object p0

    :cond_4
    throw p0
.end method

.method public final h(Lyu/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ld1/e0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ld1/e0;

    iget v1, v0, Ld1/e0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld1/e0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld1/e0;

    invoke-direct {v0, p0, p1}, Ld1/e0;-><init>(Ld1/i0;Lyu/c;)V

    :goto_0
    iget-object p1, v0, Ld1/e0;->c:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Ld1/e0;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_4

    const/4 p0, 0x3

    if-eq v2, v3, :cond_2

    if-ne v2, p0, :cond_1

    iget-object p0, v0, Ld1/e0;->b:Ljava/lang/Object;

    iget-object v0, v0, Ld1/e0;->a:Ljava/lang/Object;

    check-cast v0, Ld1/a;

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v2, v0, Ld1/e0;->b:Ljava/lang/Object;

    check-cast v2, Ld1/a;

    iget-object v3, v0, Ld1/e0;->a:Ljava/lang/Object;

    check-cast v3, Ld1/i0;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iput-object v2, v0, Ld1/e0;->a:Ljava/lang/Object;

    iput-object p1, v0, Ld1/e0;->b:Ljava/lang/Object;

    iput p0, v0, Ld1/e0;->e:I

    invoke-virtual {v3, p1, v0}, Ld1/i0;->j(Ljava/lang/Object;Lyu/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    goto :goto_3

    :cond_3
    return-object p1

    :goto_1
    move-object v0, v2

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_2
    invoke-static {v0, p0}, Lt6/x7;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    iget-object p0, v0, Ld1/e0;->a:Ljava/lang/Object;

    check-cast p0, Ld1/i0;

    :try_start_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ld1/a; {:try_start_2 .. :try_end_2} :catch_2

    return-object p1

    :catch_2
    move-exception p1

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_3
    iput-object p0, v0, Ld1/e0;->a:Ljava/lang/Object;

    iput v4, v0, Ld1/e0;->e:I

    invoke-virtual {p0, v0}, Ld1/i0;->g(Lyu/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Ld1/a; {:try_start_3 .. :try_end_3} :catch_2

    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    return-object p0

    :goto_4
    iget-object v1, p0, Ld1/i0;->b:Ltn/b0;

    iput-object p0, v0, Ld1/e0;->a:Ljava/lang/Object;

    iput-object p1, v0, Ld1/e0;->b:Ljava/lang/Object;

    iput v3, v0, Ld1/e0;->e:I

    throw p1
.end method

.method public final i(Lgv/p;Lwu/j;Lyu/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Ld1/f0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ld1/f0;

    iget v1, v0, Ld1/f0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld1/f0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld1/f0;

    invoke-direct {v0, p0, p3}, Ld1/f0;-><init>(Ld1/i0;Lyu/c;)V

    :goto_0
    iget-object p3, v0, Ld1/f0;->d:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Ld1/f0;->f:I

    const-string v3, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Ld1/f0;->b:Ljava/lang/Object;

    iget-object p1, v0, Ld1/f0;->a:Ld1/i0;

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Ld1/f0;->c:Ljava/lang/Object;

    iget-object p1, v0, Ld1/f0;->b:Ljava/lang/Object;

    check-cast p1, Ld1/b;

    iget-object p2, v0, Ld1/f0;->a:Ld1/i0;

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p3, p0, Ld1/i0;->f:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p3}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ld1/b;

    iget-object v2, p3, Ld1/b;->a:Ljava/lang/Object;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_4
    move v2, v4

    :goto_1
    iget v8, p3, Ld1/b;->b:I

    if-ne v2, v8, :cond_b

    new-instance v2, Ld1/g0;

    iget-object v8, p3, Ld1/b;->a:Ljava/lang/Object;

    invoke-direct {v2, p1, v8, v7}, Ld1/g0;-><init>(Lgv/p;Ljava/lang/Object;Lwu/e;)V

    iput-object p0, v0, Ld1/f0;->a:Ld1/i0;

    iput-object p3, v0, Ld1/f0;->b:Ljava/lang/Object;

    iput-object v8, v0, Ld1/f0;->c:Ljava/lang/Object;

    iput v6, v0, Ld1/f0;->f:I

    invoke-static {p2, v2, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object p2, p3

    move-object p3, p1

    move-object p1, p2

    move-object p2, p0

    move-object p0, v8

    :goto_2
    iget-object v2, p1, Ld1/b;->a:Ljava/lang/Object;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_6
    move v2, v4

    :goto_3
    iget p1, p1, Ld1/b;->b:I

    if-ne v2, p1, :cond_a

    invoke-static {p0, p3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    return-object p0

    :cond_7
    iput-object p2, v0, Ld1/f0;->a:Ld1/i0;

    iput-object p3, v0, Ld1/f0;->b:Ljava/lang/Object;

    iput-object v7, v0, Ld1/f0;->c:Ljava/lang/Object;

    iput v5, v0, Ld1/f0;->f:I

    invoke-virtual {p2, p3, v0}, Ld1/i0;->j(Ljava/lang/Object;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    move-object p1, p2

    move-object p0, p3

    :goto_5
    iget-object p1, p1, Ld1/i0;->f:Lkotlinx/coroutines/flow/p1;

    new-instance p2, Ld1/b;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_9
    invoke-direct {p2, p0, v4}, Ld1/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v7, p2}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j(Ljava/lang/Object;Lyu/c;)Ljava/lang/Object;
    .locals 8

    const-string v0, "Unable to rename "

    instance-of v1, p2, Ld1/h0;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ld1/h0;

    iget v2, v1, Ld1/h0;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ld1/h0;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Ld1/h0;

    invoke-direct {v1, p0, p2}, Ld1/h0;-><init>(Ld1/i0;Lyu/c;)V

    :goto_0
    iget-object p2, v1, Ld1/h0;->e:Ljava/lang/Object;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v1, Ld1/h0;->g:I

    sget-object v4, Lru/e0;->a:Lru/e0;

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Ld1/h0;->d:Ljava/io/FileOutputStream;

    iget-object p1, v1, Ld1/h0;->c:Ljava/io/FileOutputStream;

    iget-object v2, v1, Ld1/h0;->b:Ljava/io/File;

    iget-object v1, v1, Ld1/h0;->a:Ld1/i0;

    :try_start_0
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ld1/i0;->b()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_7

    :goto_1
    new-instance p2, Ljava/io/File;

    invoke-virtual {p0}, Ld1/i0;->b()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iget-object v6, p0, Ld1/i0;->d:Ljava/lang/String;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/l;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_1
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sget-object v6, Lg1/h;->a:Lg1/h;

    new-instance v7, Ld1/s;

    invoke-direct {v7, v3}, Ld1/s;-><init>(Ljava/io/FileOutputStream;)V

    iput-object p0, v1, Ld1/h0;->a:Ld1/i0;

    iput-object p2, v1, Ld1/h0;->b:Ljava/io/File;

    iput-object v3, v1, Ld1/h0;->c:Ljava/io/FileOutputStream;

    iput-object v3, v1, Ld1/h0;->d:Ljava/io/FileOutputStream;

    iput v5, v1, Ld1/h0;->g:I

    invoke-virtual {v6, p1, v7}, Lg1/h;->b(Ljava/lang/Object;Ld1/s;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v4, v2, :cond_4

    return-object v2

    :cond_4
    move-object v1, p0

    move-object v2, p2

    move-object p0, v3

    move-object p1, p0

    :goto_2
    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 p0, 0x0

    :try_start_4
    invoke-static {p1, p0}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ld1/i0;->b()Ljava/io/File;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v4

    :cond_5
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ".This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    move-object p2, v2

    goto :goto_5

    :goto_3
    move-object v2, p2

    move-object p1, v3

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_4
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_6
    invoke-static {p1, p0}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_1
    move-exception p0

    :goto_5
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :cond_6
    throw p0

    :cond_7
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Unable to create parent directories of "

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
