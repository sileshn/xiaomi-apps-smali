.class public final Lc1/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTe/b;


# static fields
.field public static a:I = -0x1

.field public static b:I = -0x1


# direct methods
.method public static a([B)Ljava/lang/String;
    .locals 6

    const-string/jumbo v0, "utf-8"

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    array-length v2, p0

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v3, v4}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 p0, 0x100

    new-array p0, p0, [B

    :goto_0
    invoke-virtual {v3, p0}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-ltz v4, :cond_1

    const/4 v5, 0x0

    invoke-virtual {v2, p0, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "gzip uncompress error."

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CommonUtils"

    invoke-static {v0, p0}, LTh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-object v1
.end method

.method public static c(Ljava/lang/String;)[B
    .locals 3

    const-string/jumbo v0, "utf-8"

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    new-instance v2, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v2, v1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "gzipOutputStream compress error."

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CommonUtils"

    invoke-static {v0, p0}, LTh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_1
    :goto_1
    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0
.end method

.method public static final d(Lw5/n;IIJ)V
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-wide v4, p3

    invoke-static/range {v1 .. v6}, Lc1/O;->f(Lw5/n;IIJI)V

    return-void
.end method

.method public static final e(Lw5/n;ILjava/lang/String;J)V
    .locals 9

    invoke-virtual {p0}, Lw5/n;->nt()Landroid/widget/TextView;

    move-result-object v7

    iget-object v8, p0, Lw5/n;->n1:Lw5/n$d;

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-virtual/range {v0 .. v8}, Lw5/n;->Rs(ILjava/lang/String;JIZLandroid/widget/TextView;Lw5/n$t;)V

    return-void
.end method

.method public static f(Lw5/n;IIJI)V
    .locals 9

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const-wide/16 p3, 0xbb8

    :cond_0
    move-wide v3, p3

    const-string p3, "<this>"

    invoke-static {p0, p3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lw5/n;->nt()Landroid/widget/TextView;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v5, 0x1

    iget-object v8, p0, Lw5/n;->n1:Lw5/n$d;

    move-object v0, p0

    move v1, p1

    invoke-virtual/range {v0 .. v8}, Lw5/n;->Rs(ILjava/lang/String;JIZLandroid/widget/TextView;Lw5/n$t;)V

    return-void
.end method

.method public static final g(Lw5/n;IIJI)V
    .locals 9

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string p2, "getString(...)"

    invoke-static {v2, p2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lw5/n;->nt()Landroid/widget/TextView;

    move-result-object v7

    iget-object v8, p0, Lw5/n;->n1:Lw5/n$d;

    const/4 v6, 0x1

    move-object v0, p0

    move v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v8}, Lw5/n;->Rs(ILjava/lang/String;JIZLandroid/widget/TextView;Lw5/n$t;)V

    return-void
.end method

.method public static final h(Landroid/content/Context;Landroidx/work/a;)Lc1/M;
    .locals 13

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "context"

    invoke-static {p0, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "configuration"

    invoke-static {p1, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lm1/c;

    iget-object v3, p1, Landroidx/work/a;->c:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v7, v3}, Lm1/c;-><init>(Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "context.applicationContext"

    invoke-static {v3, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "workTaskExecutor.serialTaskExecutor"

    iget-object v6, v7, Lm1/c;->a:Ll1/n;

    invoke-static {v6, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v8, Lb1/z;->workmanager_test_configuration:I

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v5

    const-string v8, "clock"

    iget-object v9, p1, Landroidx/work/a;->d:LJe/a;

    invoke-static {v9, v8}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v8, Landroidx/work/impl/WorkDatabase;

    if-eqz v5, :cond_0

    new-instance v5, Landroidx/room/k$a;

    const/4 v10, 0x0

    invoke-direct {v5, v8, v10, v3}, Landroidx/room/k$a;-><init>(Ljava/lang/Class;Ljava/lang/String;Landroid/content/Context;)V

    iput-boolean v2, v5, Landroidx/room/k$a;->j:Z

    goto :goto_0

    :cond_0
    const-string v5, "androidx.work.workdb"

    invoke-static {v8, v5, v3}, Landroidx/room/j;->a(Ljava/lang/Class;Ljava/lang/String;Landroid/content/Context;)Landroidx/room/k$a;

    move-result-object v5

    new-instance v8, LG3/m;

    invoke-direct {v8, v3}, LG3/m;-><init>(Ljava/lang/Object;)V

    iput-object v8, v5, Landroidx/room/k$a;->i:LG3/m;

    :goto_0
    iput-object v6, v5, Landroidx/room/k$a;->g:Ljava/util/concurrent/Executor;

    new-instance v6, Lc1/a;

    invoke-direct {v6, v9}, Lc1/a;-><init>(LJe/a;)V

    iget-object v8, v5, Landroidx/room/k$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v6, v2, [LM0/a;

    sget-object v8, Lc1/g;->a:Lc1/g;

    aput-object v8, v6, v1

    invoke-virtual {v5, v6}, Landroidx/room/k$a;->a([LM0/a;)V

    new-instance v6, Lc1/p;

    const/4 v8, 0x3

    invoke-direct {v6, v3, v0, v8}, Lc1/p;-><init>(Landroid/content/Context;II)V

    new-array v8, v2, [LM0/a;

    aput-object v6, v8, v1

    invoke-virtual {v5, v8}, Landroidx/room/k$a;->a([LM0/a;)V

    new-array v6, v2, [LM0/a;

    sget-object v8, Lc1/h;->a:Lc1/h;

    aput-object v8, v6, v1

    invoke-virtual {v5, v6}, Landroidx/room/k$a;->a([LM0/a;)V

    new-array v6, v2, [LM0/a;

    sget-object v8, Lc1/i;->a:Lc1/i;

    aput-object v8, v6, v1

    invoke-virtual {v5, v6}, Landroidx/room/k$a;->a([LM0/a;)V

    new-instance v6, Lc1/p;

    const/4 v8, 0x5

    const/4 v9, 0x6

    invoke-direct {v6, v3, v8, v9}, Lc1/p;-><init>(Landroid/content/Context;II)V

    new-array v8, v2, [LM0/a;

    aput-object v6, v8, v1

    invoke-virtual {v5, v8}, Landroidx/room/k$a;->a([LM0/a;)V

    new-array v6, v2, [LM0/a;

    sget-object v8, Lc1/j;->a:Lc1/j;

    aput-object v8, v6, v1

    invoke-virtual {v5, v6}, Landroidx/room/k$a;->a([LM0/a;)V

    new-array v6, v2, [LM0/a;

    sget-object v8, Lc1/k;->a:Lc1/k;

    aput-object v8, v6, v1

    invoke-virtual {v5, v6}, Landroidx/room/k$a;->a([LM0/a;)V

    new-array v6, v2, [LM0/a;

    sget-object v8, Lc1/l;->a:Lc1/l;

    aput-object v8, v6, v1

    invoke-virtual {v5, v6}, Landroidx/room/k$a;->a([LM0/a;)V

    new-instance v6, Lc1/P;

    invoke-direct {v6, v3}, Lc1/P;-><init>(Landroid/content/Context;)V

    new-array v8, v2, [LM0/a;

    aput-object v6, v8, v1

    invoke-virtual {v5, v8}, Landroidx/room/k$a;->a([LM0/a;)V

    new-instance v6, Lc1/p;

    const/16 v8, 0xa

    const/16 v9, 0xb

    invoke-direct {v6, v3, v8, v9}, Lc1/p;-><init>(Landroid/content/Context;II)V

    new-array v8, v2, [LM0/a;

    aput-object v6, v8, v1

    invoke-virtual {v5, v8}, Landroidx/room/k$a;->a([LM0/a;)V

    new-array v6, v2, [LM0/a;

    sget-object v8, Lc1/c;->a:Lc1/c;

    aput-object v8, v6, v1

    invoke-virtual {v5, v6}, Landroidx/room/k$a;->a([LM0/a;)V

    new-array v6, v2, [LM0/a;

    sget-object v8, Lc1/d;->a:Lc1/d;

    aput-object v8, v6, v1

    invoke-virtual {v5, v6}, Landroidx/room/k$a;->a([LM0/a;)V

    new-array v6, v2, [LM0/a;

    sget-object v8, Lc1/e;->a:Lc1/e;

    aput-object v8, v6, v1

    invoke-virtual {v5, v6}, Landroidx/room/k$a;->a([LM0/a;)V

    new-array v6, v2, [LM0/a;

    sget-object v8, Lc1/f;->a:Lc1/f;

    aput-object v8, v6, v1

    invoke-virtual {v5, v6}, Landroidx/room/k$a;->a([LM0/a;)V

    new-instance v6, Lc1/p;

    const/16 v8, 0x15

    const/16 v9, 0x16

    invoke-direct {v6, v3, v8, v9}, Lc1/p;-><init>(Landroid/content/Context;II)V

    new-array v3, v2, [LM0/a;

    aput-object v6, v3, v1

    invoke-virtual {v5, v3}, Landroidx/room/k$a;->a([LM0/a;)V

    iput-boolean v1, v5, Landroidx/room/k$a;->l:Z

    iput-boolean v2, v5, Landroidx/room/k$a;->m:Z

    invoke-virtual {v5}, Landroidx/room/k$a;->b()Landroidx/room/k;

    move-result-object v3

    check-cast v3, Landroidx/work/impl/WorkDatabase;

    new-instance v11, Li1/o;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v11, v5, v7}, Li1/o;-><init>(Landroid/content/Context;Lm1/c;)V

    new-instance v8, Lc1/o;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v8, v4, p1, v7, v3}, Lc1/o;-><init>(Landroid/content/Context;Landroidx/work/a;Lm1/c;Landroidx/work/impl/WorkDatabase;)V

    sget v4, Lc1/N;->i:I

    sget-object v4, Lc1/t;->a:Ljava/lang/String;

    new-instance v12, Lf1/f;

    invoke-direct {v12, p0, v3, p1}, Lf1/f;-><init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Landroidx/work/a;)V

    const-class v4, Landroidx/work/impl/background/systemjob/SystemJobService;

    invoke-static {p0, v4, v2}, Ll1/k;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    invoke-static {}, Lb1/p;->e()Lb1/p;

    move-result-object v4

    sget-object v5, Lc1/t;->a:Ljava/lang/String;

    const-string v6, "Created SystemJobScheduler and enabled SystemJobService"

    invoke-virtual {v4, v5, v6}, Lb1/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ld1/c;

    new-instance v9, Lc1/L;

    invoke-direct {v9, v8, v7}, Lc1/L;-><init>(Lc1/o;Lm1/b;)V

    move-object v5, p0

    move-object v6, p1

    move-object v10, v7

    move-object v7, v11

    invoke-direct/range {v4 .. v10}, Ld1/c;-><init>(Landroid/content/Context;Landroidx/work/a;Li1/o;Lc1/o;Lc1/L;Lm1/b;)V

    move-object v7, v10

    new-array p0, v0, [Lc1/q;

    aput-object v12, p0, v1

    aput-object v4, p0, v2

    invoke-static {p0}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v4, Lc1/M;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    move-object v10, v8

    move-object v8, v3

    invoke-direct/range {v4 .. v11}, Lc1/M;-><init>(Landroid/content/Context;Landroidx/work/a;Lm1/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lc1/o;Li1/o;)V

    return-object v4
.end method

.method public static i()I
    .locals 2

    sget v0, Lc1/O;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const-string v0, "ro.mi.os.version.code"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/core/util/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lc1/O;->b:I

    :cond_0
    sget v0, Lc1/O;->b:I

    return v0
.end method

.method public static j()Z
    .locals 2

    const-string v0, "ro.mi.os.version.code"

    const-string v1, ""

    invoke-static {v0, v1}, Lmiuix/core/util/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ro.miui.ui.version.code"

    invoke-static {v0, v1}, Lmiuix/core/util/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static k(Landroid/graphics/Matrix;Landroid/graphics/Rect;F)V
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

.method public static l(Landroid/graphics/Matrix;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    invoke-static {p1, p2}, Lc1/O;->m(Landroid/graphics/Rect;Landroid/graphics/Rect;)F

    move-result p1

    invoke-virtual {p0, p1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    neg-int p1, p1

    int-to-float p1, p1

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    move-result p2

    neg-int p2, p2

    int-to-float p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    return-void
.end method

.method public static m(Landroid/graphics/Rect;Landroid/graphics/Rect;)F
    .locals 3

    const-string v0, "activeArraySize must be non null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "cropRegion must be non null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "toZoomRatio(): activeArraySize = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", crop region = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "CameraCoordinateUtil"

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method


# virtual methods
.method public b([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 13

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    array-length v0, p1

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    const/4 v1, 0x1

    const/4 v2, 0x0

    move v5, v1

    move v3, v2

    move v4, v3

    :goto_0
    array-length v6, p1

    if-ge v3, v6, :cond_5

    aget-object v6, p1, v3

    invoke-virtual {p0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sub-int v9, v3, v8

    add-int v10, v3, v9

    array-length v11, p1

    if-le v10, v11, :cond_0

    goto :goto_2

    :cond_0
    move v10, v2

    :goto_1
    if-ge v10, v9, :cond_2

    add-int v11, v8, v10

    aget-object v11, p1, v11

    add-int v12, v3, v10

    aget-object v12, p1, v12

    invoke-virtual {v11, v12}, Ljava/lang/StackTraceElement;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sub-int v7, v3, v7

    const/16 v8, 0xa

    if-ge v5, v8, :cond_3

    invoke-static {p1, v3, v0, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v7

    add-int/lit8 v5, v5, 0x1

    :cond_3
    add-int/lit8 v7, v7, -0x1

    add-int/2addr v7, v3

    goto :goto_3

    :cond_4
    :goto_2
    aget-object v5, p1, v3

    aput-object v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    move v5, v1

    move v7, v3

    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v7, 0x1

    goto :goto_0

    :cond_5
    new-array p0, v4, [Ljava/lang/StackTraceElement;

    invoke-static {v0, v2, p0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, p1

    if-ge v4, v0, :cond_6

    return-object p0

    :cond_6
    return-object p1
.end method
