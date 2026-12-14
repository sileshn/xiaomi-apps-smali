.class public final Lsr/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrq/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Param:",
        "Ljava/lang/Object;",
        "Result:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrq/a<",
        "TParam;TResult;",
        "Ljr/b$e;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ltr/d;

.field public final b:Llo0/y;

.field public final c:Ltr/c;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltr/d;

    invoke-direct {v0}, Ltr/d;-><init>()V

    iput-object v0, p0, Lsr/b;->a:Ltr/d;

    sget-object v1, Ljq/d;->a:Ljq/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljq/d;->c:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llo0/y;

    invoke-virtual {v1}, Llo0/y;->c()Llo0/y$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Llo0/y$a;->a(Llo0/l$a;)V

    new-instance v0, Llo0/y;

    invoke-direct {v0, v1}, Llo0/y;-><init>(Llo0/y$a;)V

    iput-object v0, p0, Lsr/b;->b:Llo0/y;

    new-instance v2, Lev/h$a;

    sget-object v1, Ljq/e;->a:Ljq/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljq/e;->b:Ljava/lang/String;

    invoke-static {v0}, Lo21/a;->c(Llo0/y;)Lo21/a;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x37e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v11}, Lev/h$a;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Lev/h$a$a;Lmv/a;Lo21/a;Ljava/util/List;I)V

    invoke-static {v2}, Lev/h;->a(Lev/h$a;)Ll21/a0;

    move-result-object v0

    const-class v1, Ltr/c;

    invoke-virtual {v0, v1}, Ll21/a0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltr/c;

    iput-object v0, p0, Lsr/b;->c:Ltr/c;

    return-void
.end method


