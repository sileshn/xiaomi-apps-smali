.class public final Lcom/android/nas/ui/NasHomeViewModel;
.super Lcom/android/nas/base/AbsNasViewModel;
.source "SourceFile"


# instance fields
.field private final _expand:Landroidx/lifecycle/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/a0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/nas/base/AbsNasViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/a0;

    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isDoubleColumn()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/z;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/nas/ui/NasHomeViewModel;->_expand:Landroidx/lifecycle/a0;

    return-void
.end method


# virtual methods
.method public final getCategories()Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/category/FileCategoryEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/android/fileexplorer/model/category/FileCategoryEntity;

    const v4, 0x7f080371

    const/16 v5, 0x1770

    const-string v1, "doc"

    const v2, 0x7f110080

    const v3, 0x7f080370

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;-><init>(Ljava/lang/String;IIII)V

    new-instance v0, Lcom/android/fileexplorer/model/category/FileCategoryEntity;

    const v11, 0x7f08038a

    const/16 v12, 0x1770

    const-string v8, "picture"

    const v9, 0x7f11008f

    const v10, 0x7f080389

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;-><init>(Ljava/lang/String;IIII)V

    new-instance v1, Lcom/android/fileexplorer/model/category/FileCategoryEntity;

    const v17, 0x7f080396

    const/16 v18, 0x1770

    const-string v14, "video"

    const v15, 0x7f110099

    const v16, 0x7f080395

    move-object v13, v1

    invoke-direct/range {v13 .. v18}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;-><init>(Ljava/lang/String;IIII)V

    new-instance v2, Lcom/android/fileexplorer/model/category/FileCategoryEntity;

    const v11, 0x7f080388

    const-string v8, "music"

    const v9, 0x7f11008c

    const v10, 0x7f080387

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;-><init>(Ljava/lang/String;IIII)V

    new-instance v3, Lcom/android/fileexplorer/model/category/FileCategoryEntity;

    const v17, 0x7f08039a

    const-string v14, "zip"

    const v15, 0x7f11009b

    const v16, 0x7f080399

    move-object v13, v3

    invoke-direct/range {v13 .. v18}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;-><init>(Ljava/lang/String;IIII)V

    filled-new-array {v6, v0, v1, v2, v3}, [Lcom/android/fileexplorer/model/category/FileCategoryEntity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getExpand()Landroidx/lifecycle/z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/z;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/ui/NasHomeViewModel;->_expand:Landroidx/lifecycle/a0;

    return-object v0
.end method

.method public initParams(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/nas/base/FileOpViewModel;->initParams(Landroid/os/Bundle;)V

    sget-object p1, Lcom/android/nas/manager/NasClientManager;->INSTANCE:Lcom/android/nas/manager/NasClientManager;

    invoke-virtual {p0}, Lcom/android/nas/base/FileOpViewModel;->getNasId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/nas/manager/NasClientManager;->setMCurrentPageNasId(Ljava/lang/String;)V

    return-void
.end method

.method public onCleared()V
    .locals 2

    invoke-super {p0}, Lcom/android/nas/base/AbsNasViewModel;->onCleared()V

    sget-object v0, Lcom/android/nas/manager/NasClientManager;->INSTANCE:Lcom/android/nas/manager/NasClientManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/nas/manager/NasClientManager;->setMCurrentPageNasId(Ljava/lang/String;)V

    return-void
.end method

.method public final updateCategoryExpandStatus()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/nas/ui/NasHomeViewModel;->getExpand()Landroidx/lifecycle/z;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/android/nas/ui/NasHomeViewModel;->_expand:Landroidx/lifecycle/a0;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
