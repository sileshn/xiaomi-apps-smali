.class public Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1$1;
.super Lio/reactivex/subscribers/DisposableSubscriber;
.source "PhotoRename.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;->onIntendToRename(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/reactivex/subscribers/DisposableSubscriber<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;

.field public final synthetic val$s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;Ljava/lang/String;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1$1;->this$1:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;

    iput-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1$1;->val$s:Ljava/lang/String;

    invoke-direct {p0}, Lio/reactivex/subscribers/DisposableSubscriber;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    .line 0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 115
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1$1;->this$1:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;->-$$Nest$mdismissProgressLoading(Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;Z)V

    .line 116
    instance-of v0, p1, Ljava/nio/file/FileAlreadyExistsException;

    if-eqz v0, :cond_0

    .line 117
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1$1;->this$1:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    const p1, 0x7f120bb1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto :goto_0

    .line 118
    :cond_0
    instance-of v0, p1, Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1$1;->this$1:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;

    iget-object v1, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    if-eqz v1, :cond_1

    .line 119
    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;->-$$Nest$mdismissRenameDialog(Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;)V

    .line 120
    check-cast p1, Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1$1;->this$1:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    invoke-static {p1, p0}, Lcom/miui/gallery/storage/StoragePermissionMissingExceptionProxy;->offer(Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_0

    .line 122
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1$1;->this$1:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;->val$dataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "PhotoPageFragment_MenuManager_MenuItem"

    const-string/jumbo v2, "rename[%s] failed: %s"

    invoke-static {v1, v2, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1$1;->this$1:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    const v0, 0x7f120bb2

    invoke-static {p1, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 124
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1$1;->this$1:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;->-$$Nest$mdismissRenameDialog(Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 86
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1$1;->onNext(Ljava/lang/String;)V

    return-void
.end method

.method public onNext(Ljava/lang/String;)V
    .locals 3

    .line 95
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1$1;->this$1:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;->-$$Nest$mdismissProgressLoading(Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;Z)V

    .line 96
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1$1;->this$1:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    const v2, 0x7f120bb5

    invoke-static {v0, v2}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 97
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1$1;->this$1:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;->-$$Nest$mdismissRenameDialog(Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;)V

    .line 98
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1$1;->this$1:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromFileManager:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1$1;->this$1:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromCustomWidget:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 103
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1$1;->this$1:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromCamera:Z

    if-eqz v0, :cond_1

    .line 104
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1$1;->this$1:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;->val$path:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v0

    invoke-interface {v0}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    move-result-object v0

    .line 105
    invoke-interface {v0}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p1

    .line 107
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1$1;->this$1:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getDataSet()Lcom/miui/gallery/model/BaseDataSet;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1$1;->this$1:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;

    iget-object v1, v1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;

    iget-object v1, v1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v1

    iget-object v1, v1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getPosition()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1$1;->this$1:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;

    iget-object v2, v2, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;->val$dataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v2}, Lcom/miui/gallery/model/BaseDataItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1$1;->val$s:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileUtils;->getFileTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p0, p1}, Lcom/miui/gallery/model/BaseDataSet;->renameReplaceDirect(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_1

    .line 109
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1$1;->this$1:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->onContentChanged()V

    goto :goto_1

    .line 99
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1$1;->this$1:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;->val$path:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v0

    invoke-interface {v0}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    move-result-object v0

    .line 100
    invoke-interface {v0}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p1

    .line 101
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1$1;->this$1:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getDataSet()Lcom/miui/gallery/model/BaseDataSet;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1$1;->this$1:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;

    iget-object v1, v1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;->val$path:Ljava/lang/String;

    invoke-interface {p1}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/miui/gallery/model/BaseDataSet;->replaceFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 102
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1$1;->this$1:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->onContentChanged()V

    :goto_1
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 89
    invoke-super {p0}, Lio/reactivex/subscribers/DisposableSubscriber;->onStart()V

    .line 90
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1$1;->this$1:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;->-$$Nest$mshowProgressLoading(Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;)V

    return-void
.end method
