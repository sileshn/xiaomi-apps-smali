.class public Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;
.super Lcom/android/fileexplorer/recyclerview/adapter/DraggableAdapter;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/view/indicator/FastScrollerCapsuleCalculator;
.implements Lcom/android/fileexplorer/view/indicator/ScrollingCalculator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/fileexplorer/recyclerview/adapter/DraggableAdapter<",
        "Lcom/android/fileexplorer/dao/file/FileItem;",
        "Lcom/android/fileexplorer/apptag/FileItemGroup;",
        ">;",
        "Lcom/android/fileexplorer/view/indicator/FastScrollerCapsuleCalculator;",
        "Lcom/android/fileexplorer/view/indicator/ScrollingCalculator;"
    }
.end annotation


# static fields
.field public static final CHILD_AD:I = 0x6

.field public static final CHILD_DOC:I = 0x4

.field public static final CHILD_DOC_HORIZONTAL:I = 0x5

.field public static final CHILD_VIDEO:I = 0x3

.field private static final TAG:Ljava/lang/String; = "RecentAdapter"

.field public static final TYPE_LIST:I = 0x7

.field public static final TYPE_PAD_LIST:I = 0x8


# instance fields
.field private mCapsuleStyle:I

.field private mFromRecentSecondary:Z

.field private mIsFromAppCategory:Z