# virtual methods
.method public final a(Ljr/b;Lts0/d;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "check cloud task failure, code: "

    instance-of v4, v2, Lsr/a;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lsr/a;

    iget v5, v4, Lsr/a;->g:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lsr/a;->g:I

    :goto_0
    move-object v15, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lsr/a;

    invoke-direct {v4, v0, v2}, Lsr/a;-><init>(Lsr/b;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object v2, v15, Lsr/a;->e:Ljava/lang/Object;

    sget-object v4, Lss0/a;->a:Lss0/a;

    iget v5, v15, Lsr/a;->g:I

    sget-object v16, Ljr/a$b;->a:Ljr/a$b;

    const/4 v6, 0x1

    const-string v7, "AigcCloud"

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v15, Lsr/a;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v8, v1

    move-object v1, v7

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move-object v8, v1

    move-object v1, v7

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    const-string v2, "null cannot be cast to non-null type com.miui.mediaeditor.aigc.cloud.internal.entity.CloudCheckParam.XiaoAiCheckParam"

    invoke-static {v1, v2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Ljr/b$e;

    move-object v5, v7

    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    iget-object v8, v2, Ljr/b$e;->b:Ljava/lang/String;

    sget-object v9, Lsm/c;->c:Lsm/c$c;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Lsm/a0;->a(Landroidx/fragment/app/w;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v9, v2, Ljr/b$e;->d:Ljq/o$c;

    iget v9, v9, Ljq/o$c;->a:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v10, v2, Ljr/b$e;->c:Ljava/lang/String;

    iget-object v2, v2, Ljr/b$e;->a:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "&device_name="

    const-string v14, "&request_id="

    const-string v6, "appSecret=yJ0eG6jK1kE3wA3yV8aQ8cE3xE8zA4wY&app_type="

    invoke-static {v6, v9, v13, v7, v14}, Lo/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v9, "&task_id="

    const-string v13, "&user_id="

    invoke-static {v6, v8, v9, v10, v13}, Lch/qos/logback/classic/a;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&os_version="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-static {v2}, Lbs/c;->a([B)Ljava/lang/String;

    move-result-object v12

    :try_start_1
    iget-object v0, v0, Lsr/b;->c:Ltr/c;

    move-object v2, v1

    check-cast v2, Ljr/b$e;

    iget-object v2, v2, Ljr/b$e;->d:Ljq/o$c;

    iget v2, v2, Ljq/o$c;->a:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    move-object v2, v1

    check-cast v2, Ljr/b$e;

    iget-object v9, v2, Ljr/b$e;->c:Ljava/lang/String;

    check-cast v1, Ljr/b$e;

    iget-object v10, v1, Ljr/b$e;->a:Ljava/lang/String;

    invoke-static {v12}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v8, v15, Lsr/a;->d:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, v15, Lsr/a;->g:I

    const-string v13, "sV1yA5iY"

    const-string v14, "mediaeditor"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v1, v5

    move-object v5, v0

    :try_start_2
    invoke-interface/range {v5 .. v15}, Ltr/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrs0/f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    :goto_2
    check-cast v2, Lcom/miui/mediaeditor/aigc/cloud/internal/xiaoai/api/CheckResponse;

    iget-object v0, v2, Lcom/miui/mediaeditor/aigc/cloud/internal/xiaoai/api/CheckResponse;->b:Lcom/miui/mediaeditor/aigc/cloud/internal/xiaoai/api/Status;

    iget v4, v0, Lcom/miui/mediaeditor/aigc/cloud/internal/xiaoai/api/Status;->a:I

    const/16 v5, 0xc8

    if-eq v4, v5, :cond_5

    const/16 v2, 0xca

    if-eq v4, v2, :cond_4

    iget-object v2, v0, Lcom/miui/mediaeditor/aigc/cloud/internal/xiaoai/api/Status;->b:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", reason: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljr/a$d;

    iget v3, v0, Lcom/miui/mediaeditor/aigc/cloud/internal/xiaoai/api/Status;->a:I

    invoke-static {v3}, Lnq/b;->b(I)Lnq/b;

    move-result-object v3

    iget-object v0, v0, Lcom/miui/mediaeditor/aigc/cloud/internal/xiaoai/api/Status;->b:Ljava/lang/String;

    invoke-direct {v2, v0, v8, v3}, Ljr/a$d;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_4
    move-object/from16 v2, v16

    goto :goto_4

    :cond_5
    iget-object v0, v2, Lcom/miui/mediaeditor/aigc/cloud/internal/xiaoai/api/CheckResponse;->c:Ljava/lang/Object;

    if-eqz v0, :cond_6

    new-instance v2, Ljr/a$e;

    invoke-direct {v2, v0, v8}, Ljr/a$e;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    new-instance v2, Ljr/a$g;

    new-instance v0, Ljava/lang/Throwable;

    const-string v3, "content is empty!!"

    invoke-direct {v0, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v8, v0}, Ljr/a$g;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v1, v5

    :goto_3
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v2

    :goto_4
    invoke-static {v2}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_7

    return-object v2

    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "check cloud task failure: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/gson/internal/j;->c()Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "no network detected, abort polling immediately, requestId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljr/a$a;

    invoke-direct {v1, v8, v0}, Ljr/a$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_8
    return-object v16
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljq/n;Lrs0/f;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljq/n<",
            "TParam;TResult;>;",
            "Lrs0/f<",
            "-",
            "Ljr/c<",
            "Ljr/b$e;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v13, p3

    move-object/from16 v1, p4

    const-string v14, "create ai cloud task failure, reason: ServerError("

    const-string v15, "create ai cloud task success, requestId: "

    instance-of v3, v1, Lsr/b$a;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lsr/b$a;

    iget v4, v3, Lsr/b$a;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lsr/b$a;->h:I

    :goto_0
    move-object v1, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lsr/b$a;

    check-cast v1, Lts0/d;

    invoke-direct {v3, v0, v1}, Lsr/b$a;-><init>(Lsr/b;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object v3, v1, Lsr/b$a;->f:Ljava/lang/Object;

    sget-object v4, Lss0/a;->a:Lss0/a;

    iget v5, v1, Lsr/b$a;->h:I

    const-string v6, ""

    const/4 v7, 0x1

    const-string v8, "AigcCloud"

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v1, Lsr/b$a;->e:Ljq/n;

    iget-object v1, v1, Lsr/b$a;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v13, v0

    move-object/from16 v24, v6

    move-object v10, v8

    move-object/from16 v23, v14

    move-object/from16 v16, v15

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    move-object/from16 v24, v6

    move-object v10, v8

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    const-string v3, "null cannot be cast to non-null type com.miui.mediaeditor.aigc.cloud.CloudAIParam.XiaoAiParams<Param of com.miui.mediaeditor.aigc.cloud.internal.xiaoai.XiaoAiCloudManager, Result of com.miui.mediaeditor.aigc.cloud.internal.xiaoai.XiaoAiCloudManager>"

    invoke-static {v13, v3}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v13

    check-cast v3, Ljq/n$c;

    iget-object v5, v3, Ljq/n$c;->d:Ljq/o$c;

    invoke-virtual {v3}, Ljq/n$c;->c()Ljava/lang/Class;

    move-result-object v9

    iget-object v10, v0, Lsr/b;->a:Ltr/d;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "appType"

    invoke-static {v5, v11}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v11, v5, Ljq/o$c;->a:I

    const-string v12, "type"

    invoke-static {v9, v12}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v10, Ltr/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v10, v12, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "start create cloud ai task, current user id: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v9, v13, Ljq/n$c$b;

    const/4 v10, 0x0

    if-eqz v9, :cond_3

    move-object v9, v13

    check-cast v9, Ljq/n$c$b;

    invoke-virtual {v9}, Ljq/n$c$b;->d()Ljava/lang/Object;

    move-result-object v9

    goto :goto_2

    :cond_3
    move-object v9, v10

    :goto_2
    sget-object v12, Lsm/c;->c:Lsm/c$c;

    invoke-virtual {v12, v10}, Lsm/a0;->a(Landroidx/fragment/app/w;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const-string v7, "createAITask os_version="

    invoke-static {v12, v7, v8}, Lbd/d;->a(ILjava/lang/String;Ljava/lang/String;)V

    move-object v7, v6

    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v10, "DEVICE"

    invoke-static {v6, v10}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v10, v13, Ljq/n$c$a;

    if-eqz v10, :cond_4

    move-object/from16 v17, v1

    move-object v1, v13

    check-cast v1, Ljq/n$c$a;

    iget-object v1, v1, Ljq/n$c$a;->g:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v17, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget v5, v5, Ljq/o$c;->a:I

    move/from16 v18, v5

    iget v5, v3, Ljq/n$c;->c:I

    move-object/from16 v19, v1

    if-eqz v10, :cond_5

    move-object v1, v13

    check-cast v1, Ljq/n$c$a;

    iget-object v1, v1, Ljq/n$c$a;->f:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v1, v7

    :goto_4
    invoke-static/range {p1 .. p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    move/from16 v20, v10

    invoke-virtual {v3}, Ljq/n;->b()Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v20, :cond_7

    move-object/from16 v21, v1

    move-object v1, v13

    check-cast v1, Ljq/n$c$a;

    iget-object v1, v1, Ljq/n$c$a;->i:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v22

    if-lez v22, :cond_6

    goto :goto_6

    :cond_6
    :goto_5
    const/4 v1, 0x0

    goto :goto_6

    :cond_7
    move-object/from16 v21, v1

    goto :goto_5

    :goto_6
    move-object/from16 v22, v1

    if-eqz v20, :cond_8

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v12}, Ljava/lang/Integer;-><init>(I)V

    move-object v12, v1

    goto :goto_7

    :cond_8
    const/4 v12, 0x0

    :goto_7
    new-instance v1, Lcom/miui/mediaeditor/aigc/cloud/internal/xiaoai/api/CreateRequestBody;

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object v8, v9

    move v13, v11

    move-object/from16 v23, v14

    move-object/from16 v16, v15

    move-object/from16 v7, v21

    move-object/from16 v11, v22

    const/4 v14, 0x1

    move-object/from16 v9, p1

    move-object v15, v3

    move/from16 v3, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v4

    move-object/from16 v4, v19

    invoke-direct/range {v1 .. v12}, Lcom/miui/mediaeditor/aigc/cloud/internal/xiaoai/api/CreateRequestBody;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v3, 0x0

    iget-object v4, v0, Lsr/b;->b:Llo0/y;

    const-class v5, Ljava/lang/Object;

    const-class v6, Lcom/miui/mediaeditor/aigc/cloud/internal/xiaoai/api/CreateRequestBody;

    if-eqz v20, :cond_9

    new-array v7, v14, [Ljava/lang/reflect/Type;

    aput-object v5, v7, v3

    invoke-static {v6, v7}, Llo0/b0;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lmo0/b$b;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lmo0/b;->a:Ljava/util/Set;

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v6, v7}, Llo0/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Llo0/l;

    move-result-object v4

    goto :goto_9

    :cond_9
    const/4 v7, 0x0

    move-object/from16 v8, p3

    check-cast v8, Ljq/n$c$b;

    iget-object v8, v8, Ljq/n$c$b;->g:Ljava/lang/Class;

    if-nez v8, :cond_a

    goto :goto_8

    :cond_a
    move-object v5, v8

    :goto_8
    new-array v8, v14, [Ljava/lang/reflect/Type;

    aput-object v5, v8, v3

    invoke-static {v6, v8}, Llo0/b0;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lmo0/b$b;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lmo0/b;->a:Ljava/util/Set;

    invoke-virtual {v4, v5, v6, v7}, Llo0/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Llo0/l;

    move-result-object v4

    :goto_9
    invoke-virtual {v4, v1}, Llo0/l;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lb11/v;->d:Ljava/util/regex/Pattern;

    const-string v4, "application/json; charset=utf-8"

    invoke-static {v4}, Lb11/v$a;->a(Ljava/lang/String;)Lb11/v;

    move-result-object v4

    invoke-static {v1, v4}, Lb11/d0$a;->a(Ljava/lang/String;Lb11/v;)Lb11/c0;

    move-result-object v5

    new-instance v1, Lp11/g;

    invoke-direct {v1}, Lp11/g;-><init>()V

    :try_start_1
    iget-object v4, v5, Lb11/c0;->c:[B

    iget v6, v5, Lb11/c0;->b:I

    invoke-virtual {v1, v6, v4}, Lp11/g;->k(I[B)Lp11/i;

    iget-wide v6, v1, Lp11/g;->b:J

    invoke-virtual {v1, v6, v7}, Lp11/g;->z(J)[B

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {v1}, Lbs/c;->a([B)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "&appSecret=yJ0eG6jK1kE3wA3yV8aQ8cE3xE8zA4wY"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    invoke-static {v4}, Lbs/c;->a([B)Ljava/lang/String;

    move-result-object v6

    const-string v4, "generateCreateSign bodyHash: "

    const-string v7, ", sign: "

    move-object/from16 v10, v25

    invoke-static {v4, v1, v7, v6, v10}, Lgn/g0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "apply(...)"

    invoke-static {v6, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ", imageBase64Len="

    if-eqz v20, :cond_d

    move-object/from16 v4, p3

    check-cast v4, Ljq/n$c$a;

    iget-object v7, v4, Ljq/n$c$a;->f:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v9, 0xc8

    if-le v8, v9, :cond_b

    invoke-virtual {v7, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string v9, "substring(...)"

    invoke-static {v8, v9}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "...(total="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_b
    iget-object v8, v4, Ljq/n$c$a;->g:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v9

    iget-object v4, v4, Ljq/n$c$a;->i:Ljava/lang/String;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    :cond_c
    const-string v4, "POST create, rid="

    const-string v11, ", appType="

    invoke-static {v4, v8, v11, v13, v1}, Lch/qos/logback/core/rolling/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ", refImageBase64Len="

    const-string v8, ", prompt=\""

    invoke-static {v1, v9, v4, v3, v8}, Lfc/g;->b(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    iget v3, v15, Ljq/n$c;->c:I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v4

    const-string v7, "POST create, appType="

    const-string v8, ", serviceMode="

    invoke-static {v13, v7, v3, v8, v1}, Landroidx/recyclerview/widget/r;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    :try_start_2
    iget-object v4, v0, Lsr/b;->c:Ltr/c;

    move-object/from16 v9, v18

    iput-object v2, v9, Lsr/b$a;->d:Ljava/lang/String;

    move-object/from16 v13, p3

    iput-object v13, v9, Lsr/b$a;->e:Ljq/n;

    iput v14, v9, Lsr/b$a;->h:I

    const-string v7, "sV1yA5iY"

    const-string v8, "mediaeditor"

    invoke-interface/range {v4 .. v9}, Ltr/c;->a(Lb11/d0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrs0/f;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v17

    if-ne v3, v0, :cond_e

    return-object v0

    :cond_e
    move-object v1, v2

    :goto_b
    check-cast v3, Lcom/miui/mediaeditor/aigc/cloud/internal/xiaoai/api/CreateResponse;

    iget-object v0, v3, Lcom/miui/mediaeditor/aigc/cloud/internal/xiaoai/api/CreateResponse;->b:Lcom/miui/mediaeditor/aigc/cloud/internal/xiaoai/api/Status;

    iget-object v2, v3, Lcom/miui/mediaeditor/aigc/cloud/internal/xiaoai/api/CreateResponse;->a:Ljava/lang/String;

    iget v4, v0, Lcom/miui/mediaeditor/aigc/cloud/internal/xiaoai/api/Status;->a:I

    const/16 v5, 0xca

    if-ne v4, v5, :cond_f

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v4, v16

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljr/c$c;

    new-instance v4, Ljr/b$e;

    iget-object v3, v3, Lcom/miui/mediaeditor/aigc/cloud/internal/xiaoai/api/CreateResponse;->c:Ljava/lang/String;

    check-cast v13, Ljq/n$c;

    iget-object v5, v13, Ljq/n$c;->d:Ljq/o$c;

    invoke-direct {v4, v1, v2, v3, v5}, Ljr/b$e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljq/o$c;)V

    invoke-direct {v0, v4}, Ljr/c$c;-><init>(Ljr/b;)V

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_c

    :cond_f
    iget-object v1, v0, Lcom/miui/mediaeditor/aigc/cloud/internal/xiaoai/api/Status;->c:Ljava/lang/String;

    iget-object v3, v0, Lcom/miui/mediaeditor/aigc/cloud/internal/xiaoai/api/Status;->b:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v6, v23

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "), msg: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", info: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljr/c$b;

    iget v3, v0, Lcom/miui/mediaeditor/aigc/cloud/internal/xiaoai/api/Status;->a:I

    invoke-static {v3}, Lnq/b;->b(I)Lnq/b;

    move-result-object v3

    iget-object v0, v0, Lcom/miui/mediaeditor/aigc/cloud/internal/xiaoai/api/Status;->b:Ljava/lang/String;

    invoke-direct {v1, v0, v2, v3}, Ljr/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_d

    :goto_c
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v1

    :goto_d
    invoke-static {v1}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_e

    :cond_10
    new-instance v1, Ljr/c$a;

    invoke-direct {v1, v0}, Ljr/c$a;-><init>(Ljava/lang/Throwable;)V

    instance-of v2, v0, Ll21/j;

    if-eqz v2, :cond_11

    move-object v2, v0

    check-cast v2, Ll21/j;

    iget v2, v2, Ll21/j;->a:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "create ai cloud task failure, reason: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", errCode: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x1f4

    if-gt v3, v2, :cond_12

    const/16 v3, 0x258

    if-ge v2, v3, :cond_12

    new-instance v1, Ljr/c$b;

    sget-object v2, Lnq/b$c0;->b:Lnq/b$c0;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, v24

    invoke-direct {v1, v0, v7, v2}, Ljr/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V

    goto :goto_e

    :cond_11
    const-string v2, "create ai cloud task failure"

    invoke-static {v10, v2, v0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_12
    :goto_e
    return-object v1

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v1, v2}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
