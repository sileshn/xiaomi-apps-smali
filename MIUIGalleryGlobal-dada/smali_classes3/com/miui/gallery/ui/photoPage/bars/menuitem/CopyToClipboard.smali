.class public Lcom/miui/gallery/ui/photoPage/bars/menuitem/CopyToClipboard;
.super Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;
.source "CopyToClipboard.java"


# direct methods
.method public static synthetic $r8$lambda$NdWV0LmwKVWI1A_W8TqXh6v7-dU(Lcom/miui/gallery/ui/photoPage/bars/menuitem/CopyToClipboard;Lcom/miui/gallery/model/BaseDataItem;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/CopyToClipboard;->lambda$onClick$1(Lcom/miui/gallery/model/BaseDataItem;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$i66F4P7j9726pbNg9jN_93k2r20(Lcom/miui/gallery/ui/photoPage/bars/menuitem/CopyToClipboard;Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/CopyToClipboard;->lambda$onClick$0(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Lcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/view/menu/IMenuItem;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;-><init>(Lcom/miui/gallery/view/menu/IMenuItem;)V

    return-void
.end method

.method public static instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/CopyToClipboard;
    .locals 1

    .line 18
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/CopyToClipboard;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/CopyToClipboard;-><init>(Lcom/miui/gallery/view/menu/IMenuItem;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic lambda$onClick$0(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 39
    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 40
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    invoke-static {p0, p1}, Lcom/miui/gallery/util/CopyUtil;->CopyToClipBoard(Landroid/content/Context;Lcom/miui/gallery/model/BaseDataItem;)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$onClick$1(Lcom/miui/gallery/model/BaseDataItem;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 38
    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mMenuItemManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuItemManager;

    new-instance p3, Lcom/miui/gallery/ui/photoPage/bars/menuitem/CopyToClipboard$$ExternalSyntheticLambda1;

    invoke-direct {p3, p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/CopyToClipboard$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/CopyToClipboard;Lcom/miui/gallery/model/BaseDataItem;)V

    invoke-interface {p2, p1, p3}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuItemManager;->downloadOrigin(Lcom/miui/gallery/model/BaseDataItem;Lcom/miui/gallery/ui/photoPage/bars/menuitem/DownloadOriginal$DownloadCallback;)V

    return-void
.end method

.method public onClick(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 8

    .line 27
    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->isFunctionInit:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mMenuItemManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuItemManager;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuItemManager;->isNeedDownloadOriginal()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 32
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    new-instance v6, Lcom/miui/gallery/ui/photoPage/bars/menuitem/CopyToClipboard$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/CopyToClipboard$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/CopyToClipboard;Lcom/miui/gallery/model/BaseDataItem;)V

    const/4 v7, 0x0

    const v2, 0x7f12003f

    const v3, 0x7f120a27

    const v4, 0x7f12128f

    const v5, 0x7f1209df

    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/DialogUtil;->showInfoDialog(Landroid/content/Context;IIIILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog;

    goto :goto_0

    .line 46
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    invoke-static {p0, p1}, Lcom/miui/gallery/util/CopyUtil;->CopyToClipBoard(Landroid/content/Context;Lcom/miui/gallery/model/BaseDataItem;)V

    .line 48
    :goto_0
    const-string p0, "403.11.5.1.36723"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/TrackReportUtil;->getPhotoPageParams(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void

    .line 28
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->getItemName()Ljava/lang/CharSequence;

    move-result-object v0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->isFunctionInit:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v1, "PhotoPageFragment_MenuManager_MenuItem_CopyToClipboard"

    const-string v2, "%s dataItem: %s, isFunctionInit: %b"

    invoke-static {v1, v2, v0, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
