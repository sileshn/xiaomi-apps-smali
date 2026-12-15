.class public Lorg/swiftp/ProxyConnector;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/swiftp/ProxyConnector$State;
    }
.end annotation


# static fields
.field private static final CONNECT_TIMEOUT:I = 0x1388

.field private static final ENCODING:Ljava/lang/String; = "UTF-8"

.field private static final IN_BUF_SIZE:I = 0x800

.field private static final PREFERRED_SERVER:Ljava/lang/String; = "preferred_server"

.field private static final TAG:Ljava/lang/String; = "ProxyConnector"

.field private static final UPDATE_USAGE_BYTES:J = 0x4c4b40L

.field private static final USAGE_PREFS_NAME:Ljava/lang/String; = "proxy_usage_data"


# instance fields
.field private commandSocket:Ljava/net/Socket;

.field private ftpServerService:Lcom/android/fileexplorer/service/FTPServerService;

.field private hostname:Ljava/lang/String;

.field private inputStream:Ljava/io/InputStream;

.field private proxyState:Lorg/swiftp/ProxyConnector$State;

.field private proxyUsage:J


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/service/FTPServerService;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    sget-object v0, Lorg/swiftp/ProxyConnector$State;->DISCONNECTED:Lorg/swiftp/ProxyConnector$State;

    iput-object v0, p0, Lorg/swiftp/ProxyConnector;->proxyState:Lorg/swiftp/ProxyConnector$State;

    iput-object p1, p0, Lorg/swiftp/ProxyConnector;->ftpServerService:Lcom/android/fileexplorer/service/FTPServerService;

    invoke-direct {p0}, Lorg/swiftp/ProxyConnector;->getPersistedProxyUsage()J

    move-result-wide v1

    iput-wide v1, p0, Lorg/swiftp/ProxyConnector;->proxyUsage:J

    invoke-direct {p0, v0}, Lorg/swiftp/ProxyConnector;->setProxyState(Lorg/swiftp/ProxyConnector$State;)V

    invoke-static {p0}, Lorg/swiftp/Globals;->setProxyConnector(Lorg/swiftp/ProxyConnector;)V

    return-void
.end method

