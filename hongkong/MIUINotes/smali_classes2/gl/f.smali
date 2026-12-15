.class public final Lgl/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxl/b;

.field public final b:Lcm/i;

.field public final c:Lyk/a;

.field public final d:Lhl/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgl/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgl/a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lxl/b;Lcm/i;Lyk/a;Lhl/a;)V
    .locals 1

    const-string v0, "attachmentFailureDao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "syncMediaApi"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attachmentPathResolver"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cloudSyncStateProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl/f;->a:Lxl/b;

    iput-object p2, p0, Lgl/f;->b:Lcm/i;

    iput-object p3, p0, Lgl/f;->c:Lyk/a;

    iput-object p4, p0, Lgl/f;->d:Lhl/a;

    return-void
.end method

.method public static final a(Lgl/f;Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;Lyu/c;)Ljava/lang/Enum;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v2, "\u2551 [retryOne] \u2713 fileId="

    instance-of v3, v1, Lgl/e;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lgl/e;

    iget v4, v3, Lgl/e;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lgl/e;->e:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lgl/e;

    invoke-direct {v3, v0, v1}, Lgl/e;-><init>(Lgl/f;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lgl/e;->c:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v9, Lgl/e;->e:I

    const-string v10, "download"

    const-string v11, "pull"

    const/4 v12, 0x1

    const/4 v13, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const-string v14, "ModernSync.Retry"

    iget-object v15, v0, Lgl/f;->a:Lxl/b;

    const/4 v7, 0x2

    const-string/jumbo v8, "\u2551 [retryOne] \u2717 fileId="

    if-eqz v4, :cond_7

    if-eq v4, v12, :cond_6

    if-eq v4, v7, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v13, :cond_1

    iget-object v0, v9, Lgl/e;->b:Ljava/lang/Exception;

    iget-object v2, v9, Lgl/e;->a:Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v13, v8

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v9, Lgl/e;->a:Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;

    :try_start_0
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v2

    move-object v13, v8

    const/4 v2, 0x0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object v1, v2

    :goto_2
    move-object v13, v8

    :goto_3
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_3
    iget-object v4, v9, Lgl/e;->a:Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;

    :try_start_1
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v1, v4

    goto/16 :goto_6

    :catch_1
    move-exception v0

    move-object v1, v4

    goto :goto_2

    :cond_4
    iget-object v4, v9, Lgl/e;->a:Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;

    :try_start_2
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_5
    move-object v0, v1

    move-object v1, v4

    goto :goto_5

    :cond_6
    :try_start_3
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_4

    :cond_7
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->getDigest()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->getMimeType()Ljava/lang/String;

    move-result-object v4

    iget-object v13, v0, Lgl/f;->c:Lyk/a;

    invoke-virtual {v13, v1, v4}, Lyk/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    sget-object v0, Lgl/c;->b:Lgl/c;

    return-object v0

    :cond_8
    invoke-static {v1}, Landroidx/fragment/app/c1;->z(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    :try_start_4
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->getDigest()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    iput-object v4, v9, Lgl/e;->a:Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;

    iput v12, v9, Lgl/e;->e:I

    check-cast v15, Lxl/h;

    invoke-virtual {v15, v0, v9}, Lxl/h;->b(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    goto/16 :goto_c

    :cond_9
    :goto_4
    sget-object v0, Lgl/c;->a:Lgl/c;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    return-object v0

    :catch_2
    sget-object v3, Lgl/c;->b:Lgl/c;

    goto/16 :goto_c

    :cond_a
    const/4 v4, 0x0

    :try_start_5
    iget-object v0, v0, Lgl/f;->b:Lcm/i;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->getFileId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->getMimeType()Ljava/lang/String;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    move-object/from16 v4, p1

    :try_start_6
    iput-object v4, v9, Lgl/e;->a:Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;

    iput v7, v9, Lgl/e;->e:I

    check-cast v0, Lag/h0;

    invoke-virtual {v0, v13, v1, v9}, Lag/h0;->a(Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    if-ne v1, v3, :cond_5

    goto/16 :goto_c

    :goto_5
    :try_start_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->getDigest()Ljava/lang/String;

    move-result-object v0

    iput-object v1, v9, Lgl/e;->a:Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;

    iput v6, v9, Lgl/e;->e:I

    move-object v4, v15

    check-cast v4, Lxl/h;

    invoke-virtual {v4, v0, v9}, Lxl/h;->b(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    goto/16 :goto_c

    :cond_b
    :goto_6
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->getFileId()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lrg/c;->b:Lrg/c;

    invoke-static {v0, v4}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lgl/c;->a:Lgl/c;

    return-object v0

    :catch_3
    move-exception v0

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->getFileId()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    move-object v2, v8

    :try_start_8
    const-string v8, "SDK returned false (retry)"

    iput-object v1, v9, Lgl/e;->a:Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;

    iput v5, v9, Lgl/e;->e:I

    move-object v4, v15

    check-cast v4, Lxl/h;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    move-object v13, v2

    move-wide/from16 v5, v16

    const/4 v2, 0x0

    :try_start_9
    invoke-virtual/range {v4 .. v9}, Lxl/h;->d(JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    goto/16 :goto_c

    :cond_d
    :goto_7
    const-string v0, "sdk_returned_false"

    sget-object v4, Lcl/h;->a:Lwv/d;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->getFailCount()I

    move-result v4

    add-int/2addr v4, v12

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->getFileSize()J

    move-result-wide v5

    invoke-static {v5, v6}, Lon/k;->a(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v11, v10, v0, v5}, Lcl/h;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->getFileId()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lrg/c;->b:Lrg/c;

    invoke-static {v0, v4}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " SDK returned false"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lgl/c;->b:Lgl/c;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    return-object v0

    :catch_4
    move-exception v0

    goto :goto_9

    :catch_5
    move-exception v0

    move-object v13, v2

    goto/16 :goto_3

    :goto_8
    move-object v1, v4

    goto :goto_9

    :catch_6
    move-exception v0

    move-object v13, v8

    const/4 v2, 0x0

    goto :goto_8

    :catch_7
    move-exception v0

    move-object v2, v4

    move-object v13, v8

    move-object/from16 v4, p1

    goto :goto_8

    :goto_9
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->getFileId()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    const/16 v2, 0xc8

    invoke-static {v2, v4}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_a

    :cond_e
    move-object v8, v2

    :goto_a
    iput-object v1, v9, Lgl/e;->a:Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;

    iput-object v0, v9, Lgl/e;->b:Ljava/lang/Exception;

    const/4 v2, 0x5

    iput v2, v9, Lgl/e;->e:I

    move-object v4, v15

    check-cast v4, Lxl/h;

    invoke-virtual/range {v4 .. v9}, Lxl/h;->d(JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_f

    goto :goto_c

    :cond_f
    move-object v2, v1

    :goto_b
    sget-object v1, Lcl/h;->a:Lwv/d;

    invoke-static {v0}, Lt6/y;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->getFailCount()I

    move-result v3

    add-int/2addr v3, v12

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->getFileSize()J

    move-result-wide v4

    invoke-static {v4, v5}, Lon/k;->a(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v11, v10, v1, v4}, Lcl/h;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->getFileId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lrg/c;->b:Lrg/c;

    invoke-static {v1, v2}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, " error="

    invoke-static {v13, v1, v2, v0, v14}, Lj9/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lgl/c;->b:Lgl/c;

    :goto_c
    return-object v3

    :catch_8
    move-exception v0

    throw v0
.end method
