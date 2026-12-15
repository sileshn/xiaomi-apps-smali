.class public final Ljd/w;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Ljd/x;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I

.field public final synthetic e:Lgv/l;


# direct methods
.method public constructor <init>(Ljd/x;Ljava/util/List;ILgv/l;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Ljd/w;->b:Ljd/x;

    iput-object p2, p0, Ljd/w;->c:Ljava/util/List;

    iput p3, p0, Ljd/w;->d:I

    iput-object p4, p0, Ljd/w;->e:Lgv/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Ljd/w;

    iget-object v4, p0, Ljd/w;->e:Lgv/l;

    iget-object v1, p0, Ljd/w;->b:Ljd/x;

    iget-object v2, p0, Ljd/w;->c:Ljava/util/List;

    iget v3, p0, Ljd/w;->d:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ljd/w;-><init>(Ljd/x;Ljava/util/List;ILgv/l;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Ljd/w;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Ljd/w;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Ljd/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Ljd/w;->a:I

    iget-object v2, p0, Ljd/w;->e:Lgv/l;

    const/4 v3, 0x0

    iget-object v4, p0, Ljd/w;->c:Ljava/util/List;

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Ljd/w;->b:Ljd/x;

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v7, Ljd/c;->b:Lbd/h;

    iget-object v1, p1, Lbd/h;->J:Ljava/util/ArrayList;

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lbd/h;->e()Lx50/a;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lx50/a;->c:Lp50/b;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lp50/b;->b()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v3

    :goto_0
    iput-object v1, p1, Lbd/h;->J:Ljava/util/ArrayList;

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v9, v7, Ljd/c;->b:Lbd/h;

    if-eqz v8, :cond_5

    :try_start_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget v10, p0, Ljd/w;->d:I

    invoke-virtual {v7, v8, v10}, Ljd/x;->g(II)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception v10

    :try_start_4
    sget-object v11, Ljd/x;->e:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "getPageThumbnailCustomList: error on page "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_2
    :try_start_5
    iget-object v9, v9, Lbd/h;->y:Ljd/n0;

    invoke-virtual {v9, v8, v6}, Ljd/n0;->v(IZ)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_1

    :catch_2
    move-exception v9

    :try_start_6
    sget-object v10, Ljd/x;->e:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "getPageThumbnailCustomList: release bg failed on page "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v8

    invoke-static {v8}, Lyu/f;->a(I)Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    iget-object v1, v9, Lbd/h;->J:Ljava/util/ArrayList;

    if-eqz v1, :cond_6

    iput-object v3, v9, Lbd/h;->J:Ljava/util/ArrayList;

    :cond_6
    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lwv/p;->a:Lsv/d;

    new-instance v8, Ljd/u;

    invoke-direct {v8, v2, p1, v3}, Ljd/u;-><init>(Lgv/l;Ljava/util/ArrayList;Lwu/e;)V

    iput v6, p0, Ljd/w;->a:I

    invoke-static {v1, v8, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    if-ne p0, v0, :cond_8

    goto :goto_4

    :goto_3
    sget-object v1, Ljd/x;->e:Ljava/lang/String;

    const-string v6, "getPageThumbnailCustomList: unexpected error"

    invoke-static {v1, v6, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :try_start_7
    iget-object p1, v7, Ljd/c;->b:Lbd/h;

    iget-object v1, p1, Lbd/h;->J:Ljava/util/ArrayList;

    if-eqz v1, :cond_7

    iput-object v3, p1, Lbd/h;->J:Ljava/util/ArrayList;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    :cond_7
    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lwv/p;->a:Lsv/d;

    new-instance v1, Ljd/v;

    invoke-direct {v1, v2, v4, v3}, Ljd/v;-><init>(Lgv/l;Ljava/util/List;Lwu/e;)V

    iput v5, p0, Ljd/w;->a:I

    invoke-static {p1, v1, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    :goto_5
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
