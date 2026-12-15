.class public final Lcom/miui/pad/feature/notes/multihandwrite/f4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/miui/pad/feature/notes/multihandwrite/l3;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/miui/pad/feature/notes/multihandwrite/l3;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/f4;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/f4;->c:Landroid/content/Context;

    iput-object p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/f4;->d:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iput-wide p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/f4;->e:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/f4;

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/f4;->d:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iget-wide v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/f4;->e:J

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/f4;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/f4;->c:Landroid/content/Context;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/miui/pad/feature/notes/multihandwrite/f4;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/miui/pad/feature/notes/multihandwrite/l3;JLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/f4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/f4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/f4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    const/4 v0, 0x1

    iget-object v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/f4;->b:Ljava/lang/String;

    iget-object v3, v1, Lcom/miui/pad/feature/notes/multihandwrite/f4;->c:Landroid/content/Context;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v1, Lcom/miui/pad/feature/notes/multihandwrite/f4;->a:I

    sget-object v6, Lru/e0;->a:Lru/e0;

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    iget-object v10, v1, Lcom/miui/pad/feature/notes/multihandwrite/f4;->d:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iget-wide v11, v1, Lcom/miui/pad/feature/notes/multihandwrite/f4;->e:J

    if-eqz v5, :cond_2

    if-eq v5, v0, :cond_1

    if-eq v5, v9, :cond_1

    if-ne v5, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v6

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v13, "separator"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x6

    invoke-static {v13, v2, v5}, Lov/x;->U(ILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v5

    const/4 v13, 0x0

    invoke-virtual {v2, v13, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v14, "substring(...)"

    invoke-static {v5, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "/tmp_page/"

    invoke-static {v3, v14}, Lt6/o;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v2, v14}, Lt6/t;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_3

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lwv/p;->a:Lsv/d;

    new-instance v3, Lcom/miui/pad/feature/notes/multihandwrite/c4;

    invoke-direct {v3, v11, v12, v7}, Lcom/miui/pad/feature/notes/multihandwrite/c4;-><init>(JLwu/e;)V

    iput v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/f4;->a:I

    invoke-static {v2, v3, v1}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    goto/16 :goto_5

    :cond_3
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/16 v16, 0x0

    move/from16 v17, v0

    move/from16 v0, v16

    :goto_0
    if-ge v13, v15, :cond_4

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "get(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;

    invoke-static {v10, v8, v13, v5, v0}, Lcom/miui/pad/feature/notes/multihandwrite/l3;->V0(Lcom/miui/pad/feature/notes/multihandwrite/l3;Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;ILjava/lang/String;F)Lh30/g;

    move-result-object v8

    iget-object v9, v8, Lh30/g;->c:Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v9

    add-float/2addr v0, v9

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    const/4 v8, 0x3

    const/4 v9, 0x2

    goto :goto_0

    :cond_4
    invoke-static {v3, v14}, Lpp/c;->e(Landroid/content/Context;Ljava/util/ArrayList;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v14, v2}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh30/g;

    iget-object v3, v3, Lh30/g;->l:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v2, v10, Lcom/miui/pad/feature/notes/multihandwrite/l3;->L:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v13, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v13, 0x0

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_7

    add-int/lit8 v13, v13, 0x1

    if-ltz v13, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {}, Lsu/o;->p()V

    throw v7

    :cond_9
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "offlineRenderForInfiniteCanvas: rendered "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " bitmaps"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lwv/p;->a:Lsv/d;

    new-instance v3, Lcom/miui/pad/feature/notes/multihandwrite/d4;

    invoke-direct {v3, v0, v11, v12, v7}, Lcom/miui/pad/feature/notes/multihandwrite/d4;-><init>(Ljava/util/ArrayList;JLwu/e;)V

    const/4 v0, 0x2

    iput v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/f4;->a:I

    invoke-static {v2, v3, v1}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v0, v4, :cond_a

    goto :goto_5

    :goto_4
    iget-object v2, v10, Lcom/miui/pad/feature/notes/multihandwrite/l3;->L:Ljava/lang/String;

    const-string v3, "offlineRenderForInfiniteCanvas: error"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lwv/p;->a:Lsv/d;

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/e4;

    invoke-direct {v2, v11, v12, v7}, Lcom/miui/pad/feature/notes/multihandwrite/e4;-><init>(JLwu/e;)V

    const/4 v3, 0x3

    iput v3, v1, Lcom/miui/pad/feature/notes/multihandwrite/f4;->a:I

    invoke-static {v0, v2, v1}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    :goto_5
    return-object v4

    :cond_a
    :goto_6
    return-object v6
.end method
