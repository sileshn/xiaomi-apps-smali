.class public Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;
.super Lcom/android/fileexplorer/recyclerview/adapter/expandable/delegate/ChildItemViewDelegate;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/fileexplorer/recyclerview/adapter/expandable/delegate/ChildItemViewDelegate<",
        "Lcom/android/fileexplorer/dao/file/FileItem;",
        "Lcom/android/fileexplorer/apptag/FileItemGroup;",
        ">;"
    }
.end annotation


# instance fields
.field protected mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

.field private mCachedConfigSig:I

.field private mCachedFontLevel:I

.field private mCachedGridIconWidth:I

.field private mCachedGridItemWidth:I

.field private mCachedIconDecodeSize:I

.field protected mShowSmallIcon:Z


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/delegate/ChildItemViewDelegate;-><init>()V

    const/high16 v0, -0x80000000

    .line 2
    iput v0, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;->mCachedConfigSig:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;->mCachedFontLevel:I

    .line 4
    iput v0, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;->mCachedGridItemWidth:I

    .line 5
    iput v0, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;->mCachedGridIconWidth:I

    .line 6
    iput v0, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;->mCachedIconDecodeSize:I

    .line 7
    iput-object p1, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    .line 8
    iput-boolean v0, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;->mShowSmallIcon:Z

    return-void
.end method

.method public constructor <init>(Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;Z)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/delegate/ChildItemViewDelegate;-><init>()V

    const/high16 p2, -0x80000000

    .line 10
    iput p2, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;->mCachedConfigSig:I

    const/4 p2, 0x0

    .line 11
    iput p2, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;->mCachedFontLevel:I

    .line 12
    iput p2, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;->mCachedGridItemWidth:I

    .line 13
    iput p2, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;->mCachedGridIconWidth:I

    .line 14
    iput p2, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;->mCachedIconDecodeSize:I

    .line 15
    iput-object p1, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    return-void
.end method

