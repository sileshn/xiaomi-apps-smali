.class public final synthetic Lt10/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/net/Uri;

.field public final synthetic e:Lf10/i;


# direct methods
.method public synthetic constructor <init>(Lt10/q0;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lf10/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt10/o0;->a:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lt10/o0;->b:Ljava/lang/String;

    iput-object p4, p0, Lt10/o0;->c:Ljava/lang/String;

    iput-object p5, p0, Lt10/o0;->d:Landroid/net/Uri;

    iput-object p6, p0, Lt10/o0;->e:Lf10/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lt10/o0;->a:Landroid/graphics/Bitmap;

    iget-object v3, v0, Lt10/o0;->b:Ljava/lang/String;

    iget-object v2, v0, Lt10/o0;->c:Ljava/lang/String;

    iget-object v4, v0, Lt10/o0;->d:Landroid/net/Uri;

    iget-object v12, v0, Lt10/o0;->e:Lf10/i;

    new-instance v0, Ljava/io/File;

    sget-object v5, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    const-string v13, "photo_agent_direct_"

    const-string v14, "_input.jpg"

    invoke-static {v13, v3, v14}, Ln/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v7, 0x5f

    invoke-virtual {v1, v6, v7, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v5, v1}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const/4 v15, 0x0

    const-string v5, "PhotoAgentDirectEditor"

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "publishInputBitmap failed: "

    invoke-static {v1, v0, v5}, Lyi/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v15

    :goto_2
    move-object v8, v0

    check-cast v8, Landroid/net/Uri;

    if-nez v8, :cond_1

    const-string v0, "publishInputBitmap failed, reqId="

    invoke-static {v0, v3, v5}, Laq/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Lf10/i;->a:Lyv0/q;

    new-instance v1, Lns0/s;

    const/16 v2, 0x270f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u56fe\u7247\u51c6\u5907\u5931\u8d25,\u8bf7\u91cd\u8bd5"

    invoke-direct {v1, v2, v15, v3}, Lns0/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lyv0/s1;->i0(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "effect"

    const/16 v6, 0x9

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "query"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "request_id"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v4, :cond_2

    const-string v1, "ref_image"

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "requestId"

    invoke-static {v3, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "dispatchToBitmap enter, urn=urn:aiot-spec-v3:com.mi.phones:action:[com.miui.mediaeditor/photo/ai-cloud-function-super-editor]:0.0.1, inputUri="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", reqId="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", paramJsonLen="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", skipAiWm=true"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MiClawToolDispatcher"

    invoke-static {v2, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result v1

    const-string v6, "urn:aiot-spec-v3:com.mi.phones:action:[com.miui.mediaeditor/photo/ai-cloud-function-super-editor]:0.0.1"

    const-string v7, ""

    if-nez v1, :cond_3

    const-string v0, "dispatchToBitmap blocked: CTA not allowed, urn="

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lt10/k0;

    const/16 v1, 0x3ee

    invoke-direct {v0, v15, v7, v1}, Lt10/k0;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    move-object v2, v0

    move-object/from16 v22, v5

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    goto/16 :goto_f

    :cond_3
    sget-object v1, Lxs/d;->a:Lxs/d;

    new-instance v2, Lns0/n;

    invoke-direct {v2, v6, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lt10/l0;->b(Ljava/util/List;Lxs/d;)Lps0/b;

    move-result-object v0

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v6, "render.source_uri"

    invoke-virtual {v2, v6, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v6, "render.cta.can_connect_network"

    invoke-virtual {v2, v6, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Lad0/b;->g:Lad0/b$a;

    sget-object v6, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v9, "appContext(...)"

    invoke-static {v6, v9}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lad0/b$a;->a(Landroid/content/Context;)Lad0/b;

    move-result-object v1

    iget-object v6, v1, Lad0/b;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    const-string v9, "BackgroundRenderClient"

    const-string v10, "steps"

    invoke-static {v0, v10}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lps0/b;->isEmpty()Z

    move-result v10

    const/4 v11, 0x1

    if-eqz v10, :cond_4

    new-instance v0, Lad0/f;

    const/16 v1, 0x3ef

    const-string v2, "chain steps is empty"

    invoke-direct {v0, v15, v2, v1}, Lad0/f;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    :goto_3
    move-object/from16 v22, v5

    move v1, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    goto/16 :goto_d

    :cond_4
    invoke-virtual {v1}, Lad0/b;->b()Lxc0/a;

    move-result-object v10

    if-nez v10, :cond_5

    new-instance v0, Lad0/f;

    const/16 v1, 0xbb9

    const-string v2, "background render service not ready"

    invoke-direct {v0, v15, v2, v1}, Lad0/f;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    goto :goto_3

    :cond_5
    invoke-static {v0}, Los0/x;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v15, v18

    check-cast v15, Lcom/miui/mediaeditor/render/ipc/ChainStep;

    move-object/from16 v18, v3

    invoke-virtual {v0}, Los0/e;->b()I

    move-result v3

    if-le v3, v11, :cond_6

    invoke-static {v11, v0}, Los0/x;->B(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_4
    move-object v3, v4

    goto :goto_5

    :cond_6
    sget-object v0, Los0/z;->a:Los0/z;

    goto :goto_4

    :goto_5
    iget v4, v15, Lcom/miui/mediaeditor/render/ipc/ChainStep;->a:I

    iget-object v11, v15, Lcom/miui/mediaeditor/render/ipc/ChainStep;->c:Ljava/lang/String;

    move-object/from16 v19, v5

    iget-object v5, v15, Lcom/miui/mediaeditor/render/ipc/ChainStep;->b:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v20

    if-lez v20, :cond_7

    move-object v7, v11

    :cond_7
    move-object v11, v10

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iget-object v2, v15, Lcom/miui/mediaeditor/render/ipc/ChainStep;->d:Landroid/os/Bundle;

    invoke-virtual {v10, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    sget-object v2, Lns0/d0;->a:Lns0/d0;

    new-instance v2, Lcom/miui/mediaeditor/render/ipc/RenderRequest;

    move-object v15, v6

    move-object v6, v7

    const/4 v7, 0x0

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 v21, v11

    const/16 v11, 0xb0

    move-object/from16 v22, v14

    move-object v14, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v12

    move-object/from16 v12, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v19

    move-object/from16 v19, v13

    move-object/from16 v13, v21

    invoke-direct/range {v2 .. v11}, Lcom/miui/mediaeditor/render/ipc/RenderRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/render/ipc/SharedBitmapParcel;Landroid/net/Uri;Landroid/net/Uri;Landroid/os/Bundle;I)V

    :try_start_5
    new-instance v4, Lad0/e;

    invoke-direct {v4, v1, v13, v2, v0}, Lad0/e;-><init>(Lad0/b;Lxc0/a;Lcom/miui/mediaeditor/render/ipc/RenderRequest;Ljava/util/List;)V

    invoke-static {v4, v15}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v4, 0x1fbd0

    invoke-virtual {v0, v4, v5, v2}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_6
    const/4 v1, 0x1

    goto/16 :goto_b

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_7

    :cond_8
    move-object v0, v1

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "client binder threw: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v2, Lcom/miui/mediaeditor/render/ipc/RenderResponse;

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const/16 v4, 0xbba

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/miui/mediaeditor/render/ipc/RenderResponse;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/miui/mediaeditor/render/ipc/SharedBitmapParcel;Landroid/net/Uri;Landroid/os/Bundle;)V

    move-object v0, v2

    goto :goto_6

    :catch_0
    const-string v2, "client binder timeout after 130000ms, reqId="

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_7
    new-instance v2, Lad0/c;

    invoke-direct {v2, v1, v3}, Lad0/c;-><init>(Lad0/b;Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_7
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_7 .. :try_end_7} :catch_1

    :goto_8
    const/4 v1, 0x1

    goto :goto_9

    :catch_1
    const-string v1, "async cancel rejected (pool exhausted), reqId="

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :goto_9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CompletableFuture;->cancel(Z)Z

    new-instance v2, Lcom/miui/mediaeditor/render/ipc/RenderResponse;

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const/16 v4, 0x3ec

    const-string v5, "client binder timeout"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/miui/mediaeditor/render/ipc/RenderResponse;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/miui/mediaeditor/render/ipc/SharedBitmapParcel;Landroid/net/Uri;Landroid/os/Bundle;)V

    goto :goto_a

    :catch_2
    move-exception v0

    const/4 v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "binderCallExecutor rejected, reqId="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", pool exhausted"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v2, Lcom/miui/mediaeditor/render/ipc/RenderResponse;

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const/16 v4, 0xbba

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/miui/mediaeditor/render/ipc/RenderResponse;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/miui/mediaeditor/render/ipc/SharedBitmapParcel;Landroid/net/Uri;Landroid/os/Bundle;)V

    :goto_a
    move-object v0, v2

    :goto_b
    check-cast v0, Lcom/miui/mediaeditor/render/ipc/RenderResponse;

    iget-object v2, v0, Lcom/miui/mediaeditor/render/ipc/RenderResponse;->d:Lcom/miui/mediaeditor/render/ipc/SharedBitmapParcel;

    if-eqz v2, :cond_9

    :try_start_8
    sget-object v4, Lcom/miui/mediaeditor/render/ipc/SharedBitmapParcel;->CREATOR:Lcom/miui/mediaeditor/render/ipc/SharedBitmapParcel$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/miui/mediaeditor/render/ipc/SharedBitmapParcel$a;->b(Lcom/miui/mediaeditor/render/ipc/SharedBitmapParcel;)Landroid/graphics/Bitmap;

    move-result-object v15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-virtual {v2}, Lcom/miui/mediaeditor/render/ipc/SharedBitmapParcel;->close()V

    goto :goto_c

    :catchall_4
    move-exception v0

    invoke-virtual {v2}, Lcom/miui/mediaeditor/render/ipc/SharedBitmapParcel;->close()V

    throw v0

    :cond_9
    const/4 v15, 0x0

    :goto_c
    new-instance v2, Lad0/f;

    iget v4, v0, Lcom/miui/mediaeditor/render/ipc/RenderResponse;->b:I

    iget-object v0, v0, Lcom/miui/mediaeditor/render/ipc/RenderResponse;->c:Ljava/lang/String;

    invoke-direct {v2, v15, v0, v4}, Lad0/f;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    move-object v0, v2

    :goto_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v16

    iget v2, v0, Lad0/f;->a:I

    iget-object v6, v0, Lad0/f;->b:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_a

    move v11, v1

    goto :goto_e

    :cond_a
    const/4 v11, 0x0

    :goto_e
    iget-object v1, v0, Lad0/f;->c:Ljava/lang/String;

    const-string v6, "[DirectRender] cost="

    const-string v7, "ms, reqId="

    invoke-static {v6, v7, v3, v4, v5}, Lma/q1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", code="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", hasBitmap="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", ipcMsg="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PhotoAgentPerf"

    invoke-static {v2, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lad0/f;->c:Ljava/lang/String;

    new-instance v2, Lt10/k0;

    iget v4, v0, Lad0/f;->a:I

    iget-object v0, v0, Lad0/f;->b:Landroid/graphics/Bitmap;

    invoke-direct {v2, v0, v1, v4}, Lt10/k0;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    :goto_f
    new-instance v0, Ljava/io/File;

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    invoke-static {v4, v3, v5}, Ln/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_10

    :catchall_5
    move-exception v0

    goto :goto_11

    :cond_b
    :goto_10
    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_12

    :goto_11
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0

    :goto_12
    invoke-static {v0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cleanupInputBitmap failed: "

    move-object/from16 v3, v22

    invoke-static {v1, v0, v3}, Lyi/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget v0, v2, Lt10/k0;->a:I

    iget-object v1, v2, Lt10/k0;->b:Landroid/graphics/Bitmap;

    iget-object v2, v2, Lt10/k0;->c:Ljava/lang/String;

    move-object/from16 v3, v18

    iget-object v3, v3, Lf10/i;->a:Lyv0/q;

    new-instance v4, Lns0/s;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v0, v1, v2}, Lns0/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lyv0/s1;->i0(Ljava/lang/Object;)Z

    :goto_13
    return-void
.end method
