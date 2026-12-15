.class public Lcom/android/fileexplorer/recyclerview/delegate/FileItemListChildDelegate;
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

.field private padding:I


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;)V
    .locals 1

    invoke-direct {p0}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/delegate/ChildItemViewDelegate;-><init>()V

    const v0, 0x7f0702eb

    invoke-static {v0}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemListChildDelegate;->padding:I

    iput-object p1, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemListChildDelegate;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    return-void
.end method

.method private bindCloudFileItem(Lcom/android/cloud/bean/CloudFileItem;Lcom/android/fileexplorer/view/ListItemView;)V
    .locals 2

    invoke-static {p1}, Lcom/android/cloud/util/CloudFileUtils;->getFileStatusByFileItem(Lcom/android/fileexplorer/dao/file/FileItem;)Lcom/android/cloud/util/CloudFileUtils$FileStatus;

    move-result-object v0

    sget-object v1, Lcom/android/cloud/util/CloudFileUtils$FileStatus;->CLOUD:Lcom/android/cloud/util/CloudFileUtils$FileStatus;

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;->CLOUD_CACHED:Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    invoke-virtual {p2, v0}, Lcom/android/fileexplorer/view/ListItemView;->setCloudState(Lcom/android/cloud/util/CloudFileUtils$FileCloudState;)V

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/recyclerview/delegate/FileItemListChildDelegate;->bindFileItem(Lcom/android/fileexplorer/dao/file/FileItem;Lcom/android/fileexplorer/view/ListItemView;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/android/fileexplorer/view/ListItemView;->showVideoTag(Z)V

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Lcom/android/fileexplorer/view/ListItemView;->setFavVisibility(I)V

    invoke-static {}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->getInstance()Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/cloud/bean/CloudFileItem;->getTransferId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->getDownloadFileTransState(Ljava/lang/String;)Lcom/android/cloud/bean/TransferState;

    move-result-object v0

    invoke-direct {p0, p2, p1}, Lcom/android/fileexplorer/recyclerview/delegate/FileItemListChildDelegate;->loadCloudFileIcon(Lcom/android/fileexplorer/view/ListItemView;Lcom/android/cloud/bean/CloudFileItem;)V

    iget-object v1, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemListChildDelegate;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    invoke-virtual {v1}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->isInSelectionMode()Z

    move-result v1

    invoke-virtual {p2, v0, p1, v1}, Lcom/android/fileexplorer/view/ListItemView;->setTransState(Lcom/android/cloud/bean/TransferState;Lcom/android/cloud/bean/CloudFileItem;Z)V

    return-void
.end method

.method private bindFileItem(Lcom/android/fileexplorer/dao/file/FileItem;Lcom/android/fileexplorer/view/ListItemView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/android/fileexplorer/view/ListItemView;->showCloudProgress(Z)V

    invoke-virtual {p0, p2, p1}, Lcom/android/fileexplorer/recyclerview/delegate/FileItemListChildDelegate;->loadFileIcon(Lcom/android/fileexplorer/view/ListItemView;Lcom/android/fileexplorer/dao/file/FileItem;)V

    return-void
.end method

.method private isCloudApk(Lcom/android/fileexplorer/dao/file/FileItem;)Z
    .locals 1

    instance-of v0, p1, Lcom/android/cloud/bean/CloudFileItem;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/cloud/bean/CloudFileItem;

    invoke-virtual {p1}, Lcom/android/cloud/bean/CloudFileItem;->getType()Ljava/lang/String;

    move-result-object p1

    const-string v0, "apk"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private isCloudImage(Lcom/android/fileexplorer/dao/file/FileItem;)Z
    .locals 1

    instance-of v0, p1, Lcom/android/cloud/bean/CloudFileItem;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/cloud/bean/CloudFileItem;

    invoke-virtual {p1}, Lcom/android/cloud/bean/CloudFileItem;->getType()Ljava/lang/String;

    move-result-object p1

    const-string v0, "pic"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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

.method private loadCloudFileIcon(Lcom/android/fileexplorer/view/ListItemView;Lcom/android/cloud/bean/CloudFileItem;)V
    .locals 2

    new-instance v0, Lcom/android/fileexplorer/model/CloudFileIconModel;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lcom/android/fileexplorer/model/CloudFileIconModel;-><init>(Lcom/android/cloud/bean/CloudFileItem;Z)V

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/ListItemView;->getFileIconView()Landroid/widget/ImageView;

    move-result-object p2

    iput-object p2, v0, Lcom/android/fileexplorer/model/FileIconModel;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/ListItemView;->getVideoTag()Landroid/widget/ImageView;

    move-result-object p1

    iput-object p1, v0, Lcom/android/fileexplorer/model/FileIconModel;->mVideoTag:Landroid/widget/ImageView;

    iput-boolean v1, v0, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/model/FileIconHelper;->loadCloudFileIcon(Lcom/android/fileexplorer/model/CloudFileIconModel;)V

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

    const v0, 0x7f0d011b

    return v0
.end method

.method public loadFileIcon(Lcom/android/fileexplorer/view/ListItemView;Lcom/android/fileexplorer/dao/file/FileItem;)V
    .locals 11

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/view/ListItemView;->showVideoTag(Z)V

    invoke-static {p2}, Lcom/android/cloud/util/CloudFileUtils;->getFileStatusByFileItem(Lcom/android/fileexplorer/dao/file/FileItem;)Lcom/android/cloud/util/CloudFileUtils$FileStatus;

    move-result-object v1

    sget-object v2, Lcom/android/cloud/util/CloudFileUtils$FileStatus;->CLOUD:Lcom/android/cloud/util/CloudFileUtils$FileStatus;

    if-ne v1, v2, :cond_0

    check-cast p2, Lcom/android/cloud/bean/CloudFileItem;

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/recyclerview/delegate/FileItemListChildDelegate;->loadCloudFileIcon(Lcom/android/fileexplorer/view/ListItemView;Lcom/android/cloud/bean/CloudFileItem;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/android/fileexplorer/view/ListItemView;->getFileIconView()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v1, Lcom/android/fileexplorer/model/FileIconModel;

    invoke-virtual {p2}, Lcom/android/fileexplorer/dao/file/FileItem;->getFileAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/android/fileexplorer/dao/file/FileItem;->getFileName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/android/fileexplorer/dao/file/FileItem;->getFileSize()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {p2}, Lcom/android/fileexplorer/dao/file/FileItem;->getModifyTime()Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/ListItemView;->getFileIconView()Landroid/widget/ImageView;

    move-result-object v10

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lcom/android/fileexplorer/model/FileIconModel;-><init>(Ljava/lang/String;Ljava/lang/String;JJLandroid/widget/ImageView;)V

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/ListItemView;->getVideoTag()Landroid/widget/ImageView;

    move-result-object p1

    iput-object p1, v1, Lcom/android/fileexplorer/model/FileIconModel;->mVideoTag:Landroid/widget/ImageView;

    iput-boolean v0, v1, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isShowMIUILiteLayout()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v1, Lcom/android/fileexplorer/model/FileIconModel;->mFilePath:Ljava/lang/String;

    invoke-static {p1}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object p2

    iget-boolean v2, v1, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    invoke-static {p1, v0, v2}, Lcom/android/fileexplorer/model/FileIconUtils;->getFileIconId(Ljava/lang/String;ZZ)I

    move-result p1

    iget-object v0, v1, Lcom/android/fileexplorer/model/FileIconModel;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {p2, p1, v0}, Lcom/android/fileexplorer/model/FileIconHelper;->loadDefaultDrawable(ILandroid/widget/ImageView;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/android/fileexplorer/model/FileIconHelper;->loadFileCommonIcon(Lcom/android/fileexplorer/model/FileIconModel;)V

    :goto_0
    return-void
.end method

.method public onBindChildViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/apptag/FileItemGroup;II)V
    .locals 6

    .line 3
    const-string p3, "bind_recent_list"

    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p2}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItems()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/fileexplorer/dao/file/FileItem;

    .line 5
    iget-object p1, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    if-eqz p1, :cond_b

    instance-of v0, p1, Lcom/android/fileexplorer/view/ListItemView;

    if-nez v0, :cond_0

    goto/16 :goto_6

    .line 6
    :cond_0
    check-cast p1, Lcom/android/fileexplorer/view/ListItemView;

    .line 7
    const-string v0, "recentList_setName"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    iget-object v0, p3, Lcom/android/fileexplorer/dao/file/FileItem;->mListEllipsizeName:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    invoke-virtual {p1}, Lcom/android/fileexplorer/view/ListItemView;->getFileNameView()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p3, Lcom/android/fileexplorer/dao/file/FileItem;->mListEllipsizeName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p3}, Lcom/android/fileexplorer/dao/file/FileItem;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/view/ListItemView;->setFileName(Ljava/lang/CharSequence;)V

    .line 11
    invoke-virtual {p1}, Lcom/android/fileexplorer/view/ListItemView;->getFileNameView()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p3, v0, v1}, Lcom/android/fileexplorer/util/TextViewUtils;->fitEllipsize(Lcom/android/fileexplorer/dao/file/FileItem;Landroid/widget/TextView;Z)V

    .line 12
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const v0, 0x7f11017e

    .line 13
    invoke-static {v0}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemListChildDelegate;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    invoke-virtual {v1}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->getFabPreference()Lcom/android/fileexplorer/controller/FabPreference;

    move-result-object v1

    if-nez v1, :cond_2

    .line 15
    sget-object v1, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Recent:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/fileexplorer/controller/FabPreferenceManager;->getFabPreference(Ljava/lang/String;)Lcom/android/fileexplorer/controller/FabPreference;

    move-result-object v1

    .line 16
    :cond_2
    iget-object v2, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemListChildDelegate;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    invoke-virtual {v2}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->mIsFilePermissionPick()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 17
    sget-object v2, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->DATE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iput v2, v1, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    .line 18
    :cond_3
    iget v1, v1, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    sget-object v2, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->SOURCE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_4

    .line 19
    invoke-virtual {p3}, Lcom/android/fileexplorer/dao/file/FileItem;->getModifyTime()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2, v3}, Lcom/android/fileexplorer/model/DateUtils;->formatFileTime(JZ)Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-virtual {p3}, Lcom/android/fileexplorer/dao/file/FileItem;->getFileSize()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/android/fileexplorer/util/MiuiFormatter;->formatFileSize(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 21
    :cond_4
    invoke-virtual {p3}, Lcom/android/fileexplorer/dao/file/FileItem;->getFileSize()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/android/fileexplorer/util/MiuiFormatter;->formatFileSize(J)Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-static {p3}, Lcom/android/fileexplorer/apptag/FileUtils;->getGroupTitle(Lcom/android/fileexplorer/dao/file/FileItem;)Ljava/lang/String;

    move-result-object v2

    .line 23
    :goto_1
    invoke-static {}, Lcom/android/fileexplorer/util/DisplayUtil;->isRTL()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 24
    invoke-static {v2, v0, v1}, Lcom/xiaomi/onetrack/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 25
    :cond_5
    invoke-static {v1, v0, v2}, Lcom/xiaomi/onetrack/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 26
    :goto_2
    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/view/ListItemView;->setFileSummary(Ljava/lang/CharSequence;)V

    .line 27
    const-string v0, "recentList_content"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 28
    instance-of v0, p3, Lcom/android/cloud/bean/CloudFileItem;

    if-eqz v0, :cond_6

    .line 29
    move-object v0, p3

    check-cast v0, Lcom/android/cloud/bean/CloudFileItem;

    invoke-direct {p0, v0, p1}, Lcom/android/fileexplorer/recyclerview/delegate/FileItemListChildDelegate;->bindCloudFileItem(Lcom/android/cloud/bean/CloudFileItem;Lcom/android/fileexplorer/view/ListItemView;)V

    goto :goto_3

    .line 30
    :cond_6
    sget-object v0, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;->NONE:Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/view/ListItemView;->setCloudState(Lcom/android/cloud/util/CloudFileUtils$FileCloudState;)V

    .line 31
    invoke-direct {p0, p3, p1}, Lcom/android/fileexplorer/recyclerview/delegate/FileItemListChildDelegate;->bindFileItem(Lcom/android/fileexplorer/dao/file/FileItem;Lcom/android/fileexplorer/view/ListItemView;)V

    .line 32
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 33
    iget-boolean p3, p3, Lcom/android/fileexplorer/dao/file/FileItem;->isFav:Z

    if-eqz p3, :cond_7

    move p3, v3

    goto :goto_4

    :cond_7
    const/16 p3, 0x8

    :goto_4
    invoke-virtual {p1, p3}, Lcom/android/fileexplorer/view/ListItemView;->setFavVisibility(I)V

    .line 34
    iget-object p3, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemListChildDelegate;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    invoke-virtual {p3}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->isInSelectionMode()Z

    move-result p3

    if-nez p3, :cond_9

    iget-object p3, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemListChildDelegate;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    invoke-virtual {p3}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->mIsFilePermissionPick()Z

    move-result p3

    if-eqz p3, :cond_8

    goto :goto_5

    :cond_8
    const/4 v3, 0x4

    :cond_9
    :goto_5
    invoke-virtual {p1, v3}, Lcom/android/fileexplorer/view/ListItemView;->setCheckableVisibility(I)V

    .line 35
    invoke-virtual {p2, p4}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/CheckedExpandableGroup;->isChildChecked(I)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/view/ListItemView;->setChecked(Z)V

    .line 36
    iget-object p2, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemListChildDelegate;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    invoke-virtual {p2}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->mIsFilePermissionPick()Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemListChildDelegate;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    invoke-virtual {p2}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->isSingleMode()Z

    move-result p2

    if-eqz p2, :cond_a

    .line 37
    new-instance p2, Lcom/android/fileexplorer/recyclerview/delegate/FileItemListChildDelegate$1;

    invoke-direct {p2, p0}, Lcom/android/fileexplorer/recyclerview/delegate/FileItemListChildDelegate$1;-><init>(Lcom/android/fileexplorer/recyclerview/delegate/FileItemListChildDelegate;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 38
    :cond_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    .line 39
    :cond_b
    :goto_6
    const-string p1, "FileInfoListChildDelegate"

    const-string p2, "onBindChildViewHolder ClassCastException"

    invoke-static {p1, p2}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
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

    if-eqz p5, :cond_4

    .line 53
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_1

    .line 54
    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    if-eqz p1, :cond_4

    instance-of p3, p1, Lcom/android/fileexplorer/view/ListItemView;

    if-nez p3, :cond_1

    goto :goto_1

    .line 55
    :cond_1
    check-cast p1, Lcom/android/fileexplorer/view/ListItemView;

    const/4 p3, 0x0

    .line 56
    invoke-interface {p5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    .line 57
    instance-of p5, p5, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/PlayLoadCheckBox;

    if-eqz p5, :cond_4

    .line 58
    iget-object p5, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemListChildDelegate;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    invoke-virtual {p5}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->isInSelectionMode()Z

    move-result p5

    if-nez p5, :cond_3

    iget-object p5, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemListChildDelegate;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    invoke-virtual {p5}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->mIsFilePermissionPick()Z

    move-result p5

    if-eqz p5, :cond_2

    goto :goto_0

    :cond_2
    const/4 p3, 0x4

    :cond_3
    :goto_0
    invoke-virtual {p1, p3}, Lcom/android/fileexplorer/view/ListItemView;->setCheckableVisibility(I)V

    .line 59
    invoke-virtual {p2, p4}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/CheckedExpandableGroup;->isChildChecked(I)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/view/ListItemView;->setChecked(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public bridge synthetic onBindChildViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;II)V
    .locals 0

    .line 1
    check-cast p2, Lcom/android/fileexplorer/apptag/FileItemGroup;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/fileexplorer/recyclerview/delegate/FileItemListChildDelegate;->onBindChildViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/apptag/FileItemGroup;II)V

    return-void
.end method

.method public bridge synthetic onBindChildViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;IILjava/util/List;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/android/fileexplorer/apptag/FileItemGroup;

    invoke-virtual/range {p0 .. p5}, Lcom/android/fileexplorer/recyclerview/delegate/FileItemListChildDelegate;->onBindChildViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/apptag/FileItemGroup;IILjava/util/List;)V

    return-void
.end method
