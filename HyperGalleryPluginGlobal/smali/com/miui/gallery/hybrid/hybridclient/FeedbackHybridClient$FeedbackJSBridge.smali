.class public Lcom/miui/gallery/hybrid/hybridclient/FeedbackHybridClient$FeedbackJSBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/hybrid/hybridclient/FeedbackHybridClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FeedbackJSBridge"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/gallery/hybrid/hybridclient/FeedbackHybridClient;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/hybrid/hybridclient/FeedbackHybridClient;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/hybrid/hybridclient/FeedbackHybridClient$FeedbackJSBridge;->this$0:Lcom/miui/gallery/hybrid/hybridclient/FeedbackHybridClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDeviceId()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/miui/gallery/hybrid/hybridclient/FeedbackHybridClient$FeedbackJSBridge;->this$0:Lcom/miui/gallery/hybrid/hybridclient/FeedbackHybridClient;

    iget-object v0, v0, Lcom/miui/gallery/hybrid/hybridclient/GalleryHybridClient;->mCurrentUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/request/HostManager;->isInternalUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/hybrid/hybridclient/FeedbackHybridClient$FeedbackJSBridge;->this$0:Lcom/miui/gallery/hybrid/hybridclient/FeedbackHybridClient;

    iget-object p0, p0, Lcom/miui/gallery/hybrid/hybridclient/GalleryHybridClient;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/miui/gallery/util/IdentifierCompat;->getOAID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public gotoFeedbackProblem()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/hybrid/hybridclient/FeedbackHybridClient$FeedbackJSBridge;->this$0:Lcom/miui/gallery/hybrid/hybridclient/FeedbackHybridClient;

    iget-object p0, p0, Lcom/miui/gallery/hybrid/hybridclient/GalleryHybridClient;->mContext:Landroid/content/Context;

    sget v0, Lcom/miui/gallerymap/R$string;->feedback_problem:I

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

    iget-object p0, p0, Lcom/miui/gallery/hybrid/hybridclient/FeedbackHybridClient$FeedbackJSBridge;->this$0:Lcom/miui/gallery/hybrid/hybridclient/FeedbackHybridClient;

    iget-object p0, p0, Lcom/miui/gallery/hybrid/hybridclient/GalleryHybridClient;->mContext:Landroid/content/Context;

    sget v0, Lcom/miui/gallerymap/R$string;->feedback_suggest:I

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

    iget-object v0, p0, Lcom/miui/gallery/hybrid/hybridclient/FeedbackHybridClient$FeedbackJSBridge;->this$0:Lcom/miui/gallery/hybrid/hybridclient/FeedbackHybridClient;

    iget-object v0, v0, Lcom/miui/gallery/hybrid/hybridclient/GalleryHybridClient;->mCurrentUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/request/HostManager;->isInternalUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/hybrid/hybridclient/FeedbackHybridClient$FeedbackJSBridge;->this$0:Lcom/miui/gallery/hybrid/hybridclient/FeedbackHybridClient;

    iget-object p0, p0, Lcom/miui/gallery/hybrid/hybridclient/GalleryHybridClient;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isNightMode(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public trackFeedback(Ljava/lang/String;)Z
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 p0, 0x1

    return p0
.end method
