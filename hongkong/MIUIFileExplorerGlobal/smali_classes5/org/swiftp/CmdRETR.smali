.class Lorg/swiftp/CmdRETR;
.super Lorg/swiftp/FtpCmd;
.source "SourceFile"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private input:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/swiftp/SessionThread;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/swiftp/FtpCmd;-><init>(Lorg/swiftp/SessionThread;)V

    const-string p1, "CmdRETR"

    iput-object p1, p0, Lorg/swiftp/CmdRETR;->TAG:Ljava/lang/String;

    iput-object p2, p0, Lorg/swiftp/CmdRETR;->input:Ljava/lang/String;

    return-void
.end method

.method private progress()Ljava/lang/String;
    .locals 15

    const/4 v0, 0x1

    iget-object v1, p0, Lorg/swiftp/CmdRETR;->input:Ljava/lang/String;

    invoke-static {v1}, Lorg/swiftp/FtpCmd;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lorg/swiftp/FtpCmd;->sessionThread:Lorg/swiftp/SessionThread;

    invoke-virtual {v2}, Lorg/swiftp/SessionThread;->getWorkingDir()Ljava/io/File;

    move-result-object v2

    invoke-static {v2, v1}, Lorg/swiftp/FtpCmd;->inputPathToChrootedFile(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/swiftp/FtpCmd;->violatesChroot(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "550 Invalid name or chroot violation\r\n"

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lorg/swiftp/CmdRETR;->TAG:Ljava/lang/String;

    const-string v1, "Ignoring RETR for directory"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "550 Can\'t RETR a directory\r\n"

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v0, p0, Lorg/swiftp/CmdRETR;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Can\'t RETR nonexistent file: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "550 File does not exist\r\n"

    return-object v0

    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v0, p0, Lorg/swiftp/CmdRETR;->TAG:Ljava/lang/String;

    const-string v1, "Failed RETR permission (canRead() is false)"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "550 No read permissions\r\n"

    return-object v0

    :cond_3
    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Lorg/swiftp/Defaults;->getDataChunkSize()I

    move-result v1

    new-array v1, v1, [B

    iget-object v4, p0, Lorg/swiftp/FtpCmd;->sessionThread:Lorg/swiftp/SessionThread;

    invoke-virtual {v4}, Lorg/swiftp/SessionThread;->startUsingDataSocket()Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, p0, Lorg/swiftp/CmdRETR;->TAG:Ljava/lang/String;

    const-string v5, "RETR opened data socket"

    invoke-static {v4, v5}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lorg/swiftp/FtpCmd;->sessionThread:Lorg/swiftp/SessionThread;

    const-string v5, "150 Sending file\r\n"

    invoke-virtual {v4, v5}, Lorg/swiftp/SessionThread;->writeString(Ljava/lang/String;)V

    iget-object v4, p0, Lorg/swiftp/FtpCmd;->sessionThread:Lorg/swiftp/SessionThread;

    invoke-virtual {v4}, Lorg/swiftp/SessionThread;->isBinaryMode()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_5

    iget-object v0, p0, Lorg/swiftp/CmdRETR;->TAG:Ljava/lang/String;

    const-string v4, "Transferring in binary mode"

    invoke-static {v0, v4}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3, v1}, Ljava/io/FileInputStream;->read([B)I

    move-result v0

    if-eq v0, v5, :cond_b

    iget-object v4, p0, Lorg/swiftp/FtpCmd;->sessionThread:Lorg/swiftp/SessionThread;

    invoke-virtual {v4, v1, v0}, Lorg/swiftp/SessionThread;->sendViaDataSocket([BI)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "426 Data socket error\r\n"

    iget-object v1, p0, Lorg/swiftp/CmdRETR;->TAG:Ljava/lang/String;

    const-string v2, "Data socket error"

    invoke-static {v1, v2}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    return-object v0

    :catchall_0
    move-exception v0

    move-object v2, v3

    goto/16 :goto_7

    :catch_0
    move-object v2, v3

    goto/16 :goto_3

    :catch_1
    move-object v2, v3

    goto/16 :goto_5

    :cond_5
    :try_start_2
    iget-object v4, p0, Lorg/swiftp/CmdRETR;->TAG:Ljava/lang/String;

    const-string v6, "Transferring in ASCII mode"

    invoke-static {v4, v6}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_6
    move v6, v4

    :goto_0
    invoke-virtual {v3, v1}, Ljava/io/FileInputStream;->read([B)I

    move-result v7

    if-eq v7, v5, :cond_b

    const/16 v8, 0xa

    const/16 v9, 0xd

    const/4 v10, 0x2

    new-array v10, v10, [B

    fill-array-data v10, :array_0

    move v11, v4

    move v12, v11

    :goto_1
    if-ge v11, v7, :cond_a

    aget-byte v13, v1, v11

    if-ne v13, v8, :cond_9

    iget-object v13, p0, Lorg/swiftp/FtpCmd;->sessionThread:Lorg/swiftp/SessionThread;

    sub-int v14, v11, v12

    invoke-virtual {v13, v1, v12, v14}, Lorg/swiftp/SessionThread;->sendViaDataSocket([BII)Z

    if-nez v11, :cond_7

    if-nez v6, :cond_8

    iget-object v12, p0, Lorg/swiftp/FtpCmd;->sessionThread:Lorg/swiftp/SessionThread;

    invoke-virtual {v12, v10, v0}, Lorg/swiftp/SessionThread;->sendViaDataSocket([BI)Z

    goto :goto_2

    :cond_7
    add-int/lit8 v12, v11, -0x1

    aget-byte v12, v1, v12

    if-eq v12, v9, :cond_8

    iget-object v12, p0, Lorg/swiftp/FtpCmd;->sessionThread:Lorg/swiftp/SessionThread;

    invoke-virtual {v12, v10, v0}, Lorg/swiftp/SessionThread;->sendViaDataSocket([BI)Z

    :cond_8
    :goto_2
    move v12, v11

    :cond_9
    add-int/2addr v11, v0

    goto :goto_1

    :cond_a
    iget-object v6, p0, Lorg/swiftp/FtpCmd;->sessionThread:Lorg/swiftp/SessionThread;

    sub-int/2addr v11, v12

    invoke-virtual {v6, v1, v12, v11}, Lorg/swiftp/SessionThread;->sendViaDataSocket([BII)Z

    sub-int/2addr v7, v0

    aget-byte v6, v1, v7
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v6, v9, :cond_6

    move v6, v0

    goto :goto_0

    :cond_b
    invoke-static {v3}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    goto :goto_6

    :cond_c
    :try_start_3
    const-string v0, "425 Error opening socket\r\n"

    iget-object v1, p0, Lorg/swiftp/CmdRETR;->TAG:Ljava/lang/String;

    const-string v2, "Error in initDataSocket()"

    invoke-static {v1, v2}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v3}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_7

    :catch_2
    :goto_3
    :try_start_4
    const-string v0, "425 Network error\r\n"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    invoke-static {v2}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    move-object v2, v0

    goto :goto_6

    :catch_3
    :goto_5
    :try_start_5
    const-string v0, "550 File not found\r\n"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_4

    :goto_6
    return-object v2

    :goto_7
    invoke-static {v2}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    throw v0

    :array_0
    .array-data 1
        0xdt
        0xat
    .end array-data
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lorg/swiftp/CmdRETR;->TAG:Ljava/lang/String;

    const-string v1, "RETR executing"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lorg/swiftp/CmdRETR;->progress()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lorg/swiftp/FtpCmd;->sessionThread:Lorg/swiftp/SessionThread;

    invoke-virtual {v1}, Lorg/swiftp/SessionThread;->closeDataSocket()V

    if-eqz v0, :cond_0

    iget-object v1, p0, Lorg/swiftp/FtpCmd;->sessionThread:Lorg/swiftp/SessionThread;

    invoke-virtual {v1, v0}, Lorg/swiftp/SessionThread;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/swiftp/FtpCmd;->sessionThread:Lorg/swiftp/SessionThread;

    const-string v1, "226 Transmission finished\r\n"

    invoke-virtual {v0, v1}, Lorg/swiftp/SessionThread;->writeString(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lorg/swiftp/CmdRETR;->TAG:Ljava/lang/String;

    const-string v1, "RETR done"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
