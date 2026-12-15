.class abstract Lorg/swiftp/CmdAbstractStore;
.super Lorg/swiftp/FtpCmd;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "CmdAbstractStore"

.field public static final message:Ljava/lang/String; = "TEMPLATE!!"


# direct methods
.method public constructor <init>(Lorg/swiftp/SessionThread;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/swiftp/FtpCmd;-><init>(Lorg/swiftp/SessionThread;)V

    return-void
.end method


# virtual methods
.method public doStorOrAppe(Ljava/lang/String;Z)V
    .locals 8

    const-string v0, "451 Couldn\'t open file \""

    sget-object v1, Lorg/swiftp/CmdAbstractStore;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "STOR/APPE executing with append="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lorg/swiftp/FtpCmd;->sessionThread:Lorg/swiftp/SessionThread;

    invoke-virtual {v2}, Lorg/swiftp/SessionThread;->getWorkingDir()Ljava/io/File;

    move-result-object v2

    invoke-static {v2, p1}, Lorg/swiftp/FtpCmd;->inputPathToChrootedFile(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {p0, v2}, Lorg/swiftp/FtpCmd;->violatesChroot(Ljava/io/File;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string p1, "550 Invalid name or chroot violation\r\n"

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string p1, "451 Can\'t overwrite a directory\r\n"

    goto/16 :goto_6

    :cond_1
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    if-nez p2, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v3

    if-nez v3, :cond_2

    const-string p1, "451 Couldn\'t truncate file\r\n"

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lorg/swiftp/Util;->deletedFileNotify(Ljava/lang/String;)V

    :cond_3
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v2, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object p1, p0, Lorg/swiftp/FtpCmd;->sessionThread:Lorg/swiftp/SessionThread;

    invoke-virtual {p1}, Lorg/swiftp/SessionThread;->startUsingDataSocket()Z

    move-result p1

    if-nez p1, :cond_4

    const-string v4, "425 Couldn\'t open data socket\r\n"

    :goto_0
    move-object p1, v4

    move-object v4, v3

    goto/16 :goto_6

    :cond_4
    const-string p1, "Data socket ready"

    invoke-static {v1, p1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lorg/swiftp/FtpCmd;->sessionThread:Lorg/swiftp/SessionThread;

    const-string p2, "150 Data socket ready\r\n"

    invoke-virtual {p1, p2}, Lorg/swiftp/SessionThread;->writeString(Ljava/lang/String;)V

    invoke-static {}, Lorg/swiftp/Defaults;->getDataChunkSize()I

    move-result p1

    new-array p1, p1, [B

    iget-object p2, p0, Lorg/swiftp/FtpCmd;->sessionThread:Lorg/swiftp/SessionThread;

    invoke-virtual {p2}, Lorg/swiftp/SessionThread;->isBinaryMode()Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p2, "Mode is binary"

    invoke-static {v1, p2}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string p2, "Mode is ascii"

    invoke-static {v1, p2}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object p2, p0, Lorg/swiftp/FtpCmd;->sessionThread:Lorg/swiftp/SessionThread;

    invoke-virtual {p2, p1}, Lorg/swiftp/SessionThread;->receiveFromDataSocket([B)I

    move-result p2

    const/4 v0, -0x2

    if-eq p2, v0, :cond_d

    const/4 v0, -0x1

    if-eq p2, v0, :cond_c

    if-eqz p2, :cond_b

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lorg/swiftp/FtpCmd;->sessionThread:Lorg/swiftp/SessionThread;

    invoke-virtual {v1}, Lorg/swiftp/SessionThread;->isBinaryMode()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v3, p1, v0, p2}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_6
    move v1, v0

    move v5, v1

    :goto_2
    if-ge v1, p2, :cond_8

    aget-byte v6, p1, v1

    const/16 v7, 0xd

    if-ne v6, v7, :cond_7

    sub-int v6, v1, v5

    invoke-virtual {v3, p1, v5, v6}, Ljava/io/FileOutputStream;->write([BII)V

    add-int/lit8 v5, v1, 0x1

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    if-ge v5, p2, :cond_9

    sub-int/2addr v1, v5

    invoke-virtual {v3, p1, v5, v1}, Ljava/io/FileOutputStream;->write([BII)V

    :cond_9
    :goto_3
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :goto_4
    sget-object p2, Lorg/swiftp/CmdAbstractStore;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Exception while storing: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Message: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Stack trace: "

    invoke-static {p2, v1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    array-length p2, p1

    :goto_5
    if-ge v0, p2, :cond_a

    aget-object v1, p1, v0

    sget-object v4, Lorg/swiftp/CmdAbstractStore;->TAG:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_a
    const-string v4, "451 File IO problem. Device might be full.\r\n"

    goto/16 :goto_0

    :cond_b
    const-string v4, "426 Couldn\'t receive data\r\n"

    goto/16 :goto_0

    :cond_c
    sget-object p1, Lorg/swiftp/CmdAbstractStore;->TAG:Ljava/lang/String;

    const-string p2, "Returned from final read"

    invoke-static {p1, p2}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const-string v4, "425 Could not connect data socket\r\n"

    goto/16 :goto_0

    :catch_1
    :try_start_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\" aka \""

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\" for writing\r\n"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    const-string p1, "451 Couldn\'t open file, nested exception\r\n"

    :goto_6
    invoke-static {v4}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    if-eqz p1, :cond_e

    sget-object p2, Lorg/swiftp/CmdAbstractStore;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "STOR error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lorg/swiftp/FtpCmd;->sessionThread:Lorg/swiftp/SessionThread;

    invoke-virtual {p2, p1}, Lorg/swiftp/SessionThread;->writeString(Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    iget-object p1, p0, Lorg/swiftp/FtpCmd;->sessionThread:Lorg/swiftp/SessionThread;

    const-string p2, "226 Transmission complete\r\n"

    invoke-virtual {p1, p2}, Lorg/swiftp/SessionThread;->writeString(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/swiftp/Util;->newFileNotify(Ljava/lang/String;)V

    :goto_7
    iget-object p1, p0, Lorg/swiftp/FtpCmd;->sessionThread:Lorg/swiftp/SessionThread;

    invoke-virtual {p1}, Lorg/swiftp/SessionThread;->closeDataSocket()V

    sget-object p1, Lorg/swiftp/CmdAbstractStore;->TAG:Ljava/lang/String;

    const-string p2, "STOR finished"

    invoke-static {p1, p2}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
