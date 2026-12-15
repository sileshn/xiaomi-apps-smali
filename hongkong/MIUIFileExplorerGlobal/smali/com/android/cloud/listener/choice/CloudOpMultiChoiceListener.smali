.class public Lcom/android/cloud/listener/choice/CloudOpMultiChoiceListener;
.super Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "CloudOpMultiChoiceListener"


# instance fields
.field private mCloudFileOperationManager:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/recyclerview/adapter/checkable/AllCheckable;)V
    .locals 1

    const-string v0, "\u6700\u8fd1tab\u9875"

    invoke-direct {p0, p1, p2, v0}, Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener;-><init>(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/recyclerview/adapter/checkable/AllCheckable;Ljava/lang/String;)V

    new-instance p2, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

    invoke-direct {p2, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;-><init>(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;)V

    iput-object p2, p0, Lcom/android/cloud/listener/choice/CloudOpMultiChoiceListener;->mCloudFileOperationManager:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

    return-void
.end method

.method private checkedContainDirectory(I)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_1

    invoke-virtual {p0, v1}, Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener;->getCheckedItem(I)Lcom/android/fileexplorer/model/FileInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener;->getCheckedItem(I)Lcom/android/fileexplorer/model/FileInfo;

    move-result-object v2

    iget-boolean v2, v2, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private clearCloudLocalFiles(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/dao/file/FileItem;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/dao/file/FileItem;

    instance-of v1, v0, Lcom/android/cloud/bean/CloudFileItem;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/dao/file/FileItem;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/dao/file/FileItem;->setFileAbsolutePath(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private dealMenu(Landroid/view/Menu;)V
    .locals 10

    iget-object v0, p0, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->mCheckableAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/AllCheckable;

    invoke-interface {v0}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/AllCheckable;->getCheckedItemCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-ne v0, v2, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    invoke-virtual {p0}, Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener;->showFavOrUnFav()Z

    move-result v5

    invoke-virtual {p0}, Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener;->showWallpaper()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {}, Lcom/android/fileexplorer/util/AppUtils;->disableVideoWallpaper()Z

    move-result v6

    if-nez v6, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move v6, v1

    :goto_2
    iget-object v7, p0, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->mCheckableAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/AllCheckable;

    invoke-interface {v7}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/AllCheckable;->getCheckedItems()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lcom/android/cloud/util/CloudFileUtils;->getCheckedFileStatus(Ljava/util/List;)Lcom/android/cloud/listener/choice/CheckedFileStatus;

    move-result-object v7

    if-nez v3, :cond_3

    invoke-virtual {v7}, Lcom/android/cloud/listener/choice/CheckedFileStatus;->containOnlyCloudFile()Z

    move-result v8

    if-nez v8, :cond_3

    move v8, v2

    goto :goto_3

    :cond_3
    move v8, v1

    :goto_3
    const v9, 0x7f0a0086

    invoke-virtual {p0, p1, v9, v8}, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->setMenuEnabled(Landroid/view/Menu;IZ)V

    if-nez v3, :cond_5

    invoke-virtual {v7}, Lcom/android/cloud/listener/choice/CheckedFileStatus;->containLocalFile()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v7}, Lcom/android/cloud/listener/choice/CheckedFileStatus;->containCloudFile()Z

    move-result v8

    if-nez v8, :cond_5

    :cond_4
    move v8, v2

    goto :goto_4

    :cond_5
    move v8, v1

    :goto_4
    const v9, 0x7f0a0078

    invoke-virtual {p0, p1, v9, v8}, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->setMenuEnabled(Landroid/view/Menu;IZ)V

    xor-int/lit8 v8, v3, 0x1

    const v9, 0x7f0a0066

    invoke-virtual {p0, p1, v9, v8}, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->setMenuEnabled(Landroid/view/Menu;IZ)V

    if-nez v3, :cond_7

    invoke-virtual {v7}, Lcom/android/cloud/listener/choice/CheckedFileStatus;->containLocalFile()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v7}, Lcom/android/cloud/listener/choice/CheckedFileStatus;->containCloudFile()Z

    move-result v8

    if-nez v8, :cond_7

    :cond_6
    move v8, v2

    goto :goto_5

    :cond_7
    move v8, v1

    :goto_5
    const v9, 0x7f0a005f

    invoke-virtual {p0, p1, v9, v8}, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->setMenuEnabled(Landroid/view/Menu;IZ)V

    invoke-static {}, Lcom/android/fileexplorer/model/Util;->isSupportSuperClipboard()Z

    move-result v8

    if-eqz v8, :cond_8

    if-ne v0, v2, :cond_8

    invoke-virtual {v7}, Lcom/android/cloud/listener/choice/CheckedFileStatus;->canCopySideFile()Z

    move-result v8

    if-eqz v8, :cond_8

    move v8, v2

    goto :goto_6

    :cond_8
    move v8, v1

    :goto_6
    const v9, 0x7f0a0060

    invoke-virtual {p0, p1, v9, v8}, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->setMenuVisible(Landroid/view/Menu;IZ)V

    if-ne v0, v2, :cond_9

    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->hasWidgetOperation()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Lcom/android/cloud/listener/choice/CheckedFileStatus;->containCloudFile()Z

    move-result v0

    if-nez v0, :cond_9

    move v0, v2

    goto :goto_7

    :cond_9
    move v0, v1

    :goto_7
    const v8, 0x7f0a003f

    invoke-virtual {p0, p1, v8, v0}, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->setMenuVisible(Landroid/view/Menu;IZ)V

    if-nez v3, :cond_a

    invoke-virtual {v7}, Lcom/android/cloud/listener/choice/CheckedFileStatus;->onlyContainCacheCloudFile()Z

    move-result v0

    if-eqz v0, :cond_a

    move v0, v2

    goto :goto_8

    :cond_a
    move v0, v1

    :goto_8
    const v8, 0x7f0a0080

    invoke-virtual {p0, p1, v8, v0}, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->setMenuVisible(Landroid/view/Menu;IZ)V

    if-nez v3, :cond_b

    invoke-virtual {v7}, Lcom/android/cloud/listener/choice/CheckedFileStatus;->containCachedCloudFile()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v7}, Lcom/android/cloud/listener/choice/CheckedFileStatus;->containLocalFile()Z

    move-result v0

    if-nez v0, :cond_b

    move v0, v2

    goto :goto_9

    :cond_b
    move v0, v1

    :goto_9
    const v8, 0x7f0a0055

    invoke-virtual {p0, p1, v8, v0}, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->setMenuVisible(Landroid/view/Menu;IZ)V

    if-nez v3, :cond_c

    invoke-virtual {v7}, Lcom/android/cloud/listener/choice/CheckedFileStatus;->containCloudFile()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Lcom/android/fileexplorer/util/SupportPrivateFolder;->getInstance()Lcom/android/fileexplorer/util/SupportPrivateFolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/util/SupportPrivateFolder;->isPrivateFolderSupported()Z

    move-result v0

    if-eqz v0, :cond_c

    move v0, v2

    goto :goto_a

    :cond_c
    move v0, v1

    :goto_a
    const v8, 0x7f0a007d

    invoke-virtual {p0, p1, v8, v0}, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->setMenuVisible(Landroid/view/Menu;IZ)V

    if-nez v3, :cond_d

    invoke-virtual {v7}, Lcom/android/cloud/listener/choice/CheckedFileStatus;->containCloudFile()Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v5, :cond_d

    move v0, v2

    goto :goto_b

    :cond_d
    move v0, v1

    :goto_b
    const v8, 0x7f0a006b

    invoke-virtual {p0, p1, v8, v0}, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->setMenuVisible(Landroid/view/Menu;IZ)V

    if-nez v3, :cond_e

    invoke-virtual {v7}, Lcom/android/cloud/listener/choice/CheckedFileStatus;->containCloudFile()Z

    move-result v0

    if-nez v0, :cond_e

    if-nez v5, :cond_e

    move v0, v2

    goto :goto_c

    :cond_e
    move v0, v1

    :goto_c
    const v5, 0x7f0a0093

    invoke-virtual {p0, p1, v5, v0}, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->setMenuVisible(Landroid/view/Menu;IZ)V

    if-nez v3, :cond_f

    invoke-virtual {v7}, Lcom/android/cloud/listener/choice/CheckedFileStatus;->onlyContainCacheCloudFile()Z

    move-result v0

    if-eqz v0, :cond_f

    move v0, v2

    goto :goto_d

    :cond_f
    move v0, v1

    :goto_d
    const v3, 0x7f0a0061

    invoke-virtual {p0, p1, v3, v0}, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->setMenuVisible(Landroid/view/Menu;IZ)V

    const v0, 0x7f0a0081

    invoke-virtual {p0, p1, v0, v4}, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->setMenuVisible(Landroid/view/Menu;IZ)V

    const v0, 0x7f0a0059

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->setMenuVisible(Landroid/view/Menu;IZ)V

    if-eqz v4, :cond_10

    invoke-virtual {v7}, Lcom/android/cloud/listener/choice/CheckedFileStatus;->containOnlyCloudFile()Z

    move-result v0

    if-nez v0, :cond_10

    move v0, v2

    goto :goto_e

    :cond_10
    move v0, v1

    :goto_e
    const v3, 0x7f0a007b

    invoke-virtual {p0, p1, v3, v0}, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->setMenuVisible(Landroid/view/Menu;IZ)V

    if-eqz v6, :cond_11

    invoke-virtual {v7}, Lcom/android/cloud/listener/choice/CheckedFileStatus;->containOnlyCloudFile()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_f

    :cond_11
    move v2, v1

    :goto_f
    const v0, 0x7f0a0088

    invoke-virtual {p0, p1, v0, v2}, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->setMenuVisible(Landroid/view/Menu;IZ)V

    const v0, 0x7f0a006e

    invoke-virtual {p0, p1, v0, v4}, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->setMenuVisible(Landroid/view/Menu;IZ)V

    const v0, 0x7f0a003e

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->setMenuVisible(Landroid/view/Menu;IZ)V

    return-void
