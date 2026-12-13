.class public final Lt1/E;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/d;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lt1/E;-><init>()V

    return-void
.end method

.method public static final synthetic access$getBaseUrl(Lt1/E;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lt1/E;->getBaseUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getHttpClient(Lt1/E;J)Lokhttp3/A;
    .locals 0

    invoke-direct {p0, p1, p2}, Lt1/E;->getHttpClient(J)Lokhttp3/A;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolvePhotoBase64(Lt1/E;J)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lt1/E;->resolvePhotoBase64(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getBaseUrl()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->m0()I

    move-result p0

    const/4 v0, 0x1

    const-string v1, "SoundRecorder:SummaryRequestService"

    if-ne p0, v0, :cond_0

    const-string p0, "Using PREVIEW environment"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "https://preview-ai.engine.miui.com/api/aiRecorder/summarizeText"

    goto :goto_0

    :cond_0
    const-string p0, "Using PROD environment"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "https://ai.engine.miui.com/api/aiRecorder/summarizeText"

    :goto_0
    return-object p0
.end method

.method private final getHttpClient(J)Lokhttp3/A;
    .locals 2

    const-wide/16 v0, 0x12c

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lt1/E;->getSharedHttpClient()Lokhttp3/A;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0}, Lt1/E;->getSharedHttpClient()Lokhttp3/A;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lokhttp3/z;

    invoke-direct {v0, p0}, Lokhttp3/z;-><init>(Lokhttp3/A;)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2, p0}, Lokhttp3/z;->b(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, p1, p2, p0}, Lokhttp3/z;->d(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, p1, p2, p0}, Lokhttp3/z;->e(JLjava/util/concurrent/TimeUnit;)V

    const-string v1, "timeout"

    invoke-static {v1, p1, p2, p0}, LW5/c;->c(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v1

    iput v1, v0, Lokhttp3/z;->v:I

    sget-object v1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    invoke-static {v1}, Lcom/bumptech/glide/e;->q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/z;->c(Ljava/util/List;)V

    new-instance v1, Lmiuix/appcompat/widget/B;

    invoke-direct {v1, p1, p2, p0}, Lmiuix/appcompat/widget/B;-><init>(JLjava/util/concurrent/TimeUnit;)V

    iput-object v1, v0, Lokhttp3/z;->q:Lmiuix/appcompat/widget/B;

    new-instance p0, Lokhttp3/A;

    invoke-direct {p0, v0}, Lokhttp3/A;-><init>(Lokhttp3/z;)V

    return-object p0
.end method

.method private final getSharedHttpClient()Lokhttp3/A;
    .locals 1

    sget-object p0, Lt1/F;->d:Lkotlin/b;

    invoke-interface {p0}, Lkotlin/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lokhttp3/A;

    return-object p0
.end method

.method private final resolvePhotoBase64(J)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const-string v1, ""

    if-gtz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p1, p2}, Lcom/android/soundrecorder/database/t;->r(J)Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;->getUri()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lt1/E;->fileToBase64(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, p0

    :cond_3
    :goto_0
    return-object v1
.end method


# virtual methods
.method public final fileToBase64(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const-string p0, "SoundRecorder:SummaryRequestService"

    const-string v0, "fileToBase64: file not found: "

    const-string v1, "fileToBase64: cannot open: "

    const/4 v2, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_5

    :cond_0
    :try_start_0
    const-string v3, "content://"

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sget-object v3, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_3

    :cond_2
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :cond_3
    const/16 v1, 0x2000

    :try_start_1
    new-array v1, v1, [B

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const-wide/16 v5, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v7

    iput v7, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_5

    int-to-long v8, v7

    add-long/2addr v5, v8

    const-wide/32 v8, 0x800000

    cmp-long v8, v5, v8

    if-lez v8, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fileToBase64: file exceeds 8388608B, abort: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0, v2}, Lx2/m;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    :try_start_3
    invoke-virtual {v3, v1, v8, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v0, v2}, Lx2/m;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    array-length v0, v1

    if-nez v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fileToBase64: read 0 bytes from: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_6
    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_5

    :goto_2
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_6
    invoke-static {v0, v1}, Lx2/m;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_7
    :goto_3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    return-object v2

    :goto_4
    const-string v1, "fileToBase64: failed to encode: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    :goto_5
    return-object v2
.end method
