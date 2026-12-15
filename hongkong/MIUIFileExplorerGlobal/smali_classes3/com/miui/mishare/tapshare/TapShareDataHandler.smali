.class public Lcom/miui/mishare/tapshare/TapShareDataHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "TapShareDataHandler"


# instance fields
.field protected final mContext:Landroid/content/Context;

.field private mTapShareConnectivity:Lcom/miui/mishare/tapshare/TapShareConnectivity;

.field private mTapShareInfo:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/miui/mishare/tapshare/TapShareDataHandler;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Lcom/miui/mishare/tapshare/TapShareConnectivity;Landroid/content/Context;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/miui/mishare/tapshare/TapShareDataHandler;->mTapShareConnectivity:Lcom/miui/mishare/tapshare/TapShareConnectivity;

    .line 5
    iput-object p2, p0, Lcom/miui/mishare/tapshare/TapShareDataHandler;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Lcom/miui/mishare/tapshare/TapShareConnectivity;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/miui/mishare/tapshare/TapShareDataHandler;->mTapShareConnectivity:Lcom/miui/mishare/tapshare/TapShareConnectivity;

    .line 8
    iput-object p2, p0, Lcom/miui/mishare/tapshare/TapShareDataHandler;->mContext:Landroid/content/Context;

    .line 9
    iput-object p3, p0, Lcom/miui/mishare/tapshare/TapShareDataHandler;->mTapShareInfo:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public cancelSend(ILjava/lang/String;)I
    .locals 2

    const-string v0, "TapShareDataHandler"

    const-string v1, "cancelSend called!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/mishare/tapshare/TapShareDataHandler;->mTapShareConnectivity:Lcom/miui/mishare/tapshare/TapShareConnectivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/miui/mishare/tapshare/TapShareConnectivity;->cancelSend(ILjava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getTapShareInfo()Landroid/os/Bundle;
    .locals 2

    const-string v0, "TapShareDataHandler"

    const-string v1, "getTapShareInfo called!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/mishare/tapshare/TapShareDataHandler;->mTapShareInfo:Landroid/os/Bundle;

    return-object v0
.end method

.method public sendByString(Ljava/lang/String;Lcom/miui/mishare/tapshare/TapShareSendBean;)I
    .locals 4

    const-string v0, "TapShareDataHandler"

    const-string v1, "sendByString called!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/mishare/tapshare/TapShareDataHandler;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/miui/mishare/tapshare/TapShareSendBean;->getPreviewUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/mishare/tapshare/TapShareDataHandler;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/miui/mishare/tapshare/TapShareSendBean;->getPreviewUri()Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x1

    const-string v3, "com.miui.mishare.connectivity"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    :cond_0
    iget-object v0, p0, Lcom/miui/mishare/tapshare/TapShareDataHandler;->mTapShareConnectivity:Lcom/miui/mishare/tapshare/TapShareConnectivity;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/miui/mishare/tapshare/TapShareConnectivity;->sendByString(Ljava/lang/String;Lcom/miui/mishare/tapshare/TapShareSendBean;)V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public sendByUris(Ljava/util/List;Lcom/miui/mishare/tapshare/TapShareSendBean;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/miui/mishare/tapshare/TapShareSendBean;",
            ")I"
        }
    .end annotation

    const-string v0, "sendByUris called!"

    const-string v1, "TapShareDataHandler"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/mishare/tapshare/TapShareDataHandler;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x1

    const-string v4, "com.miui.mishare.connectivity"

    if-eqz v2, :cond_0

    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    iget-object v5, p0, Lcom/miui/mishare/tapshare/TapShareDataHandler;->mContext:Landroid/content/Context;

    invoke-virtual {v5, v4, v2, v3}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/miui/mishare/tapshare/TapShareSendBean;->getPreviewUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/mishare/tapshare/TapShareDataHandler;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/miui/mishare/tapshare/TapShareSendBean;->getPreviewUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v4, v2, v3}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    :cond_1
    invoke-virtual {p2}, Lcom/miui/mishare/tapshare/TapShareSendBean;->getPreviewInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/mishare/tapshare/TapSharePreviewBean;

    iget-object v5, p0, Lcom/miui/mishare/tapshare/TapShareDataHandler;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Lcom/miui/mishare/tapshare/TapSharePreviewBean;->getUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v5, v4, v2, v3}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    const-string v0, "uri grant permission failed!"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v0, p0, Lcom/miui/mishare/tapshare/TapShareDataHandler;->mTapShareConnectivity:Lcom/miui/mishare/tapshare/TapShareConnectivity;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2}, Lcom/miui/mishare/tapshare/TapShareConnectivity;->sendByUris(Ljava/util/List;Lcom/miui/mishare/tapshare/TapShareSendBean;)V

    :cond_3
    const/4 p1, 0x0

    return p1
.end method