.end method

.method private getLocalFiles(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/model/FileInfo;

    instance-of v2, v1, Lcom/android/cloud/bean/CloudFileInfo;

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private hasLimitData(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/model/FileInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/fileexplorer/util/ScopeStorageUtils;->isLimit(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 13

    invoke-virtual {p0}, Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener;->getCheckedItem()Ljava/util/List;

    move-result-object v0

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    invoke-static {v1}, Lcom/android/fileexplorer/statistics/StatHelper;->getFuncNameByFuncId(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    const/4 v3, 0x0

    const-string v4, "\u6700\u8fd1tab\u9875"

    const/4 v5, 0x1

    sparse-switch v2, :sswitch_data_0

    invoke-super {p0, p1, p2}, Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :sswitch_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/android/cloud/listener/choice/CloudOpMultiChoiceListener;->mCloudFileOperationManager:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/model/FileInfo;

    invoke-virtual {p2, v0}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->renameFile(Lcom/android/fileexplorer/model/FileInfo;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    invoke-static {v4, v1}, Lcom/android/fileexplorer/statistics/StatHelper;->bottomFunctionClick(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :sswitch_1
    invoke-static {v0}, Lcom/android/cloud/util/CloudFileUtils;->getCheckedCloudLocalFiles(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-static {v0, p2}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->requestDeleteLocal(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    invoke-static {v4, v1}, Lcom/android/fileexplorer/statistics/StatHelper;->bottomFunctionClick(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :sswitch_2
    iget-object p2, p0, Lcom/android/cloud/listener/choice/CloudOpMultiChoiceListener;->mCloudFileOperationManager:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

    invoke-direct {p0, v0}, Lcom/android/cloud/listener/choice/CloudOpMultiChoiceListener;->getLocalFiles(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lcom/android/cloud/util/CloudFileUtils;->getCheckedCloudFileInfos(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener;->mPageName:Ljava/lang/String;

    invoke-virtual {p2, v1, v0, v5, v2}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->deleteFiles(Ljava/util/List;Ljava/util/List;ZLjava/lang/String;)Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    return v5

    :sswitch_3
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    invoke-static {v4, v1}, Lcom/android/fileexplorer/statistics/StatHelper;->bottomFunctionClick(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object p1

    invoke-virtual {p1, v0, v3}, Lcom/android/fileexplorer/model/PasteFileInstance;->setPasteFileInfos(Ljava/util/List;Z)V

    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/android/fileexplorer/model/PasteFileInstance;->setFromCloudToLocal(Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v6

    const/4 v11, 0x1

    const/4 v12, 0x0

    const v7, 0x7f1100f0

    const v8, 0x7f1103ef

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lcom/android/fileexplorer/model/Util;->copyOrMoveFile(Landroid/app/Activity;IIZZZZ)V

    :cond_2
    return v5

    :sswitch_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_3

    iget-object p2, p0, Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-static {p2, v0}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->requestDownload(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    invoke-static {v4, v1}, Lcom/android/fileexplorer/statistics/StatHelper;->bottomFunctionClick(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0055 -> :sswitch_4
        0x7f0a0061 -> :sswitch_3
        0x7f0a0066 -> :sswitch_2
        0x7f0a0080 -> :sswitch_1
        0x7f0a0081 -> :sswitch_0
    .end sparse-switch
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    invoke-direct {p0, p2}, Lcom/android/cloud/listener/choice/CloudOpMultiChoiceListener;->dealMenu(Landroid/view/Menu;)V

    const/4 p1, 0x0

    return p1
.end method
