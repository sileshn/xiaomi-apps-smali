.class public final Luq/n;
.super Ljq/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luq/n$a;,
        Luq/n$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljq/h<",
        "Lyq/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final j:I

.field public final k:I

.field public final l:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Lyq/a;

    invoke-direct {p0, v0}, Ljq/h;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x3c

    iput v0, p0, Luq/n;->j:I

    iput v0, p0, Luq/n;->k:I

    iput v0, p0, Luq/n;->l:I

    return-void
.end method

.method public static synthetic j(Luq/n;Ljava/lang/String;Luq/n$a;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;
    .locals 7

    const/4 v5, 0x0

    sget-object v3, Luq/n$b;->a:Luq/n$b;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Luq/n;->i(Ljava/lang/String;Luq/n$a;Luq/n$b;Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d()I
    .locals 0

    iget p0, p0, Luq/n;->j:I

    return p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Luq/n;->l:I

    return p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Luq/n;->k:I

    return p0
.end method

.method public final i(Ljava/lang/String;Luq/n$a;Luq/n$b;Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    const-string v3, "Upload failed, reason: ServerError("

    const-string v4, "Upload success\uff0cname: "

    instance-of v5, v2, Luq/o;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Luq/o;

    iget v6, v5, Luq/o;->g:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Luq/o;->g:I

    goto :goto_0

    :cond_0
    new-instance v5, Luq/o;

    invoke-direct {v5, v0, v2}, Luq/o;-><init>(Luq/n;Lts0/d;)V

    :goto_0
    iget-object v2, v5, Luq/o;->e:Ljava/lang/Object;

    sget-object v6, Lss0/a;->a:Lss0/a;

    iget v7, v5, Luq/o;->g:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v10, "UploadManager"

    if-eqz v7, :cond_2

    if-ne v7, v9, :cond_1

    iget-object v0, v5, Luq/o;->d:Ljava/io/File;

    :try_start_0
    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v2, Ljava/io/File;

    move-object/from16 v7, p1

    invoke-direct {v2, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_b

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_3

    new-instance v0, Lwq/a$a;

    invoke-direct {v0}, Lwq/a$a;-><init>()V

    return-object v0

    :cond_3
    sget-object v7, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v7}, Lr21/b;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/16 v13, 0x3e8

    int-to-long v13, v13

    div-long/2addr v11, v13

    sget-object v13, Ljq/b;->a:Ljq/b;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ljq/b;->b:Ljava/lang/String;

    invoke-static {v8, v13, v11, v12}, Lbs/d;->a(Lb11/c0;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lb11/w$a;

    const/4 v15, 0x0

    invoke-direct {v14, v15}, Lb11/w$a;-><init>(I)V

    sget-object v15, Lb11/w;->f:Lb11/v;

    invoke-virtual {v14, v15}, Lb11/w$a;->c(Lb11/v;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    sget-object v16, Lb11/v;->d:Ljava/util/regex/Pattern;

    const-string v16, "image/jpg"

    invoke-static/range {v16 .. v16}, Lb11/v$a;->a(Ljava/lang/String;)Lb11/v;

    move-result-object v8

    new-instance v9, Lb11/a0;

    invoke-direct {v9, v8, v2}, Lb11/a0;-><init>(Lb11/v;Ljava/io/File;)V

    const-string v8, "file"

    invoke-static {v8, v15, v9}, Lb11/w$c$a;->a(Ljava/lang/String;Ljava/lang/String;Lb11/d0;)Lb11/w$c;

    move-result-object v8

    iget-object v9, v14, Lb11/w$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v8, "source"

    move-object/from16 v9, p2

    iget-object v9, v9, Luq/n$a;->a:Ljava/lang/String;

    invoke-virtual {v14, v8, v9}, Lb11/w$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "miId"

    move-object/from16 v9, p4

    invoke-virtual {v14, v8, v9}, Lb11/w$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "oaid"

    invoke-virtual {v14, v8, v7}, Lb11/w$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "img"

    const-string v8, "type"

    invoke-virtual {v14, v8, v7}, Lb11/w$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    const-string v7, "requestId"

    invoke-virtual {v14, v7, v1}, Lb11/w$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v14}, Lb11/w$a;->b()Lb11/w;

    move-result-object v1

    :try_start_1
    iget-object v0, v0, Ljq/h;->i:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyq/a;

    iput-object v2, v5, Luq/o;->d:Ljava/io/File;

    const/4 v7, 0x1

    iput v7, v5, Luq/o;->g:I

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-object/from16 p5, v5

    move-wide/from16 p3, v11

    move-object/from16 p2, v13

    invoke-interface/range {p0 .. p5}, Lyq/a;->c(Lb11/w;Ljava/lang/String;JLrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_5
    move-object/from16 v17, v2

    move-object v2, v0

    move-object/from16 v0, v17

    :goto_1
    check-cast v2, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;

    invoke-virtual {v2}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v5, ", traceId: "

    if-nez v1, :cond_7

    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getTraceId()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lwq/a$d;

    invoke-virtual {v2}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/enhancer/UploadResult;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/enhancer/UploadResult;->getUrl()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    :goto_2
    invoke-direct {v0, v8}, Lwq/a$d;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v0

    invoke-virtual {v2}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getTraceId()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), msg: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v0

    invoke-static {v0}, Lnq/b;->b(I)Lnq/b;

    move-result-object v0

    new-instance v1, Lwq/a$c;

    invoke-virtual {v2}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getTraceId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v3, v2, v0}, Lwq/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v0, v1

    goto :goto_4

    :goto_3
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    instance-of v0, v1, Ll21/j;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ll21/j;

    iget-object v2, v0, Ll21/j;->b:Ljava/lang/String;

    iget v3, v0, Ll21/j;->a:I

    const-string v4, "Upload failed, reason: "

    const-string v5, ", errCode: "

    invoke-static {v4, v2, v5, v3, v10}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget v0, v0, Ll21/j;->a:I

    const/16 v2, 0x1f4

    if-gt v2, v0, :cond_9

    const/16 v2, 0x258

    if-ge v0, v2, :cond_9

    new-instance v0, Lwq/a$b;

    invoke-direct {v0, v1}, Lwq/a$b;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_9
    new-instance v0, Lwq/a$f;

    const-string v1, ""

    invoke-direct {v0, v1}, Lwq/a$f;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    const-string v0, "Upload failed"

    invoke-static {v10, v0, v1, v1}, Lxp/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwq/a$b;

    move-result-object v0

    :goto_5
    return-object v0

    :cond_b
    new-instance v0, Lwq/a$a;

    invoke-direct {v0}, Lwq/a$a;-><init>()V

    return-object v0
.end method
