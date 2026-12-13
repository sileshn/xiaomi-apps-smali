.class public Lcom/miui/gallery/hybrid/hybridclient/FeedbackHybridClient$FeedbackJSBridge;
.super Ljava/lang/Object;
.source "FeedbackHybridClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/hybrid/hybridclient/FeedbackHybridClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FeedbackJSBridge"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/hybrid/hybridclient/FeedbackHybridClient;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/hybrid/hybridclient/FeedbackHybridClient;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/miui/gallery/hybrid/hybridclient/FeedbackHybridClient$FeedbackJSBridge;->this$0:Lcom/miui/gallery/hybrid/hybridclient/FeedbackHybridClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDeviceId()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 54
    iget-object v0, p0, Lcom/miui/gallery/hybrid/hybridclient/FeedbackHybridClient$FeedbackJSBridge;->this$0:Lcom/miui/gallery/hybrid/hybridclient/FeedbackHybridClient;

    iget-object v0, v0, Lcom/miui/gallery/hybrid/hybridclient/GalleryHybridClient;->mCurrentUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/request/HostManager;->isInternalUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 57
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/hybrid/hybridclient/FeedbackHybridClient$FeedbackJSBridge;->this$0:Lcom/miui/gallery/hybrid/hybridclient/FeedbackHybridClient;

    iget-object p0, p0, Lcom/miui/gallery/hybrid/hybridclient/GalleryHybridClient;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/miui/security/id/IdentifierManager;->getOAID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public gotoFeedbackProblem()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 93
    iget-object p0, p0, Lcom/miui/gallery/hybrid/hybridclient/FeedbackHybridClient$FeedbackJSBridge;->this$0:Lcom/miui/gallery/hybrid/hybridclient/FeedbackHybridClient;

    iget-object p0, p0, Lcom/miui/gallery/hybrid/hybridclient/GalleryHybridClient;->mContext:Landroid/content/Context;

    const v0, 0x7f12069a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/util/IntentUtil;->gotoBugreport(Landroid/content/Context;Ljava/lang/String;I)Z

    return-void
.end method

.method public gotoFeedbackSuggest()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 98
    iget-object p0, p0, Lcom/miui/gallery/hybrid/hybridclient/FeedbackHybridClient$FeedbackJSBridge;->this$0:Lcom/miui/gallery/hybrid/hybridclient/FeedbackHybridClient;

    iget-object p0, p0, Lcom/miui/gallery/hybrid/hybridclient/GalleryHybridClient;->mContext:Landroid/content/Context;

    const v0, 0x7f12069b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/util/IntentUtil;->gotoBugreport(Landroid/content/Context;Ljava/lang/String;I)Z

    return-void
.end method

.method public isNightMode()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 62
    iget-object v0, p0, Lcom/miui/gallery/hybrid/hybridclient/FeedbackHybridClient$FeedbackJSBridge;->this$0:Lcom/miui/gallery/hybrid/hybridclient/FeedbackHybridClient;

    iget-object v0, v0, Lcom/miui/gallery/hybrid/hybridclient/GalleryHybridClient;->mCurrentUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/request/HostManager;->isInternalUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 65
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/hybrid/hybridclient/FeedbackHybridClient$FeedbackJSBridge;->this$0:Lcom/miui/gallery/hybrid/hybridclient/FeedbackHybridClient;

    iget-object p0, p0, Lcom/miui/gallery/hybrid/hybridclient/GalleryHybridClient;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/miui/gallery/util/MiscUtil;->isNightMode(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public trackFeedback(Ljava/lang/String;)Z
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 70
    iget-object v0, p0, Lcom/miui/gallery/hybrid/hybridclient/FeedbackHybridClient$FeedbackJSBridge;->this$0:Lcom/miui/gallery/hybrid/hybridclient/FeedbackHybridClient;

    iget-object v0, v0, Lcom/miui/gallery/hybrid/hybridclient/GalleryHybridClient;->mCurrentUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/request/HostManager;->isInternalUrl(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 73
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "FeedbackHybridClient"

    if-eqz v0, :cond_1

    .line 74
    const-string/jumbo p0, "track resultString is null."

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 79
    :cond_1
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    new-instance v3, Lcom/miui/gallery/hybrid/hybridclient/FeedbackHybridClient$FeedbackJSBridge$1;

    invoke-direct {v3, p0}, Lcom/miui/gallery/hybrid/hybridclient/FeedbackHybridClient$FeedbackJSBridge$1;-><init>(Lcom/miui/gallery/hybrid/hybridclient/FeedbackHybridClient$FeedbackJSBridge;)V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    .line 83
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    const-string/jumbo p1, "tip"

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    .line 87
    :cond_2
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    const/4 p0, 0x1

    return p0

    .line 84
    :cond_3
    :goto_1
    const-string/jumbo p0, "track resultMap is null."

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method
