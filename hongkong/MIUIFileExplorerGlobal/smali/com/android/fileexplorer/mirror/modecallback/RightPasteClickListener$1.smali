.class Lcom/android/fileexplorer/mirror/modecallback/RightPasteClickListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$OnMenuListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/mirror/modecallback/RightPasteClickListener;->onRightClick(FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/mirror/modecallback/RightPasteClickListener;

.field final synthetic val$clipboardManagerPaste:Landroid/content/ClipboardManager;

.field final synthetic val$hasInnerPaste:Z

.field final synthetic val$hasOuterPaste:Z


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/mirror/modecallback/RightPasteClickListener;ZLandroid/content/ClipboardManager;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/mirror/modecallback/RightPasteClickListener$1;->this$0:Lcom/android/fileexplorer/mirror/modecallback/RightPasteClickListener;

    iput-boolean p2, p0, Lcom/android/fileexplorer/mirror/modecallback/RightPasteClickListener$1;->val$hasOuterPaste:Z

    iput-object p3, p0, Lcom/android/fileexplorer/mirror/modecallback/RightPasteClickListener$1;->val$clipboardManagerPaste:Landroid/content/ClipboardManager;

    iput-boolean p4, p0, Lcom/android/fileexplorer/mirror/modecallback/RightPasteClickListener$1;->val$hasInnerPaste:Z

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

    const p2, 0x7f0a047c

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/android/fileexplorer/mirror/modecallback/RightPasteClickListener$1;->val$hasOuterPaste:Z

    const/4 p2, 0x3

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/modecallback/RightPasteClickListener$1;->val$clipboardManagerPaste:Landroid/content/ClipboardManager;

    invoke-static {p1}, Lcom/android/fileexplorer/model/Util;->getPrimaryClip(Landroid/content/ClipboardManager;)Landroid/content/ClipData;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/modecallback/RightPasteClickListener$1;->this$0:Lcom/android/fileexplorer/mirror/modecallback/RightPasteClickListener;

    invoke-static {v0}, Lcom/android/fileexplorer/mirror/modecallback/RightPasteClickListener;->b(Lcom/android/fileexplorer/mirror/modecallback/RightPasteClickListener;)Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;->createFileInfo()Lcom/android/fileexplorer/model/FileInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/modecallback/RightPasteClickListener$1;->this$0:Lcom/android/fileexplorer/mirror/modecallback/RightPasteClickListener;

    invoke-static {v1}, Lcom/android/fileexplorer/mirror/modecallback/RightPasteClickListener;->a(Lcom/android/fileexplorer/mirror/modecallback/RightPasteClickListener;)Lcom/android/fileexplorer/filemanager/FileOperationManager;

    move-result-object v1

    iget-object v2, p0, Lcom/android/fileexplorer/mirror/modecallback/RightPasteClickListener$1;->this$0:Lcom/android/fileexplorer/mirror/modecallback/RightPasteClickListener;

    invoke-static {v2}, Lcom/android/fileexplorer/mirror/modecallback/RightPasteClickListener;->b(Lcom/android/fileexplorer/mirror/modecallback/RightPasteClickListener;)Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;->getFileTransferDestType()I

    move-result v2

    invoke-static {p1, v0, v1, v2, p2}, Lcom/android/fileexplorer/mirror/MirrorFunctionHelper;->handlePaste(Landroid/content/ClipData;Lcom/android/fileexplorer/model/FileInfo;Lcom/android/fileexplorer/filemanager/FileOperationManager;II)Z

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/android/fileexplorer/mirror/modecallback/RightPasteClickListener$1;->val$hasInnerPaste:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/modecallback/RightPasteClickListener$1;->this$0:Lcom/android/fileexplorer/mirror/modecallback/RightPasteClickListener;

    invoke-static {p1}, Lcom/android/fileexplorer/mirror/modecallback/RightPasteClickListener;->b(Lcom/android/fileexplorer/mirror/modecallback/RightPasteClickListener;)Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;->createFileInfo()Lcom/android/fileexplorer/model/FileInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/modecallback/RightPasteClickListener$1;->this$0:Lcom/android/fileexplorer/mirror/modecallback/RightPasteClickListener;

    invoke-static {v0}, Lcom/android/fileexplorer/mirror/modecallback/RightPasteClickListener;->a(Lcom/android/fileexplorer/mirror/modecallback/RightPasteClickListener;)Lcom/android/fileexplorer/filemanager/FileOperationManager;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/modecallback/RightPasteClickListener$1;->this$0:Lcom/android/fileexplorer/mirror/modecallback/RightPasteClickListener;

    invoke-static {v1}, Lcom/android/fileexplorer/mirror/modecallback/RightPasteClickListener;->b(Lcom/android/fileexplorer/mirror/modecallback/RightPasteClickListener;)Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;->getFileTransferDestType()I

    move-result v1

    invoke-static {p1, v0, v1, p2}, Lcom/android/fileexplorer/mirror/MirrorFunctionHelper;->handleInnerPaste(Lcom/android/fileexplorer/model/FileInfo;Lcom/android/fileexplorer/filemanager/FileOperationManager;II)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public onPrepare(Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;

    const v2, 0x7f0a047c

    const v3, 0x7f110418

    invoke-direct {v1, v2, v3}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->setMenus(Ljava/util/List;)V

    return-void
.end method
