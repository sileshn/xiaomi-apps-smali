.class public final Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$initListView$1;
.super Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->initListView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;)V
    .locals 0

    iput-object p2, p0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$initListView$1;->this$0:Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p3, p2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;-><init>(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;I)V

    return-void
.end method


# virtual methods
.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$initListView$1;->this$0:Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->access$setActionMode$p(Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;Z)V

    invoke-super {p0, p1, p2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$initListView$1;->this$0:Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->access$setActionMode$p(Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;Z)V

    invoke-super {p0, p1}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    return-void
.end method
