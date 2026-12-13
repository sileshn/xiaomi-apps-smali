.class public final Lcn/kuaipan/android/kss/download/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/ArrayList;

.field public final c:[Lcn/kuaipan/android/kss/download/b;

.field public final d:LC0/e;


# direct methods
.method public constructor <init>(LF0/g;LC0/e;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcn/kuaipan/android/kss/download/c;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/kuaipan/android/kss/download/c;->b:Ljava/util/ArrayList;

    invoke-interface {p1}, LF0/g;->getBlockCount()I

    move-result v0

    new-array v1, v0, [Lcn/kuaipan/android/kss/download/b;

    iput-object v1, p0, Lcn/kuaipan/android/kss/download/c;->c:[Lcn/kuaipan/android/kss/download/b;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    invoke-interface {p1, v3}, LF0/g;->getBlock(I)LF0/f;

    move-result-object v4

    new-instance v5, Lcn/kuaipan/android/kss/download/b;

    invoke-direct {v5, p0, v4, v1, v2}, Lcn/kuaipan/android/kss/download/b;-><init>(Lcn/kuaipan/android/kss/download/c;LF0/f;J)V

    iget-object v6, p0, Lcn/kuaipan/android/kss/download/c;->c:[Lcn/kuaipan/android/kss/download/b;

    aput-object v5, v6, v3

    iget-object v6, p0, Lcn/kuaipan/android/kss/download/c;->b:Ljava/util/ArrayList;

    invoke-static {v5}, Lcn/kuaipan/android/kss/download/b;->a(Lcn/kuaipan/android/kss/download/b;)[LG0/e;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-wide v4, v4, LF0/f;->c:J

    add-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcn/kuaipan/android/kss/download/c;->d:LC0/e;

    if-eqz p2, :cond_1

    invoke-interface {p1}, LF0/g;->getTotalSize()J

    move-result-wide p0

    invoke-interface {p2, p0, p1}, LC0/e;->setReceiveTotal(J)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 13

    const/4 v0, 0x1

    const/4 v1, 0x0

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcn/kuaipan/android/kss/download/c;->c:[Lcn/kuaipan/android/kss/download/b;

    array-length v2, v2

    iget-object v3, p0, Lcn/kuaipan/android/kss/download/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Lcn/kuaipan/android/kss/download/c;->d:LC0/e;

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3, v4, v5}, LC0/e;->setReceivePos(J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_0
    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_3

    iget-object v6, p0, Lcn/kuaipan/android/kss/download/c;->c:[Lcn/kuaipan/android/kss/download/b;

    aget-object v6, v6, v3

    invoke-virtual {v6}, Lcn/kuaipan/android/kss/download/b;->b()V

    invoke-virtual {v6}, Lcn/kuaipan/android/kss/download/b;->d()J

    move-result-wide v7

    add-long/2addr v7, v4

    cmp-long v9, p1, v7

    if-ltz v9, :cond_1

    new-array v4, v1, [J

    invoke-virtual {v6, v4}, Lcn/kuaipan/android/kss/download/b;->c([J)V

    iget-object v4, p0, Lcn/kuaipan/android/kss/download/c;->d:LC0/e;

    if-eqz v4, :cond_2

    iget-wide v9, v6, Lcn/kuaipan/android/kss/download/b;->c:J

    iget-wide v11, v6, Lcn/kuaipan/android/kss/download/b;->b:J

    sub-long/2addr v9, v11

    invoke-interface {v4, v9, v10}, LC0/e;->received(J)V

    goto :goto_2

    :cond_1
    const/4 v9, 0x2

    new-array v9, v9, [J

    aput-wide v4, v9, v1

    aput-wide v7, v9, v0

    invoke-virtual {v6, v9}, Lcn/kuaipan/android/kss/download/b;->c([J)V

    :cond_2
    :goto_2
    iget-object v4, p0, Lcn/kuaipan/android/kss/download/c;->b:Ljava/util/ArrayList;

    invoke-static {v6}, Lcn/kuaipan/android/kss/download/b;->a(Lcn/kuaipan/android/kss/download/b;)[LG0/e;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/2addr v3, v0

    move-wide v4, v7

    goto :goto_1

    :cond_3
    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b()Lcn/kuaipan/android/kss/download/LoadRecorder;
    .locals 12

    monitor-enter p0

    const-wide/16 v0, -0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    move-wide v4, v0

    :goto_0
    :try_start_0
    iget-object v6, p0, Lcn/kuaipan/android/kss/download/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v3, v7, :cond_1

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LG0/e;

    invoke-virtual {v6}, LG0/e;->b()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-gez v8, :cond_0

    move v2, v3

    move-wide v4, v6

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    if-ltz v2, :cond_2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LG0/e;

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_3

    new-instance v0, Lcn/kuaipan/android/kss/download/LoadRecorder;

    invoke-direct {v0, p0, v2}, Lcn/kuaipan/android/kss/download/LoadRecorder;-><init>(Lcn/kuaipan/android/kss/download/c;LG0/e;)V

    iget-object v1, p0, Lcn/kuaipan/android/kss/download/c;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_3
    :try_start_1
    iget-object v2, p0, Lcn/kuaipan/android/kss/download/c;->a:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v4, v3

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LG0/e;

    invoke-virtual {v5}, LG0/e;->b()J

    move-result-wide v6

    cmp-long v8, v0, v6

    if-gez v8, :cond_4

    move-object v4, v5

    move-wide v0, v6

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_8

    invoke-virtual {v4}, LG0/e;->b()J

    move-result-wide v0

    const-wide/32 v5, 0x10000

    cmp-long v0, v0, v5

    if-gtz v0, :cond_6

    goto :goto_3

    :cond_6
    iget-wide v0, v4, LG0/e;->b:J

    iget-wide v10, v4, LG0/e;->c:J

    sub-long v2, v10, v0

    const-wide/16 v5, 0x2

    div-long/2addr v2, v5

    add-long/2addr v2, v0

    const-wide/16 v0, 0x400

    rem-long v5, v2, v0

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-lez v5, :cond_7

    div-long/2addr v2, v0

    const-wide/16 v5, 0x1

    add-long/2addr v2, v5

    mul-long/2addr v2, v0

    :cond_7
    new-instance v0, LG0/e;

    iget-object v6, v4, LG0/e;->d:Lcn/kuaipan/android/kss/download/c;

    iget-object v7, v4, LG0/e;->a:Lcn/kuaipan/android/kss/download/b;

    move-object v5, v0

    move-wide v8, v2

    invoke-direct/range {v5 .. v11}, LG0/e;-><init>(Lcn/kuaipan/android/kss/download/c;Lcn/kuaipan/android/kss/download/b;JJ)V

    iget-object v1, v4, LG0/e;->a:Lcn/kuaipan/android/kss/download/b;

    iget-object v1, v1, Lcn/kuaipan/android/kss/download/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-wide v2, v4, LG0/e;->c:J

    new-instance v1, Lcn/kuaipan/android/kss/download/LoadRecorder;

    invoke-direct {v1, p0, v0}, Lcn/kuaipan/android/kss/download/LoadRecorder;-><init>(Lcn/kuaipan/android/kss/download/c;LG0/e;)V

    iget-object v2, p0, Lcn/kuaipan/android/kss/download/c;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_8
    :goto_3
    monitor-exit p0

    return-object v3

    :goto_4
    monitor-exit p0

    throw v0
.end method

.method public final c(Lcn/kuaipan/android/kss/download/KssFileAccessor;Z)V
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcn/kuaipan/android/kss/download/c;->c:[Lcn/kuaipan/android/kss/download/b;

    array-length v3, v2

    if-ge v1, v3, :cond_c

    aget-object v2, v2, v1

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, Lcn/kuaipan/android/kss/download/b;->e:Lcn/kuaipan/android/kss/download/LoadMap$VerifyState;

    sget-object v4, Lcn/kuaipan/android/kss/download/LoadMap$VerifyState;->NOT_VERIFY:Lcn/kuaipan/android/kss/download/LoadMap$VerifyState;

    const/4 v5, 0x1

    if-ne v3, v4, :cond_7

    invoke-virtual {v2}, Lcn/kuaipan/android/kss/download/b;->d()J

    move-result-wide v3

    const-wide/16 v6, 0x0

    cmp-long v3, v3, v6

    if-gtz v3, :cond_7

    iget v3, v2, Lcn/kuaipan/android/kss/download/b;->f:I

    const/4 v4, 0x2

    if-lt v3, v4, :cond_0

    goto/16 :goto_a

    :cond_0
    sget-object v3, Lcn/kuaipan/android/kss/download/LoadMap$VerifyState;->VERIFING:Lcn/kuaipan/android/kss/download/LoadMap$VerifyState;

    iput-object v3, v2, Lcn/kuaipan/android/kss/download/b;->e:Lcn/kuaipan/android/kss/download/LoadMap$VerifyState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p1}, Lcn/kuaipan/android/kss/download/KssFileAccessor;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-wide v6, v2, Lcn/kuaipan/android/kss/download/b;->b:J

    iget-wide v8, v2, Lcn/kuaipan/android/kss/download/b;->c:J

    sub-long/2addr v8, v6

    invoke-virtual {p1, v6, v7, v8, v9}, Lcn/kuaipan/android/kss/download/KssFileAccessor;->d(JJ)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v6, v2, Lcn/kuaipan/android/kss/download/b;->a:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_7

    :catch_0
    move-exception v3

    goto :goto_2

    :cond_1
    move v3, v0

    :goto_1
    :try_start_3
    invoke-virtual {p1}, Lcn/kuaipan/android/kss/download/KssFileAccessor;->e()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :goto_2
    :try_start_4
    const-string v6, "LoadMap"

    const-string v7, "Meet exception when verify sha1."

    invoke-static {v6, v7, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {p1}, Lcn/kuaipan/android/kss/download/KssFileAccessor;->e()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move v3, v0

    :goto_3
    if-nez v3, :cond_4

    if-eqz p2, :cond_2

    :try_start_6
    iget v6, v2, Lcn/kuaipan/android/kss/download/b;->f:I

    add-int/2addr v6, v5

    iput v6, v2, Lcn/kuaipan/android/kss/download/b;->f:I

    goto :goto_4

    :catchall_1
    move-exception p0

    move v0, v3

    goto :goto_8

    :cond_2
    :goto_4
    iget v5, v2, Lcn/kuaipan/android/kss/download/b;->f:I

    if-ge v5, v4, :cond_3

    goto :goto_5

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Sha1 verify failed more than MAX_VERIFY_COUNT"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_4
    :goto_5
    if-eqz v3, :cond_5

    :try_start_7
    sget-object v4, Lcn/kuaipan/android/kss/download/LoadMap$VerifyState;->VERIFIED:Lcn/kuaipan/android/kss/download/LoadMap$VerifyState;

    iput-object v4, v2, Lcn/kuaipan/android/kss/download/b;->e:Lcn/kuaipan/android/kss/download/LoadMap$VerifyState;

    goto :goto_6

    :catchall_2
    move-exception p0

    goto/16 :goto_10

    :cond_5
    sget-object v4, Lcn/kuaipan/android/kss/download/LoadMap$VerifyState;->NOT_VERIFY:Lcn/kuaipan/android/kss/download/LoadMap$VerifyState;

    iput-object v4, v2, Lcn/kuaipan/android/kss/download/b;->e:Lcn/kuaipan/android/kss/download/LoadMap$VerifyState;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_6
    monitor-exit v2

    move v5, v3

    goto :goto_b

    :goto_7
    :try_start_8
    invoke-virtual {p1}, Lcn/kuaipan/android/kss/download/KssFileAccessor;->e()V

    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception p0

    :goto_8
    if-eqz v0, :cond_6

    :try_start_9
    sget-object p1, Lcn/kuaipan/android/kss/download/LoadMap$VerifyState;->VERIFIED:Lcn/kuaipan/android/kss/download/LoadMap$VerifyState;

    iput-object p1, v2, Lcn/kuaipan/android/kss/download/b;->e:Lcn/kuaipan/android/kss/download/LoadMap$VerifyState;

    goto :goto_9

    :cond_6
    sget-object p1, Lcn/kuaipan/android/kss/download/LoadMap$VerifyState;->NOT_VERIFY:Lcn/kuaipan/android/kss/download/LoadMap$VerifyState;

    iput-object p1, v2, Lcn/kuaipan/android/kss/download/b;->e:Lcn/kuaipan/android/kss/download/LoadMap$VerifyState;

    :goto_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_7
    :goto_a
    monitor-exit v2

    :goto_b
    if-nez v5, :cond_b

    if-ltz v1, :cond_a

    iget-object v3, p0, Lcn/kuaipan/android/kss/download/c;->c:[Lcn/kuaipan/android/kss/download/b;

    array-length v4, v3

    if-ge v1, v4, :cond_a

    aget-object v3, v3, v1

    monitor-enter v3

    :try_start_a
    invoke-static {v3}, Lcn/kuaipan/android/kss/download/b;->a(Lcn/kuaipan/android/kss/download/b;)[LG0/e;

    move-result-object v4

    array-length v5, v4

    move v6, v0

    :goto_c
    if-ge v6, v5, :cond_9

    aget-object v7, v4, v6

    iget-object v8, p0, Lcn/kuaipan/android/kss/download/c;->a:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcn/kuaipan/android/kss/download/LoadRecorder;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcn/kuaipan/android/kss/download/LoadRecorder;->a()V

    goto :goto_d

    :catchall_4
    move-exception p0

    goto :goto_e

    :cond_8
    :goto_d
    iget-object v8, p0, Lcn/kuaipan/android/kss/download/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_9
    invoke-virtual {v3}, Lcn/kuaipan/android/kss/download/b;->b()V

    iget-object v4, p0, Lcn/kuaipan/android/kss/download/c;->b:Ljava/util/ArrayList;

    invoke-static {v3}, Lcn/kuaipan/android/kss/download/b;->a(Lcn/kuaipan/android/kss/download/b;)[LG0/e;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    iget-object v3, p0, Lcn/kuaipan/android/kss/download/c;->d:LC0/e;

    if-eqz v3, :cond_b

    iget-wide v4, v2, Lcn/kuaipan/android/kss/download/b;->b:J

    iget-wide v6, v2, Lcn/kuaipan/android/kss/download/b;->c:J

    sub-long/2addr v4, v6

    invoke-interface {v3, v4, v5}, LC0/e;->received(J)V

    goto :goto_f

    :goto_e
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_b
    :goto_f
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :goto_10
    monitor-exit v2

    throw p0

    :cond_c
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/kuaipan/android/kss/download/c;->c:[Lcn/kuaipan/android/kss/download/b;

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
