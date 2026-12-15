.class public Lorg/swiftp/NormalDataSocketFactory;
.super Lorg/swiftp/DataSocketFactory;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "NormalDataSocketFactory"


# instance fields
.field private remoteAddr:Ljava/net/InetAddress;

.field private remotePort:I

.field private server:Ljava/net/ServerSocket;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lorg/swiftp/DataSocketFactory;-><init>()V

    invoke-direct {p0}, Lorg/swiftp/NormalDataSocketFactory;->clearState()V

    return-void
.end method

.method private clearState()V
    .locals 2

    iget-object v0, p0, Lorg/swiftp/NormalDataSocketFactory;->server:Ljava/net/ServerSocket;

    invoke-static {v0}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/swiftp/NormalDataSocketFactory;->server:Ljava/net/ServerSocket;

    iput-object v0, p0, Lorg/swiftp/NormalDataSocketFactory;->remoteAddr:Ljava/net/InetAddress;

    const/4 v0, 0x0

    iput v0, p0, Lorg/swiftp/NormalDataSocketFactory;->remotePort:I

    sget-object v0, Lorg/swiftp/NormalDataSocketFactory;->TAG:Ljava/lang/String;

    const-string v1, "NormalDataSocketFactory state cleared"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onPasv()I
    .locals 3

    invoke-direct {p0}, Lorg/swiftp/NormalDataSocketFactory;->clearState()V

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/net/ServerSocket;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Ljava/net/ServerSocket;-><init>(II)V

    iput-object v1, p0, Lorg/swiftp/NormalDataSocketFactory;->server:Ljava/net/ServerSocket;

    sget-object v1, Lorg/swiftp/NormalDataSocketFactory;->TAG:Ljava/lang/String;

    const-string v2, "Data socket pasv() listen successful"

    invoke-static {v1, v2}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lorg/swiftp/NormalDataSocketFactory;->server:Ljava/net/ServerSocket;

    invoke-virtual {v1}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    sget-object v1, Lorg/swiftp/NormalDataSocketFactory;->TAG:Ljava/lang/String;

    const-string v2, "Data socket creation error"

    invoke-static {v1, v2}, Lcom/android/fileexplorer/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lorg/swiftp/NormalDataSocketFactory;->clearState()V

    return v0
.end method

.method public onPort(Ljava/net/InetAddress;I)Z
    .locals 0

    invoke-direct {p0}, Lorg/swiftp/NormalDataSocketFactory;->clearState()V

    iput-object p1, p0, Lorg/swiftp/NormalDataSocketFactory;->remoteAddr:Ljava/net/InetAddress;

    iput p2, p0, Lorg/swiftp/NormalDataSocketFactory;->remotePort:I

    const/4 p1, 0x1

    return p1
.end method

.method public onTransfer()Ljava/net/Socket;
    .locals 4

    iget-object v0, p0, Lorg/swiftp/NormalDataSocketFactory;->server:Ljava/net/ServerSocket;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lorg/swiftp/NormalDataSocketFactory;->remoteAddr:Ljava/net/InetAddress;

    if-eqz v0, :cond_1

    iget v0, p0, Lorg/swiftp/NormalDataSocketFactory;->remotePort:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/Socket;

    iget-object v2, p0, Lorg/swiftp/NormalDataSocketFactory;->remoteAddr:Ljava/net/InetAddress;

    iget v3, p0, Lorg/swiftp/NormalDataSocketFactory;->remotePort:I

    invoke-direct {v0, v2, v3}, Ljava/net/Socket;-><init>(Ljava/net/InetAddress;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v2, 0x7530

    :try_start_1
    invoke-virtual {v0, v2}, Ljava/net/Socket;->setSoTimeout(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    sget-object v0, Lorg/swiftp/NormalDataSocketFactory;->TAG:Ljava/lang/String;

    const-string v2, "Couldn\'t set SO_TIMEOUT"

    invoke-static {v0, v2}, Lcom/android/fileexplorer/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lorg/swiftp/NormalDataSocketFactory;->clearState()V

    return-object v1

    :catch_1
    sget-object v0, Lorg/swiftp/NormalDataSocketFactory;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Couldn\'t open PORT data socket to: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lorg/swiftp/NormalDataSocketFactory;->remoteAddr:Ljava/net/InetAddress;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lorg/swiftp/NormalDataSocketFactory;->remotePort:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lorg/swiftp/NormalDataSocketFactory;->clearState()V

    return-object v1

    :cond_1
    :goto_0
    sget-object v0, Lorg/swiftp/NormalDataSocketFactory;->TAG:Ljava/lang/String;

    const-string v2, "PORT mode but not initialized correctly"

    invoke-static {v0, v2}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lorg/swiftp/NormalDataSocketFactory;->clearState()V

    return-object v1

    :cond_2
    :try_start_2
    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v0

    sget-object v2, Lorg/swiftp/NormalDataSocketFactory;->TAG:Ljava/lang/String;

    const-string v3, "onTransfer pasv accept successful"

    invoke-static {v2, v3}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v1, v0

    goto :goto_1

    :catch_2
    sget-object v0, Lorg/swiftp/NormalDataSocketFactory;->TAG:Ljava/lang/String;

    const-string v2, "Exception accepting PASV socket"

    invoke-static {v0, v2}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-direct {p0}, Lorg/swiftp/NormalDataSocketFactory;->clearState()V

    return-object v1
.end method

.method public reportTraffic(J)V
    .locals 0

    return-void
.end method
