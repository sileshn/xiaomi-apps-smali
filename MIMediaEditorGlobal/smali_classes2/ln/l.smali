.class public final Lln/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lln/c;

.field public static final b:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "[D>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lln/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lln/c;->b:Ljava/lang/Long;

    sput-object v0, Lln/l;->a:Lln/c;

    new-instance v0, Landroid/util/LruCache;

    const/high16 v1, 0x200000

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lln/l;->b:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lln/a;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    const-string v0, "audioUri"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->a()Lui/e;

    move-result-object v0

    iget-object v0, v0, Lui/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "AudioVisualizer"

    const-string v0, "Thread pool is shutdown"

    invoke-static {p1, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lln/a;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lln/d;

    invoke-direct {v1, v0, p1, p0}, Lln/d;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Las0/a;

    invoke-direct {v2, v1}, Las0/a;-><init>(Lnr0/o;)V

    sget-object v1, Ljs0/a;->a:Lnr0/l;

    new-instance v1, Lcs0/d;

    invoke-direct {v1, v0}, Lcs0/d;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v1}, Lnr0/m;->c(Lnr0/l;)Las0/e;

    move-result-object v0

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object v1

    new-instance v2, Las0/d;

    invoke-direct {v2, v0, v1}, Las0/d;-><init>(Lnr0/m;Lpr0/b;)V

    new-instance v0, Lln/e;

    invoke-direct {v0, p0, p1, p2}, Lln/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lln/a;)V

    new-instance v1, Lln/f;

    invoke-direct {v1, v0}, Lln/f;-><init>(Lln/e;)V

    new-instance v0, Lln/g;

    invoke-direct {v0, p0, p1, p2}, Lln/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lln/a;)V

    new-instance p0, Lln/h;

    invoke-direct {p0, v0}, Lln/h;-><init>(Lln/g;)V

    new-instance p1, Lwr0/f;

    invoke-direct {p1, v1, p0}, Lwr0/f;-><init>(Lsr0/d;Lsr0/d;)V

    invoke-virtual {v2, p1}, Lnr0/m;->a(Lnr0/n;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Lkm0/d;)V
    .locals 3

    const-string v0, "src"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dst"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lln/l;->a:Lln/c;

    iput-object p2, v0, Lln/c;->d:Lkm0/d;

    new-instance v1, Lln/b;

    invoke-direct {v1, v0}, Lln/b;-><init>(Lln/c;)V

    iput-object v1, p2, Lkm0/d;->d:Lnm0/a$a;

    new-instance p2, Ljava/io/File;

    invoke-static {}, Lom0/d;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-static {}, Lom0/d;->b()Ljava/lang/String;

    move-result-object p2

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v2, "temp.pcm"

    invoke-static {p2, v1, v2}, Lo/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Lln/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lln/l;->d(Ljava/lang/String;)[D

    move-result-object p0

    invoke-static {p2}, Lch/qos/logback/core/rolling/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_2
    if-eqz p0, :cond_5

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :cond_3
    sget-object p1, Lyj/e;->a:Lcom/google/gson/Gson;

    invoke-virtual {p1, p0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lvv0/a;->b:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/io/PrintWriter;

    new-instance v1, Ljava/io/OutputStreamWriter;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    new-instance p1, Ljava/io/BufferedWriter;

    const/16 p2, 0x2000

    invoke-direct {p1, v1, p2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    invoke-direct {v0, p1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/PrintWriter;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    :goto_0
    invoke-static {p2}, Lch/qos/logback/core/rolling/a;->b(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_5
    return-void
.end method

.method public static c(Lcom/miui/mediaeditor/video/entity/VlogResource;Ljava/lang/String;Ljava/lang/String;Lln/m;Lkm0/d;I)V
    .locals 8

    const-string v0, "src"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dst"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_0

    return-void

    :cond_0
    sget-object v0, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->a()Lui/e;

    move-result-object v0

    iget-object v0, v0, Lui/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminated()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    move-object p4, p3

    move-object p3, p1

    move-object p1, p4

    move-object p4, p2

    move-object p2, p0

    goto :goto_0

    :cond_2
    new-instance v1, Lln/i;

    invoke-direct {v1, v0, p4, p1, p2}, Lln/i;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;Lkm0/d;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p4, Las0/a;

    invoke-direct {p4, v1}, Las0/a;-><init>(Lnr0/o;)V

    sget-object v1, Ljs0/a;->a:Lnr0/l;

    new-instance v1, Lcs0/d;

    invoke-direct {v1, v0}, Lcs0/d;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {p4, v1}, Lnr0/m;->c(Lnr0/l;)Las0/e;

    move-result-object p4

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object v0

    new-instance v1, Las0/d;

    invoke-direct {v1, p4, v0}, Las0/d;-><init>(Lnr0/m;Lpr0/b;)V

    new-instance v2, Lln/j;

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v3, p3

    move v7, p5

    invoke-direct/range {v2 .. v7}, Lln/j;-><init>(Lln/m;Lcom/miui/mediaeditor/video/entity/VlogResource;Ljava/lang/String;Ljava/lang/String;I)V

    move-object p1, v3

    move-object p2, v4

    move-object p3, v5

    move-object p4, v6

    new-instance v0, Lg80/d;

    invoke-direct {v0, v2}, Lg80/d;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lln/k;

    invoke-direct/range {p0 .. p5}, Lln/k;-><init>(Lln/m;Lcom/miui/mediaeditor/video/entity/VlogResource;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p1, Lg80/f;

    invoke-direct {p1, p0}, Lg80/f;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lwr0/f;

    invoke-direct {p0, v0, p1}, Lwr0/f;-><init>(Lsr0/d;Lsr0/d;)V

    invoke-virtual {v1, p0}, Lnr0/m;->a(Lnr0/n;)V

    return-void

    :goto_0
    const-string p0, "AudioVisualizer"

    const-string v0, "Thread pool is shutdown or terminated"

    invoke-static {p0, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, p2, p3, p4, p5}, Lln/m;->b(Lcom/miui/mediaeditor/video/entity/VlogResource;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static d(Ljava/lang/String;)[D
    .locals 18

    move-object/from16 v1, p0

    const-string v2, "AudioVisualizer"

    const-string v0, "Start extract pcm info: "

    const-string v3, "path"

    invoke-static {v1, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v3}, Ljava/io/FileInputStream;->available()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v3}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    const/16 v5, 0x64

    div-int/2addr v4, v5

    add-int/lit8 v4, v4, 0x1

    new-array v6, v4, [D

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v4, :cond_4

    const-wide/16 v9, 0x0

    move v11, v7

    move v12, v11

    :goto_1
    if-ge v11, v5, :cond_2

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->get()S

    move-result v13

    int-to-double v13, v13

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    cmpl-double v15, v13, v15

    if-ltz v15, :cond_0

    const/16 v15, 0x14

    move-object/from16 v17, v6

    int-to-double v5, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->log10(D)D

    move-result-wide v13

    mul-double/2addr v5, v13

    add-double/2addr v9, v5

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_0
    move-object/from16 v17, v6

    :goto_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_1
    move-object/from16 v17, v6

    :goto_3
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v6, v17

    const/16 v5, 0x64

    goto :goto_1

    :cond_2
    move-object/from16 v17, v6

    if-nez v12, :cond_3

    goto :goto_4

    :cond_3
    int-to-double v5, v12

    div-double/2addr v9, v5

    aput-wide v9, v17, v8

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v6, v17

    const/16 v5, 0x64

    goto :goto_0

    :cond_4
    move-object/from16 v17, v6

    :goto_4
    new-array v0, v4, [D

    :goto_5
    if-ge v7, v4, :cond_5

    aget-wide v5, v17, v7

    const/16 v8, 0x60

    int-to-double v8, v8

    div-double/2addr v5, v8

    aput-wide v5, v0, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "extract pcm info success: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_6
    const-string v3, "Extract pcm info failed: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method
