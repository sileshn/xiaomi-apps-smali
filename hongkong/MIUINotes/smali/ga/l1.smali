.class public final Lga/l1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lga/m1;

.field public final synthetic c:Lha/h;

.field public final synthetic d:Lca/a0;


# direct methods
.method public constructor <init>(Lga/m1;Lha/h;Lca/a0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lga/l1;->b:Lga/m1;

    iput-object p2, p0, Lga/l1;->c:Lha/h;

    iput-object p3, p0, Lga/l1;->d:Lca/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lga/l1;

    iget-object v0, p0, Lga/l1;->c:Lha/h;

    iget-object v1, p0, Lga/l1;->d:Lca/a0;

    iget-object p0, p0, Lga/l1;->b:Lga/m1;

    invoke-direct {p1, p0, v0, v1, p2}, Lga/l1;-><init>(Lga/m1;Lha/h;Lca/a0;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lga/l1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lga/l1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lga/l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lga/l1;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception p1

    goto/16 :goto_7

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lga/l1;->b:Lga/m1;

    iget-object v1, p1, Lga/m1;->g:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lga/l1;->d:Lca/a0;

    iget-object p1, p1, Lga/m1;->q:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0, v1}, Lca/a0;->v(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_3
    :goto_0
    monitor-exit p1

    goto :goto_8

    :goto_1
    monitor-exit p1

    throw p0

    :cond_4
    iget-object v1, p1, Lga/m1;->n:Lrv/e0;

    if-eqz v1, :cond_7

    :try_start_3
    iput v3, p0, Lga/l1;->a:I

    invoke-virtual {v1, p0}, Lrv/k1;->s(Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_5

    :cond_5
    :goto_2
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lga/l1;->d:Lca/a0;

    invoke-virtual {v0, p1}, Lca/a0;->v(Landroid/graphics/Bitmap;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :goto_3
    sget-object v0, Lsf/e;->a:Le9/d;

    iget-object v0, p0, Lga/l1;->b:Lga/m1;

    iget-object v0, v0, Lga/m1;->i:Ljava/lang/String;

    const-string v1, "undo restoreOldLayerBm deferredOldBm1 exception "

    invoke-static {p1, v1, v0}, Ls/c;->m(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_4
    iget-object p1, p0, Lga/l1;->b:Lga/m1;

    iput-object v4, p1, Lga/m1;->n:Lrv/e0;

    goto :goto_8

    :cond_7
    iget-object p1, p1, Lga/m1;->j:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    :try_start_4
    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v1, Lga/k1;

    iget-object v3, p0, Lga/l1;->b:Lga/m1;

    invoke-direct {v1, v3, v4}, Lga/k1;-><init>(Lga/m1;Lwu/e;)V

    iput v2, p0, Lga/l1;->a:I

    invoke-static {p1, v1, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_5
    return-object v0

    :cond_8
    :goto_6
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_9

    iget-object v0, p0, Lga/l1;->d:Lca/a0;

    invoke-virtual {v0, p1}, Lca/a0;->v(Landroid/graphics/Bitmap;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_8

    :goto_7
    sget-object v0, Lsf/e;->a:Le9/d;

    iget-object v0, p0, Lga/l1;->b:Lga/m1;

    iget-object v0, v0, Lga/m1;->i:Ljava/lang/String;

    const-string v1, "undo restoreOldLayerBm deferredOldBm2 exception "

    invoke-static {p1, v1, v0}, Ls/c;->m(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_8
    iget-object p0, p0, Lga/l1;->c:Lha/h;

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->r()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
