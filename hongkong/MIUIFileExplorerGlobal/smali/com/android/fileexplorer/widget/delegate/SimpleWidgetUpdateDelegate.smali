.class public Lcom/android/fileexplorer/widget/delegate/SimpleWidgetUpdateDelegate;
.super Lcom/android/fileexplorer/widget/delegate/WidgetUpdateDelegate;
.source "SourceFile"


# static fields
.field public static final APP_WIDGET_NUMS:I = 0x4

.field private static final EXTRA_FILE_NAME:Ljava/lang/String; = "extraFileName"

.field private static final EXTRA_TAB_NAME:Ljava/lang/String; = "extraTabName"

.field private static final PAD_SCHEME_WIDGET_EDIT_PAGE:Ljava/lang/String; = "pad_widget_edit_page"

.field public static final QUERY_PARAM_IS_EDIT:Ljava/lang/String; = "is_edit"

.field private static final SCHEME_WIDGET_EDIT_PAGE:Ljava/lang/String; = "widget_edit_page"

.field private static final TAG:Ljava/lang/String; = "SimpleWidgetUpdateDelegate"


# instance fields
.field private pageIndexs:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/android/fileexplorer/widget/delegate/WidgetUpdateDelegate;-><init>()V

    const-string v0, "music"

    const-string v1, "video"

    const-string v2, "picture"

    const-string v3, "doc"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/widget/delegate/SimpleWidgetUpdateDelegate;->pageIndexs:[Ljava/lang/String;

    const-class v0, Lcom/android/fileexplorer/widget/SimplePinFileWidget;

    iput-object v0, p0, Lcom/android/fileexplorer/widget/delegate/WidgetUpdateDelegate;->componentName:Ljava/lang/Class;

    return-void
.end method

.method private addPlaceHolderView(Landroid/content/Context;Landroid/widget/RemoteViews;I)V
    .locals 3

    const/4 v0, 0x2

    if-eqz p3, :cond_0

    if-ne p3, v0, :cond_2

    :cond_0
    new-instance v1, Landroid/widget/RemoteViews;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const v2, 0x7f0d0083

    invoke-direct {v1, p1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    if-ne p3, v0, :cond_1

    const p1, 0x7f0a0360

    goto :goto_0

    :cond_1
    const p1, 0x7f0a035f

    :goto_0
    invoke-virtual {p2, p1, v1}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    :cond_2
    return-void
.end method

.method private createToMainPageIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 5

    if-nez p1, :cond_0

    sget-object p1, Lcom/android/fileexplorer/widget/delegate/SimpleWidgetUpdateDelegate;->TAG:Ljava/lang/String;

    const-string p2, "createToMainPageIntent: context is null, skip"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.fileexplorer.export.START_OEPN_FILE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/android/fileexplorer/widget/delegate/SimpleWidgetUpdateDelegate;->TAG:Ljava/lang/String;

    const-string v2, "filePath: "

    invoke-static {v2, p2, v1}, La/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/android/fileexplorer/FileExplorerTabActivity;

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v1, "extraFileName"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/android/fileexplorer/util/UIUtils;->isAboveAndroidS()Z

    move-result v1

    const/high16 v2, 0x8000000

    if-eqz v1, :cond_1

    const/high16 v1, 0xc000000

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const/4 v4, 0x0

    invoke-static {p1, v4, v3, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    const-string v3, "fe_widget_identity"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {}, Lcom/android/fileexplorer/util/UIUtils;->isAboveAndroidS()Z

    move-result v1

    if-eqz v1, :cond_2

    const/high16 v2, 0xa000000

    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p2

    invoke-static {p1, p2, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    return-object p1
.end method

.method private static getWidgetEditPageUri(I)Landroid/net/Uri;
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isPad()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "pad_widget_edit_page"

    goto :goto_0

    :cond_0
    const-string v0, "widget_edit_page"

    :goto_0
    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isPad()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "PadWidgetChooseActivity"

    goto :goto_1

    :cond_1
    const-string v1, "WidgetChooseActivity"

    :goto_1
    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v2, "com.android.fileexplorer"

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v2, "activity"

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "miuiWidgetId"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v0, "isEdit"

    const-string v1, "is_edit"

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method private initPinFileData()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/widget/bean/WidgetFileItem;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/android/fileexplorer/widget/helper/WidgetUtils;->obtainAndCheckWidgetList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    new-instance v4, Lcom/android/fileexplorer/widget/bean/WidgetFileItem;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/fileexplorer/dao/file/WidgetPinFile;

    invoke-virtual {v5}, Lcom/android/fileexplorer/dao/file/WidgetPinFile;->getFileAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/android/fileexplorer/model/FileIconUtils;->getFileIconId(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/fileexplorer/dao/file/WidgetPinFile;

    invoke-virtual {v6}, Lcom/android/fileexplorer/dao/file/WidgetPinFile;->getFileName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/fileexplorer/dao/file/WidgetPinFile;

    invoke-virtual {v7}, Lcom/android/fileexplorer/dao/file/WidgetPinFile;->getFileAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v5, v6, v7}, Lcom/android/fileexplorer/widget/bean/WidgetFileItem;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private realUpdateWidget(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    array-length v1, p3

    if-ge v0, v1, :cond_1

    aget v1, p3, v0

    if-eqz v1, :cond_0

    invoke-direct {p0, p1, p2, v1}, Lcom/android/fileexplorer/widget/delegate/SimpleWidgetUpdateDelegate;->updateWidgetView(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private setupChooseFileButton(Landroid/content/Context;Landroid/widget/RemoteViews;IILandroid/appwidget/AppWidgetManager;I)V
    .locals 3

    sget-object v0, Lcom/android/fileexplorer/widget/delegate/SimpleWidgetUpdateDelegate;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setupChooseFileButton: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isPad()Z

    move-result v1

    if-eqz v1, :cond_0

    const-class v1, Lcom/android/fileexplorer/activity/PadWidgetChooseActivity;

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const-class v1, Lcom/android/fileexplorer/activity/WidgetChooseActivity;

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    :goto_0
    invoke-static {}, Lcom/android/fileexplorer/util/UIUtils;->isAboveAndroidS()Z

    move-result v1

    if-eqz v1, :cond_1

    const/high16 v1, 0xa000000

    goto :goto_1

    :cond_1
    const/high16 v1, 0x8000000

    :goto_1
    invoke-static {p1, p4, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->hasWidgetOperation()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p5, p6}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p4, "miuiLargeScreenDevice"

    const/4 p5, 0x0

    invoke-virtual {p1, p4, p5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p4, "miuiWidgetId"

    invoke-virtual {p1, p4, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p4, "supportLargeScreenEditPreviewMode"

    invoke-virtual {p2, p3, p4, p1}, Landroid/widget/RemoteViews;->setBundle(ILjava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method private updateAppWidget(Landroid/content/Context;Landroid/widget/RemoteViews;I)V
    .locals 4

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    invoke-static {p1}, Lcom/android/fileexplorer/util/UIUtils;->isMiuiWidgetSupported(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {p3}, Lcom/android/fileexplorer/widget/delegate/SimpleWidgetUpdateDelegate;->getWidgetEditPageUri(I)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "miuiEditUri"

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p3, v1}, Landroid/appwidget/AppWidgetManager;->updateAppWidgetOptions(ILandroid/os/Bundle;)V

    :cond_0
    new-instance p3, Landroid/content/ComponentName;

    invoke-virtual {p0}, Lcom/android/fileexplorer/widget/delegate/WidgetUpdateDelegate;->getComponentName()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {p3, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "this.getComponentName()"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/widget/delegate/WidgetUpdateDelegate;->getComponentName()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "UpdateWidgetHelper"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, p3, p2}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(Landroid/content/ComponentName;Landroid/widget/RemoteViews;)V

    return-void
.end method

.method private updateWidgetView(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V
    .locals 1

    invoke-virtual {p0}, Lcom/android/fileexplorer/widget/delegate/SimpleWidgetUpdateDelegate;->getLayoutId()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/android/fileexplorer/widget/delegate/SimpleWidgetUpdateDelegate;->createRemoteView(Landroid/content/Context;I)Landroid/widget/RemoteViews;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/android/fileexplorer/widget/delegate/SimpleWidgetUpdateDelegate;->showList(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/appwidget/AppWidgetManager;I)V

    invoke-direct {p0, p1, v0, p3}, Lcom/android/fileexplorer/widget/delegate/SimpleWidgetUpdateDelegate;->updateAppWidget(Landroid/content/Context;Landroid/widget/RemoteViews;I)V

    return-void
.end method


# virtual methods
.method public bindItemView(Landroid/content/Context;Landroid/widget/RemoteViews;Lcom/android/fileexplorer/widget/bean/WidgetFileItem;Landroid/appwidget/AppWidgetManager;I)V
    .locals 4

    const v0, 0x7f0a0302

    if-nez p3, :cond_0

    const/4 p1, 0x4

    invoke-virtual {p2, v0, p1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return-void

    :cond_0
    sget-object v1, Lcom/android/fileexplorer/widget/delegate/SimpleWidgetUpdateDelegate;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setItemData: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/android/fileexplorer/widget/bean/WidgetFileItem;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const v1, 0x7f0a0310

    invoke-virtual {p3}, Lcom/android/fileexplorer/widget/bean/WidgetFileItem;->getIconRes()I

    move-result v2

    invoke-virtual {p2, v1, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const v1, 0x7f0a063d

    invoke-virtual {p3}, Lcom/android/fileexplorer/widget/bean/WidgetFileItem;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {p3}, Lcom/android/fileexplorer/widget/bean/WidgetFileItem;->getFilePath()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p3}, Lcom/android/fileexplorer/widget/delegate/SimpleWidgetUpdateDelegate;->createToMainPageIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->hasWidgetOperation()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p4, p5}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p3, "miuiLargeScreenDevice"

    const/4 p4, 0x0

    invoke-virtual {p1, p3, p4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p3, "miuiWidgetId"

    invoke-virtual {p1, p3, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p3, "supportLargeScreenEditPreviewMode"

    invoke-virtual {p2, v0, p3, p1}, Landroid/widget/RemoteViews;->setBundle(ILjava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public createRemoteView(Landroid/content/Context;I)Landroid/widget/RemoteViews;
    .locals 1

    new-instance v0, Landroid/widget/RemoteViews;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d026b

    return v0
.end method

.method public onPermissionUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 0

    return-void
.end method

.method public onPreUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 0

    return-void
.end method

.method public onUnSupport(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 0

    return-void
.end method

.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/fileexplorer/widget/delegate/SimpleWidgetUpdateDelegate;->realUpdateWidget(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    return-void
.end method

.method public showList(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/appwidget/AppWidgetManager;I)V
    .locals 19

    move-object/from16 v2, p2

    const v0, 0x7f0a035f

    invoke-virtual {v2, v0}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    const v1, 0x7f0a0360

    invoke-virtual {v2, v1}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    invoke-direct/range {p0 .. p0}, Lcom/android/fileexplorer/widget/delegate/SimpleWidgetUpdateDelegate;->initPinFileData()Ljava/util/List;

    move-result-object v3

    const v4, 0x7f0a0348

    const/16 v5, 0x8

    const v6, 0x7f0a0436

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1

    :cond_0
    move-object/from16 v8, p0

    move-object/from16 v9, p1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v2, v6, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v2, v4, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    sget-object v5, Lcom/android/fileexplorer/widget/delegate/SimpleWidgetUpdateDelegate;->TAG:Ljava/lang/String;

    const-string v6, "dataSize: "

    invoke-static {v4, v6, v5}, Lcom/xiaomi/onetrack/a;->u(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v5, 0x4

    if-ge v7, v5, :cond_4

    if-ge v7, v4, :cond_2

    new-instance v5, Landroid/widget/RemoteViews;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f0d0081

    invoke-direct {v5, v6, v8}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lcom/android/fileexplorer/widget/bean/WidgetFileItem;

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object v10, v5

    move-object/from16 v12, p3

    move/from16 v13, p4

    invoke-virtual/range {v8 .. v13}, Lcom/android/fileexplorer/widget/delegate/SimpleWidgetUpdateDelegate;->bindItemView(Landroid/content/Context;Landroid/widget/RemoteViews;Lcom/android/fileexplorer/widget/bean/WidgetFileItem;Landroid/appwidget/AppWidgetManager;I)V

    goto :goto_1

    :cond_2
    new-instance v5, Landroid/widget/RemoteViews;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f0d0080

    invoke-direct {v5, v6, v8}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    add-int/lit8 v16, v7, 0x4

    const v15, 0x7f0a0302

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object v14, v5

    move-object/from16 v17, p3

    move/from16 v18, p4

    invoke-direct/range {v12 .. v18}, Lcom/android/fileexplorer/widget/delegate/SimpleWidgetUpdateDelegate;->setupChooseFileButton(Landroid/content/Context;Landroid/widget/RemoteViews;IILandroid/appwidget/AppWidgetManager;I)V

    :goto_1
    const/4 v6, 0x1

    if-le v7, v6, :cond_3

    move v6, v1

    goto :goto_2

    :cond_3
    move v6, v0

    :goto_2
    invoke-virtual {v2, v6, v5}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    invoke-direct {v8, v9, v2, v7}, Lcom/android/fileexplorer/widget/delegate/SimpleWidgetUpdateDelegate;->addPlaceHolderView(Landroid/content/Context;Landroid/widget/RemoteViews;I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    move-object/from16 v8, p0

    return-void

    :goto_3
    invoke-virtual {v2, v6, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v2, v4, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v3, 0x7f0a0436

    const/4 v4, 0x4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/android/fileexplorer/widget/delegate/SimpleWidgetUpdateDelegate;->setupChooseFileButton(Landroid/content/Context;Landroid/widget/RemoteViews;IILandroid/appwidget/AppWidgetManager;I)V

    return-void
.end method
