.class public final Lwf/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lat/d;
.implements Lc/b;


# instance fields
.field public final synthetic a:Lwf/o1;


# direct methods
.method public synthetic constructor <init>(Lwf/o1;)V
    .locals 0

    iput-object p1, p0, Lwf/d1;->a:Lwf/o1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public R(Lct/b;)V
    .locals 0

    iget-object p0, p0, Lwf/d1;->a:Lwf/o1;

    iput-object p1, p0, Lwf/o1;->t0:Lct/b;

    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Landroid/util/Pair;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string p1, "asyncUpdateFolderName folderIdWhenRequested = "

    const-string v3, " currentFolderId = "

    invoke-static {v1, v2, p1, v3}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object v3, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object p0, p0, Lwf/d1;->a:Lwf/o1;

    iget-wide v3, p0, Lug/a;->l:J

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "msg"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "BaseNormalNoteEditFragment"

    invoke-static {v3, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lwf/o1;->n0:Lpm/b;

    if-eqz p1, :cond_0

    iget-wide v3, p0, Lug/a;->l:J

    cmp-long p0, v1, v3

    if-nez p0, :cond_0

    invoke-interface {p1, v0}, Lpm/b;->n(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public o(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lc/a;

    const-string v0, "msg"

    iget-object p0, p0, Lwf/d1;->a:Lwf/o1;

    :try_start_0
    iget v1, p1, Lc/a;->a:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_b

    iget-object p1, p1, Lc/a;->b:Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_a

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v1, "chooser_folder_select_folder_name"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "chooser_folder_select_folder_id"

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    const-string v4, "chooser_move_note_ids"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getLongArrayExtra(Ljava/lang/String;)[J

    move-result-object p1

    invoke-virtual {p0}, Lwf/o1;->P1()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lwf/o1;->A0()J

    move-result-wide v5

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {p0}, Lwf/o1;->B0()J

    move-result-wide v5

    :goto_0
    iget-object v7, p0, Lug/a;->s:Lmh/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, "BaseNormalNoteEditFragment"

    if-eqz v7, :cond_5

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    :try_start_1
    array-length v7, p1

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v7, :cond_4

    aget-wide v10, p1, v9

    cmp-long v10, v10, v5

    if-nez v10, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    const-string/jumbo p1, "toChooseFolderResult: the working note is not in the moving notes list."

    invoke-static {v8, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lwf/o1;->u2()V

    return-void

    :cond_5
    :goto_3
    if-eqz v4, :cond_7

    if-eqz p1, :cond_6

    :try_start_2
    array-length v5, p1

    if-eqz v5, :cond_6

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "toChooseFolderResult: invalid move result, folderId="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, p1}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, Lwf/o1;->u2()V

    return-void

    :cond_7
    if-eqz v4, :cond_8

    :try_start_3
    invoke-virtual {p0, v2, v3, v1, p1}, Lwf/o1;->I0(JLjava/lang/String;[J)V

    :cond_8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lwf/o1;->n0:Lpm/b;

    if-eqz p1, :cond_9

    invoke-interface {p1, v1}, Lpm/b;->n(Ljava/lang/String;)V

    :cond_9
    iget-object p1, p0, Lug/a;->s:Lmh/w;

    if-eqz p1, :cond_b

    iput-wide v2, p0, Lug/a;->l:J

    invoke-virtual {p1, v2, v3}, Lmh/w;->y(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :cond_a
    :goto_4
    invoke-virtual {p0}, Lwf/o1;->u2()V

    return-void

    :cond_b
    :goto_5
    sget-object p1, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0}, Lwf/o1;->u2()V

    return-void

    :goto_6
    sget-object v0, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0}, Lwf/o1;->u2()V

    throw p1
.end method

.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
