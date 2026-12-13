.class public final synthetic Lev/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/d;
.implements Lnr0/i;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lev/e;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lev/e;->a:Ljava/lang/Object;

    check-cast p0, Lsr0/d;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Ljv/a;->a(Ljava/lang/Throwable;)Lcom/miui/mediaeditor/apiservice/exception/ApiException;

    move-result-object p1

    invoke-interface {p0, p1}, Lsr0/d;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public d(Lzr0/d$a;)V
    .locals 13

    const-string v1, "do not support; reason: "

    iget-object p0, p0, Lev/e;->a:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lg00/l0;

    const-string p0, "VideoInfoProvider_"

    const-string v2, "size and rate not support:"

    :try_start_0
    new-instance v5, Ldt0/z;

    invoke-direct {v5}, Ldt0/z;-><init>()V

    new-instance v4, Ldt0/z;

    invoke-direct {v4}, Ldt0/z;-><init>()V

    new-instance v6, Ldt0/z;

    invoke-direct {v6}, Ldt0/z;-><init>()V

    new-instance v7, Ldt0/z;

    invoke-direct {v7}, Ldt0/z;-><init>()V

    new-instance v8, Ldt0/z;

    invoke-direct {v8}, Ldt0/z;-><init>()V

    new-instance v9, Ldt0/z;

    invoke-direct {v9}, Ldt0/z;-><init>()V

    iget-object v0, v3, Lg00/l0;->a:Lpd0/a;

    iget-object v0, v0, Lpd0/a;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lvk0/f;->f(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljm0/m;->c(Ljava/lang/String;)Lcom/miui/mediaeditor/video/entity/VideoInfo;

    move-result-object v10

    iput-object v10, v3, Lg00/l0;->b:Lcom/miui/mediaeditor/video/entity/VideoInfo;

    const-wide/16 v10, 0x0

    invoke-static {v0, v10, v11}, Lvk0/d;->a(Landroid/net/Uri;J)Z

    move-result v12

    iput-boolean v12, v5, Ldt0/z;->a:Z

    invoke-static {v0}, Llj/c;->b(Landroid/net/Uri;)Z

    move-result v12

    iput-boolean v12, v4, Ldt0/z;->a:Z

    invoke-static {v0}, Llj/c;->a(Landroid/net/Uri;)Z

    move-result v12

    iput-boolean v12, v6, Ldt0/z;->a:Z

    const/4 v12, 0x0

    iput-boolean v12, v7, Ldt0/z;->a:Z

    invoke-static {v0, v10, v11}, Lvk0/d;->b(Landroid/net/Uri;J)Z

    move-result v10

    iput-boolean v10, v8, Ldt0/z;->a:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0}, Lb21/f;->d(Landroid/net/Uri;)Lorg/jcodec/containers/mp4/boxes/UdtaBox;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v0}, Ljv0/d;->b(Lorg/jcodec/containers/mp4/boxes/UdtaBox;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    move v0, v12

    :goto_1
    iput-boolean v0, v9, Ldt0/z;->a:Z

    iget-object v0, v3, Lg00/l0;->b:Lcom/miui/mediaeditor/video/entity/VideoInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {p0, v10}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getSize()Landroid/util/Size;

    move-result-object v10

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getFps()F

    move-result v11

    invoke-static {v10, v11}, Lce0/c;->c(Landroid/util/Size;F)I

    move-result v10

    invoke-static {v10}, Lce0/b;->a(I)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-static {v0}, Ljv0/u;->b(Lcom/miui/mediaeditor/video/entity/VideoInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/miui/mediaeditor/video/ui/transcode/d;

    invoke-static {}, Lc00/h1;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0, v12}, Lcom/miui/mediaeditor/video/ui/transcode/d;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    iput-object v0, v3, Lg00/l0;->d:Lcom/miui/mediaeditor/video/ui/transcode/d;

    new-instance v2, Lg00/k0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v10, p1

    :try_start_3
    invoke-direct/range {v2 .. v10}, Lg00/k0;-><init>(Lg00/l0;Ldt0/z;Ldt0/z;Ldt0/z;Ldt0/z;Ldt0/z;Ldt0/z;Lzr0/d$a;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object p1, v10

    :try_start_4
    invoke-virtual {v0, v2}, Lcom/miui/mediaeditor/video/ui/transcode/d;->i(Lcom/miui/mediaeditor/video/ui/transcode/d$a;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    invoke-virtual {p1}, Lzr0/d$a;->a()V

    goto :goto_6

    :catchall_0
    move-exception v0

    :goto_3
    move-object p0, v0

    goto :goto_7

    :catch_1
    move-exception v0

    :goto_4
    move-object p0, v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p1, v10

    goto :goto_3

    :catch_2
    move-exception v0

    move-object p1, v10

    goto :goto_4

    :cond_1
    :try_start_5
    const-string v0, "capability not support"

    invoke-static {p0, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ld00/a;

    sget-object v0, Ld00/b;->a:Ld00/b;

    const-string v1, " video above 4k\uff0cbut capability not support"

    invoke-direct {p0, v0, v1}, Ld00/a;-><init>(Ld00/b;Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {v0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getSize()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getFps()F

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "@"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/RuntimeException;

    invoke-static {v10}, Lce0/b;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ld00/a;

    sget-object v0, Ld00/b;->a:Ld00/b;

    const-string v1, "cannot extract video info"

    invoke-direct {p0, v0, v1}, Ld00/a;-><init>(Ld00/b;Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "video not support"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_5
    :try_start_6
    invoke-virtual {p1, p0}, Lzr0/d$a;->d(Ljava/lang/Throwable;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_2

    :goto_6
    return-void

    :goto_7
    invoke-virtual {p1}, Lzr0/d$a;->a()V

    throw p0
.end method
