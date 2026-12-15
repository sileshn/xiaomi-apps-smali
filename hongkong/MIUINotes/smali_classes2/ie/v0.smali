.class public final Lie/v0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lcom/miui/notes/agent/engine/g;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/engine/g;Ljava/util/List;Ljava/util/ArrayList;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lie/v0;->a:Lcom/miui/notes/agent/engine/g;

    iput-object p2, p0, Lie/v0;->b:Ljava/util/List;

    iput-object p3, p0, Lie/v0;->c:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lie/v0;

    iget-object v0, p0, Lie/v0;->c:Ljava/util/ArrayList;

    iget-object v1, p0, Lie/v0;->a:Lcom/miui/notes/agent/engine/g;

    iget-object p0, p0, Lie/v0;->b:Ljava/util/List;

    invoke-direct {p1, v1, p0, v0, p2}, Lie/v0;-><init>(Lcom/miui/notes/agent/engine/g;Ljava/util/List;Ljava/util/ArrayList;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lie/v0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lie/v0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lie/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lie/v0;->c:Ljava/util/ArrayList;

    sget v0, Lcom/miui/notes/agent/engine/g;->o:I

    iget-object v0, p0, Lie/v0;->a:Lcom/miui/notes/agent/engine/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ExternalAgentEngine"

    const-string v2, ".jpg"

    const-string v3, "img_"

    iget-object p0, p0, Lie/v0;->b:Ljava/util/List;

    move-object v4, p0

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, v0, Lcom/miui/notes/agent/engine/g;->g:Landroid/content/Context;

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    new-instance v4, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v5, "agent_image_attach"

    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    const/4 v9, 0x0

    if-ltz v6, :cond_4

    check-cast v7, Ljava/lang/String;

    :try_start_0
    invoke-static {v7, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    new-instance v10, Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, "_"

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v4, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v10, v7}, Ldv/m;->r(Ljava/io/File;[B)V

    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v11, 0x10000000

    invoke-static {v10, v11}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    array-length v7, v7

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "buildImageAttachments: image "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " \u2192 fd("

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "B)"

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v11, "image/jpeg"

    invoke-static {v7, v11, v10}, Lcom/aios/apptoolsdk/aidl/Attachment;->fromFd(Ljava/lang/String;Ljava/lang/String;Landroid/os/ParcelFileDescriptor;)Lcom/aios/apptoolsdk/aidl/Attachment;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v7

    goto :goto_1

    :catch_1
    move-exception v7

    move-object v10, v9

    :goto_1
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "buildImageAttachments: failed for image "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6, v7}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v10, :cond_2

    :try_start_2
    invoke-virtual {v10}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_2
    :goto_2
    if-eqz v9, :cond_3

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move v6, v8

    goto/16 :goto_0

    :cond_4
    invoke-static {}, Lsu/o;->q()V

    throw v9

    :cond_5
    return-object v0

    :cond_6
    :goto_3
    sget-object p0, Lsu/t;->a:Lsu/t;

    return-object p0
.end method
