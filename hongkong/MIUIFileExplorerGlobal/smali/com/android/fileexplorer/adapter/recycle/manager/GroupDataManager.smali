.class public Lcom/android/fileexplorer/adapter/recycle/manager/GroupDataManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final GROUP_COLUMN_DOC:I = 0x3

.field public static final GROUP_COLUMN_VIDEO:I = 0x4

.field public static final RECENT_GROUP_DOC_MAX_SHOW_SIZE:I = 0x3

.field public static final RECENT_GROUP_NORMAL_MAX_SHOW_SIZE:I = 0x3

.field public static final RECENT_GROUP_PICTURE_MAX_SHOW_SIZE:I = 0xc

.field public static final RECENT_GROUP_VIDEO_MAX_SHOW_SIZE:I

.field private static final TAG:Ljava/lang/String; = "GroupDataManager"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "com.miui.video"

    const v1, 0x7858e936

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Util;->isAppSupport(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/16 v0, 0xc

    :goto_0
    sput v0, Lcom/android/fileexplorer/adapter/recycle/manager/GroupDataManager;->RECENT_GROUP_VIDEO_MAX_SHOW_SIZE:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static createFileGroup(Ljava/lang/Class;IJLcom/android/fileexplorer/apptag/FileItemGroup;Z)Lcom/android/fileexplorer/model/group/FileGroupParent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;IJ",
            "Lcom/android/fileexplorer/apptag/FileItemGroup;",
            "Z)",
            "Lcom/android/fileexplorer/model/group/FileGroupParent<",
            "TT;>;"
        }
    .end annotation

    new-instance p0, Lcom/android/fileexplorer/model/group/FileGroupParent;

    invoke-direct {p0}, Lcom/android/fileexplorer/model/group/FileGroupParent;-><init>()V

    iput-wide p2, p0, Lcom/android/fileexplorer/model/group/FileGroupParent;->groupCreateTime:J

    sget-object p2, Lcom/android/fileexplorer/model/group/FileGroupData$DataType;->Parent:Lcom/android/fileexplorer/model/group/FileGroupData$DataType;

    iput-object p2, p0, Lcom/android/fileexplorer/model/group/FileGroupData;->mDataType:Lcom/android/fileexplorer/model/group/FileGroupData$DataType;

    iput-boolean p5, p0, Lcom/android/fileexplorer/model/group/FileGroupParent;->expandable:Z

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/android/fileexplorer/model/group/FileGroupData;->mCheckable:Z

    iput-object p4, p0, Lcom/android/fileexplorer/model/group/FileGroupParent;->mFileItemGroup:Lcom/android/fileexplorer/apptag/FileItemGroup;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/android/fileexplorer/model/group/FileGroupParent;->mChildren:Ljava/util/List;

    iput p1, p0, Lcom/android/fileexplorer/model/group/FileGroupData;->viewType:I

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Lcom/android/fileexplorer/model/group/FileGroupData;->id:J

    return-object p0
.end method

