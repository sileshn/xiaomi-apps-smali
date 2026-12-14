.class Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveVideoTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SaveVideoTask"
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private mOutput:Lcom/miui/extraphoto/common/storage/Storage;

.field private mPhotoManager:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

.field private mVideoSaveListener:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$VideoSaveListener;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;Lcom/miui/extraphoto/common/storage/Storage;Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$VideoSaveListener;)V
    .locals 0

    .line 229
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 230
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveVideoTask;->mContext:Landroid/content/Context;

    .line 231
    iput-object p2, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveVideoTask;->mPhotoManager:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    .line 232
    iput-object p3, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveVideoTask;->mOutput:Lcom/miui/extraphoto/common/storage/Storage;

    .line 233
    iput-object p4, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveVideoTask;->mVideoSaveListener:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$VideoSaveListener;

    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 8

    .line 238
    const-string p1, "PhotoManager_"

    .line 241
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveVideoTask;->mOutput:Lcom/miui/extraphoto/common/storage/Storage;

    if-nez v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 242
    :cond_0
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/storage/Storage;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/extraphoto/common/utils/FileUtils;->createDirIfNotExist(Ljava/lang/String;)Ljava/io/File;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 244
    :try_start_0
    iget-object v2, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveVideoTask;->mPhotoManager:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    invoke-virtual {v2}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->getSource()Lcom/miui/extraphoto/common/storage/Storage;

    move-result-object v2

    .line 245
    invoke-virtual {v2}, Lcom/miui/extraphoto/common/storage/Storage;->getInputStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 247
    :try_start_1
    iget-object v3, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveVideoTask;->mPhotoManager:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    invoke-virtual {v3}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->getTotalLength()J

    move-result-wide v3

    iget-object v5, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveVideoTask;->mPhotoManager:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    invoke-virtual {v5}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->getVideoOffset()J

    move-result-wide v5

    sub-long/2addr v3, v5

    .line 248
    invoke-virtual {v2, v3, v4}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v5

    cmp-long v3, v5, v3

    if-eqz v3, :cond_2

    .line 249
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 269
    invoke-static {p1, v2}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 270
    invoke-static {p1, v1}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 272
    new-instance p1, Ljava/io/File;

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveVideoTask;->mOutput:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/storage/Storage;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 273
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 274
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_1
    return-object v0

    :catchall_0
    move-exception v3

    move-object v7, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v7

    goto/16 :goto_5

    :catch_0
    move-exception v3

    move-object v7, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v7

    goto/16 :goto_1

    :catch_1
    move-exception v3

    move-object v7, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v7

    goto/16 :goto_3

    .line 251
    :cond_2
    :try_start_2
    new-instance v3, Ljava/io/BufferedOutputStream;

    iget-object v4, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveVideoTask;->mOutput:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {v4}, Lcom/miui/extraphoto/common/storage/Storage;->getUri()Landroid/net/Uri;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->openOutputStreamSafely(Landroid/net/Uri;Z)Ljava/io/OutputStream;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v1, 0x1000

    .line 252
    :try_start_3
    new-array v1, v1, [B

    .line 254
    :goto_0
    invoke-virtual {v2, v1}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-lez v4, :cond_5

    .line 255
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 256
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 269
    invoke-static {p1, v2}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 270
    invoke-static {p1, v3}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 272
    new-instance p1, Ljava/io/File;

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveVideoTask;->mOutput:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/storage/Storage;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 273
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 274
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_3
    return-object v0

    :catchall_1
    move-exception v1

    move-object v7, v2

    move-object v2, v1

    move-object v1, v7

    goto/16 :goto_5

    :catch_2
    move-exception v1

    move-object v7, v2

    move-object v2, v1

    move-object v1, v7

    goto :goto_1

    :catch_3
    move-exception v1

    move-object v7, v2

    move-object v2, v1

    move-object v1, v7

    goto/16 :goto_3

    .line 258
    :cond_4
    :try_start_4
    invoke-virtual {v3, v1, v0, v4}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    .line 260
    :cond_5
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveVideoTask;->mOutput:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {v1}, Lcom/miui/extraphoto/common/storage/Storage;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/mediaeditor/storage/utils/BaseMediaUtils;->triggerScanFile(Ljava/lang/String;)Z

    .line 261
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveVideoTask;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveVideoTask;->mOutput:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {v4}, Lcom/miui/extraphoto/common/storage/Storage;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/miui/extraphoto/common/utils/MediaStoreUtils;->upsert(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 263
    :try_start_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 269
    invoke-static {p1, v2}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 270
    invoke-static {p1, v3}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    return-object p0

    :catchall_2
    move-exception v0

    move-object v1, v2

    move-object v2, v0

    move v0, v5

    goto/16 :goto_5

    :catch_4
    move-exception v0

    move-object v1, v2

    move-object v2, v0

    move v0, v5

    goto :goto_1

    :catch_5
    move-exception v0

    move-object v1, v2

    move-object v2, v0

    move v0, v5

    goto :goto_3

    :catchall_3
    move-exception v3

    move-object v2, v3

    move-object v3, v1

    goto :goto_5

    :catch_6
    move-exception v3

    move-object v2, v3

    move-object v3, v1

    goto :goto_1

    :catch_7
    move-exception v3

    move-object v2, v3

    move-object v3, v1

    goto :goto_3

    .line 267
    :goto_1
    :try_start_6
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 269
    invoke-static {p1, v1}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 270
    invoke-static {p1, v3}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    if-nez v0, :cond_6

    .line 272
    new-instance p1, Ljava/io/File;

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveVideoTask;->mOutput:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/storage/Storage;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 273
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 274
    :goto_2
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    goto :goto_4

    :catchall_4
    move-exception v2

    goto :goto_5

    .line 265
    :goto_3
    :try_start_7
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 269
    invoke-static {p1, v1}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 270
    invoke-static {p1, v3}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    if-nez v0, :cond_6

    .line 272
    new-instance p1, Ljava/io/File;

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveVideoTask;->mOutput:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/storage/Storage;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 273
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_2

    .line 278
    :cond_6
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 269
    :goto_5
    invoke-static {p1, v1}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 270
    invoke-static {p1, v3}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    if-nez v0, :cond_7

    .line 272
    new-instance p1, Ljava/io/File;

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveVideoTask;->mOutput:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/storage/Storage;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 273
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_7

    .line 274
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 277
    :cond_7
    throw v2
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 223
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveVideoTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method protected onPostExecute(Ljava/lang/Boolean;)V
    .locals 1

    .line 283
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 284
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveVideoTask;->mVideoSaveListener:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$VideoSaveListener;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveVideoTask;->mOutput:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/storage/Storage;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$VideoSaveListener;->onVideoSaved(ZLjava/lang/String;)V

    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 223
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveVideoTask;->onPostExecute(Ljava/lang/Boolean;)V

    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x1

    .line 288
    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v0, 0x0

    .line 289
    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveVideoTask;->mVideoSaveListener:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$VideoSaveListener;

    return-void
.end method
