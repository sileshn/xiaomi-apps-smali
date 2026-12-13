.class public Lcom/miui/mediaeditor/api/MediaEditorApiHelper$PackageReceiver;
.super Landroid/content/BroadcastReceiver;
.source "MediaEditorApiHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/mediaeditor/api/MediaEditorApiHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PackageReceiver"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 710
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/mediaeditor/api/MediaEditorApiHelper$PackageReceiver-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper$PackageReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    if-eqz p2, :cond_4

    .line 713
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 716
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 717
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v0

    .line 718
    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "android.intent.action.PACKAGE_ADDED"

    .line 719
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_1
    const-string p2, "com.miui.mediaeditor"

    .line 720
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 721
    const-string p2, "MediaEditorApiUtils"

    const-string v0, "action: %s, invalidate cache"

    invoke-static {p2, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 722
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->-$$Nest$sfgetFUNCTION_MODELS()Ljava/util/List;

    move-result-object p1

    monitor-enter p1

    .line 723
    :try_start_0
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->-$$Nest$sfgetFUNCTION_MODELS()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 724
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 725
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->-$$Nest$sfgetFUNC_SUPPORTED_CACHE()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 726
    sget-object p1, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->MEDIA_EDITOR_API_FOR_GALLERY_VERSION_CODE:Lcom/miui/gallery/util/LazyValue;

    if-eqz p1, :cond_2

    .line 727
    invoke-virtual {p1}, Lcom/miui/gallery/util/LazyValue;->reset()V

    .line 729
    :cond_2
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->-$$Nest$sfgetDEVICE_IS_SUPPORT_MOTION_PHOTO_V2()Lcom/miui/gallery/util/LazyValue;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/util/LazyValue;->reset()V

    .line 730
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->-$$Nest$sfgetSUPPORT_GOOGLE_MOTION_PHOTO_STATUS()Lcom/miui/gallery/util/LazyValue;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/util/LazyValue;->reset()V

    .line 731
    invoke-virtual {p0}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper$PackageReceiver;->reEditClear()V

    .line 732
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->-$$Nest$sfgetSUPPORT_ESSENTIAL_PHOTO()Lcom/miui/gallery/util/LazyValue;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/util/LazyValue;->reset()V

    .line 733
    sget-object p0, Lcom/miui/mediaeditor/api/ReEditorFunctionCache;->INSTANCE:Lcom/miui/mediaeditor/api/ReEditorFunctionCache;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/api/ReEditorFunctionCache;->updatePointsStatus()V

    .line 734
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->-$$Nest$sfgetDEVICE_IS_SUPPORT_DOCUMENT()Lcom/miui/gallery/util/LazyValue;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 735
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->-$$Nest$sfgetDEVICE_IS_SUPPORT_DOCUMENT()Lcom/miui/gallery/util/LazyValue;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/util/LazyValue;->reset()V

    .line 737
    :cond_3
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper;->resetMediaEditorSupportSegment()V

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 724
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_4
    :goto_0
    return-void
.end method

.method public final reEditClear()V
    .locals 0

    .line 742
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->-$$Nest$sfgetMEDIA_EDITOR_REEDIT_VERSION_CODE()Lcom/miui/gallery/util/LazyValue;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/util/LazyValue;->reset()V

    return-void
.end method
