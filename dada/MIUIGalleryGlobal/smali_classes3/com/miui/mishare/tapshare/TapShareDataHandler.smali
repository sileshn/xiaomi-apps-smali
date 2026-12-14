.class public Lcom/miui/mishare/tapshare/TapShareDataHandler;
.super Ljava/lang/Object;
.source "TapShareDataHandler.java"


# instance fields
.field public final mContext:Landroid/content/Context;

.field public mTapShareConnectivity:Lcom/miui/mishare/tapshare/TapShareConnectivity;

.field public mTapShareInfo:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/miui/mishare/tapshare/TapShareDataHandler;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Lcom/miui/mishare/tapshare/TapShareConnectivity;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/miui/mishare/tapshare/TapShareDataHandler;->mTapShareConnectivity:Lcom/miui/mishare/tapshare/TapShareConnectivity;

    .line 28
    iput-object p2, p0, Lcom/miui/mishare/tapshare/TapShareDataHandler;->mContext:Landroid/content/Context;

    .line 29
    iput-object p3, p0, Lcom/miui/mishare/tapshare/TapShareDataHandler;->mTapShareInfo:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public cancelSend(ILjava/lang/String;)I
    .locals 2

    .line 87
    const-string v0, "TapShareDataHandler"

    const-string v1, "cancelSend called!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    iget-object p0, p0, Lcom/miui/mishare/tapshare/TapShareDataHandler;->mTapShareConnectivity:Lcom/miui/mishare/tapshare/TapShareConnectivity;

    if-eqz p0, :cond_0

    .line 89
    invoke-virtual {p0, p1, p2}, Lcom/miui/mishare/tapshare/TapShareConnectivity;->cancelSend(ILjava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return p0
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

    .line 36
    const-string/jumbo v0, "sendByUris called!"

    const-string v1, "TapShareDataHandler"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    iget-object v0, p0, Lcom/miui/mishare/tapshare/TapShareDataHandler;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_2

    .line 40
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

    .line 41
    iget-object v5, p0, Lcom/miui/mishare/tapshare/TapShareDataHandler;->mContext:Landroid/content/Context;

    invoke-virtual {v5, v4, v2, v3}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_2

    .line 46
    invoke-virtual {p2}, Lcom/miui/mishare/tapshare/TapShareSendBean;->getPreviewUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 47
    iget-object v0, p0, Lcom/miui/mishare/tapshare/TapShareDataHandler;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/miui/mishare/tapshare/TapShareSendBean;->getPreviewUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v4, v2, v3}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 50
    :cond_1
    invoke-virtual {p2}, Lcom/miui/mishare/tapshare/TapShareSendBean;->getPreviewInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 52
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/mishare/tapshare/TapSharePreviewBean;

    .line 53
    iget-object v5, p0, Lcom/miui/mishare/tapshare/TapShareDataHandler;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Lcom/miui/mishare/tapshare/TapSharePreviewBean;->getUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v5, v4, v2, v3}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 58
    :catch_0
    const-string/jumbo v0, "uri grant permission failed!"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    :cond_2
    iget-object p0, p0, Lcom/miui/mishare/tapshare/TapShareDataHandler;->mTapShareConnectivity:Lcom/miui/mishare/tapshare/TapShareConnectivity;

    if-eqz p0, :cond_3

    .line 62
    invoke-virtual {p0, p1, p2}, Lcom/miui/mishare/tapshare/TapShareConnectivity;->sendByUris(Ljava/util/List;Lcom/miui/mishare/tapshare/TapShareSendBean;)V

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
