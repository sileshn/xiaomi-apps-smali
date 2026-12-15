.class public final Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$updateUi$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->updateUi(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$updateUi$2;->this$0:Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clearChoiceItems()V
    .locals 0

    return-void
.end method

.method public getCheckedDragFileInfos(I)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public isItemSelected(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public isOverPickMaxCount()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isValid()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onChoiceModeChange(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$updateUi$2;->this$0:Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;

    invoke-static {v0, p1, p2}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->access$updatePickChoice(Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;IZ)V

    return-void
.end method

.method public onDrop(Landroid/view/DragEvent;I)Z
    .locals 0

    const-string p2, "event"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onItemClick(Landroid/view/View;III)V
    .locals 0

    iget-object p3, p0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$updateUi$2;->this$0:Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;

    invoke-static {p3}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->access$getTAG$p(Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "onItemClick position: "

    invoke-static {p2, p4, p3}, La/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$updateUi$2;->this$0:Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;

    invoke-static {p3, p1, p2}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->access$previewFile(Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;Landroid/view/View;I)V

    return-void
.end method

.method public onItemLongClick(Landroid/view/View;I)Z
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$updateUi$2;->this$0:Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->access$getPreviewAdapter(Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;)Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->startMultipleChoiceMode(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$updateUi$2;->this$0:Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->access$getPreviewAdapter(Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;)Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$updateUi$2;->this$0:Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->access$getPreviewAdapter(Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;)Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->isSelected(I)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p1, p2, v0}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->updateSelet(IZ)Z

    return v1
.end method

.method public onStartDrag(Landroid/view/DragEvent;I)V
    .locals 0

    return-void
.end method
