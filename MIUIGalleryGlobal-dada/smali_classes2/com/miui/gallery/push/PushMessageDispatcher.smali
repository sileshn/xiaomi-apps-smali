.class public Lcom/miui/gallery/push/PushMessageDispatcher;
.super Ljava/lang/Object;
.source "PushMessageDispatcher.java"


# direct methods
.method public static dispatch(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/MiPushMessage;)V
    .locals 5

    .line 26
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getContent()Ljava/lang/String;

    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "PushMessageDispatcher"

    if-eqz v1, :cond_0

    .line 28
    const-string p0, "Message content is empty"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 32
    :cond_0
    invoke-static {v0}, Lcom/miui/gallery/push/GalleryPushMessage;->fromJson(Ljava/lang/String;)Lcom/miui/gallery/push/GalleryPushMessage;

    move-result-object v1

    if-nez v1, :cond_1

    .line 34
    const-string p0, "Parse message content failed: %s"

    invoke-static {v2, p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 38
    :cond_1
    invoke-virtual {v1}, Lcom/miui/gallery/push/GalleryPushMessage;->getMessageScope()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/push/PushConstants$MessageScope;->getScope(Ljava/lang/String;)Lcom/miui/gallery/push/PushConstants$MessageScope;

    move-result-object v0

    .line 39
    sget-object v3, Lcom/miui/gallery/push/PushConstants$MessageScope;->RELEASE:Lcom/miui/gallery/push/PushConstants$MessageScope;

    if-eq v0, v3, :cond_3

    sget-object v3, Lcom/miui/gallery/push/PushConstants$MessageScope;->DEBUG:Lcom/miui/gallery/push/PushConstants$MessageScope;

    if-ne v0, v3, :cond_2

    sget-boolean v0, Lcom/miui/gallery/util/BaseBuildUtil;->IS_DEBUG_BUILD:Z

    if-nez v0, :cond_3

    .line 40
    :cond_2
    const-string p0, "Message scope does not match: %s"

    invoke-virtual {v1}, Lcom/miui/gallery/push/GalleryPushMessage;->getMessageScope()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 44
    :cond_3
    invoke-virtual {v1}, Lcom/miui/gallery/push/GalleryPushMessage;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/push/PushConstants$MessageType;->getType(Ljava/lang/String;)Lcom/miui/gallery/push/PushConstants$MessageType;

    move-result-object v0

    if-nez v0, :cond_4

    .line 46
    const-string p0, "Unknown message type: %s"

    invoke-virtual {v1}, Lcom/miui/gallery/push/GalleryPushMessage;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 51
    :cond_4
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getUserAccount()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    move-object p1, v4

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getUserAccount()Ljava/lang/String;

    move-result-object p1

    .line 52
    :goto_0
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object v3

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/util/Encode;->SHA1Encode([B)Ljava/lang/String;

    move-result-object v4

    :cond_6
    if-eqz p1, :cond_7

    .line 53
    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 54
    const-string p0, "UserAccount doesn\'t match, skip handle"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    const-string p0, "403.70.2.1.22450"

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;)V

    return-void

    .line 59
    :cond_7
    invoke-virtual {v1}, Lcom/miui/gallery/push/GalleryPushMessage;->getBusinessModule()Ljava/lang/String;

    move-result-object p1

    .line 60
    invoke-static {p1}, Lcom/miui/gallery/push/MessageHandlerFactory;->create(Ljava/lang/String;)Lcom/miui/gallery/push/messagehandler/MessageHandler;

    move-result-object v3

    if-nez v3, :cond_8

    .line 62
    const-string p0, "MessageHandler is undefined: %s"

    invoke-static {v2, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 66
    :cond_8
    sget-object p1, Lcom/miui/gallery/push/PushMessageDispatcher$1;->$SwitchMap$com$miui$gallery$push$PushConstants$MessageType:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_a

    const/4 v0, 0x2

    if-eq p1, v0, :cond_9

    goto :goto_1

    .line 71
    :cond_9
    invoke-virtual {v3, p0, v1}, Lcom/miui/gallery/push/messagehandler/MessageHandler;->handleDirect(Landroid/content/Context;Lcom/miui/gallery/push/GalleryPushMessage;)V

    goto :goto_1

    .line 68
    :cond_a
    invoke-virtual {v3, p0, v1}, Lcom/miui/gallery/push/messagehandler/MessageHandler;->handlePull(Landroid/content/Context;Lcom/miui/gallery/push/GalleryPushMessage;)V

    :goto_1
    return-void
.end method
