.class public final Ljq/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Lrq/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrq/a<",
            "**+",
            "Ljr/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljq/k;Lrq/a;Ljr/b;JLts0/d;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Ljq/i;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Ljq/i;

    iget v1, v0, Ljq/i;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljq/i;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljq/i;

    invoke-direct {v0, p0, p5}, Ljq/i;-><init>(Ljq/k;Lts0/d;)V

    :goto_0
    iget-object p0, v0, Ljq/i;->g:Ljava/lang/Object;

    sget-object p5, Lss0/a;->a:Lss0/a;

    iget v1, v0, Ljq/i;->i:I

    const-wide/16 v2, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-ne v1, v5, :cond_2

    iget-wide p1, v0, Ljq/i;->f:J

    iget-object p3, v0, Ljq/i;->e:Ljr/b;

    iget-object p4, v0, Ljq/i;->d:Lrq/a;

    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V

    :cond_1
    move-wide v8, p1

    move-object p2, p3

    move-object p1, p4

    move-wide p3, v8

    goto :goto_5

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-wide p1, v0, Ljq/i;->f:J

    iget-object p3, v0, Ljq/i;->e:Ljr/b;

    iget-object p4, v0, Ljq/i;->d:Lrq/a;

    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    invoke-virtual {p2}, Ljr/b;->a()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "pollRequest, requestId: "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "AigcCloud"

    invoke-static {v1, p0}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v0, Ljq/i;->d:Lrq/a;

    iput-object p2, v0, Ljq/i;->e:Ljr/b;

    iput-wide p3, v0, Ljq/i;->f:J

    iput v4, v0, Ljq/i;->i:I

    invoke-interface {p1, p2, v0}, Lrq/a;->a(Ljr/b;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p5, :cond_6

    goto :goto_4

    :cond_6
    move-wide v8, p3

    move-object p4, p1

    move-object p3, p2

    move-wide p1, v8

    :goto_2
    check-cast p0, Ljr/a;

    instance-of v1, p0, Ljr/a$b;

    if-eqz v1, :cond_8

    sget p0, Lwv0/a;->d:I

    cmp-long p0, p1, v2

    if-gez p0, :cond_7

    move-wide v6, v2

    goto :goto_3

    :cond_7
    move-wide v6, p1

    :goto_3
    sget-object p0, Lwv0/d;->d:Lwv0/d;

    invoke-static {v6, v7, p0}, Lwv0/c;->g(JLwv0/d;)J

    move-result-wide v6

    iput-object p4, v0, Ljq/i;->d:Lrq/a;

    iput-object p3, v0, Ljq/i;->e:Ljr/b;

    iput-wide p1, v0, Ljq/i;->f:J

    iput v5, v0, Ljq/i;->i:I

    invoke-static {v6, v7, v0}, Lyv0/p0;->c(JLts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p5, :cond_1

    :goto_4
    return-object p5

    :goto_5
    cmp-long p0, p3, v2

    if-ltz p0, :cond_5

    int-to-long v6, v5

    div-long/2addr p3, v6

    goto :goto_1

    :cond_8
    return-object p0
.end method

.method public static final b(Ljq/k;Lrq/a;Ljr/b;JLjq/l$a;Lts0/d;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Ljq/j;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljq/j;

    iget v2, v1, Ljq/j;->j:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ljq/j;->j:I

    goto :goto_0

    :cond_0
    new-instance v1, Ljq/j;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Ljq/j;-><init>(Ljq/k;Lts0/d;)V

    :goto_0
    iget-object v0, v1, Ljq/j;->h:Ljava/lang/Object;

    sget-object v2, Lss0/a;->a:Lss0/a;

    iget v3, v1, Ljq/j;->j:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const-wide/16 v7, 0x1

    const/4 v9, 0x2

    if-eqz v3, :cond_7

    if-eq v3, v6, :cond_6

    if-eq v3, v9, :cond_4

    if-eq v3, v5, :cond_3

    if-ne v3, v4, :cond_2

    iget-wide v10, v1, Ljq/j;->g:J

    iget-object v3, v1, Ljq/j;->f:Lct0/q;

    iget-object v12, v1, Ljq/j;->e:Ljr/b;

    iget-object v13, v1, Ljq/j;->d:Lrq/a;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v0, v12

    move-object v12, v1

    move-object v1, v0

    move-object v0, v13

    goto/16 :goto_8

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-wide v10, v1, Ljq/j;->g:J

    iget-object v3, v1, Ljq/j;->f:Lct0/q;

    iget-object v12, v1, Ljq/j;->e:Ljr/b;

    iget-object v13, v1, Ljq/j;->d:Lrq/a;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-wide v10, v1, Ljq/j;->g:J

    iget-object v3, v1, Ljq/j;->f:Lct0/q;

    iget-object v12, v1, Ljq/j;->e:Ljr/b;

    iget-object v13, v1, Ljq/j;->d:Lrq/a;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    :cond_5
    move-object v0, v12

    move-object v12, v1

    move-object v1, v0

    move-object v0, v13

    goto/16 :goto_4

    :cond_6
    iget-wide v10, v1, Ljq/j;->g:J

    iget-object v3, v1, Ljq/j;->f:Lct0/q;

    iget-object v12, v1, Ljq/j;->e:Ljr/b;

    iget-object v13, v1, Ljq/j;->d:Lrq/a;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-wide/from16 v10, p3

    move-object/from16 v3, p5

    move-object v12, v1

    move-object/from16 v1, p2

    :cond_8
    :goto_1
    invoke-virtual {v1}, Ljr/b;->a()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "pollRequestWithProgress, requestId: "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, "AigcCloud"

    invoke-static {v14, v13}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v12, Ljq/j;->d:Lrq/a;

    iput-object v1, v12, Ljq/j;->e:Ljr/b;

    iput-object v3, v12, Ljq/j;->f:Lct0/q;

    iput-wide v10, v12, Ljq/j;->g:J

    iput v6, v12, Ljq/j;->j:I

    invoke-interface {v0, v1, v12}, Lrq/a;->a(Ljr/b;Lts0/d;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_9

    goto/16 :goto_7

    :cond_9
    move-object/from16 v16, v13

    move-object v13, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v12

    move-object v12, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v0, Ljr/a;

    instance-of v14, v0, Ljr/a$b;

    if-eqz v14, :cond_b

    sget v0, Lwv0/a;->d:I

    cmp-long v0, v10, v7

    if-gez v0, :cond_a

    move-wide v14, v7

    goto :goto_3

    :cond_a
    move-wide v14, v10

    :goto_3
    sget-object v0, Lwv0/d;->d:Lwv0/d;

    invoke-static {v14, v15, v0}, Lwv0/c;->g(JLwv0/d;)J

    move-result-wide v14

    iput-object v13, v1, Ljq/j;->d:Lrq/a;

    iput-object v12, v1, Ljq/j;->e:Ljr/b;

    iput-object v3, v1, Ljq/j;->f:Lct0/q;

    iput-wide v10, v1, Ljq/j;->g:J

    iput v9, v1, Ljq/j;->j:I

    invoke-static {v14, v15, v1}, Lyv0/p0;->c(JLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto :goto_7

    :goto_4
    cmp-long v13, v10, v7

    if-ltz v13, :cond_8

    int-to-long v13, v9

    div-long/2addr v10, v13

    goto :goto_1

    :cond_b
    instance-of v14, v0, Ljr/a$c;

    if-eqz v14, :cond_e

    check-cast v0, Ljr/a$c;

    iget v14, v0, Ljr/a$c;->a:F

    new-instance v15, Ljava/lang/Float;

    invoke-direct {v15, v14}, Ljava/lang/Float;-><init>(F)V

    iget-object v0, v0, Ljr/a$c;->b:Ljava/lang/String;

    iput-object v13, v1, Ljq/j;->d:Lrq/a;

    iput-object v12, v1, Ljq/j;->e:Ljr/b;

    iput-object v3, v1, Ljq/j;->f:Lct0/q;

    iput-wide v10, v1, Ljq/j;->g:J

    iput v5, v1, Ljq/j;->j:I

    invoke-interface {v3, v15, v0, v1}, Lct0/q;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    goto :goto_7

    :cond_c
    :goto_5
    sget v0, Lwv0/a;->d:I

    cmp-long v0, v10, v7

    if-gez v0, :cond_d

    move-wide v14, v7

    goto :goto_6

    :cond_d
    move-wide v14, v10

    :goto_6
    sget-object v0, Lwv0/d;->d:Lwv0/d;

    invoke-static {v14, v15, v0}, Lwv0/c;->g(JLwv0/d;)J

    move-result-wide v14

    iput-object v13, v1, Ljq/j;->d:Lrq/a;

    iput-object v12, v1, Ljq/j;->e:Ljr/b;

    iput-object v3, v1, Ljq/j;->f:Lct0/q;

    iput-wide v10, v1, Ljq/j;->g:J

    iput v4, v1, Ljq/j;->j:I

    invoke-static {v14, v15, v1}, Lyv0/p0;->c(JLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    :goto_7
    return-object v2

    :goto_8
    cmp-long v13, v10, v7

    if-ltz v13, :cond_8

    int-to-long v13, v9

    div-long/2addr v10, v13

    goto/16 :goto_1

    :cond_e
    return-object v0
.end method

.method public static synthetic f(Ljq/k;Landroid/graphics/Bitmap;Ljq/n;JJI)Lbw0/g;
    .locals 8

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const-wide/16 p3, 0x1e

    :cond_0
    move-wide v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    const-wide/16 p5, 0x4

    :cond_1
    move-wide v5, p5

    const-string v7, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v7}, Ljq/k;->d(Landroid/graphics/Bitmap;Ljq/n;JJLjava/lang/String;)Lbw0/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljq/k;Ljava/lang/String;Ljq/n$c;I)Lbw0/g;
    .locals 9

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const-wide/16 v0, 0x1e

    :goto_0
    move-wide v5, v0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x3c

    goto :goto_0

    :goto_1
    const-wide/16 v7, 0x4

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v2 .. v8}, Ljq/k;->e(Ljava/lang/String;Ljq/n;JJ)Lbw0/g;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Ljq/o;)Lrq/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Param:",
            "Ljava/lang/Object;",
            "Result:",
            "Ljava/lang/Object;",
            ">(",
            "Ljq/o;",
            ")",
            "Lrq/a<",
            "TParam;TResult;+",
            "Ljr/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ljq/k;->a:Lrq/a;

    if-nez v0, :cond_5

    const-string v0, "aiType"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ljq/o$c;

    if-eqz v0, :cond_0

    new-instance p1, Lsr/b;

    invoke-direct {p1}, Lsr/b;-><init>()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljq/o$a;

    if-eqz v0, :cond_1

    new-instance p1, Lsq/c;

    invoke-direct {p1}, Lsq/c;-><init>()V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljq/o$b$a;

    if-eqz v0, :cond_2

    new-instance p1, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2;

    invoke-direct {p1}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2;-><init>()V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ljq/o$b$b;

    if-eqz v0, :cond_3

    new-instance p1, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;

    invoke-direct {p1}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;-><init>()V

    goto :goto_0

    :cond_3
    instance-of p1, p1, Ljq/o$b$c;

    if-eqz p1, :cond_4

    new-instance p1, Lcom/miui/mediaeditor/aigc/cloud/internal/segment/SegmentCloudManager;

    const-class v0, Lpr/a;

    invoke-direct {p1, v0}, Ljq/h;-><init>(Ljava/lang/Class;)V

    :goto_0
    iput-object p1, p0, Ljq/k;->a:Lrq/a;

    return-object p1

    :cond_4
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    iget-object p0, p0, Ljq/k;->a:Lrq/a;

    const-string p1, "null cannot be cast to non-null type com.miui.mediaeditor.aigc.cloud.internal.ICloudAIRequester<Param of com.miui.mediaeditor.aigc.cloud.CloudAIManager.getRequester, Result of com.miui.mediaeditor.aigc.cloud.CloudAIManager.getRequester, com.miui.mediaeditor.aigc.cloud.internal.entity.CloudCheckParam>"

    invoke-static {p0, p1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d(Landroid/graphics/Bitmap;Ljq/n;JJLjava/lang/String;)Lbw0/g;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Param:",
            "Ljava/lang/Object;",
            "Result:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/graphics/Bitmap;",
            "Ljq/n<",
            "TParam;TResult;>;JJ",
            "Ljava/lang/String;",
            ")",
            "Lbw0/g<",
            "Lnq/d<",
            "TResult;>;>;"
        }
    .end annotation

    move-object/from16 v1, p7

    const-string v2, "params"

    invoke-static {p2, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "iso"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lty/b;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    move-object v4, v6

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v4, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    const-string v8, "image"

    const-string v9, ".webp"

    invoke-static {v8, v9, v4}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->deleteOnExit()V

    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->WEBP_LOSSY:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v10, 0x5a

    invoke-virtual {p1, v9, v10, v8}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V

    new-instance v0, Lmg/b;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v8}, Lmg/b;-><init>(Ljava/lang/String;)V

    const-string v8, "ISOSpeed"

    invoke-virtual {v0, v8, v1}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmg/b;->R()V

    invoke-static {v4}, Lys0/k;->h(Ljava/io/File;)[B

    move-result-object v0

    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "toBase64WebpWithExif  \u8017\u65f6: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "BitmapKtx"

    invoke-static {v4, v1}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    move-object v4, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v8, v1}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "compress cost: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AigcCloud"

    invoke-static {v1, v0}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, p0

    move-object v5, p2

    move-wide v6, p3

    move-wide/from16 v8, p5

    invoke-virtual/range {v3 .. v9}, Ljq/k;->e(Ljava/lang/String;Ljq/n;JJ)Lbw0/g;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljq/n;JJ)Lbw0/g;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Param:",
            "Ljava/lang/Object;",
            "Result:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljq/n<",
            "TParam;TResult;>;JJ)",
            "Lbw0/g<",
            "Lnq/d<",
            "TResult;>;>;"
        }
    .end annotation

    const-string v0, "params"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljq/n;->a()Ljq/o;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljq/k;->c(Ljq/o;)Lrq/a;

    move-result-object v2

    sget-object v0, Ljq/d;->a:Ljq/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljq/d;->b()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lbe0/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    if-nez v4, :cond_0

    const-string p0, "AigcCloud"

    const-string p1, "illegal account id!!!"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lnq/d$a;

    sget-object p1, Lnq/b$a;->b:Lnq/b$a;

    const/16 p2, 0xe

    invoke-direct {p0, p1, v0, v0, p2}, Lnq/d$a;-><init>(Lnq/b;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p1, Lbw0/j;

    invoke-direct {p1, p0}, Lbw0/j;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v6, Ldt0/c0;

    invoke-direct {v6}, Ldt0/c0;-><init>()V

    new-instance v1, Ljq/k$a;

    const/4 v12, 0x0

    move-object v7, p0

    move-object v3, p1

    move-object v5, p2

    move-wide/from16 v8, p3

    move-wide/from16 v10, p5

    invoke-direct/range {v1 .. v12}, Ljq/k$a;-><init>(Lrq/a;Ljava/lang/String;Ljava/lang/String;Ljq/n;Ldt0/c0;Ljq/k;JJLrs0/f;)V

    new-instance p0, Lbw0/e1;

    invoke-direct {p0, v1}, Lbw0/e1;-><init>(Lct0/p;)V

    sget-object p1, Lwv0/d;->d:Lwv0/d;

    invoke-static {v8, v9, p1}, Lwv0/c;->g(JLwv0/d;)J

    move-result-wide p1

    new-instance v1, Lbw0/o;

    invoke-direct {v1, p1, p2, p0, v0}, Lbw0/o;-><init>(JLbw0/e1;Lrs0/f;)V

    new-instance p0, Lcw0/q;

    invoke-direct {p0, v1}, Lcw0/q;-><init>(Lct0/q;)V

    new-instance p1, Ljq/k$b;

    invoke-direct {p1, v6, v0}, Ljq/k$b;-><init>(Ldt0/c0;Lrs0/f;)V

    new-instance p2, Lbw0/v;

    invoke-direct {p2, p0, p1}, Lbw0/v;-><init>(Lbw0/g;Lct0/q;)V

    return-object p2
.end method

.method public final h(Ljq/n$b$a;JJ)Lbw0/g;
    .locals 12

    iget-object v0, p1, Ljq/n$b$a;->c:Ljq/o$b;

    invoke-virtual {p0, v0}, Ljq/k;->c(Ljq/o;)Lrq/a;

    move-result-object v2

    sget-object v0, Ljq/d;->a:Ljq/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljq/d;->b()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lbe0/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    if-nez v3, :cond_0

    const-string p0, "AigcCloud"

    const-string p1, "illegal account id!!!"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lnq/e$b;

    sget-object p1, Lnq/b$a;->b:Lnq/b$a;

    const/4 p2, 0x6

    invoke-direct {p0, p1, v0, v0, p2}, Lnq/e$b;-><init>(Lnq/b;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p1, Lbw0/j;

    invoke-direct {p1, p0}, Lbw0/j;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v5, Ldt0/c0;

    invoke-direct {v5}, Ldt0/c0;-><init>()V

    new-instance v1, Ljq/l;

    const/4 v11, 0x0

    move-object v6, p0

    move-object v4, p1

    move-wide v7, p2

    move-wide/from16 v9, p4

    invoke-direct/range {v1 .. v11}, Ljq/l;-><init>(Lrq/a;Ljava/lang/String;Ljq/n$b$a;Ldt0/c0;Ljq/k;JJLrs0/f;)V

    new-instance p0, Lbw0/e1;

    invoke-direct {p0, v1}, Lbw0/e1;-><init>(Lct0/p;)V

    sget-object p1, Lwv0/d;->d:Lwv0/d;

    invoke-static {p2, p3, p1}, Lwv0/c;->g(JLwv0/d;)J

    move-result-wide p1

    new-instance p3, Lbw0/o;

    invoke-direct {p3, p1, p2, p0, v0}, Lbw0/o;-><init>(JLbw0/e1;Lrs0/f;)V

    new-instance p0, Lcw0/q;

    invoke-direct {p0, p3}, Lcw0/q;-><init>(Lct0/q;)V

    new-instance p1, Ljq/m;

    invoke-direct {p1, v5, v0}, Ljq/m;-><init>(Ldt0/c0;Lrs0/f;)V

    new-instance p2, Lbw0/v;

    invoke-direct {p2, p0, p1}, Lbw0/v;-><init>(Lbw0/g;Lct0/q;)V

    return-object p2
.end method
