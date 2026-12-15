.class Lcom/android/fileexplorer/fragment/SearchDetailFragment$2;
.super Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/SearchDetailFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fragment/SearchDetailFragment;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/SearchDetailFragment;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;I)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/SearchDetailFragment$2;->this$0:Lcom/android/fileexplorer/fragment/SearchDetailFragment;

    invoke-direct {p0, p2, p3, p4}, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;-><init>(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;I)V

    return-void
.end method


# virtual methods
.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchDetailFragment$2;->this$0:Lcom/android/fileexplorer/fragment/SearchDetailFragment;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/android/fileexplorer/fragment/BaseFragment;->isActionMode:Z

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->updateTranslucent()V

    invoke-super {p0, p1, p2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchDetailFragment$2;->this$0:Lcom/android/fileexplorer/fragment/SearchDetailFragment;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/android/fileexplorer/fragment/BaseFragment;->isActionMode:Z

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->updateTranslucent()V

    invoke-super {p0, p1}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    return-void
.end method