.method private checkAndPrintJsonError(Lorg/json/JSONObject;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const-string v0, "error_code"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error in JSON response, code: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "error_string"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, ", string: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    sget-object p1, Lorg/swiftp/ProxyConnector;->TAG:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private getPersistedProxyUsage()J
    .locals 5

    invoke-static {}, Lorg/swiftp/Globals;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "proxy_usage_data"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method private getProxyList()[Ljava/lang/String;
    .locals 10

    invoke-static {}, Lorg/swiftp/Globals;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "preferred_server"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "c8.swiftp.org"

    const-string v9, "c9.swiftp.org"

    const-string v1, "c1.swiftp.org"

    const-string v2, "c2.swiftp.org"

    const-string v3, "c3.swiftp.org"

    const-string v4, "c4.swiftp.org"

    const-string v5, "c5.swiftp.org"

    const-string v6, "c6.swiftp.org"

    const-string v7, "c7.swiftp.org"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lorg/swiftp/Util;->concatStrArrays([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    :goto_0
    return-object v1
.end method

.method private incomingCommand(Lorg/json/JSONObject;)V
    .locals 5

    const-string v0, "Unsupported incoming action: "

    const-string v1, "Got news from proxy server: \""

    const-string v2, "New preferred server: "

    :try_start_0
    const-string v3, "action"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "control_connection_waiting"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v0, "port"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, p1}, Lorg/swiftp/ProxyConnector;->startControlSession(I)V

    goto/16 :goto_0

    :cond_0
    const-string v4, "prefer_server"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v0, "host"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/swiftp/ProxyConnector;->preferServer(Ljava/lang/String;)V

    sget-object v0, Lorg/swiftp/ProxyConnector;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v2, "message"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v0, "text"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lorg/swiftp/ProxyConnector;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\""

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/fileexplorer/service/FTPServerService;->updateClients()V

    goto :goto_0

    :cond_2
    const-string p1, "noop"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lorg/swiftp/ProxyConnector;->TAG:Ljava/lang/String;

    const-string v0, "Proxy noop"

    invoke-static {p1, v0}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object p1, Lorg/swiftp/ProxyConnector;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p1, Lorg/swiftp/ProxyConnector;->TAG:Ljava/lang/String;

    const-string v0, "JSONException in proxy incomingCommand"

    invoke-static {p1, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private makeJsonRequest(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "action"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method private newAuthedSocket(Ljava/lang/String;I)Ljava/net/Socket;
    .locals 10

    const-string v0, "UTF-8"

    const-string v1, "Exception during proxy connection or authentication: "

    const-string v2, "Opening proxy connection to "

    const/4 v3, 0x0

    if-nez p1, :cond_0

    sget-object p1, Lorg/swiftp/ProxyConnector;->TAG:Ljava/lang/String;

    const-string p2, "newAuthedSocket can\'t connect to null host"

    invoke-static {p1, p2}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    sget-object v5, Lorg/swiftp/ProxyConnector;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/net/Socket;

    invoke-direct {v2}, Ljava/net/Socket;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    new-instance v6, Ljava/net/InetSocketAddress;

    invoke-direct {v6, p1, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    const/16 p1, 0x1388

    invoke-virtual {v2, v6, p1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    const-string p1, "android_id"

    invoke-static {}, Lorg/swiftp/Util;->getAndroidId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "swiftp_version"

    invoke-static {}, Lorg/swiftp/Util;->getVersion()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "action"

    const-string p2, "login"

    invoke-virtual {v4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/io/OutputStream;->write([B)V

    const-string v4, "Sent login request"

    invoke-static {v5, v4}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x800

    new-array v4, v4, [B

    invoke-virtual {p2, v4}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_1

    const-string v0, "Proxy socket closed while waiting for auth response"

    invoke-static {v5, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {p2}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    invoke-static {p1}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    invoke-static {v2}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    return-object v3

    :catchall_0
    move-exception v0

    move-object v3, p2

    goto/16 :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    if-nez v6, :cond_2

    :try_start_4
    const-string v0, "Short network read waiting for auth, quitting"

    invoke-static {v5, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {p2}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    invoke-static {p1}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    invoke-static {v2}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    return-object v3

    :cond_2
    :try_start_5
    new-instance v7, Lorg/json/JSONObject;

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v8, v4, v9, v6, v0}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-direct {v7, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v7}, Lorg/swiftp/ProxyConnector;->checkAndPrintJsonError(Lorg/json/JSONObject;)Z

    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v0, :cond_3

    invoke-static {p2}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    invoke-static {p1}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    invoke-static {v2}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    return-object v3

    :cond_3
    :try_start_6
    const-string v0, "newAuthedSocket successful"

    invoke-static {v5, v0}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {p2}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    invoke-static {p1}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    return-object v2

    :catchall_1
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p2, v3

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object p1, v3

    goto :goto_1

    :catch_2
    move-exception v0

    move-object p1, v3

    move-object p2, p1

    goto :goto_0

    :catchall_3
    move-exception v0

    move-object p1, v3

    move-object v2, p1

    goto :goto_1

    :catch_3
    move-exception v0

    move-object p1, v3

    move-object p2, p1

    move-object v2, p2

    :goto_0
    :try_start_7
    sget-object v4, Lorg/swiftp/ProxyConnector;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {p2}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    invoke-static {p1}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    if-eqz v2, :cond_4

    invoke-static {v2}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    :cond_4
    return-object v3

    :goto_1
    invoke-static {v3}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    invoke-static {p1}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    if-eqz v2, :cond_5

    invoke-static {v2}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    :cond_5
    throw v0
.end method

.method private persistProxyUsage()V
    .locals 5

    iget-wide v0, p0, Lorg/swiftp/ProxyConnector;->proxyUsage:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lorg/swiftp/Globals;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "proxy_usage_data"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-wide v3, p0, Lorg/swiftp/ProxyConnector;->proxyUsage:J

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lorg/swiftp/ProxyConnector;->TAG:Ljava/lang/String;

    const-string v1, "Persisted proxy usage to preferences"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private preferServer(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lorg/swiftp/Globals;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "preferred_server"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private sendRequest(Ljava/io/InputStream;Ljava/io/OutputStream;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {p3}, Lorg/swiftp/Util;->jsonToByteArray(Lorg/json/JSONObject;)[B

    move-result-object p3

    if-nez p3, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {p2, p3}, Ljava/io/OutputStream;->write([B)V

    const/16 p2, 0x800

    .line 3
    new-array p2, p2, [B

    .line 4
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    move-result p1

    const/4 p3, 0x1

    if-ge p1, p3, :cond_1

    .line 5
    sget-object p1, Lorg/swiftp/ProxyConnector;->TAG:Ljava/lang/String;

    const-string p2, "Proxy sendRequest short read on response"

    invoke-static {p1, p2}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception p1

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {p2}, Lorg/swiftp/Util;->byteArrayToJson([B)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_2

    .line 7
    sget-object p2, Lorg/swiftp/ProxyConnector;->TAG:Ljava/lang/String;

    const-string p3, "Null response to sendRequest"

    invoke-static {p2, p3}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_2
    invoke-direct {p0, p1}, Lorg/swiftp/ProxyConnector;->checkAndPrintJsonError(Lorg/json/JSONObject;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 9
    sget-object p1, Lorg/swiftp/ProxyConnector;->TAG:Ljava/lang/String;

    const-string p2, "Error response to sendRequest"

    invoke-static {p1, p2}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :cond_3
    return-object p1

    .line 10
    :goto_0
    sget-object p2, Lorg/swiftp/ProxyConnector;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "IOException in proxy sendRequest: "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private sendRequest(Ljava/net/Socket;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 11
    :try_start_0
    sget-object p1, Lorg/swiftp/ProxyConnector;->TAG:Ljava/lang/String;

    const-string p2, "null socket in ProxyConnector.sendRequest()"

    invoke-static {p1, p2}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception p1

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    .line 13
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    .line 14
    invoke-direct {p0, v1, p1, p2}, Lorg/swiftp/ProxyConnector;->sendRequest(Ljava/io/InputStream;Ljava/io/OutputStream;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 15
    :goto_0
    sget-object p2, Lorg/swiftp/ProxyConnector;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "IOException in proxy sendRequest wrapper: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private setProxyState(Lorg/swiftp/ProxyConnector$State;)V
    .locals 3

    iput-object p1, p0, Lorg/swiftp/ProxyConnector;->proxyState:Lorg/swiftp/ProxyConnector$State;

    sget-object v0, Lorg/swiftp/ProxyConnector;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Proxy state changed to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/fileexplorer/service/FTPServerService;->updateClients()V

    return-void
.end method

.method private startControlSession(I)V
    .locals 3

    sget-object v0, Lorg/swiftp/ProxyConnector;->TAG:Ljava/lang/String;

    const-string v1, "Starting new proxy FTP control session"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lorg/swiftp/ProxyConnector;->hostname:Ljava/lang/String;

    invoke-direct {p0, v1, p1}, Lorg/swiftp/ProxyConnector;->newAuthedSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "startControlSession got null authed socket"

    invoke-static {v0, p1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lorg/swiftp/ProxyDataSocketFactory;

    invoke-direct {v0}, Lorg/swiftp/ProxyDataSocketFactory;-><init>()V

    new-instance v1, Lorg/swiftp/SessionThread;

    sget-object v2, Lorg/swiftp/SessionThread$Source;->PROXY:Lorg/swiftp/SessionThread$Source;

    invoke-direct {v1, p1, v0, v2}, Lorg/swiftp/SessionThread;-><init>(Ljava/net/Socket;Lorg/swiftp/DataSocketFactory;Lorg/swiftp/SessionThread$Source;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iget-object p1, p0, Lorg/swiftp/ProxyConnector;->ftpServerService:Lcom/android/fileexplorer/service/FTPServerService;

    invoke-virtual {p1, v1}, Lcom/android/fileexplorer/service/FTPServerService;->registerSessionThread(Lorg/swiftp/SessionThread;)V

    return-void
.end method


# virtual methods
.method public dataPortConnect(Ljava/net/InetAddress;I)Ljava/net/Socket;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lorg/swiftp/ProxyConnector;->TAG:Ljava/lang/String;

    const-string v2, "Sending data_port_connect to proxy"

    invoke-static {v1, v2}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lorg/swiftp/ProxyConnector;->hostname:Ljava/lang/String;

    const/16 v3, 0x8ae

    invoke-direct {p0, v2, v3}, Lorg/swiftp/ProxyConnector;->newAuthedSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_1

    :try_start_1
    const-string p1, "dataPortConnect got null socket"

    invoke-static {v1, p1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    :cond_0
    return-object v0

    :catchall_0
    move-exception p1

    move-object v0, v2

    goto :goto_0

    :cond_1
    :try_start_2
    const-string v1, "data_port_connect"

    invoke-direct {p0, v1}, Lorg/swiftp/ProxyConnector;->makeJsonRequest(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "address"

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "port"

    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-direct {p0, v2, v1}, Lorg/swiftp/ProxyConnector;->sendRequest(Ljava/net/Socket;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_2

    invoke-static {v2}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    return-object v0

    :cond_2
    return-object v2

    :catchall_1
    move-exception p1

    goto :goto_0

    :catch_0
    move-object v2, v0

    :catch_1
    :try_start_3
    sget-object p1, Lorg/swiftp/ProxyConnector;->TAG:Ljava/lang/String;

    const-string p2, "JSONException in dataPortConnect"

    invoke-static {p1, p2}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    :cond_3
    return-object v0

    :goto_0
    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    :cond_4
    throw p1
.end method

.method public incrementProxyUsage(J)V
    .locals 4

    iget-wide v0, p0, Lorg/swiftp/ProxyConnector;->proxyUsage:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lorg/swiftp/ProxyConnector;->proxyUsage:J

    const-wide/32 v2, 0x4c4b40

    rem-long/2addr p1, v2

    rem-long/2addr v0, v2

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/service/FTPServerService;->updateClients()V

    invoke-direct {p0}, Lorg/swiftp/ProxyConnector;->persistProxyUsage()V

    :cond_0
    return-void
.end method

.method public pasvAccept(Ljava/net/Socket;)Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "data_pasv_accept"

    invoke-direct {p0, v1}, Lorg/swiftp/ProxyConnector;->makeJsonRequest(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lorg/swiftp/ProxyConnector;->sendRequest(Ljava/net/Socket;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-direct {p0, p1}, Lorg/swiftp/ProxyConnector;->checkAndPrintJsonError(Lorg/json/JSONObject;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lorg/swiftp/ProxyConnector;->TAG:Ljava/lang/String;

    const-string v1, "Error response to data_pasv_accept"

    invoke-static {p1, v1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_1
    sget-object p1, Lorg/swiftp/ProxyConnector;->TAG:Ljava/lang/String;

    const-string v1, "Proxy data_pasv_accept successful"

    invoke-static {p1, v1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :goto_0
    sget-object v1, Lorg/swiftp/ProxyConnector;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "JSONException in pasvAccept: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public pasvListen()Lorg/swiftp/ProxyDataSocketInfo;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lorg/swiftp/ProxyConnector;->TAG:Ljava/lang/String;

    const-string v3, "Sending data_pasv_listen to proxy"

    invoke-static {v2, v3}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lorg/swiftp/ProxyConnector;->hostname:Ljava/lang/String;

    const/16 v4, 0x8ae

    invoke-direct {p0, v3, v4}, Lorg/swiftp/ProxyConnector;->newAuthedSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v3, :cond_1

    :try_start_1
    const-string v4, "pasvListen got null socket"

    invoke-static {v2, v4}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    :cond_0
    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :try_start_2
    const-string v2, "data_pasv_listen"

    invoke-direct {p0, v2}, Lorg/swiftp/ProxyConnector;->makeJsonRequest(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-direct {p0, v3, v2}, Lorg/swiftp/ProxyConnector;->sendRequest(Ljava/net/Socket;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v2, :cond_2

    invoke-static {v3}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    return-object v0

    :cond_2
    :try_start_3
    const-string v4, "port"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v2, 0x0

    :try_start_4
    new-instance v4, Lorg/swiftp/ProxyDataSocketInfo;

    invoke-direct {v4, v3, v1}, Lorg/swiftp/ProxyDataSocketInfo;-><init>(Ljava/net/Socket;I)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-object v4

    :catchall_1
    move-exception v0

    move v1, v2

    goto :goto_1

    :catch_0
    move v1, v2

    goto :goto_0

    :catchall_2
    move-exception v2

    move-object v3, v0

    move-object v0, v2

    goto :goto_1

    :catch_1
    move-object v3, v0

    :catch_2
    :goto_0
    :try_start_5
    sget-object v2, Lorg/swiftp/ProxyConnector;->TAG:Ljava/lang/String;

    const-string v4, "JSONException in pasvListen"

    invoke-static {v2, v4}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    invoke-static {v3}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    :cond_3
    return-object v0

    :goto_1
    if-eqz v1, :cond_4

    if-eqz v3, :cond_4

    invoke-static {v3}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    :cond_4
    throw v0
.end method

.method public quit()V
    .locals 2

    sget-object v0, Lorg/swiftp/ProxyConnector$State;->DISCONNECTED:Lorg/swiftp/ProxyConnector$State;

    invoke-direct {p0, v0}, Lorg/swiftp/ProxyConnector;->setProxyState(Lorg/swiftp/ProxyConnector$State;)V

    :try_start_0
    iget-object v0, p0, Lorg/swiftp/ProxyConnector;->commandSocket:Ljava/net/Socket;

    const-string v1, "finished"

    invoke-direct {p0, v1}, Lorg/swiftp/ProxyConnector;->makeJsonRequest(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lorg/swiftp/ProxyConnector;->sendRequest(Ljava/net/Socket;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    iget-object v0, p0, Lorg/swiftp/ProxyConnector;->inputStream:Ljava/io/InputStream;

    invoke-static {v0}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    iget-object v0, p0, Lorg/swiftp/ProxyConnector;->commandSocket:Ljava/net/Socket;

    invoke-static {v0}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-direct {p0}, Lorg/swiftp/ProxyConnector;->persistProxyUsage()V

    const/4 v0, 0x0

    invoke-static {v0}, Lorg/swiftp/Globals;->setProxyConnector(Lorg/swiftp/ProxyConnector;)V

    return-void
.end method

.method public run()V
    .locals 9

    const-string v0, "prefix"

    const-string v1, "ProxyConnector.run() returning"

    sget-object v2, Lorg/swiftp/ProxyConnector;->TAG:Ljava/lang/String;

    const-string v3, "In ProxyConnector.run()"

    invoke-static {v2, v3}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lorg/swiftp/ProxyConnector$State;->CONNECTING:Lorg/swiftp/ProxyConnector$State;

    invoke-direct {p0, v2}, Lorg/swiftp/ProxyConnector;->setProxyState(Lorg/swiftp/ProxyConnector$State;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-direct {p0}, Lorg/swiftp/ProxyConnector;->getProxyList()[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_3

    aget-object v7, v3, v6

    iput-object v7, p0, Lorg/swiftp/ProxyConnector;->hostname:Ljava/lang/String;

    const/16 v8, 0x8ae

    invoke-direct {p0, v7, v8}, Lorg/swiftp/ProxyConnector;->newAuthedSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object v7

    iput-object v7, p0, Lorg/swiftp/ProxyConnector;->commandSocket:Ljava/net/Socket;

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v7, v5}, Ljava/net/Socket;->setSoTimeout(I)V

    const-string v7, "start_command_session"

    invoke-direct {p0, v7}, Lorg/swiftp/ProxyConnector;->makeJsonRequest(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    iget-object v8, p0, Lorg/swiftp/ProxyConnector;->commandSocket:Ljava/net/Socket;

    invoke-direct {p0, v8, v7}, Lorg/swiftp/ProxyConnector;->sendRequest(Ljava/net/Socket;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_1

    sget-object v7, Lorg/swiftp/ProxyConnector;->TAG:Ljava/lang/String;

    const-string v8, "Couldn\'t create proxy command session"

    invoke-static {v7, v8}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :catch_1
    move-exception v0

    goto/16 :goto_5

    :catch_2
    move-exception v0

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2

    sget-object v7, Lorg/swiftp/ProxyConnector;->TAG:Ljava/lang/String;

    const-string v8, "start_command_session didn\'t receive a prefix in response"

    invoke-static {v7, v8}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lorg/swiftp/ProxyConnector;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Got prefix of: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lorg/swiftp/ProxyConnector;->commandSocket:Ljava/net/Socket;

    if-nez v0, :cond_4

    sget-object v0, Lorg/swiftp/ProxyConnector;->TAG:Ljava/lang/String;

    const-string v3, "No proxies accepted connection, failing."

    invoke-static {v0, v3}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lorg/swiftp/ProxyConnector$State;->UNREACHABLE:Lorg/swiftp/ProxyConnector$State;

    invoke-direct {p0, v3}, Lorg/swiftp/ProxyConnector;->setProxyState(Lorg/swiftp/ProxyConnector$State;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, Lorg/swiftp/Globals;->setProxyConnector(Lorg/swiftp/ProxyConnector;)V

    iput-object v2, p0, Lorg/swiftp/ProxyConnector;->hostname:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lorg/swiftp/ProxyConnector;->persistProxyUsage()V

    return-void

    :cond_4
    :try_start_1
    sget-object v0, Lorg/swiftp/ProxyConnector$State;->CONNECTED:Lorg/swiftp/ProxyConnector$State;

    invoke-direct {p0, v0}, Lorg/swiftp/ProxyConnector;->setProxyState(Lorg/swiftp/ProxyConnector$State;)V

    iget-object v0, p0, Lorg/swiftp/ProxyConnector;->hostname:Ljava/lang/String;

    invoke-direct {p0, v0}, Lorg/swiftp/ProxyConnector;->preferServer(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/swiftp/ProxyConnector;->commandSocket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lorg/swiftp/ProxyConnector;->inputStream:Ljava/io/InputStream;

    const/16 v0, 0x800

    new-array v0, v0, [B

    :goto_2
    sget-object v3, Lorg/swiftp/ProxyConnector;->TAG:Ljava/lang/String;

    const-string v4, "to proxy read()"

    invoke-static {v3, v4}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lorg/swiftp/ProxyConnector;->inputStream:Ljava/io/InputStream;

    invoke-virtual {v4, v0}, Ljava/io/InputStream;->read([B)I

    move-result v4

    int-to-long v5, v4

    invoke-virtual {p0, v5, v6}, Lorg/swiftp/ProxyConnector;->incrementProxyUsage(J)V

    const-string v5, "from proxy read()"

    invoke-static {v3, v5}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v4, :cond_6

    new-instance v4, Ljava/lang/String;

    const-string v5, "UTF-8"

    invoke-direct {v4, v0, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "action"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-direct {p0, v5}, Lorg/swiftp/ProxyConnector;->incomingCommand(Lorg/json/JSONObject;)V

    goto :goto_2

    :cond_5
    const-string v4, "Response received but no responseWaiter"

    invoke-static {v3, v4}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    if-nez v4, :cond_7

    const-string v4, "Command socket read 0 bytes, looping"

    invoke-static {v3, v4}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const-string v0, "Command socket end of stream, exiting"

    invoke-static {v3, v0}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/swiftp/ProxyConnector;->proxyState:Lorg/swiftp/ProxyConnector$State;

    sget-object v4, Lorg/swiftp/ProxyConnector$State;->DISCONNECTED:Lorg/swiftp/ProxyConnector$State;

    if-eq v0, v4, :cond_8

    sget-object v0, Lorg/swiftp/ProxyConnector$State;->FAILED:Lorg/swiftp/ProxyConnector$State;

    invoke-direct {p0, v0}, Lorg/swiftp/ProxyConnector;->setProxyState(Lorg/swiftp/ProxyConnector$State;)V

    :cond_8
    const-string v0, "ProxyConnector thread quitting cleanly"

    invoke-static {v3, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-static {v2}, Lorg/swiftp/Globals;->setProxyConnector(Lorg/swiftp/ProxyConnector;)V

    iput-object v2, p0, Lorg/swiftp/ProxyConnector;->hostname:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lorg/swiftp/ProxyConnector;->persistProxyUsage()V

    goto :goto_7

    :goto_4
    :try_start_2
    sget-object v3, Lorg/swiftp/ProxyConnector;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Other exception in ProxyConnector: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lorg/swiftp/ProxyConnector$State;->FAILED:Lorg/swiftp/ProxyConnector$State;

    invoke-direct {p0, v0}, Lorg/swiftp/ProxyConnector;->setProxyState(Lorg/swiftp/ProxyConnector$State;)V

    goto :goto_3

    :goto_5
    sget-object v3, Lorg/swiftp/ProxyConnector;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Commmand socket JSONException: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lorg/swiftp/ProxyConnector$State;->FAILED:Lorg/swiftp/ProxyConnector$State;

    invoke-direct {p0, v0}, Lorg/swiftp/ProxyConnector;->setProxyState(Lorg/swiftp/ProxyConnector$State;)V

    goto :goto_3

    :goto_6
    sget-object v3, Lorg/swiftp/ProxyConnector;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "IOException in command session: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lorg/swiftp/ProxyConnector$State;->FAILED:Lorg/swiftp/ProxyConnector$State;

    invoke-direct {p0, v0}, Lorg/swiftp/ProxyConnector;->setProxyState(Lorg/swiftp/ProxyConnector$State;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_7
    return-void

    :goto_8
    invoke-static {v2}, Lorg/swiftp/Globals;->setProxyConnector(Lorg/swiftp/ProxyConnector;)V

    iput-object v2, p0, Lorg/swiftp/ProxyConnector;->hostname:Ljava/lang/String;

    sget-object v2, Lorg/swiftp/ProxyConnector;->TAG:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lorg/swiftp/ProxyConnector;->persistProxyUsage()V

    throw v0
.end method