.field private mIsInstallWPS:Z


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/apptag/FileItemGroup;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/recyclerview/adapter/DraggableAdapter;-><init>(Ljava/util/List;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;->mCapsuleStyle:I

    .line 3
    iput-boolean p1, p0, Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;->mFromRecentSecondary:Z

    .line 4
    iput-boolean p1, p0, Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;->mIsFromAppCategory:Z

    .line 5
    invoke-virtual {p0}, Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;->setupViewDelegate()V

    .line 6
    sget-object p1, Lcom/android/fileexplorer/util/WpsSupportUtil;->WPS_APP_MI_NAME:Ljava/lang/String;

    invoke-static {p1}, Lcom/android/fileexplorer/util/AppUtils;->hasInstalledApp(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;->mIsInstallWPS:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/apptag/FileItemGroup;",
            ">;Z)V"
        }
    .end annotation

    .line 13
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/recyclerview/adapter/DraggableAdapter;-><init>(Ljava/util/List;)V

    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;->mCapsuleStyle:I

    .line 15
    iput-boolean p1, p0, Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;->mFromRecentSecondary:Z

    .line 16
    iput-boolean p2, p0, Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;->mIsFromAppCategory:Z

    .line 17
    invoke-virtual {p0}, Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;->setupViewDelegate()V

    .line 18
    sget-object p1, Lcom/android/fileexplorer/util/WpsSupportUtil;->WPS_APP_MI_NAME:Ljava/lang/String;

    invoke-static {p1}, Lcom/android/fileexplorer/util/AppUtils;->hasInstalledApp(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;->mIsInstallWPS:Z

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/apptag/FileItemGroup;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0, p2}, Lcom/android/fileexplorer/recyclerview/adapter/DraggableAdapter;-><init>(Ljava/util/List;)V

    const/4 p2, 0x0

    .line 8
    iput p2, p0, Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;->mCapsuleStyle:I

    .line 9
    iput-boolean p1, p0, Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;->mFromRecentSecondary:Z

    .line 10
    iput-boolean p2, p0, Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;->mIsFromAppCategory:Z

    .line 11
    invoke-virtual {p0}, Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;->setupViewDelegate()V

    .line 12
    sget-object p1, Lcom/android/fileexplorer/util/WpsSupportUtil;->WPS_APP_MI_NAME:Ljava/lang/String;

    invoke-static {p1}, Lcom/android/fileexplorer/util/AppUtils;->hasInstalledApp(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;->mIsInstallWPS:Z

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


# virtual methods
.method public computeScrollOffset(II)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public computeScrollPositionAndOffset(IIF)[I
    .locals 0

    const/4 p1, 0x0

    new-array p1, p1, [I

    return-object p1
.end method

.method public computeScrollRange(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getCapsuleContent(I)Lcom/android/fileexplorer/view/indicator/FastScrollerCapsuleContentProvider;
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;->expandableList:Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableList;

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableList;->getUnflattenedPosition(I)Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableListPosition;

    move-result-object p1

    :try_start_0
    iget v0, p0, Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;->mCapsuleStyle:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/fileexplorer/recyclerview/base/MultiTypeAdapter;->getData()Ljava/util/List;

    move-result-object v0

    iget p1, p1, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableListPosition;->groupPos:I

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/apptag/FileItemGroup;

    iget-object p1, p1, Lcom/android/fileexplorer/apptag/FileItemGroup;->groupCreateTime:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance p1, Lcom/android/fileexplorer/view/indicator/model/FastScrollerTimeCapsuleModel;

    invoke-direct {p1}, Lcom/android/fileexplorer/view/indicator/model/FastScrollerTimeCapsuleModel;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/android/fileexplorer/view/indicator/model/FastScrollerTimeCapsuleModel;->setSortTime(J)V

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/recyclerview/base/MultiTypeAdapter;->getData()Ljava/util/List;

    move-result-object v0

    iget p1, p1, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableListPosition;->groupPos:I

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/apptag/FileItemGroup;

    invoke-virtual {p1}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getTitle()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/android/fileexplorer/view/indicator/model/FastScrollerStringCapsuleModel;

    invoke-direct {v0}, Lcom/android/fileexplorer/view/indicator/model/FastScrollerStringCapsuleModel;-><init>()V

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/view/indicator/model/FastScrollerStringCapsuleModel;->setContent(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public getCheckedDragFileInfos()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->getCheckedItems()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/fileexplorer/dao/file/FileItem;

    invoke-static {v2}, Lcom/android/fileexplorer/model/Util;->getFileInfo(Lcom/android/fileexplorer/dao/file/FileItem;)Lcom/android/fileexplorer/model/FileInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public getChildViewType(ILcom/android/fileexplorer/apptag/FileItemGroup;I)I
    .locals 4

    .line 2
    invoke-virtual {p2}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItems()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p3, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/dao/file/FileItem;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    sget-object v2, Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return v1

    .line 6
    :cond_1
    iget v1, p0, Lcom/android/fileexplorer/recyclerview/base/MultiTypeAdapter;->mViewMode:I

    const/4 v2, 0x6

    if-nez v1, :cond_3

    .line 7
    sget-boolean p1, Lcom/android/fileexplorer/util/AdUtil;->IS_SHOW_AD:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;->mIsFromAppCategory:Z

    if-nez p1, :cond_2

    invoke-static {v0}, Lcom/android/cloud/util/AdFileItemUtil;->isAd(Lcom/android/fileexplorer/dao/file/FileItem;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v2

    :cond_2
    const/4 p1, 0x7

    return p1

    :cond_3
    const/4 v3, 0x2

    if-ne v1, v3, :cond_5

    .line 8
    sget-boolean p1, Lcom/android/fileexplorer/util/AdUtil;->IS_SHOW_AD:Z

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;->mIsFromAppCategory:Z

    if-nez p1, :cond_4

    invoke-static {v0}, Lcom/android/cloud/util/AdFileItemUtil;->isAd(Lcom/android/fileexplorer/dao/file/FileItem;)Z

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    const/16 p1, 0x8

    return p1

    .line 9
    :cond_5
    invoke-static {v0}, Lcom/android/cloud/util/AdFileItemUtil;->isAd(Lcom/android/fileexplorer/dao/file/FileItem;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v2

    .line 10
    :cond_6
    invoke-super {p0, p1, p2, p3}, Lcom/android/fileexplorer/recyclerview/adapter/DraggableAdapter;->getChildViewType(ILcom/android/fileexplorer/recyclerview/adapter/checkable/models/CheckedExpandableGroup;I)I

    move-result p1

    return p1

    :cond_7
    :goto_1
    return v1
.end method

.method public bridge synthetic getChildViewType(ILcom/android/fileexplorer/recyclerview/adapter/checkable/models/CheckedExpandableGroup;I)I
    .locals 0

    .line 1
    check-cast p2, Lcom/android/fileexplorer/apptag/FileItemGroup;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;->getChildViewType(ILcom/android/fileexplorer/apptag/FileItemGroup;I)I

    move-result p1

    return p1
.end method

.method public getDataPositionByDrag(IIFI)I
    .locals 0

    invoke-virtual {p0}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;->getItemCount()I

    move-result p1

    int-to-float p2, p1

    mul-float/2addr p2, p3

    float-to-int p2, p2

    add-int/lit8 p1, p1, -0x1

    const/4 p3, 0x0

    invoke-static {p2, p3, p1}, Ll6/d;->j(III)I

    move-result p1

    return p1
.end method

.method public getDragInfo(Landroid/view/View;)Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper$DragSourceInfo;
    .locals 2

    new-instance v0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper$DragSourceInfo;

    invoke-direct {v0}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper$DragSourceInfo;-><init>()V

    instance-of v1, p1, Lcom/android/fileexplorer/view/GridItemView;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/android/fileexplorer/view/GridItemView;

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/GridItemView;->getStrokeView()Landroid/view/View;

    move-result-object p1

    iput-object p1, v0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper$DragSourceInfo;->mDragSourceView:Landroid/view/View;

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/android/fileexplorer/view/ListItemView;

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/ListItemView;->getStrokeView()Landroid/view/View;

    move-result-object p1

    iput-object p1, v0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper$DragSourceInfo;->mDragSourceView:Landroid/view/View;

    :goto_0
    return-object v0
.end method

.method public getGroupViewType(ILcom/android/fileexplorer/apptag/FileItemGroup;)I
    .locals 0

    .line 2
    invoke-super {p0, p1, p2}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/MultiTypeAdapter;->getGroupViewType(ILcom/android/fileexplorer/recyclerview/adapter/checkable/models/CheckedExpandableGroup;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic getGroupViewType(ILcom/android/fileexplorer/recyclerview/adapter/checkable/models/CheckedExpandableGroup;)I
    .locals 0

    .line 1
    check-cast p2, Lcom/android/fileexplorer/apptag/FileItemGroup;

    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;->getGroupViewType(ILcom/android/fileexplorer/apptag/FileItemGroup;)I

    move-result p1

    return p1
.end method

.method public isChild(I)Z
    .locals 1

    invoke-super {p0, p1}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;->isChild(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public isGroup(I)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;->isGroup(I)Z

    move-result p1

    return p1
.end method

.method public setCapsuleStyle(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;->mCapsuleStyle:I

    return-void
.end method

.method public setupViewDelegate()V
    .locals 2

    new-instance v0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemGroupDelegate;

    iget-boolean v1, p0, Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;->mIsFromAppCategory:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;->mFromRecentSecondary:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-direct {v0, p0, v1}, Lcom/android/fileexplorer/recyclerview/delegate/FileItemGroupDelegate;-><init>(Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;Z)V

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;->addGroupItemViewDelegate(Lcom/android/fileexplorer/recyclerview/adapter/expandable/delegate/GroupItemViewDelegate;)Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;

    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isShowMIUILiteLayout()Z

    move-result v0

    const/4 v1, 0x7

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;->mIsFromAppCategory:Z

    if-nez v0, :cond_2

    new-instance v0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemListChildDelegate;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/recyclerview/delegate/FileItemListChildDelegate;-><init>(Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;)V

    invoke-virtual {p0, v1, v0}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/MultiTypeAdapter;->addChildItemViewDelegate(ILcom/android/fileexplorer/recyclerview/adapter/expandable/delegate/ChildItemViewDelegate;)Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildDelegate;-><init>(Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;)V

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;->addChildItemViewDelegate(Lcom/android/fileexplorer/recyclerview/adapter/expandable/delegate/ChildItemViewDelegate;)Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;

    new-instance v0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemListChildDelegate;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/recyclerview/delegate/FileItemListChildDelegate;-><init>(Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;)V

    invoke-virtual {p0, v1, v0}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/MultiTypeAdapter;->addChildItemViewDelegate(ILcom/android/fileexplorer/recyclerview/adapter/expandable/delegate/ChildItemViewDelegate;)Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;

    new-instance v0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemPadListChildDelegate;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/recyclerview/delegate/FileItemPadListChildDelegate;-><init>(Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;)V

    const/16 v1, 0x8

    invoke-virtual {p0, v1, v0}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/MultiTypeAdapter;->addChildItemViewDelegate(ILcom/android/fileexplorer/recyclerview/adapter/expandable/delegate/ChildItemViewDelegate;)Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;

    :goto_2
    sget-boolean v0, Lcom/android/fileexplorer/util/AdUtil;->IS_SHOW_AD:Z

    if-eqz v0, :cond_3

    new-instance v0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildAd;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/recyclerview/delegate/FileItemChildAd;-><init>(Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;)V

    const/4 v1, 0x6

    invoke-virtual {p0, v1, v0}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/MultiTypeAdapter;->addChildItemViewDelegate(ILcom/android/fileexplorer/recyclerview/adapter/expandable/delegate/ChildItemViewDelegate;)Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;

    :cond_3
    return-void
.end method

.method public updateChildrenCheckState(IIZZZ)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->updateChildrenCheckState(IIZZZ)V

    const-string p3, "updateChildrenCheckState"

    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object p3, p0, Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;->expandableList:Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableList;

    invoke-virtual {p3, p1, p2}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableList;->getFlattenedChildIndex(II)I

    move-result p1

    sub-int/2addr p1, p2

    add-int/lit8 p1, p1, -0x1

    if-gez p1, :cond_0

    return-void

    :cond_0
    if-eqz p4, :cond_1

    new-instance p2, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/PlayLoadSelectView;

    invoke-direct {p2}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/PlayLoadSelectView;-><init>()V

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/v0;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/v0;->notifyItemChanged(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object p1, Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;->TAG:Ljava/lang/String;

    const-string p2, "update group index error "

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method
