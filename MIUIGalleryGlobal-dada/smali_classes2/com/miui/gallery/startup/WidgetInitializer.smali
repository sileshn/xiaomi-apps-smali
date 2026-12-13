.class public Lcom/miui/gallery/startup/WidgetInitializer;
.super Ljava/lang/Object;
.source "WidgetInitializer.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public initialize(Landroid/content/Context;)V
    .locals 1

    .line 22
    const-string p0, "WidgetInitializer"

    const-string v0, "---log---widgetProvider progress start"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-static {p1}, Lcom/xiaomi/micloudsdk/request/utils/Request;->init(Landroid/content/Context;)V

    .line 24
    invoke-static {p1}, Lcom/miui/gallery/analytics/TrackController;->init(Landroid/content/Context;)V

    .line 25
    invoke-static {p1}, Lcom/miui/gallery/storage/StorageSolutionProvider;->init(Landroid/content/Context;)V

    .line 26
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/glide/mmkv/MMKVWrapper;->initialize(Landroid/content/Context;)V

    .line 30
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/library/LibraryManager;->init(Landroid/content/Context;)V

    .line 31
    invoke-static {}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->setWidgetDisable()V

    return-void
.end method
