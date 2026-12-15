.class public final Lcom/miui/pad/feature/notes/multihandwrite/b5;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/util/List;

.field public b:I

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Lcom/miui/pad/feature/notes/multihandwrite/l3;

.field public final synthetic f:I

.field public final synthetic g:Ljd/x;


# direct methods
.method public constructor <init>(IJLcom/miui/pad/feature/notes/multihandwrite/l3;ILjd/x;Lwu/e;)V
    .locals 0

    iput p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b5;->c:I

    iput-wide p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b5;->d:J

    iput-object p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/b5;->e:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iput p5, p0, Lcom/miui/pad/feature/notes/multihandwrite/b5;->f:I

    iput-object p6, p0, Lcom/miui/pad/feature/notes/multihandwrite/b5;->g:Ljd/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 8

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/b5;

    iget v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/b5;->f:I

    iget-object v6, p0, Lcom/miui/pad/feature/notes/multihandwrite/b5;->g:Ljd/x;

    iget v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b5;->c:I

    iget-wide v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b5;->d:J

    iget-object v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/b5;->e:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/miui/pad/feature/notes/multihandwrite/b5;-><init>(IJLcom/miui/pad/feature/notes/multihandwrite/l3;ILjd/x;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/b5;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/b5;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/b5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string/jumbo v0, "startExportViaExportSystem: preview generated "

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b5;->b:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    iget v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/b5;->f:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-wide v7, p0, Lcom/miui/pad/feature/notes/multihandwrite/b5;->d:J

    iget-object v9, p0, Lcom/miui/pad/feature/notes/multihandwrite/b5;->e:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b5;->a:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move v6, v5

    goto/16 :goto_9

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iget p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b5;->c:I

    invoke-static {v5, p1}, Lt6/c8;->j(II)Llv/e;

    move-result-object p1

    invoke-static {p1}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b5;->g:Ljd/x;

    move-object v10, p1

    check-cast v10, Ljava/util/List;

    iput-object v10, p0, Lcom/miui/pad/feature/notes/multihandwrite/b5;->a:Ljava/util/List;

    iput v6, p0, Lcom/miui/pad/feature/notes/multihandwrite/b5;->b:I

    new-instance v10, Lrv/k;

    invoke-static {p0}, Lt6/y6;->e(Lwu/e;)Lwu/e;

    move-result-object p0

    invoke-direct {v10, v6, p0}, Lrv/k;-><init>(ILwu/e;)V

    invoke-virtual {v10}, Lrv/k;->s()V

    new-instance p0, Lbn/m0;

    const/4 v11, 0x2

    invoke-direct {p0, v10, v11}, Lbn/m0;-><init>(Lrv/k;I)V

    const/16 v11, 0x190

    invoke-virtual {v2, v11, p0, p1}, Ljd/x;->f(ILgv/l;Ljava/util/List;)V

    invoke-virtual {v10}, Lrv/k;->r()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    iget-wide v1, v9, Lcom/miui/pad/feature/notes/multihandwrite/l3;->o0:J
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long p0, v7, v1

    iget-object v1, v9, Lcom/miui/pad/feature/notes/multihandwrite/l3;->p0:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez p0, :cond_a

    :try_start_2
    invoke-virtual {v9}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object p0, v9, Lcom/miui/pad/feature/notes/multihandwrite/l3;->L:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " thumbnails"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v9}, Lcom/miui/pad/feature/notes/multihandwrite/l3;->a1()V

    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lkc/i;->o:Lkc/b;

    invoke-virtual {p0}, Lkc/b;->getInstance()Lkc/i;

    move-result-object p0

    iget-object v0, v9, Lcom/miui/pad/feature/notes/multihandwrite/l3;->j0:Lb10/i0;

    invoke-static {v0, p1}, Lt6/h0;->l(Lb10/i0;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkc/i;->g(Ljava/util/List;)V

    iput-boolean v6, v9, Lcom/miui/pad/feature/notes/multihandwrite/l3;->B0:Z

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    iget-object p1, v9, Lcom/miui/pad/feature/notes/multihandwrite/l3;->l0:Ljava/lang/String;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v0, ""

    if-nez p1, :cond_5

    :try_start_3
    iget-object p1, v9, Lcom/miui/pad/feature/notes/multihandwrite/l3;->c0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/pad/feature/notes/multihandwrite/x2;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    move-object p1, v0

    :cond_5
    iget-object v2, v9, Lcom/miui/pad/feature/notes/multihandwrite/l3;->c0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->f:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    move-object v0, v2

    :cond_7
    :goto_1
    invoke-virtual {v9}, Lcom/miui/pad/feature/notes/multihandwrite/l3;->d1()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v4, p1, v0, v2}, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->E(Landroidx/fragment/app/r0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v9}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lwd/p;->export_fail:I

    invoke-virtual {v9, p1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    :goto_2
    iget-wide p0, v9, Lcom/miui/pad/feature/notes/multihandwrite/l3;->o0:J

    cmp-long p0, v7, p0

    if-nez p0, :cond_10

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v3

    :cond_a
    :goto_3
    :try_start_4
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :cond_c
    iget-wide p0, v9, Lcom/miui/pad/feature/notes/multihandwrite/l3;->o0:J

    cmp-long p0, v7, p0

    if-nez p0, :cond_10

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v3

    :goto_5
    :try_start_5
    iget-object p1, v9, Lcom/miui/pad/feature/notes/multihandwrite/l3;->L:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startExportViaExportSystem error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-wide p0, v9, Lcom/miui/pad/feature/notes/multihandwrite/l3;->o0:J

    cmp-long p0, v7, p0

    if-nez p0, :cond_d

    invoke-virtual {v9}, Lcom/miui/pad/feature/notes/multihandwrite/l3;->a1()V

    :cond_d
    iget-wide p0, v9, Lcom/miui/pad/feature/notes/multihandwrite/l3;->o0:J

    cmp-long p0, v7, p0

    if-nez p0, :cond_e

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_e

    iget-object p0, v9, Lcom/miui/pad/feature/notes/multihandwrite/l3;->L:Ljava/lang/String;

    const-string/jumbo p1, "startExportViaExportSystem failed, fallback to offline render"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v9, v4}, Lcom/miui/pad/feature/notes/multihandwrite/l3;->l1(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p0

    goto :goto_9

    :cond_e
    move v6, v5

    :goto_6
    iget-wide p0, v9, Lcom/miui/pad/feature/notes/multihandwrite/l3;->o0:J

    cmp-long p0, v7, p0

    if-nez p0, :cond_10

    if-nez v6, :cond_10

    :goto_7
    iget-object p0, v9, Lcom/miui/pad/feature/notes/multihandwrite/l3;->p0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_8

    :catch_1
    :try_start_7
    iget-object p0, v9, Lcom/miui/pad/feature/notes/multihandwrite/l3;->L:Ljava/lang/String;

    const-string/jumbo p1, "startExportViaExportSystem cancelled"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-wide p0, v9, Lcom/miui/pad/feature/notes/multihandwrite/l3;->o0:J

    cmp-long p0, v7, p0

    if-nez p0, :cond_f

    invoke-virtual {v9}, Lcom/miui/pad/feature/notes/multihandwrite/l3;->a1()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_f
    iget-wide p0, v9, Lcom/miui/pad/feature/notes/multihandwrite/l3;->o0:J

    cmp-long p0, v7, p0

    if-nez p0, :cond_10

    goto :goto_7

    :cond_10
    :goto_8
    return-object v3

    :goto_9
    iget-wide v0, v9, Lcom/miui/pad/feature/notes/multihandwrite/l3;->o0:J

    cmp-long p1, v7, v0

    if-nez p1, :cond_11

    if-nez v6, :cond_11

    iget-object p1, v9, Lcom/miui/pad/feature/notes/multihandwrite/l3;->p0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_11
    throw p0
.end method
