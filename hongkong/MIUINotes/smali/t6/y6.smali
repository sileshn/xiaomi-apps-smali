.class public abstract Lt6/y6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z = false


# direct methods
.method public static a()V
    .locals 3

    sget-boolean v0, Lt6/y6;->a:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lac/y;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lac/y;-><init>(I)V

    const-string v2, "PhoneNumberResourceCache"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sput-boolean v1, Lt6/y6;->a:Z

    :cond_0
    return-void
.end method

.method public static b(Ljava/util/ArrayList;[ILjava/util/ArrayList;Lq50/d;)V
    .locals 10

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    array-length v0, p1

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    array-length v0, p1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_a

    aget v4, p1, v3

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    const/4 v6, 0x7

    if-ne v4, v6, :cond_4

    new-instance v2, Lr50/b;

    invoke-direct {v2}, Lr50/b;-><init>()V

    iput v1, v2, Lr50/b;->l:I

    iput v6, v2, Lr50/b;->a:I

    new-instance v4, Ljava/io/DataInputStream;

    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v4, v6}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readFloat()F

    move-result v5

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readFloat()F

    move-result v6

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readFloat()F

    move-result v7

    add-float/2addr v7, v5

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readFloat()F

    move-result v8

    add-float/2addr v8, v6

    invoke-virtual {v2, v5, v6, v7, v8}, Lr50/b;->o(FFFF)V

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    add-int/lit8 v5, v5, -0x4

    new-array v6, v5, [B

    invoke-virtual {v4, v6}, Ljava/io/DataInputStream;->read([B)I

    move-result v7

    const-string v8, "read Path error, len = "

    if-ne v7, v5, :cond_3

    new-instance v5, Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v5, v2, Lr50/b;->j:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readFloat()F

    move-result v5

    iput v5, v2, Lr50/b;->k:F

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    add-int/lit8 v5, v5, -0x4

    if-lez v5, :cond_2

    new-array v6, v5, [B

    invoke-virtual {v4, v6}, Ljava/io/DataInputStream;->read([B)I

    move-result v9

    if-ne v9, v5, :cond_1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/io/IOException;

    invoke-static {v9, v8}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readFloat()F

    move-result v5

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readFloat()F

    move-result v6

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readFloat()F

    move-result v7

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readFloat()F

    move-result v8

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, v5, v6, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v5, v2, Lr50/b;->t:Landroid/graphics/RectF;

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    goto/16 :goto_2

    :cond_3
    new-instance p0, Ljava/io/IOException;

    invoke-static {v7, v8}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    const/16 v6, 0xb

    if-ne v4, v6, :cond_8

    new-instance v2, Lr50/b;

    invoke-direct {v2}, Lr50/b;-><init>()V

    iput v1, v2, Lr50/b;->l:I

    iput v6, v2, Lr50/b;->a:I

    new-instance v4, Ljava/io/DataInputStream;

    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v4, v6}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    iput v5, v2, Lr50/b;->f:I

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readFloat()F

    move-result v5

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readFloat()F

    move-result v6

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readFloat()F

    move-result v7

    add-float/2addr v7, v5

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readFloat()F

    move-result v8

    add-float/2addr v8, v6

    invoke-virtual {v2, v5, v6, v7, v8}, Lr50/b;->o(FFFF)V

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readFloat()F

    move-result v5

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readFloat()F

    move-result v7

    iput v5, v2, Lr50/b;->k:F

    iput v6, v2, Lr50/b;->h:I

    iput v7, v2, Lr50/b;->e:F

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    add-int/lit8 v5, v5, -0x4

    new-array v6, v5, [B

    invoke-virtual {v4, v6}, Ljava/io/DataInputStream;->read([B)I

    move-result v7

    if-ne v7, v5, :cond_7

    new-instance v5, Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v5}, Lt6/x6;->b(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const-class v7, Landroid/text/style/ForegroundColorSpan;

    invoke-interface {v5, v1, v6, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/ForegroundColorSpan;

    array-length v7, v6

    if-lez v7, :cond_5

    aget-object v6, v6, v1

    invoke-virtual {v6}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v6

    iput v6, v2, Lr50/b;->f:I

    :cond_5
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const-class v7, Landroid/text/style/AbsoluteSizeSpan;

    invoke-interface {v5, v1, v6, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/AbsoluteSizeSpan;

    array-length v7, v6

    if-lez v7, :cond_6

    aget-object v6, v6, v1

    invoke-virtual {v6}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v6

    int-to-float v6, v6

    iput v6, v2, Lr50/b;->e:F

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lr50/b;->g:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    iput v5, v2, Lr50/b;->i:I

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    goto :goto_2

    :cond_7
    new-instance p0, Ljava/io/IOException;

    const-string p1, "readText Path error, len = "

    invoke-static {v7, p1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_2
    if-eqz p3, :cond_9

    if-eqz v2, :cond_9

    invoke-interface {p3}, Lq50/d;->a()F

    move-result v4

    iput v4, v2, Lr50/b;->n:F

    :cond_9
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_a
    :goto_3
    return-void
.end method

.method public static c(Ljava/util/List;)Landroidx/recyclerview/widget/p3;
    .locals 14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x7

    const/16 v3, 0xb

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr50/b;

    iget v4, v1, Lr50/b;->a:I

    if-eq v4, v3, :cond_1

    if-ne v4, v2, :cond_0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Landroidx/recyclerview/widget/p3;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/p3;-><init>(I)V

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_5

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v5, Ljava/io/DataOutputStream;

    invoke-direct {v5, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr50/b;

    iget v7, v6, Lr50/b;->a:I

    iget-object v8, p0, Landroidx/recyclerview/widget/p3;->c:Ljava/util/ArrayList;

    iget-object v9, p0, Landroidx/recyclerview/widget/p3;->b:[I

    const/4 v10, 0x4

    if-ne v7, v3, :cond_3

    iget v11, v6, Lr50/b;->f:I

    invoke-virtual {v5, v11}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v6}, Lr50/b;->j()Landroid/graphics/RectF;

    move-result-object v11

    iget v12, v11, Landroid/graphics/RectF;->left:F

    invoke-virtual {v5, v12}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget v12, v11, Landroid/graphics/RectF;->top:F

    invoke-virtual {v5, v12}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v12

    invoke-virtual {v5, v12}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v11

    invoke-virtual {v5, v11}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget v11, v6, Lr50/b;->k:F

    invoke-virtual {v5, v11}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget v11, v6, Lr50/b;->h:I

    invoke-virtual {v5, v11}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v11, v6, Lr50/b;->e:F

    invoke-virtual {v5, v11}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-object v11, v6, Lr50/b;->g:Ljava/lang/String;

    iget v12, v6, Lr50/b;->f:I

    iget v13, v6, Lr50/b;->e:F

    invoke-static {v11, v12, v13}, Lt6/x6;->c(Ljava/lang/String;IF)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    array-length v12, v11

    add-int/2addr v12, v10

    invoke-virtual {v5, v12}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v5, v11}, Ljava/io/OutputStream;->write([B)V

    iget v6, v6, Lr50/b;->i:I

    invoke-virtual {v5, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    aput v7, v9, v1

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-ne v7, v2, :cond_4

    invoke-virtual {v6}, Lr50/b;->j()Landroid/graphics/RectF;

    move-result-object v11

    iget v12, v11, Landroid/graphics/RectF;->left:F

    invoke-virtual {v5, v12}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget v12, v11, Landroid/graphics/RectF;->top:F

    invoke-virtual {v5, v12}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v12

    invoke-virtual {v5, v12}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v11

    invoke-virtual {v5, v11}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-object v11, v6, Lr50/b;->j:Ljava/lang/String;

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    array-length v12, v11

    add-int/2addr v12, v10

    invoke-virtual {v5, v12}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v5, v11}, Ljava/io/OutputStream;->write([B)V

    iget v11, v6, Lr50/b;->k:F

    invoke-virtual {v5, v11}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {v5, v10}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v6, v6, Lr50/b;->t:Landroid/graphics/RectF;

    iget v10, v6, Landroid/graphics/RectF;->left:F

    invoke-virtual {v5, v10}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget v10, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v5, v10}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget v10, v6, Landroid/graphics/RectF;->right:F

    invoke-virtual {v5, v10}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v5, v6}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    aput v7, v9, v1

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_5
    return-object p0
.end method

.method public static d()V
    .locals 1

    sget-object v0, Lxu/a;->a:Lxu/a;

    return-void
.end method

.method public static e(Lwu/e;)Lwu/e;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lyu/c;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lyu/c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lyu/c;->intercepted()Lwu/e;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static f(Lqt/l;Lqt/s;)V
    .locals 3

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v1, Lyt/f;

    invoke-direct {v1, v0}, Lyt/f;-><init>(Ljava/util/concurrent/LinkedBlockingQueue;)V

    invoke-interface {p1, v1}, Lqt/s;->a(Lrt/b;)V

    invoke-interface {p0, v1}, Lqt/q;->b(Lqt/s;)V

    :cond_0
    invoke-virtual {v1}, Lyt/f;->f()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v1}, Lyt/f;->c()V

    invoke-interface {p1, p0}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {v1}, Lyt/f;->f()Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lyt/f;->b:Ljava/lang/Object;

    if-eq p0, v2, :cond_3

    invoke-static {p0, p1}, Liu/j;->a(Ljava/lang/Object;Lqt/s;)Z

    move-result p0

    if-eqz p0, :cond_0

    :cond_3
    :goto_1
    return-void
.end method

.method public static g(Lqt/l;Ltt/f;Ltt/f;Ltt/a;)V
    .locals 1

    const-string v0, "onNext is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onError is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onComplete is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lyt/l;

    invoke-direct {v0, p1, p2, p3}, Lyt/l;-><init>(Ltt/f;Ltt/f;Ltt/a;)V

    invoke-static {p0, v0}, Lt6/y6;->f(Lqt/l;Lqt/s;)V

    return-void
.end method

.method public static h(Lgv/p;Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lwu/e;->getContext()Lwu/j;

    move-result-object v0

    sget-object v1, Lwu/k;->a:Lwu/k;

    if-ne v0, v1, :cond_0

    new-instance v0, Lxu/b;

    invoke-direct {v0, p2}, Lyu/g;-><init>(Lwu/e;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lxu/c;

    invoke-direct {v1, p2, v0}, Lyu/c;-><init>(Lwu/e;Lwu/j;)V

    move-object v0, v1

    :goto_0
    const/4 p2, 0x2

    invoke-static {p2, p0}, Lkotlin/jvm/internal/x;->b(ILjava/lang/Object;)V

    invoke-interface {p0, p1, v0}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
