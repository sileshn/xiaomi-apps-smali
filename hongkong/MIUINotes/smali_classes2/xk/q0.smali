.class public final Lxk/q0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Law/f;

.field public final synthetic e:Lxk/m1;

.field public final synthetic f:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic g:Lkotlin/jvm/internal/s;

.field public final synthetic h:Lkotlin/jvm/internal/s;

.field public final synthetic i:Lkotlin/jvm/internal/s;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Law/f;Lxk/m1;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/internal/s;Lkotlin/jvm/internal/s;Lkotlin/jvm/internal/s;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lxk/q0;->c:Ljava/util/ArrayList;

    iput-object p2, p0, Lxk/q0;->d:Law/f;

    iput-object p3, p0, Lxk/q0;->e:Lxk/m1;

    iput-object p4, p0, Lxk/q0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p5, p0, Lxk/q0;->g:Lkotlin/jvm/internal/s;

    iput-object p6, p0, Lxk/q0;->h:Lkotlin/jvm/internal/s;

    iput-object p7, p0, Lxk/q0;->i:Lkotlin/jvm/internal/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 9

    new-instance v0, Lxk/q0;

    iget-object v1, p0, Lxk/q0;->c:Ljava/util/ArrayList;

    iget-object v4, p0, Lxk/q0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, p0, Lxk/q0;->g:Lkotlin/jvm/internal/s;

    iget-object v2, p0, Lxk/q0;->d:Law/f;

    iget-object v3, p0, Lxk/q0;->e:Lxk/m1;

    iget-object v6, p0, Lxk/q0;->h:Lkotlin/jvm/internal/s;

    iget-object v7, p0, Lxk/q0;->i:Lkotlin/jvm/internal/s;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lxk/q0;-><init>(Ljava/util/ArrayList;Law/f;Lxk/m1;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/internal/s;Lkotlin/jvm/internal/s;Lkotlin/jvm/internal/s;Lwu/e;)V

    iput-object p1, v0, Lxk/q0;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lxk/q0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lxk/q0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lxk/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lxk/q0;->b:Ljava/lang/Object;

    check-cast v1, Lrv/y;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v0, Lxk/q0;->a:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v10, v0, Lxk/q0;->c:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v10, v5}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v5, 0x0

    move v9, v5

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v17, v9, 0x1

    if-ltz v9, :cond_2

    move-object v8, v5

    check-cast v8, Lxk/z;

    new-instance v5, Lxk/p0;

    iget-object v11, v0, Lxk/q0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v13, v0, Lxk/q0;->h:Lkotlin/jvm/internal/s;

    iget-object v14, v0, Lxk/q0;->i:Lkotlin/jvm/internal/s;

    move-object v7, v6

    iget-object v6, v0, Lxk/q0;->d:Law/f;

    move-object v12, v7

    iget-object v7, v0, Lxk/q0;->e:Lxk/m1;

    move-object v15, v12

    iget-object v12, v0, Lxk/q0;->g:Lkotlin/jvm/internal/s;

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v4, v18

    invoke-direct/range {v5 .. v15}, Lxk/p0;-><init>(Law/f;Lxk/m1;Lxk/z;ILjava/util/ArrayList;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/internal/s;Lkotlin/jvm/internal/s;Lkotlin/jvm/internal/s;Lwu/e;)V

    const/4 v6, 0x3

    invoke-static {v1, v4, v5, v6}, Lrv/a0;->e(Lrv/y;Lrv/u;Lgv/p;I)Lrv/e0;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v9, v17

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    move-object v4, v6

    invoke-static {}, Lsu/o;->q()V

    throw v4

    :cond_3
    move-object v4, v6

    iput-object v4, v0, Lxk/q0;->b:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v0, Lxk/q0;->a:I

    invoke-static {v3, v0}, Lrv/a0;->f(Ljava/util/Collection;Lyu/i;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_4
    return-object v0
.end method
