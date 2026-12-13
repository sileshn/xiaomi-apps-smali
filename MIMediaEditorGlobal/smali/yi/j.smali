.class public final synthetic Lyi/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lcom/miui/gallery/editor/photo/app/a;

.field public final synthetic b:Lyi/r;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lf40/b;

.field public final synthetic e:Ldt0/c0;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/editor/photo/app/a;Lyi/r;Ljava/util/ArrayList;Lf40/b;Ldt0/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyi/j;->a:Lcom/miui/gallery/editor/photo/app/a;

    iput-object p2, p0, Lyi/j;->b:Lyi/r;

    iput-object p3, p0, Lyi/j;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lyi/j;->d:Lf40/b;

    iput-object p5, p0, Lyi/j;->e:Ldt0/c0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v1, p1

    check-cast v1, Ljava/io/OutputStream;

    const-string p1, "outputStream"

    invoke-static {v1, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lyi/j;->a:Lcom/miui/gallery/editor/photo/app/a;

    iget-object v0, p1, Lcom/miui/gallery/editor/photo/app/a;->G:Lw60/k;

    invoke-virtual {v0}, Lw60/k;->g()Z

    move-result v0

    iget-object v2, p0, Lyi/j;->c:Ljava/util/ArrayList;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    iget-object v0, p1, Lcom/miui/gallery/editor/photo/app/a;->G:Lw60/k;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_d

    const/4 v5, 0x2

    iget-object v6, p0, Lyi/j;->b:Lyi/r;

    if-eq v0, v5, :cond_2

    const/4 v5, 0x3

    if-eq v0, v5, :cond_0

    const/4 v5, 0x4

    if-eq v0, v5, :cond_2

    new-instance p0, Lej/e;

    invoke-direct {p0, v1}, Lej/e;-><init>(Ljava/io/OutputStream;)V

    return-object p0

    :cond_0
    invoke-virtual {v6}, Lyi/r;->g()Lyi/p;

    move-result-object p0

    invoke-virtual {p0}, Lyi/p;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lej/d;

    invoke-direct {p0, v1}, Lej/d;-><init>(Ljava/io/OutputStream;)V

    return-object p0

    :cond_1
    new-instance p0, Lej/i;

    invoke-direct {p0, v1}, Lej/b;-><init>(Ljava/io/OutputStream;)V

    iput-object v1, p0, Lej/i;->f:Ljava/io/OutputStream;

    const-string p1, "PortraitRefocusFileWriter"

    iput-object p1, p0, Lej/i;->g:Ljava/lang/String;

    return-object p0

    :cond_2
    iget-object v0, v6, Lyi/r;->k:Lzi/a;

    instance-of v0, v0, Lzi/b;

    if-eqz v0, :cond_3

    new-instance p0, Lej/e;

    invoke-direct {p0, v1}, Lej/e;-><init>(Ljava/io/OutputStream;)V

    return-object p0

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    const-string v5, "/live_photo/provider"

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lu80/a;

    invoke-virtual {v7}, Lu80/a;->Q0()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_0

    :cond_5
    move-object v2, v4

    :goto_0
    check-cast v2, Lu80/a;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lu80/a;->a()Lu80/d;

    move-result-object v0

    goto :goto_1

    :cond_6
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_7

    iget-object v0, v0, Lu80/d;->c:La90/l;

    instance-of v2, v0, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    if-eqz v2, :cond_7

    check-cast v0, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    goto :goto_2

    :cond_7
    move-object v0, v4

    :goto_2
    sget-object v2, Ldd0/f;->a:Ljava/util/Set;

    const-class v2, Le90/c;

    invoke-static {v2, v5}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le90/c;

    instance-of v5, v2, Le40/k0;

    if-eqz v5, :cond_8

    check-cast v2, Le40/k0;

    invoke-virtual {v2}, Le40/k0;->getLiveInfo()Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    move-result-object v2

    goto :goto_3

    :cond_8
    move-object v2, v4

    :goto_3
    iget-object v5, p1, Lcom/miui/gallery/editor/photo/app/a;->n:Lmg/b;

    const/4 v7, 0x0

    if-eqz v5, :cond_9

    invoke-static {v5}, Lvz/a;->g(Lmg/b;)Z

    move-result v5

    if-ne v5, v3, :cond_9

    move v7, v3

    :cond_9
    iget-object v3, p1, Lcom/miui/gallery/editor/photo/app/a;->v:Lcom/miui/mediaeditor/photo/reedit/l;

    iget-object v3, v3, Lcom/miui/mediaeditor/photo/reedit/l;->d:[B

    if-eqz v3, :cond_a

    sget-object v3, Le40/m2;->a:Le40/m2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le40/m2;->o()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {}, Le40/m2;->k()Ljava/lang/String;

    move-result-object v4

    :cond_a
    :goto_4
    move-object v12, v4

    move-object v4, v0

    goto :goto_5

    :cond_b
    invoke-virtual {p1}, Lcom/miui/gallery/editor/photo/app/a;->t()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :goto_5
    new-instance v0, Lej/g;

    invoke-virtual {p1}, Lcom/miui/gallery/editor/photo/app/a;->o()Lpd0/a;

    move-result-object v3

    iget-object v3, v3, Lpd0/a;->b:Landroid/net/Uri;

    invoke-virtual {p1}, Lcom/miui/gallery/editor/photo/app/a;->i()Ljava/util/List;

    move-result-object v5

    move-object v8, v6

    invoke-virtual {p1}, Lcom/miui/gallery/editor/photo/app/a;->p()Lm00/w;

    move-result-object v6

    iget-object v9, p1, Lcom/miui/gallery/editor/photo/app/a;->G:Lw60/k;

    invoke-virtual {v9}, Lw60/k;->b()Z

    move-result v9

    invoke-virtual {v8}, Lyi/r;->g()Lyi/p;

    move-result-object v8

    invoke-virtual {v8}, Lyi/p;->a()Z

    move-result v8

    sget-object v10, Le40/l2;->a:Le40/l2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le40/l2;->h()Lf40/b;

    move-result-object v10

    if-nez v10, :cond_c

    iget-object v10, p0, Lyi/j;->d:Lf40/b;

    :cond_c
    iget-boolean v11, p1, Lcom/miui/gallery/editor/photo/app/a;->H:Z

    move-object v13, v3

    move-object v3, v2

    move-object v2, v13

    move v13, v9

    move v9, v8

    move v8, v13

    invoke-direct/range {v0 .. v12}, Lej/g;-><init>(Ljava/io/OutputStream;Landroid/net/Uri;Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;Ljava/util/List;Lm00/w;ZZZLf40/b;ZLjava/lang/String;)V

    return-object v0

    :cond_d
    new-instance p0, Lej/d;

    invoke-direct {p0, v1}, Lej/d;-><init>(Ljava/io/OutputStream;)V

    return-object p0

    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_f
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lu80/a;

    invoke-virtual {v2}, Lu80/a;->Q0()Ljava/lang/String;

    move-result-object v2

    const-string v5, "/certificates/provider"

    invoke-static {v2, v5}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_6

    :cond_10
    move-object v0, v4

    :goto_6
    check-cast v0, Lu80/a;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lu80/a;->a()Lu80/d;

    move-result-object v4

    :cond_11
    if-eqz v4, :cond_13

    iget-object p1, v4, Lu80/d;->c:La90/l;

    instance-of v0, p1, Lcom/miui/mediaeditor/photo/certificates/data/CertificateRenderData;

    if-eqz v0, :cond_13

    check-cast p1, Lcom/miui/mediaeditor/photo/certificates/data/CertificateRenderData;

    iget-boolean v0, p1, Lcom/miui/mediaeditor/photo/certificates/data/CertificateRenderData;->b:Z

    if-eqz v0, :cond_13

    iget-object v0, p1, Lcom/miui/mediaeditor/photo/certificates/data/CertificateRenderData;->c:Landroid/graphics/Bitmap;

    iget p1, p1, Lcom/miui/mediaeditor/photo/certificates/data/CertificateRenderData;->a:I

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    if-eqz v0, :cond_12

    :try_start_0
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x64

    invoke-virtual {v0, v4, v5, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :cond_12
    :goto_7
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    const/16 v2, 0xd

    aput-byte v3, v0, v2

    shr-int/lit8 v2, p1, 0x8

    int-to-byte v2, v2

    const/16 v4, 0xe

    aput-byte v2, v0, v4

    int-to-byte p1, p1

    const/16 v4, 0xf

    aput-byte p1, v0, v4

    const/16 v4, 0x10

    aput-byte v2, v0, v4

    const/16 v2, 0x11

    aput-byte p1, v0, v2

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    goto :goto_9

    :goto_8
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-static {v2, p0}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_13
    :goto_9
    invoke-static {}, Lcz/q;->g()Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p0, p0, Lyi/j;->e:Ldt0/c0;

    iget-object p0, p0, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p0, :cond_14

    invoke-static {p0}, Lyi/g;->a(Landroid/graphics/Bitmap;)Z

    move-result p0

    if-ne p0, v3, :cond_14

    new-instance p0, Lej/d;

    invoke-direct {p0, v1}, Lej/d;-><init>(Ljava/io/OutputStream;)V

    return-object p0

    :cond_14
    new-instance p0, Lej/e;

    invoke-direct {p0, v1}, Lej/e;-><init>(Ljava/io/OutputStream;)V

    return-object p0
.end method