.method public static createFileGroupDatas(Ljava/util/List;Ljava/util/List;Z)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/group/FileGroupData<",
            "Lcom/android/fileexplorer/dao/file/FileItem;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/apptag/FileItemAppGroup;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0x11

    const-class v2, Lcom/android/fileexplorer/dao/file/FileItem;

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-static {v3, p0}, Lcom/xiaomi/onetrack/a;->d(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/model/group/FileGroupData;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/android/fileexplorer/model/group/FileGroupData;->section:I

    invoke-static {v2, v0, v1}, Lcom/android/fileexplorer/adapter/recycle/manager/GroupDataManager;->createGroupDivider(Ljava/lang/Class;II)Lcom/android/fileexplorer/model/group/FileGroupData;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const-string v5, "GroupDataManager"

    if-ge v0, v4, :cond_a

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/fileexplorer/apptag/FileItemAppGroup;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItems()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v4}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItems()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto/16 :goto_6

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "createRecentFileGroupDatas size = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItems()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItems()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lcom/android/fileexplorer/apptag/FileUtils;->sortFileListByTime(Ljava/util/List;)V

    iget-object v5, v4, Lcom/android/fileexplorer/apptag/FileItemAppGroup;->groupFileType:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v6, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Picture:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v6, v5, :cond_3

    const/4 v5, 0x4

    const/16 v6, 0xc

    :goto_1
    move v12, v6

    goto :goto_3

    :cond_3
    sget-object v6, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Video:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v6, v5, :cond_4

    sget v6, Lcom/android/fileexplorer/adapter/recycle/manager/GroupDataManager;->RECENT_GROUP_VIDEO_MAX_SHOW_SIZE:I

    const/16 v5, 0xf

    goto :goto_1

    :cond_4
    sget-object v6, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Doc:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x3

    if-ne v6, v5, :cond_5

    sget-object v5, Lcom/android/fileexplorer/util/WpsSupportUtil;->WPS_APP_MI_NAME:Ljava/lang/String;

    invoke-static {v5}, Lcom/android/fileexplorer/util/AppUtils;->hasInstalledApp(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x10

    :goto_2
    move v12, v7

    goto :goto_3

    :cond_5
    const/16 v5, 0xe

    goto :goto_2

    :goto_3
    if-eqz p2, :cond_6

    const/16 v6, 0x8

    :goto_4
    move v7, v6

    goto :goto_5

    :cond_6
    const/4 v6, 0x6

    goto :goto_4

    :goto_5
    iget-object v6, v4, Lcom/android/fileexplorer/apptag/FileItemGroup;->groupCreateTime:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-class v6, Lcom/android/fileexplorer/dao/file/FileItem;

    move-object v10, v4

    move v11, p2

    invoke-static/range {v6 .. v11}, Lcom/android/fileexplorer/adapter/recycle/manager/GroupDataManager;->createFileGroup(Ljava/lang/Class;IJLcom/android/fileexplorer/apptag/FileItemGroup;Z)Lcom/android/fileexplorer/model/group/FileGroupParent;

    move-result-object v6

    invoke-virtual {v4}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItems()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    iput v7, v6, Lcom/android/fileexplorer/model/group/FileGroupParent;->groupAllCount:I

    if-gt v12, v7, :cond_7

    if-nez p2, :cond_8

    :cond_7
    move v12, v7

    :cond_8
    iput v12, v6, Lcom/android/fileexplorer/model/group/FileGroupParent;->showFileCount:I

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    iput v7, v6, Lcom/android/fileexplorer/model/group/FileGroupData;->section:I

    invoke-interface {p0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4, p0, v6, v5, p2}, Lcom/android/fileexplorer/adapter/recycle/manager/GroupDataManager;->makeRecentGroupContents(Lcom/android/fileexplorer/apptag/FileItemGroup;Ljava/util/List;Lcom/android/fileexplorer/model/group/FileGroupParent;IZ)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    if-eq v0, v4, :cond_9

    iget v4, v6, Lcom/android/fileexplorer/model/group/FileGroupData;->section:I

    invoke-static {v2, v4, v1}, Lcom/android/fileexplorer/adapter/recycle/manager/GroupDataManager;->createGroupDivider(Ljava/lang/Class;II)Lcom/android/fileexplorer/model/group/FileGroupData;

    move-result-object v4

    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_6
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "createRecentFileGroupDatas mergeGroupDates: size = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_7
    return-void
.end method

.method private static createGroupChild(Ljava/lang/Object;IJ)Lcom/android/fileexplorer/model/group/FileGroupChild;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;IJ)",
            "Lcom/android/fileexplorer/model/group/FileGroupChild<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/android/fileexplorer/model/group/FileGroupChild;

    invoke-direct {v0}, Lcom/android/fileexplorer/model/group/FileGroupChild;-><init>()V

    iput-object p0, v0, Lcom/android/fileexplorer/model/group/FileGroupData;->mSingleData:Ljava/lang/Object;

    sget-object p0, Lcom/android/fileexplorer/model/group/FileGroupData$DataType;->Child:Lcom/android/fileexplorer/model/group/FileGroupData$DataType;

    iput-object p0, v0, Lcom/android/fileexplorer/model/group/FileGroupData;->mDataType:Lcom/android/fileexplorer/model/group/FileGroupData$DataType;

    iput-wide p2, v0, Lcom/android/fileexplorer/model/group/FileGroupData;->id:J

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/android/fileexplorer/model/group/FileGroupData;->mCheckable:Z

    iput p1, v0, Lcom/android/fileexplorer/model/group/FileGroupData;->viewType:I

    return-object v0
