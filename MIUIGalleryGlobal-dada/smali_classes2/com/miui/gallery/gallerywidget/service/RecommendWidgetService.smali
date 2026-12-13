.class public Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;
.super Lcom/miui/gallery/service/IntentServiceBase;
.source "RecommendWidgetService.java"


# instance fields
.field public final mCoverMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field public mStoryChangeCardId:J

.field public mStoryChangeType:Ljava/lang/String;

.field public mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

.field public originalWidgetId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 54
    invoke-direct {p0}, Lcom/miui/gallery/service/IntentServiceBase;-><init>()V

    .line 58
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->mCoverMap:Ljava/util/HashMap;

    .line 61
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->SIZE_2_2:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    return-void
.end method

.method private delete([I)V
    .locals 4

    .line 181
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->delete([I)V

    .line 182
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p1, v1

    .line 183
    iget-object v3, p0, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-static {v2, v3}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->statisticsRecommendWidgetDelete(ILcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public getForegroundServicetype()I
    .locals 0

    .line 0
    const/16 p0, 0x800

    return p0
.end method

.method public getNotification()Landroid/app/Notification;
    .locals 0

    .line 68
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/NotificationHelper;->getEmptyNotification(Landroid/content/Context;)Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public getNotificationId()I
    .locals 0

    .line 0
    const/16 p0, 0x70

    return p0
.end method

.method public final isIgnoreUpdate(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 287
    const-string/jumbo v1, "story_change_add"

    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->mStoryChangeType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->getPicId()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_0

    return v2

    .line 289
    :cond_0
    const-string/jumbo v1, "story_change_delete"

    iget-object v3, p0, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->mStoryChangeType:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 290
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->getUsedCardIdList()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->convertStringToLongArray(Ljava/lang/String;)[Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 291
    array-length v1, p1

    if-lez v1, :cond_1

    .line 292
    array-length v1, p1

    sub-int/2addr v1, v2

    aget-object p1, p1, v1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide p0, p0, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->mStoryChangeCardId:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_1

    move v0, v2

    :cond_1
    return v0
.end method

.method public onHandleIntent(Landroid/content/Intent;)V
    .locals 5

    .line 83
    invoke-super {p0, p1}, Lcom/miui/gallery/service/IntentServiceBase;->onHandleIntent(Landroid/content/Intent;)V

    .line 84
    const-string v0, "---log---RecommendWidgetService start"

    const-string v1, "RecommendWidgetService"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->isDeviceSupportStoryFunction()Z

    move-result v0

    if-nez v0, :cond_0

    .line 86
    const-string p0, "---log---Device unSupport Story Function"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 92
    :cond_1
    const-string v0, "miuiWidgetId"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->originalWidgetId:I

    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v3, p0, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->originalWidgetId:I

    if-lez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "---log--- originalWidgetId = %s, isReEdit = %b"

    invoke-static {v1, v4, v0, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    const-string v0, "card_status_change_card_id"

    const-wide/16 v3, -0x1

    invoke-virtual {p1, v0, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->mStoryChangeCardId:J

    .line 95
    const-string v0, "card_status_change_type"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->mStoryChangeType:Ljava/lang/String;

    .line 96
    const-string v0, "gallery_app_widget_size"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    .line 97
    const-string v0, "appWidgetIds"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v0

    if-eqz v0, :cond_4

    .line 99
    const-string/jumbo v1, "start_widget_service_for_widget_delete"

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 100
    invoke-direct {p0, v0}, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->delete([I)V

    goto :goto_2

    .line 102
    :cond_3
    array-length p1, v0

    :goto_1
    if-ge v2, p1, :cond_4

    aget v1, v0, v2

    .line 103
    invoke-virtual {p0, v1}, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->requestUpdatedWidget(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method public final queryWidgetTitleSwitchStateFromWidgetOptions(I)Ljava/lang/Boolean;
    .locals 8

    .line 117
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    const/4 v1, 0x0

    .line 118
    const-string v2, "RecommendWidgetService"

    if-gtz p1, :cond_0

    .line 119
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "ensureWidgetTitleSwitchState => invalidate appWidgetId[%s]"

    invoke-static {v2, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    .line 122
    :cond_0
    invoke-virtual {v0, p1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1

    .line 124
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "ensureWidgetTitleSwitchState => null widgetOptions for widgetId[%s]"

    invoke-static {v2, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    .line 127
    :cond_1
    const-string/jumbo v3, "widgetExtraData"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_2

    .line 129
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "ensureWidgetTitleSwitchState => null extraWidgetData for widgetId[%s]"

    invoke-static {v2, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    .line 132
    :cond_2
    iget v3, p0, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->originalWidgetId:I

    const/4 v4, 0x1

    if-ge v3, v4, :cond_5

    .line 135
    const-string v3, "miuiWidgetId"

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    iput v6, p0, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->originalWidgetId:I

    if-ge v6, v4, :cond_3

    .line 138
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "get miuiWidgetId by bundle.get and class is %s"

    invoke-static {v2, v7, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 141
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 143
    :try_start_0
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_3

    .line 145
    iput v6, p0, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->originalWidgetId:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v6

    .line 148
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v7, "queryWidgetTitleSwitchStateFromWidgetOptions getMiuiWidgetId[%s] error -> %s"

    invoke-static {v2, v7, v3, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    :cond_3
    :goto_0
    iget v3, p0, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->originalWidgetId:I

    if-lez v3, :cond_4

    goto :goto_1

    :cond_4
    move v4, v5

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget p0, p0, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->originalWidgetId:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v4, "ensureWidgetTitleSwitchState => reQuery recommend edit params, isReEdit = %b, originalWidgetId = %s"

    invoke-static {v2, v4, v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    :cond_5
    const-string/jumbo p0, "widgetSwitch"

    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 155
    const-string p0, "ensureWidgetTitleSwitchState => no switch state from extraData"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 158
    :cond_6
    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_7

    .line 160
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "get widgetSwitch from extraData is null for widgetId[%s]"

    invoke-static {v2, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    .line 164
    :cond_7
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_8

    .line 165
    const-string/jumbo v0, "true"

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    .line 166
    :cond_8
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    .line 167
    move-object v1, p0

    check-cast v1, Ljava/lang/Boolean;

    :cond_9
    :goto_2
    if-nez v1, :cond_a

    .line 171
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "found switchState null from widgetOptions for widgetId[%s]"

    invoke-static {v2, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    .line 173
    :cond_a
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "found switchState %s from widgetOptions for widgetId[%s]"

    invoke-static {v2, p1, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    return-object v1
.end method

.method public final declared-synchronized requestUpdatedWidget(I)V
    .locals 9

    monitor-enter p0

    .line 190
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->queryWidgetTitleSwitchStateFromWidgetOptions(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 191
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    move v3, v1

    .line 194
    :goto_0
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;

    move-result-object v4

    int-to-long v5, p1

    invoke-virtual {v4, v5, v6}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->findWidgetEntity(J)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;

    move-result-object v4

    if-nez v4, :cond_1

    .line 197
    new-instance v0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;-><init>()V

    .line 198
    invoke-virtual {v0, p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->setWidgetId(I)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;

    move-result-object v0

    .line 199
    invoke-virtual {v0, v3}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->setHideTitle(Z)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;

    move-result-object v0

    .line 200
    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->build()Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;

    move-result-object v0

    .line 201
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->add(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)Z

    move-result v0

    .line 202
    const-string v1, "RecommendWidgetService"

    const-string v4, "insert new widgetEntity for widgetId[%s] %b"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v4, v7, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    .line 205
    invoke-virtual {v4}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->getHideTitle()Z

    move-result v3

    .line 206
    const-string v0, "RecommendWidgetService"

    const-string v4, "get switchState from widgetOptions[%s] return null, use local db state[%b]"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v0, v4, v7, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 208
    :cond_2
    invoke-virtual {v4}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->getHideTitle()Z

    move-result v0

    if-eq v3, v0, :cond_3

    .line 210
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;

    move-result-object v0

    invoke-virtual {v0, v3, p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->updateHideTitleStatus(ZI)Z

    move-result v0

    .line 211
    const-string v4, "RecommendWidgetService"

    const-string/jumbo v7, "update widgetEntity for widgetId[%s] %b"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v7, v8, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    :goto_1
    move v1, v2

    .line 215
    :goto_2
    invoke-static {}, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder;->hasCard()Z

    move-result v0

    if-nez v0, :cond_4

    .line 217
    const-string v0, "RecommendWidgetService"

    const-string/jumbo v1, "requestUpdatedWidget -- no valid card"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    invoke-virtual {p0, p1, v3}, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->updateWidgetEmpty(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    monitor-exit p0

    return-void

    .line 222
    :cond_4
    :try_start_1
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->findWidgetEntity(J)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;

    move-result-object v0

    if-nez v0, :cond_5

    .line 224
    const-string v0, "RecommendWidgetService"

    const-string/jumbo v1, "reQuery recommendWidgetEntity found null for widgetId[%s]"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 225
    invoke-virtual {p0, p1, v3}, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->updateWidgetEmpty(IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 226
    monitor-exit p0

    return-void

    .line 229
    :cond_5
    :try_start_2
    invoke-virtual {p0, v0}, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->isIgnoreUpdate(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v4, :cond_6

    if-eqz v1, :cond_6

    monitor-exit p0

    return-void

    .line 233
    :cond_6
    :try_start_3
    iget v1, p0, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->originalWidgetId:I

    if-lez v1, :cond_8

    .line 235
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;

    move-result-object v0

    iget v1, p0, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->originalWidgetId:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->findWidgetEntity(J)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;

    move-result-object v0

    .line 236
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-static {p1, v0, v1}, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder;->findForEdit(ILcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;

    move-result-object v1

    if-nez v1, :cond_7

    .line 238
    const-string v0, "RecommendWidgetService"

    const-string v1, "invalidate cardImage in edit, use empty for widgetId[%s]"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 239
    invoke-virtual {p0, p1, v3}, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->updateWidgetEmpty(IZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 240
    monitor-exit p0

    return-void

    .line 242
    :cond_7
    :try_start_4
    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->getCornerType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, v3, p1}, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->updateWidgetForEdit(Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;ZLjava/lang/String;)V

    goto/16 :goto_3

    .line 244
    :cond_8
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-static {v1, v0}, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder;->find(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder$RecommendWidgetCardImageParam;

    move-result-object v1

    .line 245
    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder$RecommendWidgetCardImageParam;->getCardImage()Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;

    move-result-object v4

    if-nez v4, :cond_9

    .line 248
    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->resetWidgetEntityPicCardParam()V

    .line 249
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->update(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)Z

    move-result v0

    .line 250
    invoke-virtual {p0, p1, v3}, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->updateWidgetEmpty(IZ)V

    .line 251
    const-string v1, "RecommendWidgetService"

    const-string/jumbo v2, "no validate card found, reset widgetEntity by widgetId[%s] success[%b]"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v2, p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 252
    monitor-exit p0

    return-void

    .line 255
    :cond_9
    :try_start_5
    new-instance v0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;-><init>()V

    .line 256
    invoke-virtual {v4}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getWidgetId()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->setWidgetId(I)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;

    move-result-object v0

    .line 257
    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder$RecommendWidgetCardImageParam;->getUsedCardIds()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->convertArrayToString(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->setUsedCardIdList(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;

    move-result-object v0

    .line 258
    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder$RecommendWidgetCardImageParam;->getUsedPicIds()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->convertArrayToString(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->setUsedPicIdList(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;

    move-result-object v0

    .line 259
    invoke-virtual {v4}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getImageId()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->setPicId(J)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;

    move-result-object v0

    .line 260
    invoke-virtual {v4}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getWidth()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->setPicWidth(I)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;

    move-result-object v0

    .line 261
    invoke-virtual {v4}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getHeight()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->setPicHeight(I)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;

    move-result-object v0

    .line 262
    invoke-virtual {v4}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getOrientation()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0, v5}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->setPicRotation(F)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;

    move-result-object v0

    .line 263
    invoke-virtual {v4}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->setTitle(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;

    move-result-object v0

    .line 264
    invoke-virtual {v0, v3}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->setHideTitle(Z)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;

    move-result-object v0

    .line 265
    invoke-virtual {v4}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getDescription()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->setDescription(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;

    move-result-object v0

    .line 266
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->setUpdateTime(J)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;

    move-result-object v0

    .line 267
    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->build()Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;

    move-result-object v0

    .line 268
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->update(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)Z

    move-result v0

    .line 269
    const-string v5, "RecommendWidgetService"

    const-string/jumbo v6, "update recommendWidgetEntity by widgetId[%s] success[%b]"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v6, v7, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder$RecommendWidgetCardImageParam;->getUsedPicIds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 274
    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder$RecommendWidgetCardImageParam;->getUsedPicIds()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder$RecommendWidgetCardImageParam;->getUsedPicIds()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    .line 272
    invoke-static {p1, v1, v0}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->setPictureUpdateTime(IILjava/lang/String;)V

    .line 277
    :cond_a
    invoke-virtual {p0, v4, v3}, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->updateWidget(Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 279
    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method public final updateAppWidgetFinally(ILandroid/widget/RemoteViews;Landroid/content/Intent;ZZI)V
    .locals 5

    .line 430
    iget v0, p0, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->originalWidgetId:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    const/high16 v0, 0xc000000

    .line 431
    invoke-static {p0, p1, p3, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p3

    const v0, 0x7f0a04b0

    .line 432
    invoke-virtual {p2, v0, p3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :cond_0
    if-eqz p4, :cond_1

    .line 438
    const-string/jumbo p3, "other"

    const-string p4, "memories_null"

    goto :goto_0

    .line 441
    :cond_1
    const-string/jumbo p3, "status1"

    const-string p4, "memories_ture"

    .line 443
    :goto_0
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    .line 444
    invoke-virtual {v0, p1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v2

    .line 445
    const-string v3, "miuiWidgetEventCode"

    invoke-virtual {v2, v3, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    const-string v3, "miuiWidgetTimestamp"

    invoke-virtual {v2, v3, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->isMiuiPaSupportRecommendEdit(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 451
    const-string/jumbo p3, "pa://com.miui.personalassistant/editwidget"

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p3

    xor-int/2addr p5, v1

    .line 452
    invoke-static {p5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p5

    const-string/jumbo v1, "widgetSwitch"

    invoke-virtual {p3, v1, p5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p3

    .line 453
    invoke-virtual {p3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p3

    .line 454
    const-string p5, "miuiEditUri"

    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p5, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    :cond_2
    const-string/jumbo p3, "remoteViewsMemoryLimit"

    if-lez p6, :cond_3

    .line 457
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "RecommendWidgetService"

    const-string/jumbo v4, "updateRecommendWidgetFinally appWidgetId[%s], put memory limit -> [%s]"

    invoke-static {v3, v4, p5, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 458
    invoke-virtual {v2, p3, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    .line 460
    :cond_3
    invoke-virtual {v2, p3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 462
    :goto_1
    invoke-virtual {v0, p1, v2}, Landroid/appwidget/AppWidgetManager;->updateAppWidgetOptions(ILandroid/os/Bundle;)V

    .line 463
    invoke-virtual {v0, p1, p2}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 464
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-static {p1, p0, p4}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->statisticsRecommendWidgetStatus(ILcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Ljava/lang/String;)V

    return-void
.end method

.method public final updateWidget(Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;Z)V
    .locals 17

    move-object/from16 v8, p0

    move/from16 v9, p2

    .line 334
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getScenarioId()I

    move-result v0

    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->matched(I)Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    move-result-object v0

    .line 335
    iget-object v1, v8, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateFactory;->create(Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-virtual {v1, v2, v9}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->sliceApply(Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;Z)Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;

    move-result-object v10

    .line 336
    const-string v11, "RecommendWidgetService"

    if-nez v10, :cond_0

    .line 337
    const-string/jumbo v0, "updateWidget -- bitmapTriple is null"

    invoke-static {v11, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getWidgetId()I

    move-result v0

    invoke-virtual {v8, v0, v9}, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->updateWidgetEmpty(IZ)V

    return-void

    .line 342
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getWidgetId()I

    move-result v1

    invoke-virtual {v10}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;->getOriginalImage()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v10}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;->getTextImage()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v10}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;->getSegmentImage()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v8, v1, v3, v4, v5}, Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;->optimization(Landroid/content/Context;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;

    move-result-object v1

    .line 343
    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;->getOriginBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    .line 344
    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;->getTextBitmap()Landroid/graphics/Bitmap;

    move-result-object v12

    .line 345
    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;->getSegmentBitmap()Landroid/graphics/Bitmap;

    move-result-object v13

    .line 346
    invoke-static {}, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager;->isUseSmallLayout()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 347
    iget-object v4, v8, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-static {v8, v4}, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager;->getSmallLayoutSize(Landroid/content/Context;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Landroid/util/Pair;

    move-result-object v4

    .line 348
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f07076e

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-static {v3, v5, v4, v6}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getFitWidgetRoundedBitmap(Landroid/graphics/Bitmap;FFF)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_1
    move-object v14, v3

    .line 350
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getWidgetId()I

    move-result v15

    .line 351
    iget-object v3, v8, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-static {v8, v3}, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager;->getRecommendRemoteViews(Landroid/content/Context;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Landroid/widget/RemoteViews;

    move-result-object v3

    const v7, 0x7f0a041f

    .line 352
    invoke-virtual {v3, v7, v14}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v6, 0x7f0a0421

    .line 353
    invoke-virtual {v3, v6, v12}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v5, 0x7f0a0420

    .line 354
    invoke-virtual {v3, v5, v13}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 355
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getScenarioId()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v6, "updateWidget -- appWidgetId[%s], scenarioId[%s], templateType[%s]"

    invoke-static {v11, v6, v4, v5, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    new-instance v6, Landroid/content/Intent;

    const-class v0, Lcom/miui/gallery/gallerywidget/ui/RecommendDispatchActivity;

    invoke-direct {v6, v8, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 357
    const-string v0, "gallery_app_widget_id"

    invoke-virtual {v6, v0, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 358
    const-string/jumbo v0, "selected_card_id"

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getCardId()J

    move-result-wide v4

    invoke-virtual {v6, v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 359
    const-string/jumbo v0, "selected_pic_path"

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getFilePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 360
    const-string/jumbo v0, "selected_pic_sha1"

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getImageSha1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 362
    :try_start_0
    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;->isResolutionChanged()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;->getMemoryLimit()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object/from16 v16, v6

    move v9, v7

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x0

    move-object/from16 v1, p0

    move v2, v15

    move-object v4, v6

    const v9, 0x7f0a0420

    move-object/from16 v16, v6

    const v9, 0x7f0a0421

    move/from16 v6, p2

    move v9, v7

    move v7, v0

    :try_start_1
    invoke-virtual/range {v1 .. v7}, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->updateAppWidgetFinally(ILandroid/widget/RemoteViews;Landroid/content/Intent;ZZI)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    .line 364
    :goto_1
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "updateRecommendWidget appWidgetId[%s] fail -> %s"

    invoke-static {v11, v3, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 365
    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager;->tryParseExceptionToGetLimit(Ljava/lang/Exception;)I

    move-result v7

    if-lez v7, :cond_3

    .line 368
    invoke-static {v8, v14, v12, v13, v7}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->ensureBitmapTotalSize(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)Lkotlin/Triple;

    move-result-object v0

    .line 369
    iget-object v1, v8, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-static {v8, v1}, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager;->getRecommendRemoteViews(Landroid/content/Context;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Landroid/widget/RemoteViews;

    move-result-object v3

    .line 370
    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v3, v9, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 371
    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    const v2, 0x7f0a0421

    invoke-virtual {v3, v2, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 372
    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    const v1, 0x7f0a0420

    invoke-virtual {v3, v1, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 373
    const-string/jumbo v0, "try updateRecommendWidget again"

    invoke-static {v11, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move v2, v15

    move-object/from16 v4, v16

    move/from16 v6, p2

    .line 374
    invoke-virtual/range {v1 .. v7}, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->updateAppWidgetFinally(ILandroid/widget/RemoteViews;Landroid/content/Intent;ZZI)V

    .line 378
    :cond_3
    :goto_2
    invoke-virtual {v10}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;->getCornerType()Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    move-result-object v0

    .line 379
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;

    move-result-object v1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0, v15}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->updateWidgetCornerType(Ljava/lang/String;I)Z

    return-void
.end method

.method public final updateWidgetEmpty(IZ)V
    .locals 15

    move-object v8, p0

    move/from16 v9, p1

    move/from16 v10, p2

    .line 303
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v11, "RecommendWidgetService"

    const-string/jumbo v1, "updateWidgetEmpty -- appWidgetId[%s]"

    invoke-static {v11, v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 305
    iget-object v0, v8, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    sget-object v1, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->SIZE_4_4:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    if-ne v0, v1, :cond_0

    .line 306
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, v8, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager;->getRecommendWidgetReplaceId(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Z)I

    move-result v1

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    .line 308
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, v8, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-static {v1, v10}, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager;->getRecommendWidgetReplaceId(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Z)I

    move-result v1

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 310
    :goto_0
    invoke-static {p0, v9, v0}, Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;->optimization(Landroid/content/Context;ILandroid/graphics/Bitmap;)Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;

    move-result-object v0

    .line 311
    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;->getOriginBitmap()Landroid/graphics/Bitmap;

    move-result-object v12

    .line 312
    iget-object v1, v8, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-static {p0, v1, v10}, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager;->getEmptyRecommendRemoteViews(Landroid/content/Context;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Z)Landroid/widget/RemoteViews;

    move-result-object v3

    const v13, 0x7f0a041f

    .line 313
    invoke-virtual {v3, v13, v12}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 315
    new-instance v14, Landroid/content/Intent;

    const-class v1, Lcom/miui/gallery/gallerywidget/ui/RecommendDispatchActivity;

    invoke-direct {v14, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 316
    const-string v1, "gallery_app_widget_id"

    invoke-virtual {v14, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 318
    :try_start_0
    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;->isResolutionChanged()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;->getMemoryLimit()I

    move-result v0

    :goto_1
    move v7, v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    const/4 v5, 0x1

    move-object v1, p0

    move/from16 v2, p1

    move-object v4, v14

    move/from16 v6, p2

    invoke-virtual/range {v1 .. v7}, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->updateAppWidgetFinally(ILandroid/widget/RemoteViews;Landroid/content/Intent;ZZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 320
    :goto_3
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "updateRecommendWidgetEmpty appWidgetId[%s] fail -> %s"

    invoke-static {v11, v3, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager;->tryParseExceptionToGetLimit(Ljava/lang/Exception;)I

    move-result v7

    if-lez v7, :cond_2

    .line 324
    invoke-static {p0, v12, v7}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->ensureBitmapSize(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 325
    iget-object v1, v8, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-static {p0, v1, v10}, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager;->getEmptyRecommendRemoteViews(Landroid/content/Context;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Z)Landroid/widget/RemoteViews;

    move-result-object v3

    .line 326
    invoke-virtual {v3, v13, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 327
    const-string/jumbo v0, "try updateRecommendWidget again"

    invoke-static {v11, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object v1, p0

    move/from16 v2, p1

    move-object v4, v14

    move/from16 v6, p2

    .line 328
    invoke-virtual/range {v1 .. v7}, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->updateAppWidgetFinally(ILandroid/widget/RemoteViews;Landroid/content/Intent;ZZI)V

    :cond_2
    :goto_4
    return-void
.end method

.method public final updateWidgetForEdit(Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;ZLjava/lang/String;)V
    .locals 17

    move-object/from16 v8, p0

    move/from16 v9, p2

    .line 383
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getScenarioId()I

    move-result v0

    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->matched(I)Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    move-result-object v0

    .line 384
    iget-object v1, v8, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateFactory;->create(Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;

    move-result-object v1

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    invoke-virtual {v1, v2, v9, v3}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate;->sliceApplyForEdit(Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;ZLjava/lang/String;)Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;

    move-result-object v1

    .line 385
    const-string v10, "RecommendWidgetService"

    if-nez v1, :cond_0

    .line 386
    const-string/jumbo v0, "updateWidgetForEdit -- bitmapTriple is null"

    invoke-static {v10, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getWidgetId()I

    move-result v0

    invoke-virtual {v8, v0, v9}, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->updateWidgetEmpty(IZ)V

    return-void

    .line 391
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getWidgetId()I

    move-result v3

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;->getOriginalImage()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;->getTextImage()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/recommend/template/RecommendTemplate$Result;->getSegmentImage()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v8, v3, v4, v5, v1}, Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;->optimization(Landroid/content/Context;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;

    move-result-object v1

    .line 392
    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;->getOriginBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    .line 393
    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;->getTextBitmap()Landroid/graphics/Bitmap;

    move-result-object v11

    .line 394
    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;->getSegmentBitmap()Landroid/graphics/Bitmap;

    move-result-object v12

    .line 395
    invoke-static {}, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager;->isUseSmallLayout()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 396
    iget-object v4, v8, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-static {v8, v4}, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager;->getSmallLayoutSize(Landroid/content/Context;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Landroid/util/Pair;

    move-result-object v4

    .line 397
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f07076e

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-static {v3, v5, v4, v6}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getFitWidgetRoundedBitmap(Landroid/graphics/Bitmap;FFF)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_1
    move-object v13, v3

    .line 399
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getWidgetId()I

    move-result v14

    .line 400
    iget-object v3, v8, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-static {v8, v3}, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager;->getRecommendRemoteViews(Landroid/content/Context;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Landroid/widget/RemoteViews;

    move-result-object v3

    const v15, 0x7f0a041f

    .line 401
    invoke-virtual {v3, v15, v13}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v7, 0x7f0a0421

    .line 402
    invoke-virtual {v3, v7, v11}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v6, 0x7f0a0420

    .line 403
    invoke-virtual {v3, v6, v12}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 404
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getScenarioId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v6, "updateWidgetForEdit -- appWidgetId[%s], scenarioId[%s], templateType[%s]"

    invoke-static {v10, v6, v4, v5, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    new-instance v6, Landroid/content/Intent;

    const-class v0, Lcom/miui/gallery/gallerywidget/ui/RecommendDispatchActivity;

    invoke-direct {v6, v8, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 406
    const-string v0, "gallery_app_widget_id"

    invoke-virtual {v6, v0, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 407
    const-string/jumbo v0, "selected_card_id"

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getCardId()J

    move-result-wide v4

    invoke-virtual {v6, v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 408
    const-string/jumbo v0, "selected_pic_path"

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getFilePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 409
    const-string/jumbo v0, "selected_pic_sha1"

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->getImageSha1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 411
    :try_start_0
    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;->isResolutionChanged()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;->getMemoryLimit()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object/from16 v16, v6

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x0

    move-object/from16 v1, p0

    move v2, v14

    move-object v4, v6

    move-object/from16 v16, v6

    move/from16 v6, p2

    move v7, v0

    :try_start_1
    invoke-virtual/range {v1 .. v7}, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->updateAppWidgetFinally(ILandroid/widget/RemoteViews;Landroid/content/Intent;ZZI)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    .line 413
    :goto_1
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "updateWidgetForEdit appWidgetId[%s] fail -> %s"

    invoke-static {v10, v3, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 414
    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager;->tryParseExceptionToGetLimit(Ljava/lang/Exception;)I

    move-result v7

    if-lez v7, :cond_3

    .line 417
    invoke-static {v8, v13, v11, v12, v7}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->ensureBitmapTotalSize(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)Lkotlin/Triple;

    move-result-object v0

    .line 418
    iget-object v1, v8, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-static {v8, v1}, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager;->getRecommendRemoteViews(Landroid/content/Context;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Landroid/widget/RemoteViews;

    move-result-object v3

    .line 419
    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v3, v15, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 420
    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    const v2, 0x7f0a0421

    invoke-virtual {v3, v2, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 421
    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    const v1, 0x7f0a0420

    invoke-virtual {v3, v1, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 422
    const-string/jumbo v0, "try updateWidgetForEdit again"

    invoke-static {v10, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move v2, v14

    move-object/from16 v4, v16

    move/from16 v6, p2

    .line 423
    invoke-virtual/range {v1 .. v7}, Lcom/miui/gallery/gallerywidget/service/RecommendWidgetService;->updateAppWidgetFinally(ILandroid/widget/RemoteViews;Landroid/content/Intent;ZZI)V

    :cond_3
    :goto_2
    return-void
.end method
