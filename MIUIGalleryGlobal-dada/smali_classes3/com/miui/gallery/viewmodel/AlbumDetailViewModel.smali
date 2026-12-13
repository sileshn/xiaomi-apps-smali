.class public Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;
.super Lcom/miui/gallery/arch/viewmodel/BaseViewModel;
.source "AlbumDetailViewModel.java"


# instance fields
.field public mIsAlbumGroup:Z

.field public final mIsNeedReorder:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mIsTimeGroup:Z

.field public mMediaIds:Ljava/lang/String;

.field public mSortBy:Lcom/miui/gallery/adapter/SortBy;

.field public mSortOrder:Ljava/lang/String;

.field public final mSwitchOperationId:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Lcom/miui/gallery/arch/viewmodel/BaseViewModel;-><init>()V

    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->mIsTimeGroup:Z

    .line 23
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->mIsNeedReorder:Landroidx/lifecycle/MutableLiveData;

    .line 24
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->mSwitchOperationId:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public doSwitchOperation(I)V
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->mSwitchOperationId:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public getMediaIds()Ljava/lang/String;
    .locals 2

    .line 89
    iget-object v0, p0, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->mMediaIds:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 90
    :cond_0
    const-string v0, "BaseViewModel"

    const-string v1, "Changed ids is null"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->mMediaIds:Ljava/lang/String;

    return-object p0
.end method

.method public getSortBy()Lcom/miui/gallery/adapter/SortBy;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->mSortBy:Lcom/miui/gallery/adapter/SortBy;

    return-object p0
.end method

.method public getSortOrder()Ljava/lang/String;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->mSortOrder:Ljava/lang/String;

    return-object p0
.end method

.method public getSwitchOperationId()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 47
    iget-object p0, p0, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->mSwitchOperationId:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public initSortInfo(Lcom/miui/gallery/adapter/SortBy;Ljava/lang/String;)V
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->mSortBy:Lcom/miui/gallery/adapter/SortBy;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->mSortOrder:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 29
    iput-object p1, p0, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->mSortBy:Lcom/miui/gallery/adapter/SortBy;

    .line 30
    iput-object p2, p0, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->mSortOrder:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public isAlbumGroup()Z
    .locals 0

    .line 79
    iget-boolean p0, p0, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->mIsAlbumGroup:Z

    return p0
.end method

.method public isNeedReorder()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 43
    iget-object p0, p0, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->mIsNeedReorder:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public isTimeGroup()Z
    .locals 0

    .line 67
    iget-boolean p0, p0, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->mIsTimeGroup:Z

    return p0
.end method

.method public notifyReorder()V
    .locals 1

    .line 35
    iget-object p0, p0, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->mIsNeedReorder:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public setIsAlbumGroup(Z)V
    .locals 0

    .line 75
    iput-boolean p1, p0, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->mIsAlbumGroup:Z

    return-void
.end method

.method public setIsTimeGroup(Z)V
    .locals 0

    .line 71
    iput-boolean p1, p0, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->mIsTimeGroup:Z

    return-void
.end method

.method public setMediaIds(Ljava/lang/String;Z)V
    .locals 1

    .line 83
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    .line 84
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->mMediaIds:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public setSortBy(Lcom/miui/gallery/adapter/SortBy;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->mSortBy:Lcom/miui/gallery/adapter/SortBy;

    return-void
.end method

.method public setSortOrder(Ljava/lang/String;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->mSortOrder:Ljava/lang/String;

    return-void
.end method
