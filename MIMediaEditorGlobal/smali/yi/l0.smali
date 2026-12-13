.class public final Lyi/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lpd0/a;

.field public b:Z

.field public c:Ljava/lang/Boolean;


# direct methods
.method public static b(ZZLmg/b;)Lw60/k;
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    sget-object p0, Lw60/k;->f:Lw60/k;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    sget-object p0, Lw60/k;->e:Lw60/k;

    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    sget-object p0, Lw60/k;->d:Lw60/k;

    return-object p0

    :cond_2
    sget-object p0, Lbx/l;->a:Lbx/l$a;

    if-eqz p0, :cond_3

    if-eqz p2, :cond_3

    sget-object p0, Lvx/c;->a:Lvx/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lvx/c;->h(Lmg/b;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_3

    sget-object p0, Lw60/k;->c:Lw60/k;

    return-object p0

    :cond_3
    sget-object p0, Lw60/k;->b:Lw60/k;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/miui/mediaeditor/video/entity/VideoInfo;)Lns0/n;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/video/entity/VideoInfo;",
            ")",
            "Lns0/n<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    const-string p0, "SpecialPhotoManager"

    const-string p1, "videoInfo duration is invalid"

    invoke-static {p0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lns0/n;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v0, 0x7f1405b6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getSize()Landroid/util/Size;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getFps()F

    move-result p1

    invoke-static {p0, p1}, Lce0/c;->c(Landroid/util/Size;F)I

    move-result p0

    invoke-static {p0}, Lce0/b;->a(I)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lns0/n;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Lns0/n;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v0, 0x7f1405b8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final c(Lw60/c;Ljava/io/ByteArrayInputStream;Lmg/b;Lmg/b;Landroid/net/Uri;Z)Lw60/k;
    .locals 5

    const-string v0, "SpecialPhotoManager"

    const-string v1, "entranceFrom"

    invoke-static {p1, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "uri"

    invoke-static {p5, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lw60/c;->f:Lw60/c;

    if-ne p1, v1, :cond_0

    sget-object p0, Lw60/k;->c:Lw60/k;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, p2}, Lsm/z;->b(Ljava/lang/String;Ljava/io/Closeable;)V

    return-object p0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :catch_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    :try_start_1
    new-instance p1, Ldt0/z;

    invoke-direct {p1}, Ldt0/z;-><init>()V

    new-instance v1, Ldt0/z;

    invoke-direct {v1}, Ldt0/z;-><init>()V

    const/4 v2, 0x0

    if-eqz p3, :cond_4

    invoke-static {p3, p5}, Lbw0/u;->c(Lmg/b;Landroid/net/Uri;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iput-boolean v4, p1, Ldt0/z;->a:Z

    :cond_1
    invoke-static {p3}, Lvz/a;->g(Lmg/b;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {p3}, Lvz/a;->j(Lmg/b;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {p3}, Lvz/a;->f(Lmg/b;)Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    move p3, v2

    goto :goto_1

    :cond_3
    :goto_0
    move p3, v4

    :goto_1
    if-eqz p3, :cond_4

    invoke-static {}, Lbx/w;->b()Z

    move-result p3

    if-eqz p3, :cond_4

    iput-boolean v4, v1, Ldt0/z;->a:Z

    :cond_4
    if-eqz p6, :cond_5

    if-eqz p2, :cond_5

    invoke-virtual {p0, p2, p5}, Lyi/l0;->f(Ljava/io/InputStream;Landroid/net/Uri;)V

    :cond_5
    iget-boolean p3, v1, Ldt0/z;->a:Z

    if-eqz p3, :cond_b

    iget-object p3, p0, Lyi/l0;->a:Lpd0/a;

    if-eqz p3, :cond_7

    iget-object p3, p3, Lpd0/a;->b:Landroid/net/Uri;

    if-nez p3, :cond_6

    goto :goto_2

    :cond_6
    move-object p5, p3

    :cond_7
    :goto_2
    invoke-virtual {p0, p5}, Lyi/l0;->e(Landroid/net/Uri;)Lcom/miui/mediaeditor/video/entity/VideoInfo;

    move-result-object p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-class p5, Lf90/h;

    if-nez p3, :cond_9

    :try_start_2
    const-string p0, "videoInfo is null"

    invoke-static {v0, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {p5}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/h;

    if-eqz p0, :cond_8

    const p3, 0x7f1405b8

    invoke-interface {p0, p3}, Lf90/h;->showToast(I)V

    :cond_8
    iput-boolean v2, v1, Ldt0/z;->a:Z

    goto :goto_3

    :cond_9
    invoke-virtual {p0, p3}, Lyi/l0;->a(Lcom/miui/mediaeditor/video/entity/VideoInfo;)Lns0/n;

    move-result-object p6

    iget-object v3, p6, Lns0/n;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_a

    iput-boolean v2, v1, Ldt0/z;->a:Z

    iget-object p0, p6, Lns0/n;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object p3, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {p5}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lf90/h;

    if-eqz p3, :cond_b

    invoke-interface {p3, p0}, Lf90/h;->showToast(I)V

    goto :goto_3

    :cond_a
    sget-object p5, Le40/m2;->a:Le40/m2;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miui/mediaeditor/video/ui/transcode/e$a;->a()Ljava/lang/String;

    move-result-object p5

    invoke-static {p3, p5}, Lcom/miui/mediaeditor/video/ui/transcode/d;->e(Lcom/miui/mediaeditor/video/entity/VideoInfo;Ljava/lang/String;)Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iput-object p3, p0, Lyi/l0;->c:Ljava/lang/Boolean;

    :cond_b
    :goto_3
    iget-boolean p0, p1, Ldt0/z;->a:Z

    iget-boolean p1, v1, Ldt0/z;->a:Z

    invoke-static {p0, p1, p4}, Lyi/l0;->b(ZZLmg/b;)Lw60/k;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0, p2}, Lsm/z;->b(Ljava/lang/String;Ljava/io/Closeable;)V

    return-object p0

    :goto_4
    :try_start_3
    invoke-static {v0, p0}, Lqg0/f;->i(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0, p2}, Lsm/z;->b(Ljava/lang/String;Ljava/io/Closeable;)V

    sget-object p0, Lw60/k;->b:Lw60/k;

    return-object p0

    :goto_5
    invoke-static {v0, p2}, Lsm/z;->b(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string p0, "/Android/data/com.miui.mediaeditor/cache/motionPhotoTemp"

    invoke-static {p0}, Lsd0/e;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lnd0/f$a;->f:Lnd0/f$a;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lnd0/f;->f(Ljava/lang/String;Lnd0/f$a;Ljava/lang/String;)Lq1/a;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "SpecialPhotoManager"

    const-string p1, "getTempFilePath failed"

    invoke-static {p0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    if-eqz p1, :cond_5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    :cond_2
    const-string v1, "/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_4

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "edit"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    const-string p1, ""

    :cond_4
    :goto_0
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v1, ".jpeg"

    invoke-static {p0, v0, p1, v1}, Ls2/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_1
    const-string p0, "origin"

    return-object p0
.end method

.method public final e(Landroid/net/Uri;)Lcom/miui/mediaeditor/video/entity/VideoInfo;
    .locals 2

    :try_start_0
    invoke-static {}, Ljm0/d;->E()V

    invoke-static {p1}, Lvz/a;->e(Landroid/net/Uri;)Lns0/n;

    move-result-object p0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lns0/n;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Ljm0/m;->b(JLjava/lang/String;)Lcom/miui/mediaeditor/video/entity/VideoInfo;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const-string p1, "SpecialPhotoManager"

    const-string v0, "getVideoInfo failed"

    invoke-static {p1, v0, p0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Ljava/io/InputStream;Landroid/net/Uri;)V
    .locals 6

    const-string v0, "SpecialPhotoManager"

    const-string v1, "dup save origin input stream: "

    :try_start_0
    invoke-static {p2}, Lbe0/v;->h(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lyi/l0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lyi/l0;->a:Lpd0/a;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lpd0/a;->a:Ljava/lang/String;

    invoke-static {v3, p2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p0, p0, Lyi/l0;->a:Lpd0/a;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    const-string v1, "deleteTempOriginFile"

    invoke-static {p2, v1}, Lnd0/f;->b(Ljava/lang/String;Ljava/lang/String;)Lnd0/e;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v3, 0x1000

    :try_start_1
    new-array v3, v3, [B

    :goto_0
    invoke-virtual {p1, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-lez v4, :cond_2

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v5

    if-nez v5, :cond_1

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v5, v4}, Ljava/io/FileOutputStream;->write([BII)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "thread interrupted"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    sget-object p1, Lns0/d0;->a:Lns0/d0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    new-instance p1, Lpd0/a;

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "fromFile(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1, p2}, Lpd0/a;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    iput-object p1, p0, Lyi/l0;->a:Lpd0/a;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getOriginSourceFile: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :goto_1
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-static {v1, p0}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_3
    return-void

    :goto_2
    const-string p1, "failed to get Origin Video"

    invoke-static {v0, p1, p0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
