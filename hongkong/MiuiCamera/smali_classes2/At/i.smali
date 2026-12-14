.class public final LAt/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq2/h;


# direct methods
.method public static final a(Ljava/util/ArrayList;Ljava/util/List;LQw/j;)LJx/E;
    .locals 1

    new-instance v0, LJx/T;

    invoke-direct {v0, p0}, LJx/T;-><init>(Ljava/util/ArrayList;)V

    invoke-static {v0}, LJx/o0;->e(LJx/k0;)LJx/o0;

    move-result-object p0

    invoke-static {p1}, Low/t;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJx/E;

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, LJx/o0;->j(ILJx/E;)LJx/E;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-virtual {p2}, LQw/j;->m()LJx/L;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    const v0, 0x8b31

    invoke-static {v0, p0}, LAt/i;->g(ILjava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "ShaderUtil"

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Fail to init vertex shader "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    const p0, 0x8b30

    invoke-static {p0, p1}, LAt/i;->g(ILjava/lang/String;)I

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Fail to init fragment shader "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-static {v2}, Lcom/xiaomi/gl/MIGL;->glCreateProgram(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v3, 0x0

    invoke-static {v3}, Lcom/xiaomi/gl/MIGL;->checkGlError(Ljava/lang/String;)I

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    const-string v3, "glAttachShader"

    invoke-static {v3}, Lcom/xiaomi/gl/MIGL;->checkGlErrorAndExit(Ljava/lang/String;)V

    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v3}, Lcom/xiaomi/gl/MIGL;->checkGlErrorAndExit(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 v3, 0x1

    new-array v4, v3, [I

    const v5, 0x8b82

    invoke-static {p1, v5, v4, v1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v4, v4, v1

    if-eq v4, v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Could not link program: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    move v1, p1

    :goto_0
    invoke-static {v0, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteShader(ILjava/lang/String;)V

    invoke-static {p0, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteShader(ILjava/lang/String;)V

    return v1
.end method

.method public static d(Ljava/util/List;D)Landroid/util/Size;
    .locals 13

    const/4 v0, 0x0

    if-eqz p0, :cond_8

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v5

    int-to-double v5, v5

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v7

    int-to-double v7, v7

    div-double/2addr v5, v7

    sub-double v7, v5, p1

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    sub-double v9, v2, p1

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    cmpl-double v11, v7, v11

    if-lez v11, :cond_3

    const-wide v11, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v11, v7, v11

    if-lez v11, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v7, v7, v9

    if-ltz v7, :cond_4

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v8

    if-le v7, v8, :cond_1

    :cond_4
    move-object v0, v4

    move-wide v2, v5

    goto :goto_0

    :cond_5
    if-nez v0, :cond_8

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Size;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p2

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    if-le p2, v1, :cond_6

    :cond_7
    move-object v0, p1

    goto :goto_1

    :cond_8
    :goto_2
    return-object v0
.end method

.method public static final f(Landroid/content/res/Resources;ILandroid/util/TypedValue;)Ljava/io/InputStream;
    .locals 1

    const-string v0, "resources"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LQg/c;

    if-nez v0, :cond_2

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    move-result-object p2

    :goto_0
    invoke-static {p2}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-static {p0}, LEB/b;->d(Landroid/content/res/Resources;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p2}, Lcom/miui/camerainfra/rl/xx/ResourceLoader;->a(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p2

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Not supported for application use"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static g(ILjava/lang/String;)I
    .locals 5

    const-string v0, "ShaderUtil"

    invoke-static {p0, v0}, Lcom/xiaomi/gl/MIGL;->glCreateShader(ILjava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 v2, 0x1

    new-array v2, v2, [I

    const v3, 0x8b81

    const/4 v4, 0x0

    invoke-static {v1, v3, v2, v4}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget v2, v2, v4

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not compile shader "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Info: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/xiaomi/gl/MIGL;->glDeleteShader(ILjava/lang/String;)V

    return v4

    :cond_0
    return v1
.end method

.method public static final h(LTw/b0;)LJx/E;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LTw/k;->e()LTw/k;

    move-result-object v0

    const-string v1, "this.containingDeclaration"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, LTw/i;

    const-string v2, "upperBounds"

    const-string v3, "it.typeConstructor"

    const/16 v4, 0xa

    if-eqz v1, :cond_1

    check-cast v0, LTw/i;

    invoke-interface {v0}, LTw/h;->n()LJx/b0;

    move-result-object v0

    invoke-interface {v0}, LJx/b0;->q()Ljava/util/List;

    move-result-object v0

    const-string v1, "descriptor.typeConstructor.parameters"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LTw/b0;

    invoke-interface {v4}, LTw/b0;->n()LJx/b0;

    move-result-object v4

    invoke-static {v4, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LTw/b0;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lzx/b;->e(LTw/k;)LQw/j;

    move-result-object p0

    invoke-static {v1, v0, p0}, LAt/i;->a(Ljava/util/ArrayList;Ljava/util/List;LQw/j;)LJx/E;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v1, v0, LTw/u;

    if-eqz v1, :cond_3

    check-cast v0, LTw/u;

    invoke-interface {v0}, LTw/a;->r()Ljava/util/List;

    move-result-object v0

    const-string v1, "descriptor.typeParameters"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LTw/b0;

    invoke-interface {v4}, LTw/b0;->n()LJx/b0;

    move-result-object v4

    invoke-static {v4, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {p0}, LTw/b0;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lzx/b;->e(LTw/k;)LQw/j;

    move-result-object p0

    invoke-static {v1, v0, p0}, LAt/i;->a(Ljava/util/ArrayList;Ljava/util/List;LQw/j;)LJx/E;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported descriptor type to build star projection type based on type parameters of it"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static i(Ljava/io/InputStream;ILjava/lang/String;Ljava/io/File;)Ljava/io/File;
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    const-string p2, "intern(...)"

    invoke-static {p1, p2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/io/File;

    const-string v0, "res_guard/raw/"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    monitor-enter p1

    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/io/File;->mkdirs()Z

    :cond_1
    :goto_0
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :cond_2
    new-instance p3, Ljava/io/FileOutputStream;

    invoke-direct {p3, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x400

    :try_start_1
    new-array v0, v0, [B

    :goto_1
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x0

    invoke-virtual {p3, v0, v2, v1}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_3
    sget-object p0, Lnw/A;->a:Lnw/A;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_2
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_4
    invoke-static {p3, p0}, LGd/X8;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_4
    :goto_3
    sget-object p0, Lnw/A;->a:Lnw/A;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p1

    return-object p2

    :goto_4
    monitor-exit p1

    throw p0

    :cond_5
    new-instance p0, LRg/a;

    const-string p1, "Only the IO thread that get raw resource file"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static j(I)I
    .locals 4

    int-to-long v0, p0

    const-wide/32 v2, -0x3361d2af

    mul-long/2addr v0, v2

    long-to-int p0, v0

    const/16 v0, 0xf

    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    int-to-long v0, p0

    const-wide/32 v2, 0x1b873593

    mul-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method


# virtual methods
.method public b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string p0, "context"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "cvLensId"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "1000"

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v2, 0x30

    if-eq v0, v2, :cond_6

    const v2, 0x17005f

    if-eq v0, v2, :cond_5

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string p0, "5"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget p0, Lij/e;->lc_lens_anamor:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :pswitch_1
    const-string p0, "4"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget p0, Lij/e;->lc_lens_thmbar:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :pswitch_2
    const-string p0, "3"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget p0, Lij/e;->lc_lens_sumlux:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :pswitch_3
    const-string p0, "2"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    sget p0, Lij/e;->lc_lens_nctlux:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_5
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget p0, Lij/e;->lighting_pattern_null:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_6
    const-string p0, "0"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :cond_7
    :goto_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_8
    sget p0, Lij/e;->lc_lens_sumcron:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_9

    goto :goto_2

    :cond_9
    return-object p0

    :cond_a
    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(I[Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 11

    const-string p0, "cvLensList"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x100

    const v1, 0x17005f

    const/16 v2, 0x37

    const-string v3, "3"

    const-string v4, "7"

    const-string v5, "1000"

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-ne p1, v0, :cond_6

    array-length p1, p2

    move v0, v7

    :goto_0
    if-ge v0, p1, :cond_11

    aget-object v8, p2, v0

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/16 v10, 0x33

    if-eq v9, v10, :cond_3

    if-eq v9, v2, :cond_1

    if-eq v9, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v8, Lcom/android/camera/data/data/d;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v6, v8, Lcom/android/camera/data/data/d;->d:I

    iput v6, v8, Lcom/android/camera/data/data/d;->e:I

    iput v6, v8, Lcom/android/camera/data/data/d;->f:I

    iput v6, v8, Lcom/android/camera/data/data/d;->i:I

    iput v7, v8, Lcom/android/camera/data/data/d;->A:I

    iput-object v5, v8, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v9, Lij/b;->ic_effect_off:I

    iput v9, v8, Lcom/android/camera/data/data/d;->c:I

    sget v9, Lij/b;->ic_vector_cv_lens:I

    iput v9, v8, Lcom/android/camera/data/data/d;->g:I

    iput v9, v8, Lcom/android/camera/data/data/d;->k:I

    sget v9, Lij/e;->lighting_pattern_null:I

    iput v9, v8, Lcom/android/camera/data/data/d;->l:I

    iput v9, v8, Lcom/android/camera/data/data/d;->n:I

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    new-instance v8, Lcom/android/camera/data/data/d;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v6, v8, Lcom/android/camera/data/data/d;->d:I

    iput v6, v8, Lcom/android/camera/data/data/d;->e:I

    iput v6, v8, Lcom/android/camera/data/data/d;->f:I

    iput v6, v8, Lcom/android/camera/data/data/d;->i:I

    iput v7, v8, Lcom/android/camera/data/data/d;->A:I

    iput-object v4, v8, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v9, Lij/b;->ic_cv_lens_cat_eyes_lc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->c:I

    sget v9, Lij/b;->legendary_summicron_35mm:I

    iput v9, v8, Lcom/android/camera/data/data/d;->g:I

    iput v9, v8, Lcom/android/camera/data/data/d;->k:I

    sget v9, Lij/e;->lc_lens_sumcron:I

    iput v9, v8, Lcom/android/camera/data/data/d;->l:I

    iput v9, v8, Lcom/android/camera/data/data/d;->n:I

    sget v9, Lij/b;->lc_looks_lens_effect_image_sumcron:I

    iput v9, v8, Lcom/android/camera/data/data/d;->h:I

    sget v9, Lij/e;->lc_lens_sumcron_desc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->m:I

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_1

    :cond_4
    new-instance v8, Lcom/android/camera/data/data/d;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v6, v8, Lcom/android/camera/data/data/d;->d:I

    iput v6, v8, Lcom/android/camera/data/data/d;->e:I

    iput v6, v8, Lcom/android/camera/data/data/d;->f:I

    iput v6, v8, Lcom/android/camera/data/data/d;->i:I

    iput v7, v8, Lcom/android/camera/data/data/d;->A:I

    iput-object v3, v8, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v9, Lij/b;->ic_cv_lens_cat_eyes_lc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->c:I

    sget v9, Lij/b;->legendary_summilux_75mm:I

    iput v9, v8, Lcom/android/camera/data/data/d;->g:I

    iput v9, v8, Lcom/android/camera/data/data/d;->k:I

    sget v9, Lij/e;->lc_lens_sumlux:I

    iput v9, v8, Lcom/android/camera/data/data/d;->l:I

    iput v9, v8, Lcom/android/camera/data/data/d;->n:I

    sget v9, Lij/b;->lc_looks_lens_effect_image_sumlux:I

    iput v9, v8, Lcom/android/camera/data/data/d;->h:I

    sget v9, Lij/e;->lc_lens_sumlux_desc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->m:I

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_6
    array-length p1, p2

    move v0, v7

    :goto_2
    if-ge v0, p1, :cond_11

    aget-object v8, p2, v0

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/16 v10, 0x30

    if-eq v9, v10, :cond_e

    if-eq v9, v2, :cond_c

    if-eq v9, v1, :cond_b

    packed-switch v9, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    const-string v9, "5"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    goto/16 :goto_3

    :cond_7
    new-instance v8, Lcom/android/camera/data/data/d;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v6, v8, Lcom/android/camera/data/data/d;->d:I

    iput v6, v8, Lcom/android/camera/data/data/d;->e:I

    iput v6, v8, Lcom/android/camera/data/data/d;->f:I

    iput v6, v8, Lcom/android/camera/data/data/d;->i:I

    iput v7, v8, Lcom/android/camera/data/data/d;->A:I

    iput-object v9, v8, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v9, Lij/b;->ic_cv_lens_wide_screen_lc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->c:I

    sget v9, Lij/b;->ic_vector_cv_lens:I

    iput v9, v8, Lcom/android/camera/data/data/d;->g:I

    sget v9, Lij/b;->ic_anamorphic_lc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->k:I

    sget v9, Lij/e;->lc_lens_anamor:I

    iput v9, v8, Lcom/android/camera/data/data/d;->l:I

    iput v9, v8, Lcom/android/camera/data/data/d;->n:I

    sget v9, Lij/b;->lc_looks_lens_effect_image_anamor:I

    iput v9, v8, Lcom/android/camera/data/data/d;->h:I

    sget v9, Lij/e;->lc_lens_anamor_desc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->m:I

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_1
    const-string v9, "4"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    goto/16 :goto_3

    :cond_8
    new-instance v8, Lcom/android/camera/data/data/d;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v6, v8, Lcom/android/camera/data/data/d;->d:I

    iput v6, v8, Lcom/android/camera/data/data/d;->e:I

    iput v6, v8, Lcom/android/camera/data/data/d;->f:I

    iput v6, v8, Lcom/android/camera/data/data/d;->i:I

    iput v7, v8, Lcom/android/camera/data/data/d;->A:I

    iput-object v9, v8, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v9, Lij/b;->ic_cv_lens_soft_focus_lc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->c:I

    sget v9, Lij/b;->ic_vector_cv_lens:I

    iput v9, v8, Lcom/android/camera/data/data/d;->g:I

    sget v9, Lij/b;->ic_thambar_lc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->k:I

    sget v9, Lij/e;->lc_lens_thmbar:I

    iput v9, v8, Lcom/android/camera/data/data/d;->l:I

    iput v9, v8, Lcom/android/camera/data/data/d;->n:I

    sget v9, Lij/b;->lc_looks_lens_effect_image_thmbar:I

    iput v9, v8, Lcom/android/camera/data/data/d;->h:I

    sget v9, Lij/e;->lc_lens_thmbar_desc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->m:I

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_2
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    goto/16 :goto_3

    :cond_9
    new-instance v8, Lcom/android/camera/data/data/d;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v6, v8, Lcom/android/camera/data/data/d;->d:I

    iput v6, v8, Lcom/android/camera/data/data/d;->e:I

    iput v6, v8, Lcom/android/camera/data/data/d;->f:I

    iput v6, v8, Lcom/android/camera/data/data/d;->i:I

    iput v7, v8, Lcom/android/camera/data/data/d;->A:I

    iput-object v3, v8, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v9, Lij/b;->ic_cv_lens_cat_eyes_lc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->c:I

    sget v9, Lij/b;->ic_vector_cv_lens:I

    iput v9, v8, Lcom/android/camera/data/data/d;->g:I

    sget v9, Lij/b;->ic_summilux_lc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->k:I

    sget v9, Lij/e;->lc_lens_sumlux:I

    iput v9, v8, Lcom/android/camera/data/data/d;->l:I

    iput v9, v8, Lcom/android/camera/data/data/d;->n:I

    sget v9, Lij/b;->lc_looks_lens_effect_image_sumlux:I

    iput v9, v8, Lcom/android/camera/data/data/d;->h:I

    sget v9, Lij/e;->lc_lens_sumlux_desc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->m:I

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_3
    const-string v9, "2"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    goto/16 :goto_3

    :cond_a
    new-instance v8, Lcom/android/camera/data/data/d;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v6, v8, Lcom/android/camera/data/data/d;->d:I

    iput v6, v8, Lcom/android/camera/data/data/d;->e:I

    iput v6, v8, Lcom/android/camera/data/data/d;->f:I

    iput v6, v8, Lcom/android/camera/data/data/d;->i:I

    iput v7, v8, Lcom/android/camera/data/data/d;->A:I

    iput-object v9, v8, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v9, Lij/b;->ic_cv_lens_swirly_bokeh_lc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->c:I

    sget v9, Lij/b;->ic_vector_cv_lens:I

    iput v9, v8, Lcom/android/camera/data/data/d;->g:I

    sget v9, Lij/b;->ic_noctilux_lc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->k:I

    sget v9, Lij/e;->lc_lens_nctlux:I

    iput v9, v8, Lcom/android/camera/data/data/d;->l:I

    iput v9, v8, Lcom/android/camera/data/data/d;->n:I

    sget v9, Lij/b;->lc_looks_lens_effect_image_nctlux:I

    iput v9, v8, Lcom/android/camera/data/data/d;->h:I

    sget v9, Lij/e;->lc_lens_nctlux_desc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->m:I

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    new-instance v8, Lcom/android/camera/data/data/d;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v6, v8, Lcom/android/camera/data/data/d;->d:I

    iput v6, v8, Lcom/android/camera/data/data/d;->e:I

    iput v6, v8, Lcom/android/camera/data/data/d;->f:I

    iput v6, v8, Lcom/android/camera/data/data/d;->i:I

    iput v7, v8, Lcom/android/camera/data/data/d;->A:I

    iput-object v5, v8, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v9, Lij/b;->ic_effect_off:I

    iput v9, v8, Lcom/android/camera/data/data/d;->c:I

    sget v9, Lij/b;->ic_vector_cv_lens:I

    iput v9, v8, Lcom/android/camera/data/data/d;->g:I

    iput v9, v8, Lcom/android/camera/data/data/d;->k:I

    sget v9, Lij/e;->lighting_pattern_null:I

    iput v9, v8, Lcom/android/camera/data/data/d;->l:I

    iput v9, v8, Lcom/android/camera/data/data/d;->n:I

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    goto :goto_3

    :cond_d
    new-instance v8, Lcom/android/camera/data/data/d;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v6, v8, Lcom/android/camera/data/data/d;->d:I

    iput v6, v8, Lcom/android/camera/data/data/d;->e:I

    iput v6, v8, Lcom/android/camera/data/data/d;->f:I

    iput v6, v8, Lcom/android/camera/data/data/d;->i:I

    iput v7, v8, Lcom/android/camera/data/data/d;->A:I

    iput-object v4, v8, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v9, Lij/b;->ic_cv_lens_cat_eyes_lc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->c:I

    sget v9, Lij/b;->ic_vector_cv_lens:I

    iput v9, v8, Lcom/android/camera/data/data/d;->g:I

    sget v9, Lij/b;->ic_summilux_lc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->k:I

    sget v9, Lij/e;->lc_lens_sumlux:I

    iput v9, v8, Lcom/android/camera/data/data/d;->l:I

    iput v9, v8, Lcom/android/camera/data/data/d;->n:I

    sget v9, Lij/b;->lc_looks_lens_effect_image_sumlux:I

    iput v9, v8, Lcom/android/camera/data/data/d;->h:I

    sget v9, Lij/e;->lc_lens_sumlux_desc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->m:I

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    const-string v9, "0"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    goto :goto_3

    :cond_f
    new-instance v8, Lcom/android/camera/data/data/d;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v6, v8, Lcom/android/camera/data/data/d;->d:I

    iput v6, v8, Lcom/android/camera/data/data/d;->e:I

    iput v6, v8, Lcom/android/camera/data/data/d;->f:I

    iput v6, v8, Lcom/android/camera/data/data/d;->i:I

    iput v7, v8, Lcom/android/camera/data/data/d;->A:I

    iput-object v9, v8, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v9, Lij/b;->ic_cv_lens_four_none_lc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->c:I

    sget v9, Lij/b;->ic_vector_cv_lens:I

    iput v9, v8, Lcom/android/camera/data/data/d;->g:I

    sget v9, Lij/b;->ic_summicron_lc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->k:I

    sget v9, Lij/e;->lc_lens_sumcron:I

    iput v9, v8, Lcom/android/camera/data/data/d;->l:I

    iput v9, v8, Lcom/android/camera/data/data/d;->n:I

    sget v9, Lij/b;->lc_looks_lens_effect_image_sumcron:I

    iput v9, v8, Lcom/android/camera/data/data/d;->h:I

    sget v9, Lij/e;->lc_lens_sumcron_desc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->m:I

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_2

    :cond_11
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
