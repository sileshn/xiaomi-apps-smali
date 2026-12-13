.class public final Lzk/m$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzk/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public volatile a:Z

.field public final b:Lcom/miui/gallery/magic/widget/portrait/PortraitEditView$Portrait;

.field public final c:Z

.field public final synthetic d:Lzk/m;


# direct methods
.method public constructor <init>(Lzk/m;Lcom/miui/gallery/magic/widget/portrait/PortraitEditView$Portrait;Z)V
    .locals 0

    iput-object p1, p0, Lzk/m$a;->d:Lzk/m;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lzk/m$a;->a:Z

    iput-object p2, p0, Lzk/m$a;->b:Lcom/miui/gallery/magic/widget/portrait/PortraitEditView$Portrait;

    iput-boolean p3, p0, Lzk/m$a;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    invoke-super {v0}, Ljava/lang/Thread;->run()V

    iget-object v1, v0, Lzk/m$a;->b:Lcom/miui/gallery/magic/widget/portrait/PortraitEditView$Portrait;

    iget-object v1, v1, Lcom/miui/gallery/magic/widget/portrait/PortraitEditView$Portrait;->b:Ljava/util/List;

    iget-object v2, v0, Lzk/m$a;->d:Lzk/m;

    invoke-virtual {v2}, Lmk/g;->c()Lmk/d;

    move-result-object v2

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lmk/d;->n0(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwk/a;

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v3, v0, Lzk/m$a;->d:Lzk/m;

    iget-object v3, v3, Lmk/g;->d:Lmk/f;

    check-cast v3, Lzk/h;

    invoke-virtual {v3}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzk/a;

    invoke-interface {v3, v2}, Lzk/a;->b(Lwk/a;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v5, v2, Lwk/a;->a:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v5

    const-string v6, "."

    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x1

    add-int/2addr v6, v7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x0

    if-lt v6, v8, :cond_1

    move v5, v9

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v6, "png"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v10

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    iget v2, v2, Lwk/a;->c:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    iget-object v2, v0, Lzk/m$a;->d:Lzk/m;

    iget-object v2, v2, Lzk/m;->h:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v3, v0, Lzk/m$a;->d:Lzk/m;

    iget-object v3, v3, Lzk/m;->h:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v5, v7, v10}, Luw/a;->e(IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v9}, Landroid/graphics/Canvas;->drawColor(I)V

    move v5, v7

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lzk/m$a;->d:Lzk/m;

    iget-object v2, v2, Lzk/m;->h:Landroid/graphics/Bitmap;

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_1
    invoke-virtual {v10}, Landroid/graphics/ColorSpace;->isWideGamut()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v12

    invoke-static {v3, v11, v12, v7, v10}, Luw/a;->e(IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v10, v2, v11, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    move-object v2, v3

    :cond_3
    iget-object v3, v0, Lzk/m$a;->d:Lzk/m;

    iget-boolean v10, v0, Lzk/m$a;->c:Z

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    move-object v14, v2

    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v9, v2, :cond_6

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/magic/widget/portrait/PortraitNode;

    invoke-static {v10, v2}, Lzk/m;->k(ZLcom/miui/gallery/magic/widget/portrait/PortraitNode;)Llk/a;

    move-result-object v11

    iget-object v12, v3, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzk/f;

    iget-object v12, v12, Lzk/f;->f:Llk/d;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lbf/d;

    invoke-direct {v12}, Landroidx/datastore/preferences/protobuf/g;-><init>()V

    invoke-static {}, Laf/a;->e()Laf/a;

    move-result-object v12

    iget-object v12, v12, Laf/a;->c:Landroid/graphics/Bitmap;

    iget-object v13, v3, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lzk/f;

    iget-object v13, v13, Lzk/f;->f:Llk/d;

    if-eqz v12, :cond_4

    goto :goto_3

    :cond_4
    iget-object v12, v3, Lzk/m;->e:Landroid/graphics/Bitmap;

    :goto_3
    iget-object v15, v3, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v15}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lzk/f;

    iget-object v15, v15, Lzk/f;->g:Llk/d$b;

    iget v2, v2, Lcom/miui/gallery/magic/widget/portrait/PortraitNode;->m:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v11

    new-instance v11, Lbf/a;

    move-object/from16 v16, v13

    move-object v13, v12

    sget-object v12, Lbf/a$a;->b:Lbf/a$a;

    if-eqz v15, :cond_5

    iget-object v15, v15, Llk/d$b;->a:Laf/f;

    goto :goto_4

    :cond_5
    move-object v15, v4

    :goto_4
    invoke-static/range {v16 .. v16}, Llk/d;->a(Llk/a;)Laf/b;

    move-result-object v17

    move/from16 v16, v2

    invoke-direct/range {v11 .. v17}, Lbf/a;-><init>(Lbf/a$a;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Laf/f;ILaf/b;)V

    invoke-static {}, Laf/a;->e()Laf/a;

    move-result-object v2

    invoke-virtual {v2, v11}, Laf/a;->d(Landroidx/datastore/preferences/protobuf/g;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/graphics/Bitmap;

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_6
    iget-boolean v1, v0, Lzk/m$a;->a:Z

    if-eqz v1, :cond_7

    goto/16 :goto_6

    :cond_7
    iget-object v0, v0, Lzk/m$a;->d:Lzk/m;

    invoke-virtual {v0}, Lmk/g;->d()Lmk/d;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string v1, "MAGICCUTOUT"

    const/4 v2, -0x1

    if-eqz v5, :cond_9

    const-string v3, ".png"

    invoke-static {v1, v3}, Lpl/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v6, v8}, Lpl/k;->l(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v3

    :try_start_0
    const-string v5, "image/PNG"

    invoke-static {v0, v1, v5}, Lpl/k;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v5

    if-eqz v5, :cond_8

    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v5, v3, v2, v6}, Lpl/k;->p(Ljava/io/OutputStream;Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap$CompressFormat;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    move-object v4, v1

    goto :goto_5

    :cond_9
    invoke-static {v14, v6, v8}, Lpl/k;->l(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v0, v3, v2, v1}, Lpl/k;->o(Lmk/d;Landroid/graphics/Bitmap;ILjava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :catch_0
    :goto_5
    invoke-static {v0, v4}, Lpl/g;->d(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/milab/videosdk/utils/StringUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    const-class v3, Lik/a;

    invoke-static {v3}, Lhk/b;->a(Ljava/lang/Class;)Lgk/a;

    move-result-object v3

    check-cast v3, Lik/a;

    invoke-interface {v3, v1}, Lik/a;->a(Ljava/lang/String;)V

    invoke-static {v1}, Ldv/f;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :cond_a
    const v1, 0x7f140637

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v0, v1}, Lsm/n0;->b(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    new-instance v1, Lmk/c;

    invoke-direct {v1, v0}, Lmk/c;-><init>(Lmk/d;)V

    sget-object v3, Lum/i;->a:Lns0/r;

    invoke-static {v1}, Lum/i$a;->e(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->setResult(I)V

    invoke-static {v0, v4}, Ldv/e;->c(Landroidx/fragment/app/w;Landroid/net/Uri;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    sget-object v0, Lpl/l;->b:Lpl/l;

    const-string v1, "matting_save"

    const-string v2, "\u9b54\u6cd5\u62a0\u56fe\u4fdd\u5b58"

    invoke-virtual {v0, v1, v2}, Lpl/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_6
    return-void
.end method
