.class public Lcom/miui/gallery/glide/util/GalleryffmpegManager;
.super Ljava/lang/Object;
.source "GalleryffmpegManager.java"


# static fields
.field public static volatile INSTANCE:Lcom/miui/gallery/glide/util/GalleryffmpegManager; = null

.field public static LIB_STATE_NOT_EXIST:I = 0x0

.field public static LIB_STATE_USE_APP:I = 0x1

.field public static LIB_STATE_USE_CUSTOM:I = 0x2

.field public static soNameFrameretReieverSha1:Ljava/lang/String;

.field public static soNameGalleryFfmpegSha1:Ljava/lang/String;


# instance fields
.field public LIB_BASE_PATH:Ljava/lang/String;

.field public context:Landroid/content/Context;

.field public mLibState:I

.field public mLoaded:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->mLoaded:Z

    .line 61
    sget v0, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->LIB_STATE_NOT_EXIST:I

    iput v0, p0, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->mLibState:I

    return-void
.end method

.method public static ToBase64StringURLSafe(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 328
    const-string v0, "+"

    const-string v1, "-"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 329
    const-string v0, "/"

    const-string v1, "_"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 330
    const-string v0, "="

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static closeSilently(Ljava/io/Closeable;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 320
    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 322
    const-string v0, "GalleryffmpegManager"

    const-string v1, "close fail"

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static comPareSo(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 6

    .line 154
    const-string v0, "comPareSo: close fis error = "

    const-string v1, "GalleryffmpegManager"

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 156
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "comPareSo: path = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v4, "rw"

    invoke-virtual {p0, p1, v4}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    if-nez p0, :cond_0

    .line 159
    const-string p0, "comPareSo fileDescriptor is null."

    invoke-static {v1, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :catch_0
    move-exception p0

    goto :goto_3

    .line 162
    :cond_0
    new-instance p1, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    :try_start_1
    invoke-static {p2, p1}, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->getSha1(Ljava/lang/String;Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0

    .line 164
    invoke-static {p2}, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->getSha1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 165
    invoke-static {p0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 167
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 168
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    move-object v3, p1

    goto/16 :goto_5

    :catch_1
    move-exception p0

    move-object v3, p1

    goto :goto_3

    .line 177
    :cond_1
    :goto_0
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception p0

    .line 180
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return v2

    .line 177
    :cond_2
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    :catch_3
    move-exception p0

    .line 180
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 p0, 0x1

    return p0

    .line 172
    :goto_3
    :try_start_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "comPareSo error"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v3, :cond_3

    .line 177
    :try_start_5
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_4

    :catch_4
    move-exception p0

    .line 180
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_4
    return v2

    :goto_5
    if-eqz v3, :cond_4

    .line 177
    :try_start_6
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_6

    :catch_5
    move-exception p1

    .line 180
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    :cond_4
    :goto_6
    throw p0
.end method

.method public static copySo(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 19

    move-object/from16 v0, p2

    const/4 v1, 0x0

    .line 110
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string/jumbo v3, "rw"

    move-object/from16 v4, p1

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v2

    .line 111
    new-instance v3, Ljava/io/FileInputStream;

    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 112
    const-string v2, "migalleryffmpeg"

    invoke-static {v2}, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->getSoFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 113
    invoke-static {v0, v3}, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->getSha1(Ljava/lang/String;Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->soNameGalleryFfmpegSha1:Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_3

    .line 115
    :cond_0
    :goto_0
    const-string v2, "GalleryFrameRetriever"

    invoke-static {v2}, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->getSoFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 116
    invoke-static {v0, v3}, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->getSha1(Ljava/lang/String;Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->soNameFrameretReieverSha1:Ljava/lang/String;

    .line 118
    :cond_1
    invoke-virtual {v3}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    .line 119
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 120
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 121
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 123
    :cond_2
    new-instance v11, Ljava/io/FileOutputStream;

    invoke-direct {v11, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 124
    invoke-virtual {v11}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v12

    .line 125
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    move-wide/from16 v17, v15

    :goto_1
    cmp-long v4, v17, v13

    if-gez v4, :cond_4

    sub-long v7, v13, v17

    move-object v4, v2

    move-wide/from16 v5, v17

    move-object v9, v12

    .line 128
    invoke-virtual/range {v4 .. v9}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    move-result-wide v4

    cmp-long v6, v4, v15

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    add-long v17, v17, v4

    goto :goto_1

    .line 135
    :cond_4
    :goto_2
    invoke-virtual {v11}, Ljava/io/OutputStream;->flush()V

    const/4 v2, 0x1

    .line 136
    invoke-virtual {v12, v2}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 137
    invoke-virtual {v10, v2, v1}, Ljava/io/File;->setReadable(ZZ)Z

    .line 138
    invoke-virtual {v10, v2, v1}, Ljava/io/File;->setWritable(ZZ)Z

    .line 139
    invoke-virtual {v10, v2, v1}, Ljava/io/File;->setExecutable(ZZ)Z

    .line 140
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 141
    invoke-virtual {v11}, Ljava/io/FileOutputStream;->close()V

    .line 142
    invoke-static {v0, v10}, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->verifySoFile(Ljava/lang/String;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_5

    return v1

    .line 145
    :cond_5
    invoke-virtual {v10, v1, v1}, Ljava/io/File;->setWritable(ZZ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    .line 148
    :goto_3
    const-string v2, "GalleryffmpegManager"

    invoke-static {v2, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public static getFileSha1(Ljava/lang/String;)[B
    .locals 12

    .line 291
    const-string v0, "getSha1 for [%s] costs [%d]"

    const-string v1, "getSha1 for [%s] too long, costs [%d]"

    const-string v2, "GalleryffmpegManager"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v5, 0x0

    .line 294
    new-array v6, v5, [Ljava/lang/String;

    invoke-static {p0, v6}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p0

    const-wide/16 v6, 0x64

    const/4 v8, 0x0

    .line 296
    :try_start_0
    new-array v5, v5, [Ljava/nio/file/OpenOption;

    invoke-static {p0, v5}, Ljava/nio/file/Files;->newInputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v5, :cond_1

    .line 298
    :try_start_1
    const-string v9, "getSha1 for [%s] fail => InputStream null"

    invoke-static {v2, v9, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 305
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v3

    cmp-long v3, v9, v6

    if-lez v3, :cond_0

    .line 308
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v1, p0, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 310
    :cond_0
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v0, p0, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 312
    :goto_0
    invoke-static {v5}, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->closeSilently(Ljava/io/Closeable;)V

    return-object v8

    :catchall_0
    move-exception v8

    goto :goto_4

    :catch_0
    move-exception v9

    goto :goto_2

    .line 301
    :cond_1
    :try_start_2
    const-string v9, "SHA-1"

    invoke-static {v5, v9}, Lmiuix/security/DigestUtils;->get(Ljava/io/InputStream;Ljava/lang/String;)[B

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 305
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v3

    cmp-long v3, v9, v6

    if-lez v3, :cond_2

    .line 308
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v1, p0, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 310
    :cond_2
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v0, p0, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 312
    :goto_1
    invoke-static {v5}, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->closeSilently(Ljava/io/Closeable;)V

    return-object v8

    :catchall_1
    move-exception v5

    move-object v11, v8

    move-object v8, v5

    move-object v5, v11

    goto :goto_4

    :catch_1
    move-exception v9

    move-object v5, v8

    .line 303
    :goto_2
    :try_start_3
    invoke-static {v2, v9}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 305
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v3

    cmp-long v3, v9, v6

    if-lez v3, :cond_3

    .line 308
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v1, p0, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    .line 310
    :cond_3
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v0, p0, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 312
    :goto_3
    invoke-static {v5}, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->closeSilently(Ljava/io/Closeable;)V

    return-object v8

    .line 305
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v3

    cmp-long v3, v9, v6

    if-lez v3, :cond_4

    .line 308
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v1, p0, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    .line 310
    :cond_4
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v0, p0, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 312
    :goto_5
    invoke-static {v5}, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->closeSilently(Ljava/io/Closeable;)V

    .line 313
    throw v8
.end method

.method public static getFileSha1(Ljava/lang/String;Ljava/io/InputStream;)[B
    .locals 10

    .line 336
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    .line 338
    const-string v3, "getFileSha1 for [%s] costs [%d]"

    const-string v4, "getFileSha1 for [%s] too long, costs [%d]"

    const-wide/16 v5, 0x64

    const-string v7, "GalleryffmpegManager"

    if-nez p1, :cond_1

    .line 339
    :try_start_0
    const-string p1, "getSha1 for [%s] fail => InputStream null"

    invoke-static {v7, p1, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 346
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    cmp-long p1, v8, v5

    if-lez p1, :cond_0

    .line 349
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v7, v4, p0, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 351
    :cond_0
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v7, v3, p0, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object v2

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    .line 342
    :cond_1
    :try_start_1
    new-instance v8, Ljava/io/BufferedInputStream;

    invoke-direct {v8, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    const-string p1, "SHA-1"

    invoke-static {v8, p1}, Lmiuix/security/DigestUtils;->get(Ljava/io/InputStream;Ljava/lang/String;)[B

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 346
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    cmp-long v0, v8, v5

    if-lez v0, :cond_2

    .line 349
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v4, p0, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 351
    :cond_2
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v3, p0, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return-object p1

    .line 344
    :goto_2
    :try_start_2
    invoke-static {v7, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 346
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    cmp-long p1, v8, v5

    if-lez p1, :cond_3

    .line 349
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v7, v4, p0, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    .line 351
    :cond_3
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v7, v3, p0, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    return-object v2

    .line 346
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    cmp-long v0, v8, v5

    if-lez v0, :cond_4

    .line 349
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v4, p0, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    .line 351
    :cond_4
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v3, p0, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    :goto_5
    throw p1
.end method

.method public static getInstance()Lcom/miui/gallery/glide/util/GalleryffmpegManager;
    .locals 2

    .line 46
    sget-object v0, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->INSTANCE:Lcom/miui/gallery/glide/util/GalleryffmpegManager;

    if-nez v0, :cond_1

    .line 47
    const-class v0, Lcom/miui/gallery/glide/util/GalleryffmpegManager;

    monitor-enter v0

    .line 48
    :try_start_0
    sget-object v1, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->INSTANCE:Lcom/miui/gallery/glide/util/GalleryffmpegManager;

    if-nez v1, :cond_0

    .line 49
    new-instance v1, Lcom/miui/gallery/glide/util/GalleryffmpegManager;

    invoke-direct {v1}, Lcom/miui/gallery/glide/util/GalleryffmpegManager;-><init>()V

    sput-object v1, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->INSTANCE:Lcom/miui/gallery/glide/util/GalleryffmpegManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 53
    :cond_1
    :goto_2
    sget-object v0, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->INSTANCE:Lcom/miui/gallery/glide/util/GalleryffmpegManager;

    return-object v0
.end method

.method public static getSha1(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 279
    invoke-static {p0}, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->getFileSha1(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->ToBase64StringURLSafe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 280
    const-string v1, "GalleryffmpegManager"

    const-string v2, "getSha1 for path = [%s]  => sha1Base64 ==  [%s]"

    invoke-static {v1, v2, p0, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public static getSha1(Ljava/lang/String;Ljava/io/InputStream;)Ljava/lang/String;
    .locals 2

    .line 285
    invoke-static {p0, p1}, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->getFileSha1(Ljava/lang/String;Ljava/io/InputStream;)[B

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->ToBase64StringURLSafe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 286
    const-string v0, "GalleryffmpegManager"

    const-string v1, "getSoSha1 for path = [%s]  => sha1Base64 ==  [%s]"

    invoke-static {v0, v1, p0, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p1, ""

    :cond_0
    return-object p1
.end method

.method public static getSoFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "lib"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".so"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static verifySoFile(Ljava/lang/String;Ljava/io/File;)Z
    .locals 4

    .line 364
    const-string v0, "migalleryffmpeg"

    invoke-static {v0}, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->getSoFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "GalleryffmpegManager"

    if-eqz v0, :cond_1

    .line 365
    invoke-static {p0}, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->getSha1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->soNameGalleryFfmpegSha1:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 366
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 367
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 369
    :cond_0
    const-string p0, "copyGalleryFfmpegrSo is fail"

    invoke-static {v2, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 372
    :cond_1
    const-string v0, "GalleryFrameRetriever"

    invoke-static {v0}, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->getSoFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 373
    invoke-static {p0}, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->getSha1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->soNameFrameretReieverSha1:Ljava/lang/String;

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 374
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 375
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 377
    :cond_2
    const-string p0, "copyFrameRetrieverSo is fail"

    invoke-static {v2, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_5

    .line 69
    iput-object p1, p0, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->context:Landroid/content/Context;

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "app_lib"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->LIB_BASE_PATH:Ljava/lang/String;

    .line 71
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->LIB_BASE_PATH:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 72
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 73
    invoke-virtual {p0}, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->isFileExplorer()Z

    move-result v0

    const-string v1, "GalleryffmpegManager"

    if-nez v0, :cond_0

    .line 74
    const-string p1, "lib exists, isFileExplorer:false"

    invoke-static {v1, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    sget p1, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->LIB_STATE_USE_APP:I

    iput p1, p0, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->mLibState:I

    .line 77
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "gallery app, init result: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->mLibState:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 80
    :cond_0
    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->LIB_BASE_PATH:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "GalleryFrameRetriever"

    invoke-static {v3}, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->getSoFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    .line 81
    new-instance v2, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->LIB_BASE_PATH:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "migalleryffmpeg"

    invoke-static {v5}, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->getSoFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    .line 84
    const-string v0, "lib exists, use custom"

    invoke-static {v1, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    sget v0, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->LIB_STATE_USE_CUSTOM:I

    iput v0, p0, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->mLibState:I

    .line 87
    :cond_1
    iget v0, p0, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->mLibState:I

    sget v2, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->LIB_STATE_USE_CUSTOM:I

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->isLatestSoVersion()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 88
    const-string p0, "lib exists, isLatestSoVersion"

    invoke-static {v1, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 91
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init result: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->mLibState:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    const-string/jumbo v0, "start read so from gallery"

    invoke-static {v1, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "content://com.miui.gallery.search/copyNativeLib"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->getSoFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->LIB_BASE_PATH:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->getSoFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v0, v3}, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->copySo(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->getSoFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->LIB_BASE_PATH:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->getSoFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->copySo(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result p1

    if-eqz v0, :cond_4

    if-nez p1, :cond_3

    goto :goto_0

    .line 103
    :cond_3
    sget p1, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->LIB_STATE_USE_CUSTOM:I

    iput p1, p0, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->mLibState:I

    .line 105
    invoke-virtual {p0}, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->saveSoUpdateVersion()V

    return-void

    .line 99
    :cond_4
    :goto_0
    sget p1, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->LIB_STATE_NOT_EXIST:I

    iput p1, p0, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->mLibState:I

    .line 100
    const-string/jumbo p0, "restart mLibState to not exist"

    invoke-static {v1, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 67
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Context cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final isFileExplorer()Z
    .locals 3

    .line 232
    iget-object v0, p0, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->context:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 235
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.android.fileexplorer"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.mi.android.globalFileexplorer"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final isLatestSoVersion()Z
    .locals 4

    .line 252
    iget-object p0, p0, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->context:Landroid/content/Context;

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 255
    :cond_0
    const-string v1, "migalleryffmpeg"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 256
    const-string v1, "mi_gallery_ffmpeg_update_version"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    .line 257
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isLatestSoVersion, target so version: 4031115,sp version: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "GalleryffmpegManager"

    invoke-static {v3, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x3d828b

    if-lt p0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0
.end method

.method public load()Z
    .locals 11

    .line 191
    const-string v0, "content://com.miui.gallery.search/copyNativeLib"

    const-string v1, "load >>   start"

    const-string v2, "GalleryffmpegManager"

    invoke-static {v2, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    iget v1, p0, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->mLibState:I

    sget v3, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->LIB_STATE_NOT_EXIST:I

    const/4 v4, 0x0

    if-ne v1, v3, :cond_0

    .line 193
    const-string p0, "load >> mLibState == LIB_STATE_NOT_EXIST"

    invoke-static {v2, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    .line 196
    :cond_0
    iget-boolean v3, p0, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->mLoaded:Z

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    .line 197
    const-string p0, "has loaded"

    invoke-static {v2, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    .line 201
    :cond_1
    :try_start_0
    sget v3, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->LIB_STATE_USE_CUSTOM:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "migalleryffmpeg"

    const-string v7, "GalleryFrameRetriever"

    if-ne v1, v3, :cond_4

    .line 202
    :try_start_1
    iget-object v1, p0, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->context:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->getSoFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, p0, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->LIB_BASE_PATH:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->getSoFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v3, v9}, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->comPareSo(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v1

    .line 203
    iget-object v3, p0, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->context:Landroid/content/Context;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->getSoFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, p0, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->LIB_BASE_PATH:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->getSoFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v0, v9}, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->comPareSo(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v1, :cond_3

    if-nez v0, :cond_2

    goto :goto_0

    .line 209
    :cond_2
    const-string v0, "load custom path"

    invoke-static {v2, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->LIB_BASE_PATH:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->getSoFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->LIB_BASE_PATH:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->getSoFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 212
    const-string v0, "load custom path success"

    invoke-static {v2, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 205
    :cond_3
    :goto_0
    const-string v0, "comPareSo is fail "

    invoke-static {v2, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    iput-boolean v4, p0, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->mLoaded:Z

    return v4

    .line 213
    :cond_4
    sget v0, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->LIB_STATE_USE_APP:I

    if-ne v1, v0, :cond_5

    .line 214
    const-string v0, "load app lib"

    invoke-static {v2, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    invoke-static {v6}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 216
    invoke-static {v7}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 217
    const-string v0, "load app lib success"

    invoke-static {v2, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    :cond_5
    :goto_1
    iput-boolean v5, p0, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->mLoaded:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    .line 221
    :goto_2
    invoke-static {v2, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 222
    iput-boolean v4, p0, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->mLoaded:Z

    .line 224
    :goto_3
    iget-boolean p0, p0, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->mLoaded:Z

    return p0
.end method

.method public final saveSoUpdateVersion()V
    .locals 3

    .line 262
    iget-object v0, p0, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->context:Landroid/content/Context;

    const-string v1, "GalleryffmpegManager"

    if-nez v0, :cond_0

    .line 263
    const-string/jumbo p0, "saveSoUpdateVersion >> context == null"

    invoke-static {v1, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 266
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->isFileExplorer()Z

    move-result v0

    if-nez v0, :cond_1

    .line 267
    const-string/jumbo p0, "saveSoUpdateVersion >> isFileExplorer == false"

    invoke-static {v1, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 270
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->context:Landroid/content/Context;

    const-string v0, "migalleryffmpeg"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 271
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 272
    const-string v0, "mi_gallery_ffmpeg_update_version"

    const v2, 0x3d828b

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 273
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 274
    const-string/jumbo p0, "saveSoUpdateVersion >> apply() == finish"

    invoke-static {v1, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