.end method

.method private static createGroupDivider(II)Lcom/android/fileexplorer/model/group/FileGroupData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II)",
            "Lcom/android/fileexplorer/model/group/FileGroupData<",
            "TT;>;"
        }
    .end annotation

    .line 6
    new-instance v0, Lcom/android/fileexplorer/model/group/FileGroupData;

    invoke-direct {v0}, Lcom/android/fileexplorer/model/group/FileGroupData;-><init>()V

    .line 7
    iput p1, v0, Lcom/android/fileexplorer/model/group/FileGroupData;->viewType:I

    .line 8
    sget-object p1, Lcom/android/fileexplorer/model/group/FileGroupData$DataType;->Divider:Lcom/android/fileexplorer/model/group/FileGroupData$DataType;

    iput-object p1, v0, Lcom/android/fileexplorer/model/group/FileGroupData;->mDataType:Lcom/android/fileexplorer/model/group/FileGroupData$DataType;

    .line 9
    iput p0, v0, Lcom/android/fileexplorer/model/group/FileGroupData;->section:I

    const/4 p0, 0x0

    .line 10
    iput-boolean p0, v0, Lcom/android/fileexplorer/model/group/FileGroupData;->mCheckable:Z

    return-object v0
.end method

.method private static createGroupDivider(Ljava/lang/Class;II)Lcom/android/fileexplorer/model/group/FileGroupData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;II)",
            "Lcom/android/fileexplorer/model/group/FileGroupData<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/android/fileexplorer/model/group/FileGroupData;

    invoke-direct {p0}, Lcom/android/fileexplorer/model/group/FileGroupData;-><init>()V

    .line 2
    iput p2, p0, Lcom/android/fileexplorer/model/group/FileGroupData;->viewType:I

    .line 3
    sget-object p2, Lcom/android/fileexplorer/model/group/FileGroupData$DataType;->Divider:Lcom/android/fileexplorer/model/group/FileGroupData$DataType;

    iput-object p2, p0, Lcom/android/fileexplorer/model/group/FileGroupData;->mDataType:Lcom/android/fileexplorer/model/group/FileGroupData$DataType;

    .line 4
    iput p1, p0, Lcom/android/fileexplorer/model/group/FileGroupData;->section:I

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/android/fileexplorer/model/group/FileGroupData;->mCheckable:Z

    return-object p0
.end method

