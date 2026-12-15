.class Lcom/android/fileexplorer/activity/PrivateFolderActivity$8;
.super Lcom/android/fileexplorer/adapter/recycle/listener/SimpleItemActionAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/activity/PrivateFolderActivity;->initRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/activity/PrivateFolderActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$8;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    invoke-direct {p0}, Lcom/android/fileexplorer/adapter/recycle/listener/SimpleItemActionAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;III)V
    .locals 0

    iget-object p3, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$8;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    invoke-static {p3}, Lcom/android/fileexplorer/activity/PrivateFolderActivity;->s(Lcom/android/fileexplorer/activity/PrivateFolderActivity;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$8;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/PrivateFolderActivity;->i(Lcom/android/fileexplorer/activity/PrivateFolderActivity;)Lcom/android/fileexplorer/adapter/recycle/modecallback/PrivateMultiChoiceCallback;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->setItemChecked(I)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$8;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    invoke-static {p3, p1, p2}, Lcom/android/fileexplorer/activity/PrivateFolderActivity;->p(Lcom/android/fileexplorer/activity/PrivateFolderActivity;Landroid/view/View;I)V

    :goto_0
    return-void
.end method

.method public onItemLongClick(Landroid/view/View;I)Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onItemLongClick isEditMode = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$8;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    invoke-static {v1}, Lcom/android/fileexplorer/activity/PrivateFolderActivity;->s(Lcom/android/fileexplorer/activity/PrivateFolderActivity;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PrivateFolderActivity"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$8;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/activity/PrivateFolderActivity;->s(Lcom/android/fileexplorer/activity/PrivateFolderActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$8;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/activity/PrivateFolderActivity;->q(Lcom/android/fileexplorer/activity/PrivateFolderActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$8;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/activity/PrivateFolderActivity;->r(Lcom/android/fileexplorer/activity/PrivateFolderActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$8;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/activity/PrivateFolderActivity;->i(Lcom/android/fileexplorer/activity/PrivateFolderActivity;)Lcom/android/fileexplorer/adapter/recycle/modecallback/PrivateMultiChoiceCallback;

    move-result-object v0

    iget-object v2, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$8;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    invoke-static {v2}, Lcom/android/fileexplorer/activity/PrivateFolderActivity;->i(Lcom/android/fileexplorer/activity/PrivateFolderActivity;)Lcom/android/fileexplorer/adapter/recycle/modecallback/PrivateMultiChoiceCallback;

    move-result-object v2

    invoke-virtual {v0, v2, p2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->startActionMode(Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper$MultiChoiceModeListener;I)V

    :cond_0
    const v0, 0x7f0a01df

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p1, "onItemLongClick drag_tag_event_is_deal: "

    invoke-static {p2, p1, v1}, La/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$8;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/PrivateFolderActivity;->k(Lcom/android/fileexplorer/activity/PrivateFolderActivity;)Lcom/android/fileexplorer/adapter/recycle/adapter/FilePrivateRecyclerAdapter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->startMultipleChoiceMode(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$8;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/PrivateFolderActivity;->i(Lcom/android/fileexplorer/activity/PrivateFolderActivity;)Lcom/android/fileexplorer/adapter/recycle/modecallback/PrivateMultiChoiceCallback;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->setItemChecked(I)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method
