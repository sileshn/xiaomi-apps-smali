.class public Lcom/xiaomi/ai/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/m$a;
    }
.end annotation


# static fields
.field private static a:Ljava/lang/String; = "OauthPreference_xml"

.field private static b:Ljava/lang/String; = "MiAiOauthHelper"


# instance fields
.field private c:Lcom/xiaomi/ai/MiAiOauthCallbacks;

.field private d:Landroid/content/Context;

.field private e:Lcom/xiaomi/ai/mibrain/MibrainOauthManager;

.field private volatile f:I

.field private g:Z

.field private h:Z

.field private final i:Ljava/lang/Object;

.field private j:Lcom/xiaomi/ai/mibrain/MibrainOauthManagerCallbacks;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/ai/m;->i:Ljava/lang/Object;

    new-instance v0, Lcom/xiaomi/ai/n;

    invoke-direct {v0, p0}, Lcom/xiaomi/ai/n;-><init>(Lcom/xiaomi/ai/m;)V

    iput-object v0, p0, Lcom/xiaomi/ai/m;->j:Lcom/xiaomi/ai/mibrain/MibrainOauthManagerCallbacks;

    iput-object p1, p0, Lcom/xiaomi/ai/m;->d:Landroid/content/Context;

    new-instance v1, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;

    iget-object v2, p0, Lcom/xiaomi/ai/m;->j:Lcom/xiaomi/ai/mibrain/MibrainOauthManagerCallbacks;

    invoke-static {p1}, Lcom/xiaomi/ai/m;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/ai/m;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;-><init>(Lcom/xiaomi/ai/mibrain/MibrainOauthManagerCallbacks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/xiaomi/ai/m;->e:Lcom/xiaomi/ai/mibrain/MibrainOauthManager;

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/ai/m;)Landroid/content/Context;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/xiaomi/ai/m;->d:Landroid/content/Context;

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 6
    invoke-static {p0}, Lcom/xiaomi/ai/utils/n;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/xiaomi/ai/m;)Lcom/xiaomi/ai/MiAiOauthCallbacks;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/ai/m;->c:Lcom/xiaomi/ai/MiAiOauthCallbacks;

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{\"d\":\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\"}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/ai/mibrain/MibrainUtils;->base64([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/m;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic g()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/m;->b:Ljava/lang/String;

    return-object v0
.end method

.method private h()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/ai/m;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/xiaomi/ai/m;->f:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/xiaomi/ai/m;->f:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private i()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/ai/m;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/xiaomi/ai/m;->f:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/xiaomi/ai/m;->f:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private j()Z
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/ai/m;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/xiaomi/ai/m;->g:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    :goto_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/xiaomi/ai/m;->f:I

    if-gez v1, :cond_1

    iget-object v1, p0, Lcom/xiaomi/ai/m;->e:Lcom/xiaomi/ai/mibrain/MibrainOauthManager;

    invoke-virtual {v1}, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->release()V

    iput-boolean v2, p0, Lcom/xiaomi/ai/m;->g:Z

    sget-object p0, Lcom/xiaomi/ai/m;->b:Ljava/lang/String;

    const-string v1, "release MiAiOauthHelper "

    invoke-static {p0, v1}, Lcom/xiaomi/ai/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/ai/m;->e:Lcom/xiaomi/ai/mibrain/MibrainOauthManager;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->setAnonymousAuth(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/xiaomi/ai/m;->e:Lcom/xiaomi/ai/mibrain/MibrainOauthManager;

    invoke-virtual/range {p0 .. p6}, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->updateAnonymousArgs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public a(Z)Lcom/xiaomi/ai/m$a;
    .locals 4

    .line 4
    new-instance v0, Lcom/xiaomi/ai/m$a;

    invoke-direct {v0}, Lcom/xiaomi/ai/m$a;-><init>()V

    iget-object v1, p0, Lcom/xiaomi/ai/m;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, Lcom/xiaomi/ai/m;->h:Z

    if-eqz v2, :cond_2

    invoke-direct {p0}, Lcom/xiaomi/ai/m;->h()V

    invoke-direct {p0}, Lcom/xiaomi/ai/m;->j()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    monitor-exit v1

    return-object v3

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-class v2, Lcom/xiaomi/ai/m;

    monitor-enter v2

    :try_start_1
    iget-object v1, p0, Lcom/xiaomi/ai/m;->e:Lcom/xiaomi/ai/mibrain/MibrainOauthManager;

    invoke-virtual {v1, p1}, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->getAccessToken(Z)Lcom/xiaomi/ai/mibrain/MibrainOauthManager$AccessTokenResult;

    move-result-object p1

    iget v1, p1, Lcom/xiaomi/ai/mibrain/MibrainOauthManager$AccessTokenResult;->errorCode:I

    iput v1, v0, Lcom/xiaomi/ai/m$a;->b:I

    iget-object p1, p1, Lcom/xiaomi/ai/mibrain/MibrainOauthManager$AccessTokenResult;->accessToken:Ljava/lang/String;

    iput-object p1, v0, Lcom/xiaomi/ai/m$a;->a:Ljava/lang/String;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object p1, p0, Lcom/xiaomi/ai/m;->i:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    invoke-direct {p0}, Lcom/xiaomi/ai/m;->i()V

    invoke-direct {p0}, Lcom/xiaomi/ai/m;->j()Z

    move-result p0

    if-eqz p0, :cond_1

    monitor-exit p1

    return-object v3

    :catchall_1
    move-exception p0

    goto :goto_0

    :cond_1
    monitor-exit p1

    return-object v0

    :goto_0
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    :cond_2
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "MiAiOauthHelper is not init !"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_1
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public a()Ljava/lang/String;
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/xiaomi/ai/m;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/ai/m;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/ai/m;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/xiaomi/ai/m;->d:Landroid/content/Context;

    sget-object v1, Lcom/xiaomi/ai/m;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 7
    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/xiaomi/ai/m;->d:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/ai/m;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/ai/m;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/xiaomi/ai/m;->d:Landroid/content/Context;

    sget-object v2, Lcom/xiaomi/ai/m;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/xiaomi/ai/m;->e:Lcom/xiaomi/ai/mibrain/MibrainOauthManager;

    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->genAnonymousAuthorization(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a(I)V
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/xiaomi/ai/m;->e:Lcom/xiaomi/ai/mibrain/MibrainOauthManager;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->setOauthPt(I)V

    return-void
.end method

.method public a(Lcom/xiaomi/ai/MiAiOauthCallbacks;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/xiaomi/ai/m;->c:Lcom/xiaomi/ai/MiAiOauthCallbacks;

    return-void
.end method

.method public a(Lcom/xiaomi/ai/mibrain/MibrainOauthManager$updateTokenCallback;)V
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/xiaomi/ai/m;->e:Lcom/xiaomi/ai/mibrain/MibrainOauthManager;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->setUpdateTokenCallback(Lcom/xiaomi/ai/mibrain/MibrainOauthManager$updateTokenCallback;)V

    return-void
.end method

.method public declared-synchronized a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 6

    .line 12
    monitor-enter p0

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    if-eqz p4, :cond_4

    const-wide/16 v1, 0x0

    cmp-long v1, p5, v1

    if-gez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v2, "accessToken"

    invoke-virtual {v1, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "refreshToken"

    invoke-virtual {v1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p3, "upTime"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    add-long/2addr p5, v2

    invoke-static {p5, p6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p4, p0, Lcom/xiaomi/ai/m;->d:Landroid/content/Context;

    invoke-static {p4}, Lcom/xiaomi/ai/m;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/xiaomi/ai/m;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ":"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    sget p4, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_ANONYMOUS_PROXY:I

    if-eq p1, p4, :cond_2

    sget p4, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_ANONYMOUS:I

    if-ne p1, p4, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/xiaomi/ai/m;->j:Lcom/xiaomi/ai/mibrain/MibrainOauthManagerCallbacks;

    iget-object p2, p0, Lcom/xiaomi/ai/m;->d:Landroid/content/Context;

    invoke-static {p2}, Lcom/xiaomi/ai/m;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaomi/ai/m;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lcom/xiaomi/ai/mibrain/MibrainOauthManagerCallbacks;->putOauthData(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_0
    if-nez p2, :cond_3

    sget-object p1, Lcom/xiaomi/ai/m;->b:Ljava/lang/String;

    const-string p2, "setAuthorizationTokens: clientId is null\n"

    invoke-static {p1, p2}, Lcom/xiaomi/ai/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v0

    :cond_3
    :try_start_3
    iget-object p1, p0, Lcom/xiaomi/ai/m;->j:Lcom/xiaomi/ai/mibrain/MibrainOauthManagerCallbacks;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lcom/xiaomi/ai/mibrain/MibrainOauthManagerCallbacks;->putOauthData(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p1

    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return v0

    :cond_4
    :goto_2
    :try_start_5
    sget-object p1, Lcom/xiaomi/ai/m;->b:Ljava/lang/String;

    const-string p2, "setAuthorizationTokens: invalid parameters\n"

    invoke-static {p1, p2}, Lcom/xiaomi/ai/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return v0

    :goto_3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method public b()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/xiaomi/ai/m;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/ai/m;->e:Lcom/xiaomi/ai/mibrain/MibrainOauthManager;

    invoke-virtual {v1}, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->init()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/xiaomi/ai/m;->h:Z

    sget-object p0, Lcom/xiaomi/ai/m;->b:Ljava/lang/String;

    const-string v1, "init MiAiOauthHelper "

    invoke-static {p0, v1}, Lcom/xiaomi/ai/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public b(I)V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/xiaomi/ai/m;->d:Landroid/content/Context;

    sget-object v1, Lcom/xiaomi/ai/m;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "env"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eq v2, p1, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/ai/m;->d()V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/ai/m;->e:Lcom/xiaomi/ai/mibrain/MibrainOauthManager;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->setOauthEnv(I)V

    sget-object p0, Lcom/xiaomi/ai/m;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setEnv"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/ai/m;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/ai/m;->i()V

    invoke-direct {p0}, Lcom/xiaomi/ai/m;->j()Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public c(I)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/xiaomi/ai/m;->e:Lcom/xiaomi/ai/mibrain/MibrainOauthManager;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/mibrain/MibrainOauthManager;->setNetTimeOut(I)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    .line 3
    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/xiaomi/ai/m;->b:Ljava/lang/String;

    const-string v1, "cleanOauthData clientId "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/ai/utils/Log;->MiLogD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/ai/m;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/ai/m;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/ai/m;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/xiaomi/ai/m;->d:Landroid/content/Context;

    sget-object v1, Lcom/xiaomi/ai/m;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public d()V
    .locals 3

    sget-object v0, Lcom/xiaomi/ai/m;->b:Ljava/lang/String;

    const-string v1, "cleanOauthData"

    invoke-static {v0, v1}, Lcom/xiaomi/ai/utils/Log;->MiLogD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/ai/m;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/ai/m;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/ai/m;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/xiaomi/ai/m;->d:Landroid/content/Context;

    sget-object v1, Lcom/xiaomi/ai/m;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public e()V
    .locals 2

    sget-object v0, Lcom/xiaomi/ai/m;->b:Ljava/lang/String;

    const-string v1, "cleanAllOauthData"

    invoke-static {v0, v1}, Lcom/xiaomi/ai/utils/Log;->MiLogD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/m;->d:Landroid/content/Context;

    sget-object v0, Lcom/xiaomi/ai/m;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
