.class public final Ln30/p;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Ln30/w;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lgv/l;


# direct methods
.method public constructor <init>(Ln30/w;ILjava/util/List;Lgv/l;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Ln30/p;->b:Ln30/w;

    iput p2, p0, Ln30/p;->c:I

    iput-object p3, p0, Ln30/p;->d:Ljava/util/List;

    iput-object p4, p0, Ln30/p;->e:Lgv/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Ln30/p;

    iget-object v4, p0, Ln30/p;->e:Lgv/l;

    iget-object v1, p0, Ln30/p;->b:Ln30/w;

    iget v2, p0, Ln30/p;->c:I

    iget-object v3, p0, Ln30/p;->d:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ln30/p;-><init>(Ln30/w;ILjava/util/List;Lgv/l;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Ln30/p;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Ln30/p;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Ln30/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Ln30/p;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object v2, Ln30/w;->f:Ln30/n;

    iget-object v2, v0, Ln30/p;->b:Ln30/w;

    iget-object v4, v2, Li30/b;->b:Lh30/d;

    iget-object v5, v4, Lh30/d;->c0:Ljava/util/ArrayList;

    const/4 v6, 0x0

    if-nez v5, :cond_3

    invoke-virtual {v4}, Lh30/d;->g()Lx50/a;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v5, v5, Lx50/a;->c:Lp50/b;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lp50/b;->b()Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v6

    :goto_0
    iput-object v5, v4, Lh30/d;->c0:Ljava/util/ArrayList;

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    const/16 v7, 0x190

    iget v8, v0, Ln30/p;->c:I

    if-gt v8, v7, :cond_4

    move v7, v3

    goto :goto_1

    :cond_4
    move v7, v5

    :goto_1
    iget-object v9, v2, Li30/b;->b:Lh30/d;

    iget-object v10, v0, Ln30/p;->d:Ljava/util/List;

    if-eqz v7, :cond_9

    iget-object v11, v9, Lh30/d;->H:Ln30/s0;

    iget-boolean v11, v11, Ln30/s0;->r:Z

    if-eqz v11, :cond_9

    move-object v11, v10

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v15, v9, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v15, v14}, Ln30/s0;->C(I)Z

    move-result v14

    if-nez v14, :cond_5

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_9

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/16 v13, 0x14

    if-le v11, v13, :cond_7

    sget-object v11, Ln30/w;->g:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v3, "get thumbnail: capping batch bg load from "

    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " to 20 pages"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v12, v13}, Lsu/n;->Y(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    :cond_7
    sget-object v3, Ln30/w;->g:Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "get thumbnail: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " pages have no bg, attempting fallback load"

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v13, v9, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v13, v11}, Ln30/s0;->m(I)V

    goto :goto_3

    :cond_8
    iget-object v3, v9, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v13, 0xbb8

    invoke-virtual {v3, v12, v13, v14, v5}, Ln30/s0;->I(Ljava/util/List;JZ)Z

    :cond_9
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v7, :cond_a

    iget-object v10, v9, Lh30/d;->H:Ln30/s0;

    iget-boolean v11, v10, Ln30/s0;->r:Z

    if-eqz v11, :cond_a

    invoke-virtual {v10, v5}, Ln30/s0;->C(I)Z

    move-result v10

    if-nez v10, :cond_a

    sget-object v10, Ln30/w;->g:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "get thumbnail index:"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " pdf bg not loaded, preview may be blank (skipBgWait=true)"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    invoke-static {v2, v5, v8, v7}, Ln30/w;->g(Ln30/w;IIZ)Landroid/graphics/Bitmap;

    move-result-object v10

    sget-object v11, Ln30/w;->g:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "get thumbnail index of:"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "-----bitmap:"

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iget-object v2, v9, Lh30/d;->c0:Ljava/util/ArrayList;

    if-eqz v2, :cond_c

    iput-object v6, v9, Lh30/d;->c0:Ljava/util/ArrayList;

    :cond_c
    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lwv/p;->a:Lsv/d;

    new-instance v3, Ln30/o;

    iget-object v5, v0, Ln30/p;->e:Lgv/l;

    invoke-direct {v3, v5, v4, v6}, Ln30/o;-><init>(Lgv/l;Ljava/util/ArrayList;Lwu/e;)V

    const/4 v4, 0x1

    iput v4, v0, Ln30/p;->a:I

    invoke-static {v2, v3, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :cond_d
    :goto_5
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
