.class public final Lej/g$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lej/g;->g(Landroid/graphics/Bitmap;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.gallery.editor.photo.app.writer.LivePhotoFileWriter$writeBitmapToFile$1"
    f = "LivePhotoFileWriter.kt"
    l = {
        0x60
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Lej/g;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lej/g;

.field public final synthetic i:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lej/g;Landroid/graphics/Bitmap;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lej/g;",
            "Landroid/graphics/Bitmap;",
            "Lrs0/f<",
            "-",
            "Lej/g$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lej/g$a;->h:Lej/g;

    iput-object p2, p0, Lej/g$a;->i:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lej/g$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lej/g$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lej/g$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lej/g$a;

    iget-object v1, p0, Lej/g$a;->h:Lej/g;

    iget-object p0, p0, Lej/g$a;->i:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, p0, p2}, Lej/g$a;-><init>(Lej/g;Landroid/graphics/Bitmap;Lrs0/f;)V

    iput-object p1, v0, Lej/g$a;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v7, p0

    iget-object v8, v7, Lej/g$a;->h:Lej/g;

    iget-object v9, v8, Lej/g;->f:Ljava/io/OutputStream;

    iget-boolean v10, v8, Lej/g;->p:Z

    iget-boolean v11, v8, Lej/g;->l:Z

    iget-boolean v12, v8, Lej/g;->m:Z

    iget-object v13, v8, Lej/g;->g:Landroid/net/Uri;

    iget-object v14, v8, Lej/g;->r:Ljava/lang/String;

    sget-object v15, Lss0/a;->a:Lss0/a;

    iget v0, v7, Lej/g$a;->f:I

    iget-object v1, v7, Lej/g$a;->i:Landroid/graphics/Bitmap;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, v7, Lej/g$a;->e:Lej/g;

    iget-object v4, v7, Lej/g$a;->g:Ljava/lang/Object;

    check-cast v4, Lyv0/e0;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v27, v0

    move-object/from16 v0, p1

    move-object/from16 p1, v1

    move-object/from16 v1, v27

    move/from16 v27, v10

    move/from16 v28, v11

    const/4 v11, 0x0

    move v10, v2

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v0, v7, Lej/g$a;->g:Ljava/lang/Object;

    check-cast v0, Lyv0/e0;

    const-string v4, "start save video"

    invoke-static {v14, v4}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v8, Lej/g;->q:Ljava/lang/String;

    if-eqz v4, :cond_2

    const-string v5, "get reedit video, path="

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v5}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Le40/m2;->a:Le40/m2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v13, v12, v11, v10}, Le40/m2;->b(Ljava/lang/String;Landroid/net/Uri;ZZZ)Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    iput-object v4, v8, Lej/g;->h:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    :cond_2
    iget-object v4, v8, Lej/g;->h:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    if-nez v4, :cond_3

    sget-object v4, Le40/m2;->a:Le40/m2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v12, v11}, Le40/m2;->c(Landroid/net/Uri;ZZ)Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    move-result-object v4

    :cond_3
    iput-object v4, v8, Lej/g;->h:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    if-eqz v4, :cond_9

    iget-boolean v5, v4, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->p:Z

    if-eqz v5, :cond_4

    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    sget-object v5, Le40/m2;->a:Le40/m2;

    new-instance v6, Landroid/util/Size;

    iget v3, v4, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->d:I

    iget v2, v4, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->e:I

    invoke-direct {v6, v3, v2}, Landroid/util/Size;-><init>(II)V

    iget-object v2, v8, Lej/g;->k:Lm00/w;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Le40/m2;->l(Landroid/util/Size;Lm00/w;)Landroid/graphics/Rect;

    move-result-object v2

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "baseInfo = "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, Lej/g;->i:Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    if-eqz v3, :cond_6

    iget-object v5, v3, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->g:Landroid/graphics/Rect;

    if-nez v5, :cond_5

    if-eqz v2, :cond_5

    iput-object v2, v3, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->g:Landroid/graphics/Rect;

    :cond_5
    move-object/from16 v17, v4

    move/from16 v27, v10

    move/from16 v28, v11

    goto :goto_1

    :cond_6
    new-instance v16, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    sget-object v20, Lm40/a;->b:Lm40/a;

    new-instance v3, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;

    iget-wide v5, v4, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->f:J

    const-wide/16 v17, 0x3e8

    div-long v5, v5, v17

    move/from16 v27, v10

    move/from16 v28, v11

    const-wide/16 v10, 0x0

    invoke-direct {v3, v10, v11, v5, v6}, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;-><init>(JJ)V

    const/16 v25, 0x0

    const/16 v26, 0xb0

    const-wide/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v2

    move-object/from16 v21, v3

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v26}, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;-><init>(Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;JLm40/a;Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;Ljava/lang/String;Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus;Landroid/graphics/Rect;Lp40/a;I)V

    move-object/from16 v3, v16

    :goto_1
    sget-object v2, Le40/l2;->a:Le40/l2;

    iget-object v4, v8, Lej/g;->o:Lf40/b;

    move-object v5, v4

    iget-object v4, v8, Lej/g;->j:Ljava/util/List;

    new-instance v6, Lej/f;

    const/4 v10, 0x0

    invoke-direct {v6, v1, v10}, Lej/f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, Lej/g$a;->g:Ljava/lang/Object;

    iput-object v8, v7, Lej/g$a;->e:Lej/g;

    const/4 v0, 0x1

    iput v0, v7, Lej/g$a;->f:I

    move-object v10, v1

    move-object v1, v5

    const/4 v5, 0x0

    move-object/from16 p1, v10

    const/4 v11, 0x0

    move v10, v0

    move-object v0, v2

    move-object/from16 v2, v17

    invoke-virtual/range {v0 .. v7}, Le40/l2;->e(Lf40/b;Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;Ljava/util/List;ZLct0/l;Lts0/d;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v15, :cond_7

    return-object v15

    :cond_7
    move-object v1, v8

    :goto_2
    check-cast v0, Lns0/n;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lns0/n;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    goto :goto_3

    :cond_8
    move-object v3, v11

    :goto_3
    iput-object v3, v1, Lej/g;->s:Ljava/lang/String;

    iget-object v0, v1, Lej/g;->r:Ljava/lang/String;

    const-string v1, "end save video"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    move-object/from16 p1, v1

    move/from16 v27, v10

    move/from16 v28, v11

    const/4 v11, 0x0

    move v10, v2

    :goto_4
    invoke-static {v13, v10}, Lnd0/f;->m(Landroid/net/Uri;Z)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v1

    new-array v1, v1, [B

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    new-instance v2, La6/a;

    invoke-direct {v2}, La6/a;-><init>()V

    const/4 v3, 0x0

    :try_start_0
    const-string v0, "start writeBitmapToFile"

    invoke-static {v14, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, La6/a;->h([B)V

    iget-object v0, v8, Lej/b;->b:Lmg/b;

    if-nez v0, :cond_a

    invoke-static {v1}, Lmg/a;->c([B)Lmg/b;

    move-result-object v0

    iput-object v0, v2, La6/a;->f:Lmg/b;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :catch_0
    move-exception v0

    goto/16 :goto_f

    :cond_a
    :goto_5
    const-string v1, "1"

    if-eqz v12, :cond_c

    :try_start_1
    iget-boolean v4, v8, Lej/g;->n:Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v5, "depthMotionPhoto"

    if-eqz v4, :cond_b

    :try_start_2
    const-string v4, "remove depth exif tags"

    invoke-static {v14, v4}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v11}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "algorithmComment"

    invoke-virtual {v0, v4, v11}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "depthMapVersion"

    invoke-virtual {v0, v4, v11}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v0, v5, v1}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_6
    const-string v4, "Orientation"

    invoke-virtual {v0, v4, v1}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "ImageWidth"

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "ImageLength"

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    const-class v4, Lh6/a;

    invoke-virtual {v2, v4}, La6/a;->i(Ljava/lang/Class;)V

    iget-object v4, v0, Lmg/b;->h:Log/i;

    const-class v5, Log/d;

    invoke-virtual {v4, v5, v11}, Log/i;->a(Ljava/lang/Class;[B)V

    const-class v4, Ll6/f;

    invoke-virtual {v2, v4}, La6/a;->i(Ljava/lang/Class;)V

    const-class v4, Ll6/e;

    invoke-virtual {v2, v4}, La6/a;->i(Ljava/lang/Class;)V

    const-class v4, Ll6/c;

    invoke-virtual {v2, v4}, La6/a;->i(Ljava/lang/Class;)V

    const-class v4, Ll6/g;

    invoke-virtual {v2, v4}, La6/a;->i(Ljava/lang/Class;)V

    const-class v4, Ll6/d;

    invoke-virtual {v2, v4}, La6/a;->i(Ljava/lang/Class;)V

    const-class v4, Ll6/h;

    invoke-virtual {v2, v4}, La6/a;->i(Ljava/lang/Class;)V

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    iget v6, v8, Lej/b;->e:I

    move-object/from16 v7, p1

    invoke-virtual {v7, v5, v6, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    const-string v6, "toByteArray(...)"

    invoke-static {v5, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroid/graphics/ColorSpace;->isWideGamut()Z

    move-result v5

    if-ne v5, v10, :cond_e

    invoke-virtual {v8}, Lej/b;->a()[B

    move-result-object v5

    if-nez v5, :cond_d

    invoke-virtual {v8}, Lej/b;->b()[B

    move-result-object v5

    :cond_d
    if-eqz v5, :cond_e

    invoke-virtual {v0, v5}, Lmg/b;->X([B)V

    :cond_e
    iget-object v5, v8, Lej/g;->s:Ljava/lang/String;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v6, "captureModeInfo"

    const-string v7, "motionPhotoThirdParty"

    const-string v12, "motionPhoto"

    if-eqz v5, :cond_1b

    if-eqz v28, :cond_f

    move-object v7, v12

    goto :goto_7

    :cond_f
    :try_start_3
    const-string v12, "not mi motion photo, add 3rd tag"

    invoke-static {v14, v12}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    if-eqz v27, :cond_10

    const-string v1, "2"

    :cond_10
    invoke-virtual {v0, v7, v1}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lej/g;->h:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    if-eqz v1, :cond_18

    if-eqz v27, :cond_12

    :cond_11
    move-object v1, v11

    goto :goto_c

    :cond_12
    new-instance v7, Landroid/util/Size;

    iget v12, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->d:I

    iget v1, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->e:I

    invoke-direct {v7, v12, v1}, Landroid/util/Size;-><init>(II)V

    const-string v1, "LivePhotoCommonUtils"

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v12

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v13

    invoke-static {v12, v13}, Lvk0/e;->g(II)Z

    move-result v12

    const/4 v13, -0x1

    if-nez v12, :cond_16

    invoke-static {v7}, Lvk0/e;->j(Landroid/util/Size;)Z

    move-result v12

    if-eqz v12, :cond_13

    goto :goto_9

    :cond_13
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v12

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v15

    invoke-static {v12, v15}, Lvk0/e;->f(II)Z

    move-result v12

    if-nez v12, :cond_15

    invoke-static {v7}, Lvk0/e;->i(Landroid/util/Size;)Z

    move-result v7

    if-eqz v7, :cond_14

    goto :goto_8

    :cond_14
    const-string v7, "not 4k or 8k LivePhoto"

    invoke-static {v1, v7}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    move v1, v13

    goto :goto_a

    :cond_15
    :goto_8
    const/16 v1, 0xa

    goto :goto_a

    :cond_16
    :goto_9
    const/16 v1, 0xd

    :goto_a
    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v13, :cond_17

    goto :goto_b

    :cond_17
    move-object v7, v11

    :goto_b
    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Lsm/u;->d(I)Ljava/lang/String;

    move-result-object v1

    :goto_c
    invoke-virtual {v0, v6, v1}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-static {}, Ldv/c;->g()Z

    move-result v1

    iget-wide v6, v8, Lej/g;->t:J

    invoke-static {v2, v1, v5, v6, v7}, Lvz/a;->a(La6/a;ZLjava/lang/String;J)V

    iget-object v1, v2, La6/a;->a:Le6/c;

    iput-boolean v3, v1, Le6/c;->h:Z

    invoke-virtual {v2, v11}, La6/a;->j(Ln3/n;)Ln3/n;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmg/b;->b0(Ln3/n;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x22

    if-le v1, v5, :cond_19

    iput-boolean v10, v0, Lmg/b;->l:Z

    :cond_19
    iput-object v0, v2, La6/a;->f:Lmg/b;

    if-eqz v27, :cond_1a

    iget-object v0, v2, La6/a;->a:Le6/c;

    invoke-virtual {v0}, Le6/c;->A()V

    goto :goto_d

    :cond_1a
    iget-object v0, v2, La6/a;->a:Le6/c;

    invoke-virtual {v0}, Le6/c;->B()V

    :goto_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4, v9, v0}, La6/a;->l(Ljava/io/ByteArrayInputStream;Ljava/io/OutputStream;Ljava/lang/Boolean;)Z

    goto :goto_e

    :cond_1b
    invoke-virtual {v0, v12, v11}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7, v11}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v9}, Lmg/b;->U(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {v0, v6, v11}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_e
    invoke-virtual {v2}, La6/a;->c()V

    move v2, v10

    goto :goto_10

    :goto_f
    :try_start_4
    const-string v1, "generateNewCover: IOException"

    invoke-static {v14, v1, v0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, La6/a;->c()V

    move v2, v3

    :goto_10
    const-string v0, "end write to file"

    invoke-static {v14, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_11
    invoke-virtual {v2}, La6/a;->c()V

    throw v0

    :cond_1c
    new-instance v0, Ljava/io/FileNotFoundException;

    const-string v1, "open uri by file fail"

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
