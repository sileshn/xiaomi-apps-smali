.class Lcom/android/fileexplorer/fragment/SearchResultFragment$2;
.super Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/SearchResultFragment;->initRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fragment/SearchResultFragment;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/SearchResultFragment;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;ILcom/android/nas/operation/NasLifecycleOpManager;Lcom/android/nas/base/AbsNasViewModel;)V
    .locals 6

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment$2;->this$0:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;-><init>(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;ILcom/android/nas/operation/NasLifecycleOpManager;Lcom/android/nas/base/AbsNasViewModel;)V

    return-void
.end method


# virtual methods
.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment$2;->this$0:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/android/fileexplorer/fragment/BaseFragment;->isActionMode:Z

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->updateTranslucent()V

    invoke-super {p0, p1, p2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment$2;->this$0:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/android/fileexplorer/fragment/BaseFragment;->isActionMode:Z

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->updateTranslucent()V

    invoke-super {p0, p1}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment$2;->this$0:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    iput v1, p1, Lcom/android/fileexplorer/fragment/BaseFragment;->mCheckItemCount:I

    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->unRegisterTapShareCallback()V

    return-void
.end method

.method public updateCheckItemCount(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TapShare file updateCheckTitle checkItemCount: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SearchResultFragment"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment$2;->this$0:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    iput p1, v0, Lcom/android/fileexplorer/fragment/BaseFragment;->mCheckItemCount:I

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->registerTapShareCallback()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->unRegisterTapShareCallback()V

    :goto_0
    return-void
.end method
