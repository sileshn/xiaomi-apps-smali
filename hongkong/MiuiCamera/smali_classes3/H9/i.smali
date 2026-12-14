.class public final LH9/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly9/f;


# direct methods
.method public static k(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {p0, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x21

    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, p2, :cond_0

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, p3, :cond_0

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, v3, :cond_0

    invoke-interface {p0, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0, p1, p2, p3, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static final l(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Random range is empty: ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static m(I)I
    .locals 11

    sget-object v0, Lᶙᶕᶗᷔᶗᶓᷔᶙᶕᶔᶜᶓᶝᶞᶛᶎᶛᷔᶹᶕᶔᶜᶓᶝᶹᶕᶔᶉᶎᶛᶔᶎ;->a:[I

    const/4 v1, 0x1

    aget v2, v0, v1

    const/4 v3, 0x2

    aget v4, v0, v3

    add-int/2addr v4, v2

    div-int/2addr v4, v3

    if-ge p0, v4, :cond_0

    return v2

    :cond_0
    const/16 v2, 0x20

    const/4 v4, 0x0

    const/16 v5, 0x1f

    move v8, v2

    move v6, v4

    move v7, v5

    :goto_0
    if-gt v6, v7, :cond_2

    sub-int v9, v7, v6

    shr-int/2addr v9, v1

    add-int/2addr v9, v6

    aget v10, v0, v9

    if-gt p0, v10, :cond_1

    add-int/lit8 v7, v9, -0x1

    move v8, v9

    goto :goto_0

    :cond_1
    add-int/lit8 v6, v9, 0x1

    goto :goto_0

    :cond_2
    if-ge v1, v8, :cond_4

    if-ge v8, v2, :cond_4

    add-int/lit8 v1, v8, -0x1

    aget v1, v0, v1

    aget v0, v0, v8

    invoke-static {v0, v1, v3, v1}, LF3/v;->b(IIII)I

    move-result v2

    if-ge p0, v2, :cond_3

    return v1

    :cond_3
    return v0

    :cond_4
    if-ne v1, v8, :cond_5

    aget p0, v0, v4

    return p0

    :cond_5
    if-ne v2, v8, :cond_6

    aget p0, v0, v5

    :cond_6
    return p0
.end method

.method public static final n(Lrw/d;)LWx/k;
    .locals 6

    instance-of v0, p0, Ldy/f;

    if-nez v0, :cond_0

    new-instance v0, LWx/k;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LWx/k;-><init>(ILrw/d;)V

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, Ldy/f;

    :cond_1
    :goto_0
    sget-object v1, Ldy/f;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ldy/g;->b:LBg/c;

    const/4 v4, 0x0

    if-nez v2, :cond_2

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_1

    :cond_2
    instance-of v5, v2, LWx/k;

    if-eqz v5, :cond_8

    :cond_3
    invoke-virtual {v1, v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    check-cast v2, LWx/k;

    :goto_1
    if-eqz v2, :cond_6

    sget-object v0, LWx/k;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, LWx/t;

    if-eqz v3, :cond_4

    check-cast v1, LWx/t;

    iget-object v1, v1, LWx/t;->d:Ljava/lang/Object;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, LWx/k;->n()V

    goto :goto_2

    :cond_4
    const v1, 0x1fffffff

    sget-object v3, LWx/k;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    sget-object v1, LWx/b;->a:LWx/b;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v2

    :goto_2
    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    return-object v4

    :cond_6
    :goto_3
    new-instance v0, LWx/k;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, LWx/k;-><init>(ILrw/d;)V

    return-object v0

    :cond_7
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_3

    goto :goto_0

    :cond_8
    if-eq v2, v3, :cond_1

    instance-of v1, v2, Ljava/lang/Throwable;

    if-eqz v1, :cond_9

    goto :goto_0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Inconsistent state "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static o(Landroid/graphics/Matrix;IIIIIII)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    int-to-float v0, p1

    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/16 v0, 0x5a

    if-eq p1, v0, :cond_2

    const/16 v0, 0x10e

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p1, p2

    int-to-float p2, p3

    div-float p3, p1, p2

    int-to-float p6, p6

    int-to-float p7, p7

    div-float v0, p6, p7

    cmpg-float p3, p3, v0

    if-gez p3, :cond_1

    div-float/2addr p2, p7

    invoke-virtual {p0, p2, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_1

    :cond_1
    div-float/2addr p1, p6

    invoke-virtual {p0, p1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_1

    :cond_2
    :goto_0
    int-to-float p1, p3

    int-to-float p2, p2

    div-float p3, p1, p2

    int-to-float p6, p6

    int-to-float p7, p7

    div-float v0, p6, p7

    cmpg-float p3, p3, v0

    if-gez p3, :cond_3

    div-float/2addr p2, p7

    invoke-virtual {p0, p2, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_1

    :cond_3
    div-float/2addr p1, p6

    invoke-virtual {p0, p1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    :goto_1
    int-to-float p1, p4

    int-to-float p2, p5

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public static p(Lu3/d;LCg/b;Lu3/g;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "processorJpegSync size : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lu3/d;->b:Lu3/e;

    iget-object v4, v4, Lu3/e;->g:Landroid/util/Size;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " from: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    invoke-static {v4}, Lcom/android/camera/log/DumpTrace;->getCallers(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "JpegProcessUtil"

    invoke-static {v6, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, LCg/b;->x()[B

    move-result-object v3

    if-eqz v3, :cond_2

    const-string/jumbo v5, "processThumbFirst: start"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v6, v5, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, Lu3/d;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v7, v0, Lu3/d;->b:Lu3/e;

    new-instance v8, Lu3/e;

    iget-object v9, v7, Lu3/e;->b:Lu3/f;

    invoke-virtual {v9}, Lu3/f;->a()Lu3/f;

    move-result-object v9

    iget-object v10, v7, Lu3/e;->a:Lu3/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lu3/b$a;

    invoke-direct {v11}, Lu3/b$a;-><init>()V

    iget-object v12, v10, Lu3/b;->a:Ljava/lang/String;

    iput-object v12, v11, Lu3/b$a;->a:Ljava/lang/String;

    iget v12, v10, Lu3/b;->b:I

    iput v12, v11, Lu3/b$a;->b:I

    iget v12, v10, Lu3/b;->c:I

    iput v12, v11, Lu3/b$a;->c:I

    iget v12, v10, Lu3/b;->d:I

    iput v12, v11, Lu3/b$a;->e:I

    iget v12, v10, Lu3/b;->e:I

    iput v12, v11, Lu3/b$a;->f:I

    iget v12, v10, Lu3/b;->f:I

    iput v12, v11, Lu3/b$a;->g:I

    iget v12, v10, Lu3/b;->g:I

    iput v12, v11, Lu3/b$a;->h:I

    iget v12, v10, Lu3/b;->h:I

    iput v12, v11, Lu3/b$a;->i:I

    iget v12, v10, Lu3/b;->i:I

    iput v12, v11, Lu3/b$a;->o:I

    iget v12, v10, Lu3/b;->j:I

    iput v12, v11, Lu3/b$a;->p:I

    iget v12, v10, Lu3/b;->p:I

    iput v12, v11, Lu3/b$a;->q:I

    iget v12, v10, Lu3/b;->q:I

    iput v12, v11, Lu3/b$a;->r:I

    iget v12, v10, Lu3/b;->k:I

    iput v12, v11, Lu3/b$a;->j:I

    iget v12, v10, Lu3/b;->l:I

    iput v12, v11, Lu3/b$a;->k:I

    iget v12, v10, Lu3/b;->m:I

    iput v12, v11, Lu3/b$a;->l:I

    iget v12, v10, Lu3/b;->n:I

    iput v12, v11, Lu3/b$a;->m:I

    iget v12, v10, Lu3/b;->o:I

    iput v12, v11, Lu3/b$a;->n:I

    iget-object v10, v10, Lu3/b;->r:Lp3/a;

    iput-object v10, v11, Lu3/b$a;->s:Lp3/a;

    new-instance v10, Lu3/b;

    invoke-direct {v10, v11}, Lu3/b;-><init>(Lu3/b$a;)V

    iget-object v14, v7, Lu3/e;->g:Landroid/util/Size;

    iget v11, v7, Lu3/e;->l:I

    iget-object v12, v7, Lu3/e;->m:Ljava/util/ArrayList;

    iget-object v13, v7, Lu3/e;->n:Landroid/graphics/Rect;

    iget-object v15, v7, Lu3/e;->o:Ljava/util/ArrayList;

    move/from16 v18, v11

    move-object/from16 v19, v12

    iget-boolean v12, v7, Lu3/e;->d:Z

    move-object/from16 v20, v13

    iget-object v13, v7, Lu3/e;->f:Landroid/util/Size;

    move-object/from16 v21, v15

    iget v15, v7, Lu3/e;->i:I

    iget v11, v7, Lu3/e;->j:I

    iget v7, v7, Lu3/e;->k:I

    move/from16 v17, v7

    move/from16 v16, v11

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v21}, Lu3/e;-><init>(Lu3/f;Lu3/b;Landroid/hardware/HardwareBuffer;ZLandroid/util/Size;Landroid/util/Size;IIIILjava/util/ArrayList;Landroid/graphics/Rect;Ljava/util/ArrayList;)V

    iget-object v7, v8, Lu3/e;->b:Lu3/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v5, Lu3/d;->b:Lu3/e;

    invoke-static {v3}, Lmj/f;->a(Ljava/lang/Object;)Lmj/e;

    move-result-object v3

    iput-object v3, v5, Lu3/d;->a:Lmj/e;

    iget-object v7, v5, Lu3/d;->b:Lu3/e;

    iget-object v7, v7, Lu3/e;->b:Lu3/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3}, Lu3/d;->b(Lmj/e;)V

    iget-object v3, v5, Lu3/d;->b:Lu3/e;

    new-instance v7, Landroid/util/Size;

    iget-object v8, v5, Lu3/d;->b:Lu3/e;

    iget-object v8, v8, Lu3/e;->c:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v8}, Landroid/hardware/HardwareBuffer;->getWidth()I

    move-result v8

    iget-object v9, v5, Lu3/d;->b:Lu3/e;

    iget-object v9, v9, Lu3/e;->c:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v9}, Landroid/hardware/HardwareBuffer;->getHeight()I

    move-result v9

    invoke-direct {v7, v8, v9}, Landroid/util/Size;-><init>(II)V

    iput-object v7, v3, Lu3/e;->g:Landroid/util/Size;

    iget-object v8, v3, Lu3/e;->h:Landroid/util/Size;

    if-nez v8, :cond_0

    iput-object v7, v3, Lu3/e;->h:Landroid/util/Size;

    :cond_0
    iget-object v3, v5, Lu3/d;->b:Lu3/e;

    invoke-virtual {v2, v3}, Lu3/g;->b(Lu3/e;)V

    invoke-virtual {v5}, Lu3/d;->a()V

    iget-object v3, v5, Lu3/d;->a:Lmj/e;

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "processThumbFirst(347): thumbData len: "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v5, Lu3/d;->a:Lmj/e;

    invoke-interface {v7}, Lmj/e;->getSize()I

    move-result v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v6, v3, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v5, Lu3/d;->a:Lmj/e;

    invoke-interface {v3}, Lmj/e;->c()[B

    move-result-object v3

    invoke-virtual {v1, v3}, LCg/b;->X([B)V

    :cond_1
    const-string/jumbo v3, "processThumbFirst end"

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v6, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object v3, v0, Lu3/d;->a:Lmj/e;

    invoke-virtual {v0, v3}, Lu3/d;->b(Lmj/e;)V

    iget-object v3, v0, Lu3/d;->b:Lu3/e;

    invoke-virtual {v2, v3}, Lu3/g;->b(Lu3/e;)V

    invoke-virtual {v0}, Lu3/d;->a()V

    const-string/jumbo v2, "processSync: done"

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v6, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lu3/d;->a:Lmj/e;

    if-eqz v2, :cond_4

    iget-object v3, v1, LCg/b;->h:LFg/i;

    const-class v5, LFg/e;

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v7}, LFg/i;->a(Ljava/lang/Class;[B)V

    invoke-static {v2, v1}, LCg/a;->j(Lmj/e;LCg/b;)Lmj/e;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v2, v1

    goto :goto_0

    :cond_3
    const-string/jumbo v1, "write exif error, exifJpegData is null"

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v6, v1, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iput-object v2, v0, Lu3/d;->a:Lmj/e;

    :cond_4
    const-string/jumbo v0, "processSync: write exif done"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static q(Landroid/graphics/Matrix;Landroid/graphics/Rect;F)V
    .locals 1

    invoke-virtual {p0, p2, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p2

    neg-int p2, p2

    int-to-float p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    neg-int p1, p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    invoke-virtual {p0, p2, p1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public b()Ljava/lang/Integer;
    .locals 0

    const p0, 0x7f1300e3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->Z()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "lg-family"

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public d()I
    .locals 0

    const p0, 0x7f1300e1

    return p0
.end method

.method public e()Ljava/lang/Integer;
    .locals 0

    const p0, 0x7f1300e6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public f()Ljava/lang/Integer;
    .locals 0

    const p0, 0x7f1300e2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public g()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public h()I
    .locals 0

    const p0, 0x7f1300df

    return p0
.end method

.method public i()I
    .locals 0

    const p0, 0x7f1300e9

    return p0
.end method

.method public j()I
    .locals 0

    const p0, 0x7f1300e5

    return p0
.end method
