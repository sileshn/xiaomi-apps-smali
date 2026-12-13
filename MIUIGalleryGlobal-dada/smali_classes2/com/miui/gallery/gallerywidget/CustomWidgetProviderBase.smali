.class public abstract Lcom/miui/gallery/gallerywidget/CustomWidgetProviderBase;
.super Landroid/appwidget/AppWidgetProvider;
.source "CustomWidgetProviderBase.java"

# interfaces
.implements Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public mIsFromCustomEditor:Z

.field public mIsFromPicStatusChange:Z

.field public mIsNeedForceRemovePic:Z

.field public mPicIds:[J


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

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/CustomWidgetProviderBase;->TAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final launchServiceToFixPicIdForCloudReset(Landroid/content/Context;)V
    .locals 3

    .line 192
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 193
    const-string v1, "from_cloud_reset"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 194
    invoke-static {p1, v0}, Lcom/miui/gallery/gallerywidget/common/WidgetServiceHelper;->startForegroundServiceIfNeed(Landroid/content/Context;Landroid/content/Intent;)V

    .line 195
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/CustomWidgetProviderBase;->TAG:Ljava/lang/String;

    const-string p1, "---log---launchServiceToFixPicIdForCloudReset: startForegroundServiceIfNeed>"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final migrateData(Landroid/content/Context;[I[I)V
    .locals 2

    .line 178
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 179
    const-string v1, "appWidgetIds"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 180
    const-string p2, "gallery_app_restore_widget_id"

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 181
    const-string p2, "gallery_app_widget_size"

    invoke-interface {p0}, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig;->getWidgetType()Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 182
    invoke-static {p1, v0}, Lcom/miui/gallery/gallerywidget/common/WidgetServiceHelper;->startForegroundServiceIfNeed(Landroid/content/Context;Landroid/content/Intent;)V

    .line 183
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/CustomWidgetProviderBase;->TAG:Ljava/lang/String;

    const-string p1, "---log---migrateData: startForegroundServiceIfNeed>"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 3

    .line 165
    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    .line 166
    iget-object p2, p0, Lcom/miui/gallery/gallerywidget/CustomWidgetProviderBase;->TAG:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "---log---onAppWidgetOptionsChanged, appWidgetId[%s]"

    invoke-static {p2, v0, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 167
    const-string p2, "miuiIdChanged"

    invoke-virtual {p4, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "miuiIdChangedComplete"

    invoke-virtual {p4, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 169
    const-string p2, "miuiNewIds"

    invoke-virtual {p4, p2}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p2

    .line 170
    const-string p3, "miuiOldIds"

    invoke-virtual {p4, p3}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p3

    .line 171
    iget-object p4, p0, Lcom/miui/gallery/gallerywidget/CustomWidgetProviderBase;->TAG:Ljava/lang/String;

    .line 172
    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    .line 171
    const-string v2, "---log---miuiIdChanged:oldWidgetIds=%s,newWidgetIds=%s"

    invoke-static {p4, v2, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    invoke-virtual {p0, p1, p3, p2}, Lcom/miui/gallery/gallerywidget/CustomWidgetProviderBase;->migrateData(Landroid/content/Context;[I[I)V

    :cond_0
    return-void
.end method

.method public onDeleted(Landroid/content/Context;[I)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    .line 146
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/CustomWidgetProviderBase;->TAG:Ljava/lang/String;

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

    .line 147
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 148
    const-string v1, "appWidgetIds"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 149
    const-string p2, "gallery_app_widget_size"

    invoke-interface {p0}, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig;->getWidgetType()Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 150
    const-string/jumbo p2, "start_widget_service_for_widget_delete"

    const/4 v1, 0x1

    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 151
    invoke-static {p1, v0}, Lcom/miui/gallery/gallerywidget/common/WidgetServiceHelper;->startForegroundServiceIfNeed(Landroid/content/Context;Landroid/content/Intent;)V

    .line 152
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/CustomWidgetProviderBase;->TAG:Ljava/lang/String;

    const-string p1, "---log---onDeleted startForegroundServiceIfNeed>"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onEnabled(Landroid/content/Context;)V
    .locals 0

    .line 35
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 40
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/CustomWidgetProviderBase;->TAG:Ljava/lang/String;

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

    .line 41
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/CustomWidgetProviderBase;->testLog(Landroid/content/Context;Landroid/content/Intent;)V

    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lcom/miui/gallery/gallerywidget/CustomWidgetProviderBase;->mIsFromPicStatusChange:Z

    .line 43
    iput-boolean v0, p0, Lcom/miui/gallery/gallerywidget/CustomWidgetProviderBase;->mIsFromCustomEditor:Z

    .line 46
    const-string v1, "from_pic_status_change"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 47
    iput-boolean v2, p0, Lcom/miui/gallery/gallerywidget/CustomWidgetProviderBase;->mIsFromPicStatusChange:Z

    .line 48
    const-string v1, "force_remove_pic"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/gallerywidget/CustomWidgetProviderBase;->mIsNeedForceRemovePic:Z

    .line 49
    const-string/jumbo v0, "pic_status_change_pic_ids"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getLongArrayExtra(Ljava/lang/String;)[J

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/CustomWidgetProviderBase;->mPicIds:[J

    .line 50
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

    goto :goto_0

    .line 51
    :cond_0
    const-string v1, "from_custom_editor"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 52
    iput-boolean v2, p0, Lcom/miui/gallery/gallerywidget/CustomWidgetProviderBase;->mIsFromCustomEditor:Z

    .line 53
    new-array v1, v2, [I

    const-string v2, "appWidgetId"

    const/4 v3, -0x1

    invoke-virtual {p2, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    aput v2, v1, v0

    move-object v0, v1

    goto :goto_0

    .line 54
    :cond_1
    const-string v1, "from_cloud_reset"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 55
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/CustomWidgetProviderBase;->launchServiceToFixPicIdForCloudReset(Landroid/content/Context;)V

    return-void

    .line 58
    :cond_2
    const-string v0, "appWidgetIds"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v0

    .line 61
    :goto_0
    const-string v1, "miui.appwidget.action.APPWIDGET_UPDATE"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 62
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/gallery/gallerywidget/CustomWidgetProviderBase;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    goto :goto_1

    .line 64
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    :goto_1
    return-void
.end method

.method public onRestored(Landroid/content/Context;[I[I)V
    .locals 4

    .line 157
    invoke-super {p0, p1, p2, p3}, Landroid/appwidget/AppWidgetProvider;->onRestored(Landroid/content/Context;[I[I)V

    .line 158
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/CustomWidgetProviderBase;->TAG:Ljava/lang/String;

    .line 159
    invoke-static {p2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    .line 158
    const-string v3, "---log---onRestored:oldWidgetIds=%s,newWidgetIds=%s"

    invoke-static {v0, v3, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/gallerywidget/CustomWidgetProviderBase;->migrateData(Landroid/content/Context;[I[I)V

    return-void
.end method

.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 6

    if-eqz p3, :cond_7

    .line 90
    array-length p2, p3

    if-nez p2, :cond_0

    goto/16 :goto_2

    .line 93
    :cond_0
    array-length p2, p3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    .line 94
    iget-boolean p2, p0, Lcom/miui/gallery/gallerywidget/CustomWidgetProviderBase;->mIsFromPicStatusChange:Z

    if-nez p2, :cond_1

    iget-boolean p2, p0, Lcom/miui/gallery/gallerywidget/CustomWidgetProviderBase;->mIsFromCustomEditor:Z

    if-eqz p2, :cond_2

    .line 96
    :cond_1
    invoke-interface {p0}, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig;->getWidgetType()Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getWidgetCount(Ljava/lang/Class;)I

    move-result v0

    invoke-static {p2, v0}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->statisticsCustomWidgetCount(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;I)V

    .line 105
    :cond_2
    array-length p2, p3

    new-array p2, p2, [Ljava/lang/String;

    .line 108
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/CustomWidgetProviderBase;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "---log---onUpdate appWi|dgetIds>"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    move v1, v0

    .line 109
    :goto_0
    array-length v2, p3

    const-string/jumbo v3, "widgetTag"

    if-ge v1, v2, :cond_5

    .line 110
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v2

    aget v4, p3, v1

    invoke-virtual {v2, v4}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 112
    const-string/jumbo v4, "widgetExtraData"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v4, 0x0

    .line 114
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 115
    iget-object v3, p0, Lcom/miui/gallery/gallerywidget/CustomWidgetProviderBase;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "---log---onUpdate appWidgetTag =>"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    aput-object v2, p2, v1

    goto :goto_1

    .line 118
    :cond_3
    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/CustomWidgetProviderBase;->TAG:Ljava/lang/String;

    const-string v3, "---log---onUpdate getWidgetOptionsExtra return null"

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 123
    :cond_5
    aget v1, p3, v0

    invoke-static {v1}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->isServiceRequestFrequent(I)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 124
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/CustomWidgetProviderBase;->TAG:Ljava/lang/String;

    aget p1, p3, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "customWidgetId[%s] update too frequently, should skip refresh but not just continue"

    invoke-static {p0, p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 127
    :cond_6
    aget v0, p3, v0

    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->setServiceRequestTime(I)V

    .line 129
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 130
    const-string v1, "appWidgetIds"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 131
    const-string p3, "gallery_app_widget_size"

    invoke-interface {p0}, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig;->getWidgetType()Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move-result-object v1

    invoke-virtual {v0, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 132
    const-string p3, "from_pic_status_change"

    iget-boolean v1, p0, Lcom/miui/gallery/gallerywidget/CustomWidgetProviderBase;->mIsFromPicStatusChange:Z

    invoke-virtual {v0, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 133
    const-string p3, "force_remove_pic"

    iget-boolean v1, p0, Lcom/miui/gallery/gallerywidget/CustomWidgetProviderBase;->mIsNeedForceRemovePic:Z

    invoke-virtual {v0, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 134
    const-string p3, "from_custom_editor"

    iget-boolean v1, p0, Lcom/miui/gallery/gallerywidget/CustomWidgetProviderBase;->mIsFromCustomEditor:Z

    invoke-virtual {v0, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 135
    const-string/jumbo p3, "pic_status_change_pic_ids"

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/CustomWidgetProviderBase;->mPicIds:[J

    invoke-virtual {v0, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    .line 136
    invoke-virtual {v0, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 137
    invoke-static {p1, v0}, Lcom/miui/gallery/gallerywidget/common/WidgetServiceHelper;->startForegroundServiceIfNeed(Landroid/content/Context;Landroid/content/Intent;)V

    .line 138
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/CustomWidgetProviderBase;->TAG:Ljava/lang/String;

    const-string p1, "---log---onUpdate startForegroundServiceIfNeed>"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final testLog(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 69
    const-string v0, "appWidgetId"

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 70
    const-string v1, "CustomWidgetTest"

    if-lez v0, :cond_2

    .line 71
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 73
    const-string/jumbo v2, "widgetExtraData"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 75
    const-string/jumbo p0, "widgetTag"

    const-string/jumbo v2, "null"

    invoke-virtual {p1, p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 76
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string/jumbo v0, "onReceive -> action = %s, appWidgetId = %s, widgetTag = %s"

    invoke-static {v1, v0, p1, p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 78
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/CustomWidgetProviderBase;->TAG:Ljava/lang/String;

    const-string p1, "get widgetExtraData return null"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo p2, "onReceive -> action = %s, appWidgetId = %s,widgetOptions = null"

    invoke-static {v1, p2, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo p2, "onReceive -> action = %s, appWidgetId = %s"

    invoke-static {v1, p2, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
