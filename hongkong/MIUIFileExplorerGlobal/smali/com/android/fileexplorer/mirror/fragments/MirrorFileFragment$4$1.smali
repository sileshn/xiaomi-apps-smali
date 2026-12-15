.class Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$OnMenuListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$4;->onRightClick(FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$4;

.field final synthetic val$clipboardManagerPaste:Landroid/content/ClipboardManager;

.field final synthetic val$hasInnerPaste:Z

.field final synthetic val$hasOuterPaste:Z


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$4;ZZLandroid/content/ClipboardManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$4$1;->this$1:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$4;

    iput-boolean p2, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$4$1;->val$hasInnerPaste:Z

    iput-boolean p3, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$4$1;->val$hasOuterPaste:Z

    iput-object p4, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$4$1;->val$clipboardManagerPaste:Landroid/content/ClipboardManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 0

    return-void
.end method

.method public onMenuItemClick(II)V
    .locals 3

    const p2, 0x7f0a0433

    if-eq p1, p2, :cond_2

    const p2, 0x7f0a047c

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$4$1;->val$hasOuterPaste:Z

    const/4 p2, 0x3

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$4$1;->val$clipboardManagerPaste:Landroid/content/ClipboardManager;

    invoke-static {p1}, Lcom/android/fileexplorer/model/Util;->getPrimaryClip(Landroid/content/ClipboardManager;)Landroid/content/ClipData;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$4$1;->this$1:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$4;

    iget-object v0, v0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$4;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    invoke-virtual {v0}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->createFileInfo()Lcom/android/fileexplorer/model/FileInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$4$1;->this$1:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$4;

    iget-object v1, v1, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$4;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    iget-object v2, v1, Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;->mFileOperationManager:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    invoke-virtual {v1}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->getFileTransferDestType()I

    move-result v1

    invoke-static {p1, v0, v2, v1, p2}, Lcom/android/fileexplorer/mirror/MirrorFunctionHelper;->handlePaste(Landroid/content/ClipData;Lcom/android/fileexplorer/model/FileInfo;Lcom/android/fileexplorer/filemanager/FileOperationManager;II)Z

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$4$1;->val$hasInnerPaste:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$4$1;->this$1:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$4;

    iget-object p1, p1, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$4;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    invoke-virtual {p1}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->createFileInfo()Lcom/android/fileexplorer/model/FileInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$4$1;->this$1:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$4;

    iget-object v0, v0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$4;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    iget-object v1, v0, Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;->mFileOperationManager:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    invoke-virtual {v0}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->getFileTransferDestType()I

    move-result v0

    invoke-static {p1, v1, v0, p2}, Lcom/android/fileexplorer/mirror/MirrorFunctionHelper;->handleInnerPaste(Lcom/android/fileexplorer/model/FileInfo;Lcom/android/fileexplorer/filemanager/FileOperationManager;II)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$4$1;->this$1:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$4;

    iget-object p1, p1, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$4;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    iget-object p1, p1, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->mInteractionHubR:Lcom/android/fileexplorer/mirror/fragments/MirrorFileViewInteractionHubR;

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileViewInteractionHubR;->onOptionsItemSelected(I)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public onPrepare(Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;

    const v2, 0x7f0a0433

    const v3, 0x7f110411

    invoke-direct {v1, v2, v3}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$4$1;->val$hasInnerPaste:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$4$1;->val$hasOuterPaste:Z

    if-eqz v1, :cond_1

    :cond_0
    new-instance v1, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;

    const v2, 0x7f0a047c

    const v3, 0x7f110418

    invoke-direct {v1, v2, v3}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->setMenus(Ljava/util/List;)V

    return-void
.end method