.method private applyItemView(Lcom/android/fileexplorer/view/GridItemView;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->uiMode:I

    mul-int/lit8 v1, v1, 0x1f

    iget v2, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;->mCachedConfigSig:I

    if-eq v1, v0, :cond_0

    iput v1, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;->mCachedConfigSig:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/FontUtils;->getFontScaleLevel(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;->mCachedFontLevel:I

    invoke-static {}, Lcom/android/fileexplorer/util/DesignDiffUtils;->getGridItemBigWidth()I

    move-result v0

    iput v0, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;->mCachedGridItemWidth:I

    invoke-static {}, Lcom/android/fileexplorer/util/DesignDiffUtils;->getGridIconBigWidth()I

    move-result v0

    iput v0, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;->mCachedGridIconWidth:I

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07011c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const v1, 0x3f59999a    # 0.85f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;->mCachedIconDecodeSize:I

    :cond_0
    iget v0, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;->mCachedFontLevel:I

    iget v1, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;->mCachedGridItemWidth:I

    iget v2, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;->mCachedGridIconWidth:I

    invoke-virtual {p1, v0, v1, v2}, Lcom/android/fileexplorer/view/GridItemView;->setView(III)V

    return-void
.end method

.method private bindCloudFileItem(Lcom/android/cloud/bean/CloudFileItem;Lcom/android/fileexplorer/view/GridItemView;)V
    .locals 2

    invoke-static {p1}, Lcom/android/cloud/util/CloudFileUtils;->getFileStatusByFileItem(Lcom/android/fileexplorer/dao/file/FileItem;)Lcom/android/cloud/util/CloudFileUtils$FileStatus;

    move-result-object v0

    sget-object v1, Lcom/android/cloud/util/CloudFileUtils$FileStatus;->CLOUD:Lcom/android/cloud/util/CloudFileUtils$FileStatus;

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;->CLOUD_CACHED:Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    invoke-virtual {p2, v0}, Lcom/android/fileexplorer/view/GridItemView;->setCloudState(Lcom/android/cloud/util/CloudFileUtils$FileCloudState;)V

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;->bindFileItem(Lcom/android/fileexplorer/dao/file/FileItem;Lcom/android/fileexplorer/view/GridItemView;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/android/fileexplorer/view/GridItemView;->showVideoTag(Z)V

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Lcom/android/fileexplorer/view/GridItemView;->setFavVisibility(I)V

    invoke-static {}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->getInstance()Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/cloud/bean/CloudFileItem;->getTransferId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->getDownloadFileTransState(Ljava/lang/String;)Lcom/android/cloud/bean/TransferState;

    move-result-object v0

    invoke-direct {p0, p2, p1, v0}, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;->loadCloudFileIcon(Lcom/android/fileexplorer/view/GridItemView;Lcom/android/cloud/bean/CloudFileItem;Lcom/android/cloud/bean/TransferState;)V

    invoke-virtual {p2, v0, p1}, Lcom/android/fileexplorer/view/GridItemView;->setTransState(Lcom/android/cloud/bean/TransferState;Lcom/android/cloud/bean/CloudFileItem;)V

    return-void
.end method

.method private bindFileItem(Lcom/android/fileexplorer/dao/file/FileItem;Lcom/android/fileexplorer/view/GridItemView;)V
    .locals 3

    const-string v0, "recentGrid_bindItem"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    invoke-virtual {v0}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->getFabPreference()Lcom/android/fileexplorer/controller/FabPreference;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Recent:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/controller/FabPreferenceManager;->getFabPreference(Ljava/lang/String;)Lcom/android/fileexplorer/controller/FabPreference;

    move-result-object v0

    :cond_0
    iget v0, v0, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    sget-object v1, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->SOURCE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Lcom/android/fileexplorer/dao/file/FileItem;->formatFileTime:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/android/fileexplorer/dao/file/FileItem;->formatFileTime:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/android/fileexplorer/view/GridItemView;->setSize(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/android/fileexplorer/dao/file/FileItem;->formatFileSize:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/android/fileexplorer/view/GridItemView;->setFileSource(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/android/fileexplorer/dao/file/FileItem;->getModifyTime()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/android/fileexplorer/model/DateUtils;->formatFileTime(JZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/android/fileexplorer/view/GridItemView;->setSize(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/fileexplorer/dao/file/FileItem;->getFileSize()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/MiuiFormatter;->formatFileSize(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/android/fileexplorer/view/GridItemView;->setFileSource(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/android/fileexplorer/dao/file/FileItem;->formatFileTime:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/android/fileexplorer/dao/file/FileItem;->formatFileSize:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/android/fileexplorer/view/GridItemView;->setSize(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/android/fileexplorer/dao/file/FileItem;->groupTitle:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/android/fileexplorer/view/GridItemView;->setFileSource(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/android/fileexplorer/dao/file/FileItem;->getFileSize()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/MiuiFormatter;->formatFileSize(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/android/fileexplorer/view/GridItemView;->setSize(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/fileexplorer/apptag/FileUtils;->getGroupTitle(Lcom/android/fileexplorer/dao/file/FileItem;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/android/fileexplorer/view/GridItemView;->setFileSource(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "bindItem_transState"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Lcom/android/fileexplorer/view/GridItemView;->showTransState(Z)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "bindItem_fav"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/android/fileexplorer/dao/file/FileItem;->isFav:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {p2, v2}, Lcom/android/fileexplorer/view/GridItemView;->setFavVisibility(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "bindItem_icon"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;->loadFileIcon(Landroid/view/View;Lcom/android/fileexplorer/dao/file/FileItem;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method private isCloudCachedDoc(Lcom/android/fileexplorer/dao/file/FileItem;)Z
    .locals 2

    instance-of v0, p1, Lcom/android/cloud/bean/CloudFileItem;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/android/cloud/util/CloudFileUtils;->getFileStatusByFileItem(Lcom/android/fileexplorer/dao/file/FileItem;)Lcom/android/cloud/util/CloudFileUtils$FileStatus;

    move-result-object v0

    sget-object v1, Lcom/android/cloud/util/CloudFileUtils$FileStatus;->CLOUD:Lcom/android/cloud/util/CloudFileUtils$FileStatus;

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/android/fileexplorer/dao/file/FileItem;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/util/MimeUtils;->isDoc(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private isCloudVideo(Lcom/android/fileexplorer/dao/file/FileItem;)Z
    .locals 1

    instance-of v0, p1, Lcom/android/cloud/bean/CloudFileItem;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/cloud/bean/CloudFileItem;

    invoke-virtual {p1}, Lcom/android/cloud/bean/CloudFileItem;->getType()Ljava/lang/String;

    move-result-object p1

    const-string v0, "video"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private loadCloudFileIcon(Lcom/android/fileexplorer/view/GridItemView;Lcom/android/cloud/bean/CloudFileItem;Lcom/android/cloud/bean/TransferState;)V
    .locals 3

    new-instance v0, Lcom/android/fileexplorer/model/CloudFileIconModel;

    const/4 v1, 0x0

    invoke-direct {p0, p3, v1}, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;->needShowMask(Lcom/android/cloud/bean/TransferState;Lcom/android/cloud/bean/TransferState;)Z

    move-result p3

    invoke-direct {v0, p2, p3}, Lcom/android/fileexplorer/model/CloudFileIconModel;-><init>(Lcom/android/cloud/bean/CloudFileItem;Z)V

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/GridItemView;->getFileIconView()Landroid/widget/ImageView;

    move-result-object p2

    iput-object p2, v0, Lcom/android/fileexplorer/model/FileIconModel;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/GridItemView;->getVideoTag()Landroid/widget/ImageView;

    move-result-object p1

    iput-object p1, v0, Lcom/android/fileexplorer/model/FileIconModel;->mVideoTag:Landroid/widget/ImageView;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    iget p1, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;->mCachedIconDecodeSize:I

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07011c

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-double p1, p1

    const-wide v1, 0x3feb333333333333L    # 0.85

    mul-double/2addr p1, v1

    double-to-int p1, p1

    :goto_0
    iput p1, v0, Lcom/android/fileexplorer/model/FileIconModel;->mSize:I

    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/model/FileIconHelper;->loadCloudFileIcon(Lcom/android/fileexplorer/model/CloudFileIconModel;)V

    return-void
.end method

.method private loadFileDefaultIcon(Lcom/android/fileexplorer/view/GridItemView;Lcom/android/fileexplorer/dao/file/FileItem;)V
    .locals 9

    const-string v0, "icon_modelBuild"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v0, Lcom/android/fileexplorer/model/FileIconModel;

    invoke-virtual {p2}, Lcom/android/fileexplorer/dao/file/FileItem;->getFileAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/android/fileexplorer/dao/file/FileItem;->getFileName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/android/fileexplorer/dao/file/FileItem;->getFileSize()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p2}, Lcom/android/fileexplorer/dao/file/FileItem;->getModifyTime()Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/GridItemView;->getFileIconView()Landroid/widget/ImageView;

    move-result-object v8

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/android/fileexplorer/model/FileIconModel;-><init>(Ljava/lang/String;Ljava/lang/String;JJLandroid/widget/ImageView;)V

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/GridItemView;->getVideoTag()Landroid/widget/ImageView;

    move-result-object p1

    iput-object p1, v0, Lcom/android/fileexplorer/model/FileIconModel;->mVideoTag:Landroid/widget/ImageView;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    iget p1, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;->mCachedIconDecodeSize:I

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07011c

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-double p1, p1

    const-wide v1, 0x3feb333333333333L    # 0.85

    mul-double/2addr p1, v1

    double-to-int p1, p1

    :goto_0
    iput p1, v0, Lcom/android/fileexplorer/model/FileIconModel;->mSize:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isShowMIUILiteLayout()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "icon_defaultDrawable"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p1, v0, Lcom/android/fileexplorer/model/FileIconModel;->mFilePath:Ljava/lang/String;

    invoke-static {p1}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object p2

    const/4 v1, 0x0

    iget-boolean v2, v0, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    invoke-static {p1, v1, v2}, Lcom/android/fileexplorer/model/FileIconUtils;->getFileIconId(Ljava/lang/String;ZZ)I

    move-result p1

    iget-object v0, v0, Lcom/android/fileexplorer/model/FileIconModel;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {p2, p1, v0}, Lcom/android/fileexplorer/model/FileIconHelper;->loadDefaultDrawable(ILandroid/widget/ImageView;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1

    :cond_1
    const-string p1, "icon_loadCommon"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/model/FileIconHelper;->loadFileCommonIcon(Lcom/android/fileexplorer/model/FileIconModel;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_1
    return-void
.end method

.method private needShowMask(Lcom/android/cloud/bean/TransferState;Lcom/android/cloud/bean/TransferState;)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/cloud/bean/TransferState;->getStatus()Lcom/android/cloud/bean/TransferState$Status;

    move-result-object p1

    sget-object v1, Lcom/android/cloud/bean/TransferState$Status;->Download_Finish:Lcom/android/cloud/bean/TransferState$Status;

    if-eq p1, v1, :cond_0

    return v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/android/cloud/bean/TransferState;->getStatus()Lcom/android/cloud/bean/TransferState$Status;

    move-result-object p1

    sget-object p2, Lcom/android/cloud/bean/TransferState$Status;->Upload_Finish:Lcom/android/cloud/bean/TransferState$Status;

    if-eq p1, p2, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public getItemViewLayoutId()I
    .locals 1

    const v0, 0x7f0d0121

    return v0
.end method

.method public loadFileIcon(Landroid/view/View;Lcom/android/fileexplorer/dao/file/FileItem;)V
    .locals 2

    check-cast p1, Lcom/android/fileexplorer/view/GridItemView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/view/GridItemView;->showVideoTag(Z)V

    invoke-static {p2}, Lcom/android/cloud/util/CloudFileUtils;->getFileStatusByFileItem(Lcom/android/fileexplorer/dao/file/FileItem;)Lcom/android/cloud/util/CloudFileUtils$FileStatus;

    move-result-object v0

    sget-object v1, Lcom/android/cloud/util/CloudFileUtils$FileStatus;->CLOUD:Lcom/android/cloud/util/CloudFileUtils$FileStatus;

    if-ne v0, v1, :cond_0

    check-cast p2, Lcom/android/cloud/bean/CloudFileItem;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;->loadCloudFileIcon(Lcom/android/fileexplorer/view/GridItemView;Lcom/android/cloud/bean/CloudFileItem;Lcom/android/cloud/bean/TransferState;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;->loadFileDefaultIcon(Lcom/android/fileexplorer/view/GridItemView;Lcom/android/fileexplorer/dao/file/FileItem;)V

    :goto_0
    return-void
.end method

.method public onBindChildViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/apptag/FileItemGroup;II)V
    .locals 2

    .line 3
    const-string p3, "bind_recent_grid"

    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p2}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItems()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_8

    invoke-virtual {p2}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItems()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-gt p3, p4, :cond_0

    goto/16 :goto_4

    .line 5
    :cond_0
    invoke-virtual {p2}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItems()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/fileexplorer/dao/file/FileItem;

    if-eqz p3, :cond_7

    .line 6
    iget-object p1, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    instance-of v0, p1, Lcom/android/fileexplorer/view/GridItemView;

    if-nez v0, :cond_1

    goto/16 :goto_3

    .line 7
    :cond_1
    check-cast p1, Lcom/android/fileexplorer/view/GridItemView;

    .line 8
    const-string v0, "recentGrid_setView"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;->applyItemView(Lcom/android/fileexplorer/view/GridItemView;)V

    .line 10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 11
    const-string v0, "recentGrid_setName"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 12
    iget-object v0, p3, Lcom/android/fileexplorer/dao/file/FileItem;->mEllipsizeName:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 13
    invoke-virtual {p1}, Lcom/android/fileexplorer/view/GridItemView;->getFileNameView()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p3, Lcom/android/fileexplorer/dao/file/FileItem;->mEllipsizeName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 14
    :cond_2
    invoke-virtual {p3}, Lcom/android/fileexplorer/dao/file/FileItem;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/view/GridItemView;->setFileName(Ljava/lang/CharSequence;)V

    .line 15
    invoke-virtual {p1}, Lcom/android/fileexplorer/view/GridItemView;->getFileNameView()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/android/fileexplorer/util/TextViewUtils;->fitEllipsize(Lcom/android/fileexplorer/dao/file/FileItem;Landroid/widget/TextView;)V

    .line 16
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 17
    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    invoke-virtual {v0}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->isInSelectionMode()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x4

    .line 18
    :goto_1
    invoke-virtual {p1, v1}, Lcom/android/fileexplorer/view/GridItemView;->setCheckableVisibility(I)V

    if-eqz v0, :cond_4

    .line 19
    invoke-virtual {p2, p4}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/CheckedExpandableGroup;->isChildChecked(I)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/view/GridItemView;->setChecked(Z)V

    .line 20
    :cond_4
    const-string p2, "recentGrid_content"

    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 21
    instance-of p2, p3, Lcom/android/cloud/bean/CloudFileItem;

    if-eqz p2, :cond_5

    .line 22
    check-cast p3, Lcom/android/cloud/bean/CloudFileItem;

    invoke-direct {p0, p3, p1}, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;->bindCloudFileItem(Lcom/android/cloud/bean/CloudFileItem;Lcom/android/fileexplorer/view/GridItemView;)V

    goto :goto_2

    .line 23
    :cond_5
    sget-object p2, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;->NONE:Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/view/GridItemView;->setCloudState(Lcom/android/cloud/util/CloudFileUtils$FileCloudState;)V

    .line 24
    invoke-direct {p0, p3, p1}, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;->bindFileItem(Lcom/android/fileexplorer/dao/file/FileItem;Lcom/android/fileexplorer/view/GridItemView;)V

    .line 25
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 26
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 27
    iget-object p2, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    invoke-virtual {p2}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->mIsFilePermissionPick()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    invoke-virtual {p2}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->isSingleMode()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 28
    new-instance p2, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate$1;

    invoke-direct {p2, p0}, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate$1;-><init>(Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_6
    return-void

    .line 29
    :cond_7
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    .line 30
    :cond_8
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public onBindChildViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/apptag/FileItemGroup;IILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/recyclerview/base/ViewHolder;",
            "Lcom/android/fileexplorer/apptag/FileItemGroup;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p5, :cond_5

    .line 31
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_2

    .line 32
    :cond_0
    iget-object p3, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    if-eqz p3, :cond_4

    instance-of p3, p3, Lcom/android/fileexplorer/view/GridItemView;

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    .line 33
    invoke-interface {p5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    .line 34
    iget-object p1, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    check-cast p1, Lcom/android/fileexplorer/view/GridItemView;

    .line 35
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;->applyItemView(Lcom/android/fileexplorer/view/GridItemView;)V

    .line 36
    instance-of p5, p5, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/PlayLoadCheckBox;

    if-eqz p5, :cond_3

    .line 37
    iget-object p5, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    invoke-virtual {p5}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->isInSelectionMode()Z

    move-result p5

    if-eqz p5, :cond_2

    goto :goto_0

    :cond_2
    const/4 p3, 0x4

    :goto_0
    invoke-virtual {p1, p3}, Lcom/android/fileexplorer/view/GridItemView;->setCheckableVisibility(I)V

    .line 38
    invoke-virtual {p2, p4}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/CheckedExpandableGroup;->isChildChecked(I)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/view/GridItemView;->setChecked(Z)V

    :cond_3
    return-void

    .line 39
    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "payloads error view type"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_2
    return-void
.end method

.method public bridge synthetic onBindChildViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;II)V
    .locals 0

    .line 1
    check-cast p2, Lcom/android/fileexplorer/apptag/FileItemGroup;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;->onBindChildViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/apptag/FileItemGroup;II)V

    return-void
.end method

.method public bridge synthetic onBindChildViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;IILjava/util/List;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/android/fileexplorer/apptag/FileItemGroup;

    invoke-virtual/range {p0 .. p5}, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;->onBindChildViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/apptag/FileItemGroup;IILjava/util/List;)V

    return-void
.end method
