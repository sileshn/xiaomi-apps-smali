.class public Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;
.super Ljava/lang/Object;
.source "PhotoRename.java"

# interfaces
.implements Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment$OnIntendToRename;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;->onClick(Lcom/miui/gallery/model/BaseDataItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;

.field public final synthetic val$dataItem:Lcom/miui/gallery/model/BaseDataItem;

.field public final synthetic val$isFav:Z

.field public final synthetic val$key:J

.field public final synthetic val$path:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;Ljava/lang/String;JZLcom/miui/gallery/model/BaseDataItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 68
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;

    iput-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;->val$path:Ljava/lang/String;

    iput-wide p3, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;->val$key:J

    iput-boolean p5, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;->val$isFav:Z

    iput-object p6, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;->val$dataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onIntendToRename(Ljava/lang/String;)V
    .locals 13

    .line 72
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromInternal:Z

    if-eqz v0, :cond_0

    .line 73
    new-instance v0, Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase$RequestBean;

    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;->val$path:Ljava/lang/String;

    iget-wide v4, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;->val$key:J

    iget-boolean v6, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;->val$isFav:Z

    move-object v1, v0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase$RequestBean;-><init>(Ljava/lang/String;Ljava/lang/String;JZ)V

    goto :goto_0

    .line 75
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase$RequestBean;

    iget-object v8, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;->val$path:Ljava/lang/String;

    const-wide/16 v10, -0x1

    iget-boolean v12, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;->val$isFav:Z

    move-object v7, v0

    move-object v9, p1

    invoke-direct/range {v7 .. v12}, Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase$RequestBean;-><init>(Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 78
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;->val$dataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v1}, Lcom/miui/gallery/model/BaseDataItem;->isScreenshot()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 79
    const-string/jumbo v1, "screenshot"

    goto :goto_1

    .line 80
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;->val$path:Ljava/lang/String;

    invoke-static {v1}, Lcom/miui/gallery/util/FileUtils;->isFromCamera(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 81
    const-string v1, "camera"

    goto :goto_1

    .line 83
    :cond_2
    const-string v1, "others"

    .line 85
    :goto_1
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;->val$dataItem:Lcom/miui/gallery/model/BaseDataItem;

    const-string v3, "403.11.5.1.11421"

    const-string v4, "photo"

    invoke-static {v2, v3, v4, v1}, Lcom/miui/gallery/util/TrackReportUtil;->getPhotoPageParams(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    .line 86
    new-instance v1, Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase;

    invoke-static {}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getInstance()Lcom/miui/gallery/model/datalayer/config/ModelManager;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/model/datalayer/config/ModelConfig$ModelNames;->CLOUD_REPOSITORY:Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getModel(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/model/datalayer/repository/AbstractCloudRepository;

    invoke-direct {v1, v2}, Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase;-><init>(Lcom/miui/gallery/model/datalayer/repository/AbstractCloudRepository;)V

    new-instance v2, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1$1;

    invoke-direct {v2, p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1$1;-><init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename$1;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    .line 131
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    .line 86
    invoke-virtual {v1, v2, v0, p0}, Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;->executeWith(Lio/reactivex/subscribers/DisposableSubscriber;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
