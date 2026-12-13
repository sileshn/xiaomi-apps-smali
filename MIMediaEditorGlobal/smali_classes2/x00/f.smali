.class public final Lx00/f;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.agent.PhotoAgentMiClawBridge$submitInternal$1"
    f = "PhotoAgentMiClawBridge.kt"
    l = {
        0x128,
        0x137
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:J

.field public f:I

.field public final synthetic g:Lx00/d;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lx00/d;Ljava/lang/String;Ljava/lang/String;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx00/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lrs0/f<",
            "-",
            "Lx00/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lx00/f;->g:Lx00/d;

    iput-object p2, p0, Lx00/f;->h:Ljava/lang/String;

    iput-object p3, p0, Lx00/f;->i:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lx00/f;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lx00/f;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lx00/f;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance p1, Lx00/f;

    iget-object v0, p0, Lx00/f;->h:Ljava/lang/String;

    iget-object v1, p0, Lx00/f;->i:Ljava/lang/String;

    iget-object p0, p0, Lx00/f;->g:Lx00/d;

    invoke-direct {p1, p0, v0, v1, p2}, Lx00/f;-><init>(Lx00/d;Ljava/lang/String;Ljava/lang/String;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "stream starting, reqId="

    sget-object v2, Lss0/a;->a:Lss0/a;

    iget v3, v0, Lx00/f;->f:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "PhotoAgentBridge"

    iget-object v7, v0, Lx00/f;->g:Lx00/d;

    iget-object v8, v0, Lx00/f;->h:Ljava/lang/String;

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-wide v0, v0, Lx00/f;->e:J

    :try_start_0
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v6

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move-object/from16 v16, v6

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object v1, v6

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object v3, v7, Lx00/d;->b:Lrj0/a;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput v5, v0, Lx00/f;->f:I

    invoke-virtual {v3, v0}, Lrj0/a;->a(Lts0/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto/16 :goto_1

    :cond_3
    :goto_0
    check-cast v3, Lr3/w;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", method=conversation.send_streaming"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "agent_id"

    const-string v5, "osbot.imaging_assistant"

    new-instance v11, Lns0/n;

    invoke-direct {v11, v1, v5}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "chat_id"

    new-instance v5, Lns0/n;

    invoke-direct {v5, v1, v8}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "text"

    iget-object v12, v0, Lx00/f;->i:Ljava/lang/String;

    new-instance v13, Lns0/n;

    invoke-direct {v13, v1, v12}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "billing"

    const-string v12, "bizId"

    const-string v14, "media_editor"

    new-instance v15, Lns0/n;

    invoke-direct {v15, v12, v14}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v12, "featureId"

    const-string v14, "ai_editor_assist"

    new-instance v4, Lns0/n;

    invoke-direct {v4, v12, v14}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v12, "billable"

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v16, v6

    :try_start_4
    new-instance v6, Lns0/n;

    invoke-direct {v6, v12, v14}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v15, v4, v6}, [Lns0/n;

    move-result-object v4

    invoke-static {v4}, Los0/h0;->k([Lns0/n;)Ljava/util/Map;

    move-result-object v4

    new-instance v6, Lns0/n;

    invoke-direct {v6, v1, v4}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v5, v13, v6}, [Lns0/n;

    move-result-object v1

    invoke-static {v1}, Los0/h0;->k([Lns0/n;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lr3/w;->a:Ls3/a;

    invoke-interface {v3, v1}, Ls3/a;->b(Ljava/util/Map;)Lbw0/b;

    move-result-object v1

    new-instance v3, Lx00/f$a;

    invoke-direct {v3, v7, v8, v9, v10}, Lx00/f$a;-><init>(Lx00/d;Ljava/lang/String;J)V

    iput-wide v9, v0, Lx00/f;->e:J

    const/4 v4, 0x2

    iput v4, v0, Lx00/f;->f:I

    invoke-virtual {v1, v3, v0}, Lcw0/g;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    :goto_1
    return-object v2

    :cond_4
    move-wide v0, v9

    :goto_2
    invoke-static {v7, v8, v0, v1}, Lx00/d;->a(Lx00/d;Ljava/lang/String;J)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    :goto_3
    move-object/from16 v1, v16

    goto :goto_7

    :catch_2
    move-exception v0

    move-object/from16 v16, v6

    goto :goto_3

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "stream failed, reqId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-static {v1, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lx00/d;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lx00/d;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx00/d$b;

    if-eqz v0, :cond_5

    :try_start_5
    new-instance v1, Lx00/d$a$b;

    const-string v2, "stream failed"

    const/16 v3, 0x270f

    invoke-direct {v1, v3, v2}, Lx00/d$a$b;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lx00/d$b;->a(Lx00/d$a;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    :cond_5
    :goto_5
    invoke-virtual {v7, v8}, Lx00/d;->c(Ljava/lang/String;)V

    :goto_6
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :goto_7
    const-string v2, "stream cancelled, reqId="

    invoke-static {v2, v8, v1}, Lyi/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method
