.class public final Lsq/c;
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
        "Ljr/b$a<",
        "TResult;>;>;"
    }
.end annotation


# instance fields
.field public final a:Ltq/a;

.field public final b:Llo0/y;

.field public final c:Ltq/c;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltq/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lsq/c;->a:Ltq/a;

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

    iput-object v0, p0, Lsq/c;->b:Llo0/y;

    new-instance v2, Lev/h$a;

    sget-object v1, Ljq/c;->a:Ljq/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljq/c;->b:Ljava/lang/String;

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

    const-class v1, Ltq/c;

    invoke-virtual {v0, v1}, Ll21/a0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltq/c;

    iput-object v0, p0, Lsq/c;->c:Ltq/c;

    return-void
.end method


# virtual methods
.method public final a(Ljr/b;Lts0/d;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Ljr/a$b;->a:Ljr/a$b;

    const-string v4, "check cloud task success, requestId:"

    instance-of v5, v2, Lsq/b;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lsq/b;

    iget v6, v5, Lsq/b;->h:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lsq/b;->h:I

    :goto_0
    move-object v15, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lsq/b;

    invoke-direct {v5, v0, v2}, Lsq/b;-><init>(Lsq/c;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object v2, v15, Lsq/b;->f:Ljava/lang/Object;

    sget-object v5, Lss0/a;->a:Lss0/a;

    iget v6, v15, Lsq/b;->h:I

    const/4 v7, 0x1

    const-string v8, "AigcCloud"

    const-string v9, "check cloud task failure, requestId:"

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v1, v15, Lsq/b;->e:Ljava/lang/String;

    iget-object v0, v15, Lsq/b;->d:Ljr/b;

    :try_start_0
    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v1

    move-object v5, v2

    move-object v2, v8

    move-object v1, v9

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v7, v1

    :goto_2
    move-object v2, v8

    move-object v1, v9

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    const-string v2, "null cannot be cast to non-null type com.miui.mediaeditor.aigc.cloud.internal.entity.CloudCheckParam.AiAvatarCheckParam<Result of com.miui.mediaeditor.aigc.cloud.internal.aiavatar.AiAvatarCloudManager>"

    invoke-static {v1, v2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Ljr/b$a;

    iget-object v6, v2, Ljr/b$a;->g:Ljava/lang/Class;

    iget-object v10, v0, Lsq/c;->a:Ltq/a;

    const-string v11, "type"

    invoke-static {v6, v11}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v10, Ltq/a;->a:Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/16 v6, 0x3e8

    int-to-long v12, v6

    div-long/2addr v10, v12

    iget-object v6, v2, Ljr/b$a;->b:Ljava/lang/String;

    iget-object v2, v2, Ljr/b$a;->f:Ljq/o$a;

    iget-object v2, v2, Ljq/o$a;->a:Ljava/lang/String;

    new-instance v12, Ljava/util/TreeMap;

    invoke-direct {v12}, Ljava/util/TreeMap;-><init>()V

    const-string v13, "appSecret"

    const-string v14, "fsgth5kl-xstaf-7sga-0lg3a-afbx2scfn0s9"

    invoke-virtual {v12, v13, v14}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "requestId"

    invoke-virtual {v12, v13, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "requestType"

    invoke-virtual {v12, v13, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "ts"

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "timeStamp"

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v12

    const-string v13, "<get-entries>(...)"

    invoke-static {v12, v13}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v20, Lsq/a;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    const/16 v21, 0x1e

    const-string v17, "&"

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v12

    invoke-static/range {v16 .. v21}, Los0/x;->M(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lct0/l;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    invoke-static {v12}, Lbs/c;->a([B)Ljava/lang/String;

    move-result-object v13

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "generateCheckSign, sign: "

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v12}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "apply(...)"

    invoke-static {v13, v12}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    iget-object v0, v0, Lsq/c;->c:Ltq/c;

    iput-object v1, v15, Lsq/b;->d:Ljr/b;

    iput-object v6, v15, Lsq/b;->e:Ljava/lang/String;

    iput v7, v15, Lsq/b;->h:I

    const-string v14, "photo_album_client"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v7, v9

    move-wide v9, v10

    move-wide v11, v9

    move-object v1, v8

    move-object v8, v2

    move-object v2, v1

    move-object v1, v7

    move-object v7, v6

    move-object v6, v0

    :try_start_2
    invoke-interface/range {v6 .. v15}, Ltq/c;->b(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_3
    move-object v5, v0

    move-object/from16 v0, p1

    :goto_3
    check-cast v5, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatar/api/AiCheckResponse;

    iget v6, v5, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatar/api/AiCheckResponse;->b:I

    if-eqz v6, :cond_5

    const/16 v0, 0xca

    if-eq v6, v0, :cond_4

    iget-object v0, v5, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatar/api/AiCheckResponse;->c:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", code: "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", reason: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljr/a$d;

    iget v4, v5, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatar/api/AiCheckResponse;->b:I

    invoke-static {v4}, Lnq/b;->b(I)Lnq/b;

    move-result-object v4

    iget-object v5, v5, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatar/api/AiCheckResponse;->c:Ljava/lang/String;

    invoke-direct {v0, v5, v7, v4}, Ljr/a$d;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_4
    move-object v0, v3

    goto :goto_6

    :cond_5
    iget-object v5, v5, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatar/api/AiCheckResponse;->e:Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatar/api/AICloudResultData;

    if-eqz v5, :cond_6

    iget-object v5, v5, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatar/api/AICloudResultData;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    :goto_4
    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    instance-of v6, v5, Lnq/a;

    if-eqz v6, :cond_7

    move-object v6, v5

    check-cast v6, Lnq/a;

    move-object v8, v0

    check-cast v8, Ljr/b$a;

    iget-object v8, v8, Ljr/b$a;->c:Ljava/lang/String;

    iput-object v8, v6, Lnq/a;->a:Ljava/lang/String;

    move-object v6, v5

    check-cast v6, Lnq/a;

    check-cast v0, Ljr/b$a;

    iget-object v0, v0, Ljr/b$a;->d:Ljava/lang/String;

    iput-object v0, v6, Lnq/a;->b:Ljava/lang/String;

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljr/a$e;

    invoke-direct {v0, v5, v7}, Ljr/a$e;-><init>(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v7, v6

    goto/16 :goto_2

    :goto_5
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_8

    return-object v0

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", try processing. error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v4, Ll21/j;

    if-eqz v0, :cond_9

    return-object v3

    :cond_9
    instance-of v0, v4, Lyv0/l2;

    if-eqz v0, :cond_a

    new-instance v0, Ljr/a$f;

    invoke-direct {v0, v7}, Ljr/a$f;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_a
    new-instance v0, Ljr/a$d;

    sget-object v1, Lnq/b$c0;->b:Lnq/b$c0;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    const-string v2, ""

    :cond_b
    invoke-direct {v0, v2, v7, v1}, Ljr/a$d;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljq/n;Lrs0/f;)Ljava/lang/Object;
    .locals 28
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
            "Ljr/b$a<",
            "TResult;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-string v3, "create ai cloud task success, requestId: "

    const-string v4, "create ai cloud task failure, reason: ServerError("

    instance-of v5, v2, Lsq/c$a;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lsq/c$a;

    iget v6, v5, Lsq/c$a;->i:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lsq/c$a;->i:I

    :goto_0
    move-object v13, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lsq/c$a;

    check-cast v2, Lts0/d;

    invoke-direct {v5, v0, v2}, Lsq/c$a;-><init>(Lsq/c;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object v2, v13, Lsq/c$a;->g:Ljava/lang/Object;

    sget-object v5, Lss0/a;->a:Lss0/a;

    iget v6, v13, Lsq/c$a;->i:I

    const/4 v14, 0x0

    const-string v15, ""

    const/4 v7, 0x1

    const-string v8, "AigcCloud"

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-wide v0, v13, Lsq/c$a;->f:J

    iget-object v5, v13, Lsq/c$a;->e:Ljq/n;

    iget-object v6, v13, Lsq/c$a;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide/from16 v21, v0

    move-object v1, v5

    move-object/from16 v17, v6

    move-object v6, v2

    move-object v2, v8

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v2, v8

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    const-string v2, "null cannot be cast to non-null type com.miui.mediaeditor.aigc.cloud.CloudAIParam.AiAvatar<Param of com.miui.mediaeditor.aigc.cloud.internal.aiavatar.AiAvatarCloudManager, Result of com.miui.mediaeditor.aigc.cloud.internal.aiavatar.AiAvatarCloudManager>"

    invoke-static {v1, v2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Ljq/n$a;

    if-nez p1, :cond_4

    invoke-virtual {v2}, Ljq/n$a;->f()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v2}, Ljq/n$a;->h()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "base64Image and imageId cannot both be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_2
    sget-object v6, Ljq/d;->a:Ljq/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljq/d;->b()Landroid/app/Application;

    move-result-object v6

    invoke-static {v6}, Lr21/b;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/16 v6, 0x3e8

    int-to-long v11, v6

    div-long v25, v9, v11

    invoke-virtual {v2}, Ljq/n$a;->d()Ljq/o$a;

    move-result-object v6

    iget-object v6, v6, Ljq/o$a;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljq/n$a;->e()Ljava/lang/Object;

    move-result-object v20

    invoke-virtual {v2}, Ljq/n$a;->f()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2}, Ljq/n$a;->h()Ljava/lang/String;

    move-result-object v23

    sget-object v9, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v10, "DEVICE"

    invoke-static {v9, v10}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatar/api/AiRequestParams;

    move-object/from16 v21, p1

    move-object/from16 v17, p2

    move-object/from16 v19, v6

    move-object/from16 v24, v9

    invoke-direct/range {v16 .. v26}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatar/api/AiRequestParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v6, v16

    move-wide/from16 v9, v25

    invoke-virtual {v2}, Ljq/n$a;->g()Ljava/lang/Class;

    move-result-object v2

    new-array v11, v7, [Ljava/lang/reflect/Type;

    const/4 v12, 0x0

    aput-object v2, v11, v12

    const-class v2, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatar/api/AiRequestParams;

    invoke-static {v2, v11}, Llo0/b0;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lmo0/b$b;

    move-result-object v2

    iget-object v11, v0, Lsq/c;->b:Llo0/y;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lmo0/b;->a:Ljava/util/Set;

    invoke-virtual {v11, v2, v12, v14}, Llo0/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Llo0/l;

    move-result-object v2

    invoke-virtual {v2, v6}, Llo0/l;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lb11/v;->d:Ljava/util/regex/Pattern;

    const-string v6, "application/json; charset=utf-8"

    invoke-static {v6}, Lb11/v$a;->a(Ljava/lang/String;)Lb11/v;

    move-result-object v6

    invoke-static {v2, v6}, Lb11/d0$a;->a(Ljava/lang/String;Lb11/v;)Lb11/c0;

    move-result-object v2

    new-instance v6, Lp11/g;

    invoke-direct {v6}, Lp11/g;-><init>()V

    :try_start_1
    iget-object v11, v2, Lb11/c0;->c:[B

    iget v12, v2, Lb11/c0;->b:I

    invoke-virtual {v6, v12, v11}, Lp11/g;->k(I[B)Lp11/i;

    iget-wide v11, v6, Lp11/g;->b:J

    invoke-virtual {v6, v11, v12}, Lp11/g;->z(J)[B

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    invoke-static {v6}, Lbs/c;->a([B)Ljava/lang/String;

    move-result-object v6

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "&appSecret=fsgth5kl-xstaf-7sga-0lg3a-afbx2scfn0s9&timeStamp="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->getBytes()[B

    move-result-object v11

    invoke-static {v11}, Lbs/c;->a([B)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "generateCreateSign bodyHash: "

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", sign: "

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "apply(...)"

    invoke-static {v11, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_2
    iget-object v6, v0, Lsq/c;->c:Ltq/c;

    move-object/from16 v0, p2

    iput-object v0, v13, Lsq/c$a;->d:Ljava/lang/String;

    iput-object v1, v13, Lsq/c$a;->e:Ljq/n;

    iput-wide v9, v13, Lsq/c$a;->f:J

    iput v7, v13, Lsq/c$a;->i:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v7, v8

    move-object v8, v11

    :try_start_3
    const-string v11, "photo_album_client"

    const-string v12, "application/json"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v27, v7

    move-object v7, v2

    move-object/from16 v2, v27

    :try_start_4
    invoke-interface/range {v6 .. v13}, Ltq/c;->a(Lb11/d0;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lrs0/f;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    return-object v5

    :cond_5
    move-object/from16 v17, v0

    move-wide/from16 v21, v9

    :goto_3
    check-cast v6, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatar/api/AiCreateResponse;

    iget v0, v6, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatar/api/AiCreateResponse;->b:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v5, v6, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatar/api/AiCreateResponse;->c:Ljava/lang/String;

    iget-object v7, v6, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatar/api/AiCreateResponse;->e:Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatar/api/AiCreateResponseData;

    if-nez v0, :cond_6

    :try_start_5
    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatar/api/AiCreateResponseData;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v16, Ljr/b$a;

    iget-object v3, v7, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatar/api/AiCreateResponseData;->a:Ljava/lang/String;

    iget-object v4, v7, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatar/api/AiCreateResponseData;->c:Ljava/lang/String;

    move-object v5, v1

    check-cast v5, Ljq/n$a;

    invoke-virtual {v5}, Ljq/n$a;->d()Ljq/o$a;

    move-result-object v23

    check-cast v1, Ljq/n$a;

    invoke-virtual {v1}, Ljq/n$a;->c()Ljava/lang/Class;

    move-result-object v24

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v24}, Ljr/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjq/o$a;Ljava/lang/Class;)V

    move-object/from16 v0, v16

    new-instance v1, Ljr/c$c;

    invoke-direct {v1, v0}, Ljr/c$c;-><init>(Ljr/b;)V

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_6
    if-eqz v7, :cond_7

    iget-object v14, v7, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatar/api/AiCreateResponseData;->b:Ljava/lang/String;

    goto :goto_4

    :cond_7
    const/4 v14, 0x0

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v6, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatar/api/AiCreateResponse;->b:I

    invoke-static {v0}, Lnq/b;->b(I)Lnq/b;

    move-result-object v0

    new-instance v1, Ljr/c$b;

    if-eqz v7, :cond_8

    iget-object v3, v7, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatar/api/AiCreateResponseData;->b:Ljava/lang/String;

    goto :goto_5

    :cond_8
    move-object v3, v15

    :goto_5
    invoke-direct {v1, v5, v3, v0}, Ljr/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v2, v7

    :goto_6
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v1

    :goto_7
    invoke-static {v1}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_8

    :cond_9
    new-instance v1, Ljr/c$a;

    invoke-direct {v1, v0}, Ljr/c$a;-><init>(Ljava/lang/Throwable;)V

    instance-of v3, v0, Ll21/j;

    if-eqz v3, :cond_a

    move-object v3, v0

    check-cast v3, Ll21/j;

    iget v3, v3, Ll21/j;->a:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "create ai cloud task failure, reason: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", errCode: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1f4

    if-gt v2, v3, :cond_b

    const/16 v2, 0x258

    if-ge v3, v2, :cond_b

    new-instance v1, Ljr/c$b;

    sget-object v2, Lnq/b$c0;->b:Lnq/b$c0;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v15, v2}, Ljr/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V

    goto :goto_8

    :cond_a
    const-string v3, "create ai cloud task failure"

    invoke-static {v2, v3, v0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_b
    :goto_8
    return-object v1

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v6, v1}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
