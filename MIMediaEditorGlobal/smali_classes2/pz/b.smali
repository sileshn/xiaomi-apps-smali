.class public abstract Lpz/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpz/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpz/b$a;,
        Lpz/b$b;
    }
.end annotation


# instance fields
.field public a:Lpz/i$b;

.field public b:Landroid/net/Uri;

.field public volatile c:Z

.field public d:Landroid/net/Uri;

.field public e:Lw60/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lpz/b;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lpz/b;->a:Lpz/i$b;

    return-void
.end method

.method public static final i(Lpz/b;Lyv0/e0;Lyv0/e0;Landroid/net/Uri;Lts0/d;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p4

    instance-of v1, v0, Lpz/c;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lpz/c;

    iget v2, v1, Lpz/c;->k:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lpz/c;->k:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lpz/c;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lpz/c;-><init>(Lpz/b;Lts0/d;)V

    :goto_0
    iget-object v0, v1, Lpz/c;->i:Ljava/lang/Object;

    sget-object v3, Lss0/a;->a:Lss0/a;

    iget v4, v1, Lpz/c;->k:I

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v8, v1, Lpz/c;->h:J

    iget-object v2, v1, Lpz/c;->g:Landroid/net/Uri;

    iget-object v4, v1, Lpz/c;->f:Lyv0/e0;

    iget-object v10, v1, Lpz/c;->e:Lyv0/e0;

    iget-object v11, v1, Lpz/c;->d:Lpz/b;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v0, v10

    move-wide v9, v8

    move-object v8, v1

    move-object v1, v4

    move-object v4, v2

    move-object v2, v11

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object/from16 v4, p3

    move-object v8, v1

    move-wide v9, v6

    move-object/from16 v1, p2

    :cond_3
    :goto_1
    invoke-static {v0}, Lyv0/f0;->e(Lyv0/e0;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-static {}, Lcom/google/gson/internal/j;->c()Z

    move-result v11

    const/4 v12, 0x0

    const-string v13, "BaseLegendRenderProcess"

    if-nez v11, :cond_5

    cmp-long v11, v9, v6

    if-nez v11, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    goto :goto_2

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v9

    const-wide/16 v16, 0xbb8

    cmp-long v11, v14, v16

    if-lez v11, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Network disconnected detected for "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms, cancelling scope"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v2, "Network disconnected"

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-static {v1, v0}, Lyv0/f0;->b(Lyv0/e0;Ljava/util/concurrent/CancellationException;)V

    goto :goto_3

    :cond_5
    move-wide v9, v6

    :cond_6
    :goto_2
    iget-boolean v11, v2, Lpz/b;->c:Z

    if-nez v11, :cond_7

    invoke-static {v4}, Lbe0/q;->a(Landroid/net/Uri;)Z

    move-result v11

    if-eqz v11, :cond_7

    const-string v0, "Origin image deleted during processing, cancelling scope"

    invoke-static {v13, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v2, "Origin deleted"

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-static {v1, v0}, Lyv0/f0;->b(Lyv0/e0;Ljava/util/concurrent/CancellationException;)V

    goto :goto_3

    :cond_7
    iput-object v2, v8, Lpz/c;->d:Lpz/b;

    iput-object v0, v8, Lpz/c;->e:Lyv0/e0;

    iput-object v1, v8, Lpz/c;->f:Lyv0/e0;

    iput-object v4, v8, Lpz/c;->g:Landroid/net/Uri;

    iput-wide v9, v8, Lpz/c;->h:J

    iput v5, v8, Lpz/c;->k:I

    const-wide/16 v11, 0xc8

    invoke-static {v11, v12, v8}, Lyv0/p0;->b(JLrs0/f;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_3

    return-object v3

    :cond_8
    :goto_3
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method

.method public static final j(Lpz/b;Landroid/net/Uri;Lyv0/g2;Lts0/d;)Ljava/lang/Object;
    .locals 11

    const-string v0, "legend cloud failed, requestId: "

    const-string v1, "processInternal: use pre-upload url for uri="

    instance-of v2, p3, Lpz/f;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lpz/f;

    iget v3, v2, Lpz/f;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpz/f;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Lpz/f;

    invoke-direct {v2, p0, p3}, Lpz/f;-><init>(Lpz/b;Lts0/d;)V

    :goto_0
    iget-object p3, v2, Lpz/f;->h:Ljava/lang/Object;

    sget-object v3, Lss0/a;->a:Lss0/a;

    iget v4, v2, Lpz/f;->j:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p0, v2, Lpz/f;->d:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lyv0/n1;

    :try_start_0
    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v2, Lpz/f;->d:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lyv0/n1;

    :try_start_1
    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_3

    :cond_3
    iget-object p0, v2, Lpz/f;->g:Landroid/net/Uri;

    iget-object p2, v2, Lpz/f;->f:Lyv0/g2;

    iget-object p1, v2, Lpz/f;->e:Landroid/net/Uri;

    iget-object v4, v2, Lpz/f;->d:Ljava/lang/Object;

    check-cast v4, Lpz/b;

    :try_start_2
    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v10, p3

    move-object p3, p0

    move-object p0, v4

    move-object v4, v10

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    :try_start_3
    invoke-virtual {p0, p1}, Lpz/b;->m(Landroid/net/Uri;)V

    iget-object p3, p0, Lpz/b;->d:Landroid/net/Uri;

    if-nez p3, :cond_5

    move-object p3, p1

    :cond_5
    sget-object v4, Lnz/s;->a:Lnz/s;

    new-instance v9, Lpz/a;

    invoke-direct {v9, p0}, Lpz/a;-><init>(Lpz/b;)V

    iput-object p0, v2, Lpz/f;->d:Ljava/lang/Object;

    iput-object p1, v2, Lpz/f;->e:Landroid/net/Uri;

    iput-object p2, v2, Lpz/f;->f:Lyv0/g2;

    iput-object p3, v2, Lpz/f;->g:Landroid/net/Uri;

    iput v7, v2, Lpz/f;->j:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lnz/s;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lnz/s;->M:Lnz/i;

    invoke-virtual {v4, p3, v9, v2}, Lnz/i;->b(Landroid/net/Uri;Lpz/a;Lts0/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    goto :goto_5

    :cond_6
    :goto_1
    check-cast v4, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v9, "BaseLegendRenderProcess"

    if-eqz v4, :cond_9

    :try_start_4
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, p0, Lpz/b;->c:Z

    iput-object p2, v2, Lpz/f;->d:Ljava/lang/Object;

    iput-object v8, v2, Lpz/f;->e:Landroid/net/Uri;

    iput-object v8, v2, Lpz/f;->f:Lyv0/g2;

    iput-object v8, v2, Lpz/f;->g:Landroid/net/Uri;

    iput v6, v2, Lpz/f;->j:I

    invoke-virtual {p0, v4}, Lpz/b;->k(Ljava/lang/String;)Lbw0/g;

    move-result-object p1

    new-instance p3, Lpz/g;

    invoke-direct {p3, p0}, Lpz/g;-><init>(Lpz/b;)V

    invoke-interface {p1, p3, v2}, Lbw0/g;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_7

    goto :goto_2

    :cond_7
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_2
    if-ne p0, v3, :cond_8

    goto :goto_5

    :cond_8
    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {p2, v8}, Lyv0/n1;->d(Ljava/util/concurrent/CancellationException;)V

    return-object p0

    :cond_9
    :try_start_5
    invoke-virtual {p0, p3}, Lpz/b;->l(Landroid/net/Uri;)Lpz/b$b;

    move-result-object p1

    instance-of p3, p1, Lpz/b$b$b;

    if-eqz p3, :cond_b

    iput-boolean v7, p0, Lpz/b;->c:Z

    check-cast p1, Lpz/b$b$b;

    iget-object p1, p1, Lpz/b$b$b;->a:Ljava/lang/String;

    iput-object p2, v2, Lpz/f;->d:Ljava/lang/Object;

    iput-object v8, v2, Lpz/f;->e:Landroid/net/Uri;

    iput-object v8, v2, Lpz/f;->f:Lyv0/g2;

    iput-object v8, v2, Lpz/f;->g:Landroid/net/Uri;

    iput v5, v2, Lpz/f;->j:I

    invoke-virtual {p0, p1}, Lpz/b;->k(Ljava/lang/String;)Lbw0/g;

    move-result-object p1

    new-instance p3, Lpz/g;

    invoke-direct {p3, p0}, Lpz/g;-><init>(Lpz/b;)V

    invoke-interface {p1, p3, v2}, Lbw0/g;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_a

    goto :goto_4

    :cond_a
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_4
    if-ne p0, v3, :cond_c

    :goto_5
    return-object v3

    :cond_b
    instance-of p3, p1, Lpz/b$b$a;

    if-eqz p3, :cond_d

    move-object p3, p1

    check-cast p3, Lpz/b$b$a;

    iget p3, p3, Lpz/b$b$a;->a:I

    move-object v1, p1

    check-cast v1, Lpz/b$b$a;

    iget-object v1, v1, Lpz/b$b$a;->b:Ljava/lang/String;

    invoke-static {p3, v1}, Lpz/b;->t(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    move-object v1, p1

    check-cast v1, Lpz/b$b$a;

    iget-object v1, v1, Lpz/b$b$a;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", msg: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;

    check-cast p1, Lpz/b$b$a;

    iget p1, p1, Lpz/b$b$a;->a:I

    invoke-direct {v0, p1, p3}, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0}, Lpz/b;->n()Lpz/i$b;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-interface {p0, v0}, Lpz/i$b;->a(Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_c
    :goto_6
    invoke-interface {p2, v8}, Lyv0/n1;->d(Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_d
    :try_start_6
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_7
    invoke-interface {p2, v8}, Lyv0/n1;->d(Ljava/util/concurrent/CancellationException;)V

    throw p0
.end method

.method public static s(Lpz/b;Lts0/d;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lnq/b$m;->b:Lnq/b$m;

    instance-of v1, p1, Lpz/d;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lpz/d;

    iget v2, v1, Lpz/d;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lpz/d;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lpz/d;

    invoke-direct {v1, p0, p1}, Lpz/d;-><init>(Lpz/b;Lts0/d;)V

    :goto_0
    iget-object p1, v1, Lpz/d;->e:Ljava/lang/Object;

    sget-object v2, Lss0/a;->a:Lss0/a;

    iget v3, v1, Lpz/d;->g:I

    const/16 v4, 0x194

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Lpz/d;->d:Lpz/b;

    :try_start_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpz/b;->p()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_3
    iget-object p1, p0, Lpz/b;->b:Landroid/net/Uri;

    if-nez p1, :cond_4

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_4
    sget-object v3, Lnz/s;->a:Lnz/s;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lnz/s;->q(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    move v3, v5

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :goto_1
    invoke-static {p1}, Lbe0/q;->a(Landroid/net/Uri;)Z

    move-result v6

    const-string v7, "BaseLegendRenderProcess"

    if-eqz v6, :cond_7

    if-nez v3, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "process: origin image deleted before start, uri="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;

    invoke-static {v0}, Lnq/c;->a(Lnq/b;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v4, v0}, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0}, Lpz/b;->n()Lpz/i$b;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0, p1}, Lpz/i$b;->a(Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;)V

    :cond_6
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_7
    if-eqz v3, :cond_8

    const-string v3, "process: origin deleted but upload done, continue uri="

    invoke-static {p1, v3, v7}, Lqx/f;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, p0, Lpz/b;->c:Z

    :cond_8
    invoke-static {p1}, Lbe0/j;->a(Landroid/net/Uri;)V

    :try_start_1
    new-instance v3, Lpz/e;

    const/4 v6, 0x0

    invoke-direct {v3, p0, p1, v6}, Lpz/e;-><init>(Lpz/b;Landroid/net/Uri;Lrs0/f;)V

    iput-object p0, v1, Lpz/d;->d:Lpz/b;

    iput v5, v1, Lpz/d;->g:I

    invoke-static {v3, v1}, Lyv0/f0;->c(Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v2, :cond_a

    return-object v2

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Network disconnected"

    invoke-static {p1, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;

    sget-object v0, Lnq/b$v;->b:Lnq/b$v;

    const/16 v1, -0x64

    invoke-static {v0}, Lnq/c;->a(Lnq/b;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0}, Lpz/b;->n()Lpz/i$b;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-interface {p0, p1}, Lpz/i$b;->a(Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;)V

    goto :goto_3

    :cond_9
    const-string v1, "Origin deleted"

    invoke-static {p1, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;

    invoke-static {v0}, Lnq/c;->a(Lnq/b;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v4, v0}, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0}, Lpz/b;->n()Lpz/i$b;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-interface {p0, p1}, Lpz/i$b;->a(Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;)V

    :cond_a
    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public static t(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, -0x64

    if-ne p0, v0, :cond_0

    sget-object p0, Lnq/b$v;->b:Lnq/b$v;

    invoke-static {p0}, Lnq/c;->a(Lnq/b;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0x197

    if-ne p0, v0, :cond_1

    sget-object p0, Lnq/b$h0;->b:Lnq/b$h0;

    invoke-static {p0}, Lnq/c;->a(Lnq/b;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 v0, 0x15

    if-ne p0, v0, :cond_2

    sget-object p0, Lnq/b$k0;->b:Lnq/b$k0;

    invoke-static {p0}, Lnq/c;->a(Lnq/b;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p1
.end method


# virtual methods
.method public b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    invoke-static {}, Lcz/q;->g()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lyi/g;->a(Landroid/graphics/Bitmap;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lyi/h;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Gainmap;

    move-result-object p0

    if-nez p0, :cond_3

    :goto_0
    return-object p2

    :cond_3
    invoke-static {p0}, Lcz/q;->c(Landroid/graphics/Gainmap;)V

    invoke-static {p0}, Lua/w3;->b(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "getGainmapContents(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v2, p1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    const/4 v1, 0x1

    if-ge p1, v1, :cond_4

    move p1, v1

    :cond_4
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    float-to-int v2, v3

    if-ge v2, v1, :cond_5

    move v2, v1

    :cond_5
    invoke-static {v0, p1, v2, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lty/a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Gainmap;

    move-result-object p1

    invoke-static {p0, p1}, Lcz/q;->a(Landroid/graphics/Gainmap;Landroid/graphics/Gainmap;)V

    invoke-static {p2, p1}, Lua/v3;->b(Landroid/graphics/Bitmap;Landroid/graphics/Gainmap;)V

    return-object p2
.end method

.method public c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    invoke-static {p1, p0, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Landroid/graphics/Bitmap;Lrs0/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p2, Lts0/d;

    invoke-static {p0, p2}, Lpz/b;->s(Lpz/b;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lnz/s;)V
    .locals 0

    iput-object p1, p0, Lpz/b;->a:Lpz/i$b;

    return-void
.end method

.method public final g(Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p1}, Ljk/b;->c(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public h(Landroid/net/Uri;Lw60/g;)Z
    .locals 5

    const-string v0, "uri"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lpz/b;->b:Landroid/net/Uri;

    iput-object p2, p0, Lpz/b;->e:Lw60/g;

    invoke-virtual {p0, p1, p2}, Lpz/b;->q(Landroid/net/Uri;Lw60/g;)V

    instance-of v0, p0, Lpz/p;

    const/4 v1, 0x1

    const-string v2, "BaseLegendRenderProcess"

    if-eqz v0, :cond_0

    const-string p0, "init: skip legend meta clean"

    invoke-static {v2, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p2, Lw60/g;->k:Lw60/h;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    invoke-static {p1, v0}, Loz/l;->a(Landroid/net/Uri;Lw60/h;)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "init: go_backup="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    if-nez v0, :cond_2

    const-string v0, "init: go_backup parse failed, fallback to cleaned upload"

    invoke-static {v2, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Loz/h;->a:Loz/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "legendInfo"

    invoke-static {p2, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Loz/h$b;->a:Loz/h$b;

    iget p2, p2, Lw60/g;->c:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, v3, p2}, Loz/h;->c(Landroid/net/Uri;Loz/h$b;Ljava/lang/Integer;)Loz/h$a;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p2, p1, Loz/h$a;->a:Landroid/net/Uri;

    iput-object p2, p0, Lpz/b;->d:Landroid/net/Uri;

    iget-wide p0, p1, Loz/h$a;->b:D

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "init: cleaned uri="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", brightness="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    const-string p0, "init: cleanAndSave failed"

    invoke-static {v2, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return v1

    :cond_5
    const-string p0, "init: no meta info, skip go_backup processing"

    invoke-static {v2, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public abstract k(Ljava/lang/String;)Lbw0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lbw0/g<",
            "Lpz/b$a;",
            ">;"
        }
    .end annotation
.end method

.method public abstract l(Landroid/net/Uri;)Lpz/b$b;
.end method

.method public m(Landroid/net/Uri;)V
    .locals 5

    const-string v0, "uri"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lpz/p;

    const-string v1, "BaseLegendRenderProcess"

    if-eqz v0, :cond_0

    const-string p0, "ensureCleanedFileIfNeeded: skip legend meta clean"

    invoke-static {v1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lpz/b;->d:Landroid/net/Uri;

    if-eqz v0, :cond_1

    const-string p0, "ensureCleanedFileIfNeeded: reuse cleanedUri="

    invoke-static {v0, p0, v1}, Lqx/f;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lpz/b;->e:Lw60/g;

    if-nez v0, :cond_2

    const-string p0, "ensureCleanedFileIfNeeded: skip, legendInfo null"

    invoke-static {v1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, v0, Lw60/g;->k:Lw60/h;

    if-nez v2, :cond_3

    const-string p0, "ensureCleanedFileIfNeeded: skip, meta null"

    invoke-static {v1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p1, v2}, Loz/l;->a(Landroid/net/Uri;Lw60/h;)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ensureCleanedFileIfNeeded: go_backup="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", uri="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    return-void

    :cond_4
    if-nez v2, :cond_5

    const-string v2, "ensureCleanedFileIfNeeded: go_backup parse failed, fallback to cleaned upload"

    invoke-static {v1, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v2, Loz/h;->a:Loz/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Loz/h$b;->a:Loz/h$b;

    iget v0, v0, Lw60/g;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p1, v3, v0}, Loz/h;->c(Landroid/net/Uri;Loz/h$b;Ljava/lang/Integer;)Loz/h$a;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p1, Loz/h$a;->a:Landroid/net/Uri;

    iput-object v0, p0, Lpz/b;->d:Landroid/net/Uri;

    iget-wide p0, p1, Loz/h$a;->b:D

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ensureCleanedFileIfNeeded: cleaned uri="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", brightness="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p0, "ensureCleanedFileIfNeeded: cleanAndSave failed"

    invoke-static {v1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final n()Lpz/i$b;
    .locals 0

    iget-object p0, p0, Lpz/b;->a:Lpz/i$b;

    return-object p0
.end method

.method public abstract o()I
.end method

.method public abstract p()Z
.end method

.method public q(Landroid/net/Uri;Lw60/g;)V
    .locals 0

    const-string p0, "uri"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public r(Landroid/graphics/Bitmap;Lpz/g$a;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final release()V
    .locals 0

    return-void
.end method
