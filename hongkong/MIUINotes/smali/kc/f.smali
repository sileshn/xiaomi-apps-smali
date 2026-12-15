.class public final Lkc/f;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/io/File;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Lkc/i;


# direct methods
.method public constructor <init>(Lkc/i;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lkc/f;->h:Lkc/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lkc/f;

    iget-object p0, p0, Lkc/f;->h:Lkc/i;

    invoke-direct {p1, p0, p2}, Lkc/f;-><init>(Lkc/i;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lkc/f;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lkc/f;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lkc/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v0, Lkc/f;->g:I

    sget-object v4, Lru/e0;->a:Lru/e0;

    const-string v6, "mOutFilePath"

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_1

    if-ne v3, v7, :cond_0

    iget-object v0, v0, Lkc/f;->c:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v3, v0, Lkc/f;->f:I

    iget v9, v0, Lkc/f;->e:I

    iget v10, v0, Lkc/f;->d:I

    iget-object v11, v0, Lkc/f;->c:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v0, Lkc/f;->b:Ljava/lang/String;

    iget-object v13, v0, Lkc/f;->a:Ljava/io/File;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move v7, v1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v3, Ljava/io/File;

    iget-object v9, v0, Lkc/f;->h:Lkc/i;

    iget-object v9, v9, Lkc/i;->h:Ljava/lang/String;

    if-eqz v9, :cond_d

    invoke-direct {v3, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string v11, "Creation_Image_"

    invoke-static {v9, v10, v11}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lkc/f;->h:Lkc/i;

    invoke-static {v10}, Lkc/i;->b(Lkc/i;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_4

    goto/16 :goto_5

    :cond_4
    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    move-object v13, v3

    move-object v12, v9

    move v3, v11

    move v9, v8

    move-object v11, v10

    move v10, v9

    :goto_0
    if-ge v9, v3, :cond_7

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Bitmap;

    if-eqz v14, :cond_5

    new-instance v15, Ljava/io/File;

    add-int/lit8 v7, v9, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ".png"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v15, v13, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v14, v15, v8}, Lt6/q;->y(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    goto :goto_1

    :cond_5
    iget-object v1, v0, Lkc/f;->h:Lkc/i;

    iget-object v1, v1, Lkc/i;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "index of "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " bitmap is null"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v10, 0x1

    :goto_1
    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lwv/p;->a:Lsv/d;

    new-instance v5, Lkc/d;

    iget-object v7, v0, Lkc/f;->h:Lkc/i;

    const/4 v14, 0x0

    invoke-direct {v5, v7, v14}, Lkc/d;-><init>(Lkc/i;Lwu/e;)V

    iput-object v13, v0, Lkc/f;->a:Ljava/io/File;

    iput-object v12, v0, Lkc/f;->b:Ljava/lang/String;

    move-object v7, v11

    check-cast v7, Ljava/util/List;

    iput-object v7, v0, Lkc/f;->c:Ljava/util/List;

    iput v10, v0, Lkc/f;->d:I

    iput v9, v0, Lkc/f;->e:I

    iput v3, v0, Lkc/f;->f:I

    const/4 v7, 0x1

    iput v7, v0, Lkc/f;->g:I

    invoke-static {v1, v5, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    add-int/2addr v9, v7

    move v1, v7

    const/4 v7, 0x2

    goto :goto_0

    :cond_7
    iget-object v1, v0, Lkc/f;->h:Lkc/i;

    invoke-static {v1, v11}, Lkc/i;->a(Lkc/i;Ljava/util/List;)V

    if-eqz v10, :cond_8

    iget-object v1, v0, Lkc/f;->h:Lkc/i;

    iget-object v1, v1, Lkc/i;->a:Ljava/lang/String;

    const-string v3, "export image has null bitmap, treating as error"

    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lwv/p;->a:Lsv/d;

    new-instance v3, Lkc/e;

    iget-object v5, v0, Lkc/f;->h:Lkc/i;

    const/4 v14, 0x0

    invoke-direct {v3, v5, v14}, Lkc/e;-><init>(Lkc/i;Lwu/e;)V

    iput-object v14, v0, Lkc/f;->a:Ljava/io/File;

    iput-object v14, v0, Lkc/f;->b:Ljava/lang/String;

    iput-object v14, v0, Lkc/f;->c:Ljava/util/List;

    iput v10, v0, Lkc/f;->d:I

    const/4 v5, 0x2

    iput v5, v0, Lkc/f;->g:I

    invoke-static {v1, v3, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    :goto_3
    return-object v2

    :cond_8
    iget-object v1, v0, Lkc/f;->h:Lkc/i;

    iget v1, v1, Lkc/i;->e:I

    iget-object v2, v0, Lkc/f;->h:Lkc/i;

    iget-object v2, v2, Lkc/i;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v1, v2, :cond_b

    iget-object v1, v0, Lkc/f;->h:Lkc/i;

    iget-object v1, v1, Lkc/i;->a:Ljava/lang/String;

    const-string v2, "export image finish"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lkc/f;->h:Lkc/i;

    iget-object v2, v1, Lkc/i;->g:Lkc/c;

    if-eqz v2, :cond_9

    iget v3, v1, Lkc/i;->j:I

    iget-object v1, v1, Lkc/i;->h:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-interface {v2, v3, v1}, Lkc/c;->s(ILjava/lang/String;)V

    :cond_9
    const/4 v14, 0x0

    goto :goto_4

    :cond_a
    invoke-static {v6}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 v14, 0x0

    throw v14

    :goto_4
    iget-object v0, v0, Lkc/f;->h:Lkc/i;

    iput-object v14, v0, Lkc/i;->g:Lkc/c;

    return-object v4

    :cond_b
    iget-object v0, v0, Lkc/f;->h:Lkc/i;

    iget-object v1, v0, Lkc/i;->g:Lkc/c;

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lkc/i;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, Lkc/c;->Q(Ljava/util/ArrayList;)V

    :cond_c
    :goto_5
    return-object v4

    :cond_d
    invoke-static {v6}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16
.end method
