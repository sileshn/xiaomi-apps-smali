.class public abstract Lcom/miui/gallery/gallerywidget/RecommendWidgetProviderBase;
.super Landroid/appwidget/AppWidgetProvider;
.source "RecommendWidgetProviderBase.java"

# interfaces
.implements Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public mIsStoryFunctionOn:Z

.field public mIsStoryFunctionStatusChange:Z

.field public mStoryChangeCardId:J

.field public mStoryChangeType:Ljava/lang/String;

.field public originalWidgetId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/RecommendWidgetProviderBase;->TAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final callUpdateService(Landroid/content/Context;[I)V
    .locals 3

    .line 116
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 117
    const-string v1, "appWidgetIds"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 118
    const-string p2, "miuiWidgetId"

    iget v1, p0, Lcom/miui/gallery/gallerywidget/RecommendWidgetProviderBase;->originalWidgetId:I

    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 119
    const-string p2, "gallery_app_widget_size"

    invoke-interface {p0}, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig;->getWidgetType()Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 120
    const-string p2, "card_status_change_card_id"

    iget-wide v1, p0, Lcom/miui/gallery/gallerywidget/RecommendWidgetProviderBase;->mStoryChangeCardId:J

    invoke-virtual {v0, p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 121
    const-string p2, "card_status_change_type"

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/RecommendWidgetProviderBase;->mStoryChangeType:Ljava/lang/String;

    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 122
    invoke-static {p1, v0}, Lcom/miui/gallery/gallerywidget/common/WidgetServiceHelper;->startForegroundServiceIfNeed(Landroid/content/Context;Landroid/content/Intent;)V

    .line 123
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/RecommendWidgetProviderBase;->TAG:Ljava/lang/String;

    const-string p1, "---log---callUpdateService startForegroundServiceIfNeed>"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDeleted(Landroid/content/Context;[I)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    .line 100
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/RecommendWidgetProviderBase;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "---log---onDeleted>"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 102
    const-string v1, "appWidgetIds"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 103
    const-string p2, "gallery_app_widget_size"

    invoke-interface {p0}, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig;->getWidgetType()Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 104
    const-string/jumbo p2, "start_widget_service_for_widget_delete"

    const/4 v1, 0x1

    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 105
    invoke-static {p1, v0}, Lcom/miui/gallery/gallerywidget/common/WidgetServiceHelper;->startForegroundServiceIfNeed(Landroid/content/Context;Landroid/content/Intent;)V

    .line 106
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/RecommendWidgetProviderBase;->TAG:Ljava/lang/String;

    const-string p1, "---log---onDeleted startForegroundServiceIfNeed>"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onEnabled(Landroid/content/Context;)V
    .locals 0

    .line 111
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    .line 112
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/RecommendWidgetProviderBase;->TAG:Ljava/lang/String;

    const-string p1, "---log---onEnabled>"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 38
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/RecommendWidgetProviderBase;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "---log---onReceive >"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/miui/gallery/gallerywidget/RecommendWidgetProviderBase;->mIsStoryFunctionStatusChange:Z

    .line 42
    const-string v1, "miuiWidgetId"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/gallerywidget/RecommendWidgetProviderBase;->originalWidgetId:I

    .line 43
    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/RecommendWidgetProviderBase;->TAG:Ljava/lang/String;

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v4, p0, Lcom/miui/gallery/gallerywidget/RecommendWidgetProviderBase;->originalWidgetId:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "---log---onReceive > isReEdit = %b, originalWidgetId = %s"

    invoke-static {v2, v5, v1, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    const-string v1, "from_story_function_change"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 45
    const-string v1, "is_story_function_on"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    .line 47
    const-string/jumbo v1, "widget_story_function_status"

    invoke-static {v1, v0}, Lcom/miui/gallery/preference/MemoryPreferenceHelper;->putInt(Ljava/lang/String;I)V

    .line 48
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v0

    .line 49
    iput-boolean v3, p0, Lcom/miui/gallery/gallerywidget/RecommendWidgetProviderBase;->mIsStoryFunctionStatusChange:Z

    goto :goto_1

    .line 50
    :cond_1
    const-string v1, "from_card_status_change"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 51
    const-string v0, "card_status_change_card_id"

    const-wide/16 v1, -0x1

    invoke-virtual {p2, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/gallerywidget/RecommendWidgetProviderBase;->mStoryChangeCardId:J

    .line 52
    const-string v0, "card_status_change_type"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/RecommendWidgetProviderBase;->mStoryChangeType:Ljava/lang/String;

    .line 53
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/RecommendWidgetProviderBase;->TAG:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/RecommendWidgetProviderBase;->mStoryChangeType:Ljava/lang/String;

    iget-wide v3, p0, Lcom/miui/gallery/gallerywidget/RecommendWidgetProviderBase;->mStoryChangeCardId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "---log---onReceive mStoryChangeType=%s,mStoryChangeCardId=%d"

    invoke-static {v1, v4, v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 57
    :cond_2
    const-string v0, "appWidgetIds"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v0

    .line 60
    :goto_1
    invoke-static {}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->isStoryFunctionOn()Z

    move-result v1

    iput-boolean v1, p0, Lcom/miui/gallery/gallerywidget/RecommendWidgetProviderBase;->mIsStoryFunctionOn:Z

    .line 62
    const-string v1, "miui.appwidget.action.APPWIDGET_UPDATE"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 63
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/gallery/gallerywidget/RecommendWidgetProviderBase;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    goto :goto_2

    .line 65
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    :goto_2
    return-void
.end method

.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 4

    if-eqz p3, :cond_4

    .line 72
    array-length p2, p3

    if-gtz p2, :cond_0

    goto :goto_1

    .line 75
    :cond_0
    array-length p2, p3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 76
    invoke-interface {p0}, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig;->getWidgetType()Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getWidgetCount(Ljava/lang/Class;)I

    move-result v0

    invoke-static {p2, v0}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->statisticsRecommendWidgetCount(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;I)V

    .line 79
    :cond_1
    iget-object p2, p0, Lcom/miui/gallery/gallerywidget/RecommendWidgetProviderBase;->TAG:Ljava/lang/String;

    .line 80
    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig;->getWidgetType()Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move-result-object v1

    iget-boolean v2, p0, Lcom/miui/gallery/gallerywidget/RecommendWidgetProviderBase;->mIsStoryFunctionOn:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, Lcom/miui/gallery/gallerywidget/RecommendWidgetProviderBase;->mIsStoryFunctionStatusChange:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    .line 79
    const-string v1, "---log---onUpdate appWidgetIds=%s,getRecommendWidgetType=%s,mIsStoryFunctionOn=%s,mIsStoryFunctionStatusChange=%s"

    invoke-static {p2, v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    iget p2, p0, Lcom/miui/gallery/gallerywidget/RecommendWidgetProviderBase;->originalWidgetId:I

    const/4 v0, 0x0

    if-lez p2, :cond_2

    .line 84
    iget-object p2, p0, Lcom/miui/gallery/gallerywidget/RecommendWidgetProviderBase;->TAG:Ljava/lang/String;

    aget v0, p3, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "recommendWidgetId[%s] update in edit, ignore frequent call restrictions"

    invoke-static {p2, v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 86
    :cond_2
    aget p2, p3, v0

    invoke-static {p2}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->isServiceRequestFrequent(I)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 87
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/RecommendWidgetProviderBase;->TAG:Ljava/lang/String;

    aget p1, p3, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo p2, "recommendWidgetId[%s] update too frequently, should skip refresh but not just continue"

    invoke-static {p0, p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 90
    :cond_3
    aget p2, p3, v0

    invoke-static {p2}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->setServiceRequestTime(I)V

    .line 92
    :goto_0
    invoke-virtual {p0, p1, p3}, Lcom/miui/gallery/gallerywidget/RecommendWidgetProviderBase;->callUpdateService(Landroid/content/Context;[I)V

    :cond_4
    :goto_1
    return-void
.end method
