.class public final Lt10/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lps0/b;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)Lcom/miui/mediaeditor/photo/aiclaw/ActionResult;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result v10

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "render.source_uri"

    invoke-virtual {v1, v2, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "render.cta.can_connect_network"

    invoke-virtual {v1, v2, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v2, Lad0/b;->g:Lad0/b$a;

    sget-object v3, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v4, "appContext(...)"

    invoke-static {v3, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lad0/b$a;->a(Landroid/content/Context;)Lad0/b;

    move-result-object v13

    sget-object v2, Lbd0/o;->g:Lbd0/o;

    iget-object v14, v13, Lad0/b;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    const-string v15, "BackgroundRenderClient"

    const-string v3, "inputUri"

    invoke-static {v6, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "outputUri"

    invoke-static {v7, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "steps"

    invoke-static {v0, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "saveOptions"

    invoke-static {v2, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lps0/b;->isEmpty()Z

    move-result v3

    const/16 v4, 0x3ef

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_0

    new-instance v0, Lad0/g;

    const-string v1, "chain steps is empty"

    invoke-direct {v0, v4, v5, v1}, Lad0/g;-><init>(ILandroid/net/Uri;Ljava/lang/String;)V

    :goto_0
    move-wide/from16 v23, v11

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v13}, Lad0/b;->b()Lxc0/a;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v0, Lad0/g;

    const/16 v1, 0xbb9

    const-string v2, "background render service not ready"

    invoke-direct {v0, v1, v5, v2}, Lad0/g;-><init>(ILandroid/net/Uri;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iget-object v1, v2, Lbd0/o;->a:Lbd0/o$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v9, "render.save.format"

    invoke-virtual {v5, v9, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "render.save.quality"

    iget v9, v2, Lbd0/o;->b:I

    invoke-virtual {v5, v1, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "render.save.size_ratio"

    iget v9, v2, Lbd0/o;->c:F

    invoke-virtual {v5, v1, v9}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "render.save.keep_exif"

    iget-boolean v9, v2, Lbd0/o;->d:Z

    invoke-virtual {v5, v1, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "render.save.ai_watermark_exif"

    iget-boolean v2, v2, Lbd0/o;->e:Z

    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v0}, Los0/x;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/render/ipc/ChainStep;

    invoke-virtual {v0}, Lps0/b;->b()I

    move-result v2

    if-le v2, v8, :cond_2

    invoke-static {v8, v0}, Los0/x;->B(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v0, Los0/z;->a:Los0/z;

    :goto_1
    const-string v2, "toString(...)"

    invoke-static {v2}, Lm2/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget v2, v1, Lcom/miui/mediaeditor/render/ipc/ChainStep;->a:I

    iget-object v9, v1, Lcom/miui/mediaeditor/render/ipc/ChainStep;->c:Ljava/lang/String;

    move-object/from16 v16, v3

    iget-object v3, v1, Lcom/miui/mediaeditor/render/ipc/ChainStep;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v18

    if-lez v18, :cond_3

    goto :goto_2

    :cond_3
    const-string v9, ""

    :goto_2
    iget-object v1, v1, Lcom/miui/mediaeditor/render/ipc/ChainStep;->d:Landroid/os/Bundle;

    invoke-virtual {v5, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    sget-object v1, Lns0/d0;->a:Lns0/d0;

    move-object v1, v0

    new-instance v0, Lcom/miui/mediaeditor/render/ipc/RenderRequest;

    move/from16 v18, v8

    move-object v8, v5

    const/4 v5, 0x0

    move/from16 v19, v4

    move-object v4, v9

    const/16 v9, 0xb0

    move-wide/from16 v23, v11

    move-object/from16 v12, v16

    move-object v11, v1

    move-object/from16 v1, v17

    invoke-direct/range {v0 .. v9}, Lcom/miui/mediaeditor/render/ipc/RenderRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/render/ipc/SharedBitmapParcel;Landroid/net/Uri;Landroid/net/Uri;Landroid/os/Bundle;I)V

    :try_start_0
    new-instance v2, Lad0/d;

    invoke-direct {v2, v13, v12, v0, v11}, Lad0/d;-><init>(Lad0/b;Lxc0/a;Lcom/miui/mediaeditor/render/ipc/RenderRequest;Ljava/util/List;)V

    invoke-static {v2, v14}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v3, 0x1fbd0

    invoke-virtual {v0, v3, v4, v2}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, v2

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "client binder threw: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", reqId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v19

    new-instance v16, Lcom/miui/mediaeditor/render/ipc/RenderResponse;

    new-instance v22, Landroid/os/Bundle;

    invoke-direct/range {v22 .. v22}, Landroid/os/Bundle;-><init>()V

    const/16 v18, 0xbba

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v22}, Lcom/miui/mediaeditor/render/ipc/RenderResponse;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/miui/mediaeditor/render/ipc/SharedBitmapParcel;Landroid/net/Uri;Landroid/os/Bundle;)V

    goto :goto_6

    :catch_0
    const-string v2, "client binder timeout after 130000ms, reqId="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    new-instance v2, Lad0/c;

    invoke-direct {v2, v13, v1}, Lad0/c;-><init>(Lad0/b;Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_4
    const/4 v2, 0x1

    goto :goto_5

    :catch_1
    const-string v2, "async cancel rejected (pool exhausted), reqId="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_5
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CompletableFuture;->cancel(Z)Z

    new-instance v16, Lcom/miui/mediaeditor/render/ipc/RenderResponse;

    new-instance v22, Landroid/os/Bundle;

    invoke-direct/range {v22 .. v22}, Landroid/os/Bundle;-><init>()V

    const/16 v18, 0x3ec

    const-string v19, "client binder timeout"

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v22}, Lcom/miui/mediaeditor/render/ipc/RenderResponse;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/miui/mediaeditor/render/ipc/SharedBitmapParcel;Landroid/net/Uri;Landroid/os/Bundle;)V

    goto :goto_6

    :catch_2
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "binderCallExecutor rejected, reqId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", pool exhausted"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v19

    new-instance v16, Lcom/miui/mediaeditor/render/ipc/RenderResponse;

    new-instance v22, Landroid/os/Bundle;

    invoke-direct/range {v22 .. v22}, Landroid/os/Bundle;-><init>()V

    const/16 v18, 0xbba

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v22}, Lcom/miui/mediaeditor/render/ipc/RenderResponse;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/miui/mediaeditor/render/ipc/SharedBitmapParcel;Landroid/net/Uri;Landroid/os/Bundle;)V

    :goto_6
    move-object/from16 v0, v16

    :goto_7
    check-cast v0, Lcom/miui/mediaeditor/render/ipc/RenderResponse;

    new-instance v1, Lad0/g;

    iget v2, v0, Lcom/miui/mediaeditor/render/ipc/RenderResponse;->b:I

    iget-object v3, v0, Lcom/miui/mediaeditor/render/ipc/RenderResponse;->e:Landroid/net/Uri;

    iget-object v0, v0, Lcom/miui/mediaeditor/render/ipc/RenderResponse;->c:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v0}, Lad0/g;-><init>(ILandroid/net/Uri;Ljava/lang/String;)V

    move-object v0, v1

    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v23

    iget v3, v0, Lad0/g;->a:I

    iget-object v4, v0, Lad0/g;->b:Landroid/net/Uri;

    const/4 v8, 0x0

    if-eqz v4, :cond_5

    const/4 v4, 0x1

    goto :goto_9

    :cond_5
    move v4, v8

    :goto_9
    iget-object v5, v0, Lad0/g;->c:Ljava/lang/String;

    const-string v6, "[EditExec] runChain renderCost="

    const-string v9, "ms, tag="

    move-object/from16 v11, p3

    invoke-static {v6, v9, v11, v1, v2}, Lma/q1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", code="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", resultUri="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", cta="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", ipcMsg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PhotoAgentPerf"

    invoke-static {v2, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v0, Lad0/g;->a:I

    iget-object v0, v0, Lad0/g;->c:Ljava/lang/String;

    if-eqz v1, :cond_b

    const/16 v2, 0x3f1

    if-eq v1, v2, :cond_8

    const/16 v0, 0x3ee

    if-eq v1, v0, :cond_7

    const/16 v2, 0x3ef

    if-eq v1, v2, :cond_6

    new-instance v0, Lcom/miui/mediaeditor/photo/aiclaw/ActionResult;

    const-string v1, "-1"

    invoke-direct {v0, v1, v8}, Lcom/miui/mediaeditor/photo/aiclaw/ActionResult;-><init>(Ljava/lang/String;Z)V

    goto :goto_c

    :cond_6
    new-instance v0, Lcom/miui/mediaeditor/photo/aiclaw/ActionResult;

    const-string v1, "-2"

    invoke-direct {v0, v1, v8}, Lcom/miui/mediaeditor/photo/aiclaw/ActionResult;-><init>(Ljava/lang/String;Z)V

    goto :goto_c

    :cond_7
    new-instance v0, Lcom/miui/mediaeditor/photo/aiclaw/ActionResult;

    const-string v1, "-103"

    invoke-direct {v0, v1, v8}, Lcom/miui/mediaeditor/photo/aiclaw/ActionResult;-><init>(Ljava/lang/String;Z)V

    goto :goto_c

    :cond_8
    if-eqz v0, :cond_a

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_a

    :cond_9
    const-string v1, " (status_code=-104)"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_a
    :goto_a
    const-string v0, "status_code=-104"

    :goto_b
    new-instance v1, Lcom/miui/mediaeditor/photo/aiclaw/ActionResult;

    invoke-direct {v1, v0, v8}, Lcom/miui/mediaeditor/photo/aiclaw/ActionResult;-><init>(Ljava/lang/String;Z)V

    move-object v0, v1

    goto :goto_c

    :cond_b
    new-instance v0, Lcom/miui/mediaeditor/photo/aiclaw/ActionResult;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5df2\u4fdd\u5b58\u81f3 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/mediaeditor/photo/aiclaw/ActionResult;-><init>(Ljava/lang/String;Z)V

    :goto_c
    return-object v0
.end method
