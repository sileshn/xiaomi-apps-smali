.class public Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private limit:I

.field private mAppRecentFileData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/apptag/FileItemGroup;",
            ">;"
        }
    .end annotation
.end field

.field private mDbManager:Lcom/android/fileexplorer/apptag/FileGroupDbManager;

.field private mHasMoreGroup:Z

.field private mLastGroupTime:J

.field private mPickMimeType:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mPkgName:Ljava/lang/String;

.field private mRealGroupCount:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->mLastGroupTime:J

    const/16 v0, 0xa

    iput v0, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->limit:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->mHasMoreGroup:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->mRealGroupCount:I

    invoke-static {}, Lcom/android/fileexplorer/apptag/FileGroupDbManager;->getInstance()Lcom/android/fileexplorer/apptag/FileGroupDbManager;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->mDbManager:Lcom/android/fileexplorer/apptag/FileGroupDbManager;

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->mPkgName:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->mPickMimeType:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;ZLs3/g;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->lambda$requestAppFileByPkgName$0(ZLs3/g;)V

    return-void
.end method

.method private getAppFileGroups()Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder<",
            "Lcom/android/fileexplorer/apptag/FileItemGroup;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    const-string v1, "com.android.providers.downloads.ui"

    const/4 v2, 0x0

    new-instance v3, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;

    invoke-direct {v3}, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;-><init>()V

    iget-object v4, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->mPkgName:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget v5, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->mRealGroupCount:I

    if-lez v5, :cond_1

    goto :goto_0

    :cond_1
    const/16 v5, 0xa

    :goto_0
    iput v5, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->limit:I

    iget-object v5, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->mPkgName:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, -0x1

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v7, "cloud"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v6, 0x2

    goto :goto_1

    :sswitch_1
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    move v6, v0

    goto :goto_1

    :sswitch_2
    const-string v7, "storage"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    move v6, v2

    :goto_1
    packed-switch v6, :pswitch_data_0

    iget-object v7, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->mDbManager:Lcom/android/fileexplorer/apptag/FileGroupDbManager;

    iget-object v8, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->mPkgName:Ljava/lang/String;

    iget-wide v10, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->mLastGroupTime:J

    iget v12, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->limit:I

    iget-object v13, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->mPickMimeType:Ljava/util/List;

    const/4 v9, 0x0

    invoke-virtual/range {v7 .. v13}, Lcom/android/fileexplorer/apptag/FileGroupDbManager;->loadAppFileGroupItems(Ljava/lang/String;Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;JILjava/util/List;)Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;->fileItemGroups:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v2, v0, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;->hasMore:Z

    goto :goto_3

    :pswitch_0
    iget v1, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->limit:I

    add-int/2addr v1, v0

    iget-wide v5, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->mLastGroupTime:J

    iget-object v7, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->mPickMimeType:Ljava/util/List;

    invoke-static {v1, v5, v6, v7}, Lcom/android/cloud/fragment/model/CloudRecentGroupModel;->getLatestGroupData(IJLjava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    iget v6, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->limit:I

    if-le v5, v6, :cond_5

    goto :goto_2

    :cond_5
    move v0, v2

    :goto_2
    invoke-static {v1}, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->getFileItemGroups(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move v2, v0

    goto :goto_3

    :pswitch_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "com.miui.mishare.connectivity"

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "com.xlredapple.bluetooth"

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->mDbManager:Lcom/android/fileexplorer/apptag/FileGroupDbManager;

    iget-wide v8, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->mLastGroupTime:J

    iget v10, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->limit:I

    iget-object v11, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->mPickMimeType:Ljava/util/List;

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v11}, Lcom/android/fileexplorer/apptag/FileGroupDbManager;->loadAppFileGroupItems(Ljava/util/List;Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;JILjava/util/List;)Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;->fileItemGroups:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v2, v0, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;->hasMore:Z

    goto :goto_3

    :pswitch_2
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->mDbManager:Lcom/android/fileexplorer/apptag/FileGroupDbManager;

    iget-wide v5, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->mLastGroupTime:J

    iget v1, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->limit:I

    iget-object v7, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->mPickMimeType:Ljava/util/List;

    invoke-virtual {v0, v5, v6, v1, v7}, Lcom/android/fileexplorer/apptag/FileGroupDbManager;->loadDateFileGroupItemsWithoutAppTag(JILjava/util/List;)Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;->fileItemGroups:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v2, v0, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;->hasMore:Z

    :cond_6
    :goto_3
    iput-object v4, v3, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;->fileItemGroups:Ljava/util/List;

    iput-boolean v2, v3, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;->hasMore:Z

    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x704fbd85 -> :sswitch_2
        -0x3ea09f51 -> :sswitch_1
        0x5a5de35 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static getFileItemGroups(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/dao/file/FileGroup;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/apptag/FileItemGroup;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/dao/file/FileGroup;

    invoke-virtual {v1}, Lcom/android/fileexplorer/dao/file/FileGroup;->getFileItems()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lcom/android/fileexplorer/apptag/FileGroupItemFactory;->make(Lcom/android/fileexplorer/dao/file/FileGroup;)Lcom/android/fileexplorer/apptag/FileItemGroup;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private synthetic lambda$requestAppFileByPkgName$0(ZLs3/g;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;

    invoke-direct {v0}, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;-><init>()V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->getAppFileGroups()Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "requestCopyOrMove return null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Ls3/g;->onError(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_0
    iget-boolean v2, v1, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;->hasMore:Z

    iput-boolean v2, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->mHasMoreGroup:Z

    iget-object v2, v1, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;->fileItemGroups:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-lez v2, :cond_5

    iget-wide v3, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->mLastGroupTime:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    iput v2, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->mRealGroupCount:I

    goto :goto_1

    :cond_2
    iget v3, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->mRealGroupCount:I

    add-int/2addr v3, v2

    iput v3, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->mRealGroupCount:I

    :goto_1
    iget-object v3, v1, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;->fileItemGroups:Ljava/util/List;

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/fileexplorer/apptag/FileItemGroup;

    iget-object v2, v2, Lcom/android/fileexplorer/apptag/FileItemGroup;->groupCreateTime:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->mLastGroupTime:J

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->mAppRecentFileData:Ljava/util/List;

    if-nez p1, :cond_3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->mAppRecentFileData:Ljava/util/List;

    :cond_3
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->mAppRecentFileData:Ljava/util/List;

    iget-object v1, v1, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;->fileItemGroups:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_4
    iget-object p1, v1, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;->fileItemGroups:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->setAppRecentFileData(Ljava/util/List;)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->mAppRecentFileData:Ljava/util/List;

    if-nez p1, :cond_6

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->mAppRecentFileData:Ljava/util/List;

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->mAppRecentFileData:Ljava/util/List;

    iput-object p1, v0, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;->fileItemGroups:Ljava/util/List;

    iget-boolean p1, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->mHasMoreGroup:Z

    iput-boolean p1, v0, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;->hasMore:Z

    invoke-interface {p2, v0}, Ls3/g;->onNext(Ljava/lang/Object;)V

    invoke-interface {p2}, Ls3/g;->onComplete()V

    :goto_3
    return-void
.end method


# virtual methods
.method public clearModelData()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->mAppRecentFileData:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->mHasMoreGroup:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->mLastGroupTime:J

    return-void
.end method

.method public getAppRecentFileData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/apptag/FileItemGroup;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->mAppRecentFileData:Ljava/util/List;

    return-object v0
.end method

.method public requestAppFileByPkgName(Z)Ls3/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ls3/f<",
            "Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder<",
            "Lcom/android/fileexplorer/apptag/FileItemGroup;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lcom/android/cloud/fragment/model/g;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lcom/android/cloud/fragment/model/g;-><init>(Ljava/lang/Object;ZI)V

    new-instance p1, Lio/reactivex/internal/operators/observable/b;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lio/reactivex/internal/operators/observable/b;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lc4/f;->b:Ls3/n;

    invoke-virtual {p1, v0}, Ls3/f;->g(Ls3/n;)Lio/reactivex/internal/operators/observable/n;

    move-result-object p1

    invoke-static {}, Lt3/b;->a()Lt3/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Ls3/f;->c(Lt3/e;)Lio/reactivex/internal/operators/observable/d;

    move-result-object p1

    return-object p1
.end method

.method public setAppRecentFileData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/apptag/FileItemGroup;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/presenter/AppRecentFileModel;->mAppRecentFileData:Ljava/util/List;

    return-void
.end method

.method public updateViewMode(I)V
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Recent:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/controller/FabPreferenceManager;->getFabPreference(Ljava/lang/String;)Lcom/android/fileexplorer/controller/FabPreference;

    move-result-object v0

    iput p1, v0, Lcom/android/fileexplorer/controller/FabPreference;->viewMode:I

    sget-object p1, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->RecentSecondary:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/android/fileexplorer/controller/FabPreferenceManager;->putFabPreference(Ljava/lang/String;Lcom/android/fileexplorer/controller/FabPreference;)V

    return-void
.end method
