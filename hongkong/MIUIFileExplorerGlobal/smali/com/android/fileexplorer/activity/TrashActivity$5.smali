.class Lcom/android/fileexplorer/activity/TrashActivity$5;
.super Lcom/android/fileexplorer/adapter/recycle/listener/SimpleItemActionAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/activity/TrashActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/activity/TrashActivity;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/activity/TrashActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/activity/TrashActivity$5;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-direct {p0}, Lcom/android/fileexplorer/adapter/recycle/listener/SimpleItemActionAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;III)V
    .locals 0

    iget-object p1, p0, Lcom/android/fileexplorer/activity/TrashActivity$5;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/TrashActivity;->A(Lcom/android/fileexplorer/activity/TrashActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/activity/TrashActivity$5;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/TrashActivity;->k(Lcom/android/fileexplorer/activity/TrashActivity;)Lcom/android/fileexplorer/adapter/recycle/modecallback/TrashMultiChoiceCallback;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->setItemChecked(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/activity/TrashActivity$5;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-static {p1, p2}, Lcom/android/fileexplorer/activity/TrashActivity;->z(Lcom/android/fileexplorer/activity/TrashActivity;I)V

    :goto_0
    return-void
.end method

.method public onItemLongClick(Landroid/view/View;I)Z
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/activity/TrashActivity;->F()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onItemLongClick isEditMode = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/fileexplorer/activity/TrashActivity$5;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-static {v1}, Lcom/android/fileexplorer/activity/TrashActivity;->A(Lcom/android/fileexplorer/activity/TrashActivity;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/TrashActivity$5;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/TrashActivity;->A(Lcom/android/fileexplorer/activity/TrashActivity;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/activity/TrashActivity$5;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/TrashActivity;->k(Lcom/android/fileexplorer/activity/TrashActivity;)Lcom/android/fileexplorer/adapter/recycle/modecallback/TrashMultiChoiceCallback;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity$5;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/activity/TrashActivity;->k(Lcom/android/fileexplorer/activity/TrashActivity;)Lcom/android/fileexplorer/adapter/recycle/modecallback/TrashMultiChoiceCallback;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->startActionMode(Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper$MultiChoiceModeListener;I)V

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/activity/TrashActivity$5;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/TrashActivity;->s(Lcom/android/fileexplorer/activity/TrashActivity;)Lcom/android/fileexplorer/adapter/recycle/adapter/FileTrashRecyclerAdapter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->startMultipleChoiceMode(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/TrashActivity$5;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/TrashActivity;->k(Lcom/android/fileexplorer/activity/TrashActivity;)Lcom/android/fileexplorer/adapter/recycle/modecallback/TrashMultiChoiceCallback;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->setItemChecked(I)V

    const/4 p1, 0x1

    return p1
.end method
