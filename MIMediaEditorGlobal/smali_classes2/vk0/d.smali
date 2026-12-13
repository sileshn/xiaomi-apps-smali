.class public final Lvk0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvk0/d$a;
    }
.end annotation


# static fields
.field public static final a:Lns0/r;

.field public static final b:Lns0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo/t;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lo/t;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Lvk0/d;->a:Lns0/r;

    new-instance v0, Lp90/a;

    invoke-direct {v0, v1}, Lp90/a;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Lvk0/d;->b:Lns0/r;

    return-void
.end method

.method public static final a(Landroid/net/Uri;J)Z
    .locals 1

    const-string v0, "uri"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lvk0/d;->c(Landroid/net/Uri;J)Lvk0/d$a;

    move-result-object p0

    sget-object p1, Lvk0/d$a;->b:Lvk0/d$a;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Landroid/net/Uri;J)Z
    .locals 1

    const-string v0, "uri"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lvk0/d;->c(Landroid/net/Uri;J)Lvk0/d$a;

    move-result-object p0

    sget-object p1, Lvk0/d$a;->c:Lvk0/d$a;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Landroid/net/Uri;J)Lvk0/d$a;
    .locals 6

    const-string v0, "parseVideoFeature "

    const-string v1, "uri"

    invoke-static {p0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v1, p0}, Lcom/google/gson/internal/u;->c(Landroid/content/Context;Landroid/net/Uri;)Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    const-string v2, "VideoHDRUtils"

    if-nez v1, :cond_0

    const-string p1, "fail to open fd for "

    invoke-static {p0, p1, v2}, Lhz/r0;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lvk0/d$a;->a:Lvk0/d$a;

    return-object p0

    :cond_0
    const-wide/16 v3, 0x0

    cmp-long p0, p1, v3

    if-gtz p0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide v3

    sub-long/2addr v3, p1

    :goto_0
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p0

    const-string v5, "getFileDescriptor(...)"

    invoke-static {p0, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, v3, v4}, Lvk0/d;->d(Ljava/io/FileDescriptor;JJ)Lvk0/d$a;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static d(Ljava/io/FileDescriptor;JJ)Lvk0/d$a;
    .locals 8

    new-instance v1, Landroid/media/MediaExtractor;

    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    sget-object v7, Lvk0/d$a;->a:Lvk0/d$a;

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-gtz v0, :cond_0

    :try_start_0
    invoke-virtual {v1, p0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_0
    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    :goto_0
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result p0

    const/4 p1, 0x0

    :goto_1
    if-ge p1, p0, :cond_4

    invoke-virtual {v1, p1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object p2

    const-string p3, "getTrackFormat(...)"

    invoke-static {p2, p3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "mime"

    invoke-virtual {p2, p3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1

    goto :goto_2

    :cond_1
    const-string p4, "video/dolby-vision"

    invoke-virtual {p3, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2

    sget-object v7, Lvk0/d$a;->b:Lvk0/d$a;

    goto :goto_3

    :cond_2
    const-string p4, "video/hevc"

    invoke-virtual {p3, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p3, "color-standard"

    const/4 p4, -0x1

    invoke-virtual {p2, p3, p4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result p3

    const-string v0, "color-transfer"

    invoke-virtual {p2, v0, p4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result p2

    const/4 p4, 0x6

    if-ne p3, p4, :cond_3

    const/4 p3, 0x7

    if-ne p2, p3, :cond_3

    sget-object v7, Lvk0/d$a;->c:Lvk0/d$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    return-object v7

    :goto_4
    :try_start_1
    const-string p1, "VideoHDRUtils"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "parseVideoFeature error: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    return-object v7

    :goto_5
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    throw p0
.end method