.method public static createNoGroupDatas(Ljava/util/List;I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/group/FileGroupData<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/fileexplorer/model/FileInfo;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v2, Lcom/android/fileexplorer/model/FileInfo;->fileId:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v2, p1, v3, v4}, Lcom/android/fileexplorer/adapter/recycle/manager/GroupDataManager;->createGroupChild(Ljava/lang/Object;IJ)Lcom/android/fileexplorer/model/group/FileGroupChild;

    move-result-object v2

    iput v1, v2, Lcom/android/fileexplorer/model/group/FileGroupData;->mIndexInParent:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "createNoGroupDatas mergeGroupDates: size = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GroupDataManager"

    invoke-static {p1, p0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-object v0
.end method

.method public static createPictureFileGroupDatas(Ljava/util/List;II)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;II)",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/group/FileGroupData<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_6

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "GroupDataManager"

    if-ge v2, v3, :cond_5

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/fileexplorer/model/FileInfo;

    if-nez v3, :cond_1

    goto :goto_3

    :cond_1
    iget-object v5, v3, Lcom/android/fileexplorer/model/FileInfo;->fileId:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v3, p2, v5, v6}, Lcom/android/fileexplorer/adapter/recycle/manager/GroupDataManager;->createGroupChild(Ljava/lang/Object;IJ)Lcom/android/fileexplorer/model/group/FileGroupChild;

    move-result-object v5

    if-eqz v1, :cond_3

    iget-wide v6, v1, Lcom/android/fileexplorer/model/group/FileGroupParent;->groupCreateTime:J

    iget-wide v8, v3, Lcom/android/fileexplorer/model/FileInfo;->modifiedDate:J

    invoke-static {v6, v7, v8, v9}, Lcom/android/fileexplorer/model/TimeUtils;->isInSameDay(JJ)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v5}, Lcom/android/fileexplorer/model/group/FileGroupParent;->addChild(Lcom/android/fileexplorer/model/group/FileGroupChild;)V

    goto :goto_2

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    iget v1, v1, Lcom/android/fileexplorer/model/group/FileGroupData;->section:I

    const/16 v6, 0x9

    const-class v7, Lcom/android/fileexplorer/model/FileInfo;

    invoke-static {v7, v1, v6}, Lcom/android/fileexplorer/adapter/recycle/manager/GroupDataManager;->createGroupDivider(Ljava/lang/Class;II)Lcom/android/fileexplorer/model/group/FileGroupData;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-wide v8, v3, Lcom/android/fileexplorer/model/FileInfo;->modifiedDate:J

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-class v6, Lcom/android/fileexplorer/model/FileInfo;

    move v7, p1

    invoke-static/range {v6 .. v11}, Lcom/android/fileexplorer/adapter/recycle/manager/GroupDataManager;->createFileGroup(Ljava/lang/Class;IJLcom/android/fileexplorer/apptag/FileItemGroup;Z)Lcom/android/fileexplorer/model/group/FileGroupParent;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    iput v3, v1, Lcom/android/fileexplorer/model/group/FileGroupData;->section:I

    invoke-virtual {v1, v5}, Lcom/android/fileexplorer/model/group/FileGroupParent;->addChild(Lcom/android/fileexplorer/model/group/FileGroupChild;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "mergeGroupDates: createGroup, time = "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v6, v1, Lcom/android/fileexplorer/model/group/FileGroupParent;->groupCreateTime:J

    invoke-static {v6, v7}, Lcom/android/fileexplorer/model/TimeUtils;->format(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "createFileGroupDatas mergeGroupDates: size = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_4
    return-object v0
.end method

.method public static createTimeFileGroupDatas(Ljava/util/List;Ljava/util/List;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/group/FileGroupData<",
            "Lcom/android/fileexplorer/dao/file/FileItem;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/apptag/FileItemGroup;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p1, :cond_f

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0x11

    const-class v2, Lcom/android/fileexplorer/dao/file/FileItem;

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-static {v3, p0}, Lcom/xiaomi/onetrack/a;->d(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/model/group/FileGroupData;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/android/fileexplorer/model/group/FileGroupData;->section:I

    invoke-static {v2, v0, v1}, Lcom/android/fileexplorer/adapter/recycle/manager/GroupDataManager;->createGroupDivider(Ljava/lang/Class;II)Lcom/android/fileexplorer/model/group/FileGroupData;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const-string v5, "GroupDataManager"

    if-ge v0, v4, :cond_e

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/fileexplorer/apptag/FileItemGroup;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItems()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v4}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItems()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-static {}, Lcom/android/fileexplorer/util/SettingsUtils;->isRecentHideCameraAndScreenShots()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v4}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItems()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/fileexplorer/dao/file/FileItem;

    invoke-virtual {v7}, Lcom/android/fileexplorer/dao/file/FileItem;->getParentDir()Ljava/lang/String;

    move-result-object v8

    const-string v9, "DCIM/Camera"

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v7}, Lcom/android/fileexplorer/dao/file/FileItem;->getParentDir()Ljava/lang/String;

    move-result-object v7

    const-string v8, "DCIM/Screenshots"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItems()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    goto/16 :goto_5

    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "createRecentFileGroupDatas size = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItems()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItems()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lcom/android/fileexplorer/apptag/FileUtils;->sortFileListByTime(Ljava/util/List;)V

    sget-object v5, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Picture:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-ne v5, v6, :cond_7

    const/16 v5, 0xc

    goto :goto_2

    :cond_7
    sget-object v5, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Video:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-ne v5, v6, :cond_8

    sget v5, Lcom/android/fileexplorer/adapter/recycle/manager/GroupDataManager;->RECENT_GROUP_VIDEO_MAX_SHOW_SIZE:I

    goto :goto_2

    :cond_8
    sget-object v5, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Doc:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v7, 0x3

    if-ne v5, v6, :cond_9

    sget-object v5, Lcom/android/fileexplorer/util/WpsSupportUtil;->WPS_APP_MI_NAME:Ljava/lang/String;

    invoke-static {v5}, Lcom/android/fileexplorer/util/AppUtils;->hasInstalledApp(Ljava/lang/String;)Z

    move-result v5

    :cond_9
    move v5, v7

    :goto_2
    if-eqz p2, :cond_a

    const/16 v6, 0x8

    :goto_3
    move v7, v6

    goto :goto_4

    :cond_a
    const/4 v6, 0x6

    goto :goto_3

    :goto_4
    iget-object v6, v4, Lcom/android/fileexplorer/apptag/FileItemGroup;->groupCreateTime:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-class v6, Lcom/android/fileexplorer/dao/file/FileItem;

    move-object v10, v4

    move v11, p2

    invoke-static/range {v6 .. v11}, Lcom/android/fileexplorer/adapter/recycle/manager/GroupDataManager;->createFileGroup(Ljava/lang/Class;IJLcom/android/fileexplorer/apptag/FileItemGroup;Z)Lcom/android/fileexplorer/model/group/FileGroupParent;

    move-result-object v6

    invoke-virtual {v4}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iput v4, v6, Lcom/android/fileexplorer/model/group/FileGroupParent;->groupAllCount:I

    if-gt v5, v4, :cond_b

    if-nez p2, :cond_c

    :cond_b
    move v5, v4

    :cond_c
    iput v5, v6, Lcom/android/fileexplorer/model/group/FileGroupParent;->showFileCount:I

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    iput v4, v6, Lcom/android/fileexplorer/model/group/FileGroupData;->section:I

    invoke-interface {p0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    if-eq v0, v4, :cond_d

    iget v4, v6, Lcom/android/fileexplorer/model/group/FileGroupData;->section:I

    invoke-static {v2, v4, v1}, Lcom/android/fileexplorer/adapter/recycle/manager/GroupDataManager;->createGroupDivider(Ljava/lang/Class;II)Lcom/android/fileexplorer/model/group/FileGroupData;

    move-result-object v4

    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "createRecentFileGroupDatas mergeGroupDates: size = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_6
    return-void
.end method

.method public static getEditableCount(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/group/FileGroupData<",
            "TT;>;>;)I"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/model/group/FileGroupData;

    iget-boolean v1, v1, Lcom/android/fileexplorer/model/group/FileGroupData;->mCheckable:Z

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method public static makeRecentGroupContents(Lcom/android/fileexplorer/apptag/FileItemGroup;Ljava/util/List;Lcom/android/fileexplorer/model/group/FileGroupParent;IZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/apptag/FileItemGroup;",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/group/FileGroupData<",
            "Lcom/android/fileexplorer/dao/file/FileItem;",
            ">;>;",
            "Lcom/android/fileexplorer/model/group/FileGroupParent<",
            "Lcom/android/fileexplorer/dao/file/FileItem;",
            ">;IZ)V"
        }
    .end annotation

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItems()Ljava/util/List;

    move-result-object p4

    if-eqz p4, :cond_3

    invoke-virtual {p0}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItems()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_2

    :cond_0
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "makeRecentGroupContents size = "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v0, "GroupDataManager"

    invoke-static {v0, p4}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p4, 0x0

    move v0, p4

    :goto_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/dao/file/FileItem;

    if-eqz v1, :cond_2

    iget v2, p2, Lcom/android/fileexplorer/model/group/FileGroupParent;->showFileCount:I

    if-lt v0, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/android/fileexplorer/dao/file/FileItem;->getFileAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/fileexplorer/model/Util;->getUniqueId(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v1, p3, v2, v3}, Lcom/android/fileexplorer/adapter/recycle/manager/GroupDataManager;->createGroupChild(Ljava/lang/Object;IJ)Lcom/android/fileexplorer/model/group/FileGroupChild;

    move-result-object v1

    iput-object p2, v1, Lcom/android/fileexplorer/model/group/FileGroupChild;->mParent:Lcom/android/fileexplorer/model/group/FileGroupParent;

    invoke-virtual {p2, v1, p4}, Lcom/android/fileexplorer/model/group/FileGroupParent;->addChild(Lcom/android/fileexplorer/model/group/FileGroupChild;Z)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method private static needJumpToVideo(II)Z
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Video:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x4

    if-le p0, p1, :cond_0

    sget p0, Lcom/android/fileexplorer/adapter/recycle/manager/GroupDataManager;->RECENT_GROUP_VIDEO_MAX_SHOW_SIZE:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static updateDataByActionMode(ZLjava/util/List;ILjava/util/HashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(Z",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/group/FileGroupData<",
            "TT;>;>;I",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v0, "updateDataByActionMode position = "

    const-string v1, "GroupDataManager"

    invoke-static {p2, v0, v1}, Lcom/android/cloud/util/a;->n(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/fileexplorer/model/group/FileGroupData;

    instance-of p3, p2, Lcom/android/fileexplorer/model/group/FileGroupParent;

    if-eqz p3, :cond_1

    check-cast p2, Lcom/android/fileexplorer/model/group/FileGroupParent;

    iput-boolean p0, p2, Lcom/android/fileexplorer/model/group/FileGroupParent;->mCheckedAll:Z

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-gt p0, p2, :cond_3

    return-void

    :cond_3
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/fileexplorer/model/group/FileGroupData;

    iget p0, p0, Lcom/android/fileexplorer/model/group/FileGroupData;->section:I

    if-ne v0, p0, :cond_4

    return-void

    :cond_4
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lcom/android/fileexplorer/model/group/FileGroupParent;

    if-eqz p2, :cond_8

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/model/group/FileGroupParent;

    add-int/lit8 p2, p0, 0x1

    iget v0, p1, Lcom/android/fileexplorer/model/group/FileGroupParent;->showFileCount:I

    add-int/2addr v0, p0

    const/4 v2, 0x0

    if-nez p3, :cond_5

    goto :goto_2

    :cond_5
    move v3, p2

    :goto_1
    if-gt v3, v0, :cond_7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p3, v4}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    const/4 v2, 0x1

    :goto_2
    const-string p3, "updateDataByActionMode section = "

    const-string v3, ", startPos = "

    const-string v4, ", end = "

    invoke-static {p0, p3, v3, p2, v4}, La/a;->s(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", isCheckAll = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p1, Lcom/android/fileexplorer/model/group/FileGroupParent;->mCheckedAll:Z

    :cond_8
    :goto_3
    return-void
.end method
