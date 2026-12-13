.class public final Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "PeopleFaceMergeViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel$Companion;


# instance fields
.field public final displayFolderItem:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/model/DisplayFolderItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public isMergePet:Z

.field public mFaceSets:Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

.field public mLoader:Lcom/miui/gallery/ui/renameface/FolderItemsLoader;

.field public final mergeState:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final selectPosition:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$W4ILeyL4EBZrLfjB-m3vRBKx4Kc(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;->initData$lambda$0(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;->Companion:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 28
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 30
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;->displayFolderItem:Landroidx/lifecycle/MutableLiveData;

    .line 31
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;->selectPosition:Landroidx/lifecycle/MutableLiveData;

    .line 32
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;->mergeState:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final synthetic access$getMFaceSets$p(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;)Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;->mFaceSets:Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    return-object p0
.end method

.method public static final synthetic access$getSelectFoldGroupId(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;)J
    .locals 2

    .line 28
    invoke-virtual {p0}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;->getSelectFoldGroupId()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final initData$lambda$0(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;->updateData()V

    return-void
.end method

.method private final updateData()V
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;->mLoader:Lcom/miui/gallery/ui/renameface/FolderItemsLoader;

    if-nez v0, :cond_0

    const-string v0, "mLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/ui/renameface/FolderItemsLoader;->unblockGetItems()Ljava/util/ArrayList;

    move-result-object v0

    .line 65
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;->displayFolderItem:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final ensureMergePeople(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p0}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;->getSelectFoldName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;->mergePeople(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final getDisplayFolderItem()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/model/DisplayFolderItem;",
            ">;>;"
        }
    .end annotation

    .line 30
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;->displayFolderItem:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getMergeState()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 32
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;->mergeState:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getSelectFoldGroupId()J
    .locals 4

    .line 131
    iget-object v0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;->displayFolderItem:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_2

    .line 132
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    .line 135
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;->getSelectedPosition()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    :goto_0
    if-ltz p0, :cond_2

    .line 136
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge p0, v3, :cond_2

    .line 137
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/DisplayFolderItem;

    iget-object p0, p0, Lcom/miui/gallery/model/DisplayFolderItem;->localGroupId:Ljava/lang/String;

    const-string v0, "localGroupId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_2
    :goto_1
    return-wide v1
.end method

.method public final getSelectFoldName()Ljava/lang/String;
    .locals 3

    .line 119
    iget-object v0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;->displayFolderItem:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 120
    const-string v1, ""

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 123
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;->getSelectedPosition()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    :goto_0
    if-ltz p0, :cond_3

    .line 124
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p0, v2, :cond_3

    .line 125
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/DisplayFolderItem;

    iget-object p0, p0, Lcom/miui/gallery/model/DisplayFolderItem;->name:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, p0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public final getSelectPosition()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 31
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;->selectPosition:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getSelectedPosition()Ljava/lang/Integer;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;->selectPosition:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public final initData(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 13

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    .line 40
    :cond_0
    const-string v0, "merge_action_from_album"

    .line 41
    const-class v1, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    .line 39
    invoke-static {p2, v0, v1}, Lcom/google/firebase/sessions/SessionLifecycleService$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    .line 43
    iput-object p2, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;->mFaceSets:Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    .line 44
    invoke-virtual {p2}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->getFaceType()I

    move-result v2

    if-ne v2, v0, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    iput-boolean v2, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;->isMergePet:Z

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    .line 47
    new-array v3, v0, [J

    .line 48
    invoke-virtual {p2}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->getBucketId()J

    move-result-wide v4

    aput-wide v4, v3, v1

    move-object v10, v3

    goto :goto_1

    :cond_2
    move-object v10, v2

    :goto_1
    if-eqz p2, :cond_3

    .line 52
    new-array v2, v0, [J

    .line 53
    invoke-virtual {p2}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->getGroupId()J

    move-result-wide v3

    aput-wide v3, v2, v1

    :cond_3
    move-object v11, v2

    .line 55
    new-instance v0, Lcom/miui/gallery/ui/renameface/FaceFolderItemsLoader;

    new-instance v9, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v9, p0}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;)V

    if-eqz p2, :cond_4

    .line 59
    invoke-virtual {p2}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->getFaceType()I

    move-result v1

    :cond_4
    move v12, v1

    const/4 v8, 0x0

    move-object v6, v0

    move-object v7, p1

    .line 55
    invoke-direct/range {v6 .. v12}, Lcom/miui/gallery/ui/renameface/FaceFolderItemsLoader;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/miui/gallery/ui/renameface/FolderItemsLoader$LoaderUpdatedItems;[J[JI)V

    iput-object v0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;->mLoader:Lcom/miui/gallery/ui/renameface/FolderItemsLoader;

    return-void
.end method

.method public final mergePeople(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 6

    .line 93
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel$mergePeople$1;

    const/4 v1, 0x0

    invoke-direct {v3, p2, p1, p0, v1}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel$mergePeople$1;-><init>(Ljava/lang/String;Landroid/app/Activity;Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onClickPosition(I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 70
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;->selectPosition:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
