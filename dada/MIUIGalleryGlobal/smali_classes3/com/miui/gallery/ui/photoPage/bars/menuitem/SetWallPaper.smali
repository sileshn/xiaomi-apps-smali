.class public Lcom/miui/gallery/ui/photoPage/bars/menuitem/SetWallPaper;
.super Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;
.source "SetWallPaper.java"


# direct methods
.method public static synthetic $r8$lambda$b310TmonyMxzzRkj6v4WWEu5zxs(Lcom/miui/gallery/ui/photoPage/bars/menuitem/SetWallPaper;Lcom/miui/gallery/model/BaseDataItem;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/SetWallPaper;->lambda$onClick$1(Lcom/miui/gallery/model/BaseDataItem;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$orXJcBzTjwhetPzu0T0GbOURR_E(Lcom/miui/gallery/ui/photoPage/bars/menuitem/SetWallPaper;Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/SetWallPaper;->lambda$onClick$0(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Lcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/view/menu/IMenuItem;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;-><init>(Lcom/miui/gallery/view/menu/IMenuItem;)V

    return-void
.end method

.method public static instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/SetWallPaper;
    .locals 1

    .line 23
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/SetWallPaper;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/SetWallPaper;-><init>(Lcom/miui/gallery/view/menu/IMenuItem;)V

    return-object v0
.end method

.method private synthetic lambda$onClick$0(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 47
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/SetWallPaper;->setWallpaper(Lcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method

.method private synthetic lambda$onClick$1(Lcom/miui/gallery/model/BaseDataItem;Landroid/content/DialogInterface;I)V
    .locals 1

    if-eqz p3, :cond_1

    const/4 p2, 0x1

    if-eq p3, p2, :cond_0

    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getContentUriForExternal()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getMimeType()Ljava/lang/String;

    move-result-object p3

    .line 51
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isMotionPhoto()Z

    move-result p1

    .line 50
    invoke-virtual {p0, p2, p3, v0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/SetWallPaper;->setWallpaper(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    .line 46
    :cond_1
    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mMenuItemManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuItemManager;

    new-instance p3, Lcom/miui/gallery/ui/photoPage/bars/menuitem/SetWallPaper$$ExternalSyntheticLambda1;

    invoke-direct {p3, p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/SetWallPaper$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/SetWallPaper;Lcom/miui/gallery/model/BaseDataItem;)V

    invoke-interface {p2, p1, p3}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuItemManager;->downloadOrigin(Lcom/miui/gallery/model/BaseDataItem;Lcom/miui/gallery/ui/photoPage/bars/menuitem/DownloadOriginal$DownloadCallback;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final buildItems()[Ljava/lang/CharSequence;
    .locals 3

    .line 67
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    const v1, 0x7f12121e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 68
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    const v1, 0x7f12121f

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/CharSequence;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    return-object v1
.end method

.method public onClick(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 7

    .line 32
    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->isFunctionInit:Z

    if-nez v0, :cond_0

    .line 33
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->getItemName()Ljava/lang/CharSequence;

    move-result-object p1

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->isFunctionInit:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "PhotoPageFragment_MenuManager_MenuItem"

    const-string v1, "%s isFunctionInit: %b"

    invoke-static {v0, v1, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 36
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/IncompatibleMediaType;->isUnsupportedMediaType(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mMenuItemManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuItemManager;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuItemManager;->isNeedDownloadOriginal()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 37
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/SetWallPaper;->buildItems()[Ljava/lang/CharSequence;

    move-result-object v3

    .line 38
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    new-instance v5, Lcom/miui/gallery/ui/photoPage/bars/menuitem/SetWallPaper$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/SetWallPaper$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/SetWallPaper;Lcom/miui/gallery/model/BaseDataItem;)V

    const/4 v6, 0x0

    const v2, 0x7f120f72

    const v4, 0x7f120239

    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/util/DialogUtil;->showInfoDialog(Landroid/content/Context;I[Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog;

    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getContentUriForExternal()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getMimeType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isMotionPhoto()Z

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/SetWallPaper;->setWallpaper(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 61
    :goto_0
    const-string p0, "403.11.5.1.11167"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/TrackReportUtil;->getPhotoPageParams(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public final setWallpaper(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    if-nez p1, :cond_0

    .line 85
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    const p1, 0x7f120f7c

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-void

    .line 88
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/util/WallpaperUtils;->setWallPapers(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setWallpaper(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 4

    .line 73
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v0

    .line 74
    const-string v1, "PhotoPageFragment_MenuManager_MenuItem"

    const-string/jumbo v2, "setWallpaper"

    invoke-static {v1, v2}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v1

    .line 75
    :try_start_0
    invoke-virtual {v1, v0}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v2

    if-nez v2, :cond_0

    .line 76
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    const p1, 0x7f120f7c

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 79
    :cond_0
    :try_start_1
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getMimeType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isMotionPhoto()Z

    move-result p1

    invoke-virtual {p0, v2, v3, v0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/SetWallPaper;->setWallpaper(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-void

    :goto_0
    if-eqz v1, :cond_1

    .line 74
    :try_start_2
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw p0
.end method
