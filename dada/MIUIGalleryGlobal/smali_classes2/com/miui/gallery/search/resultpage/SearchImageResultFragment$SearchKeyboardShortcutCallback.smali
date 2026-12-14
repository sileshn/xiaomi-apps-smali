.class public Lcom/miui/gallery/search/resultpage/SearchImageResultFragment$SearchKeyboardShortcutCallback;
.super Ljava/lang/Object;
.source "SearchImageResultFragment.java"

# interfaces
.implements Lcom/miui/gallery/ui/KeyboardShortcutGroupManager$OnKeyShortcutCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/resultpage/SearchImageResultFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SearchKeyboardShortcutCallback"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/search/resultpage/SearchImageResultFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/resultpage/SearchImageResultFragment;)V
    .locals 0

    .line 706
    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultFragment$SearchKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/search/resultpage/SearchImageResultFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/search/resultpage/SearchImageResultFragment;Lcom/miui/gallery/search/resultpage/SearchImageResultFragment$SearchKeyboardShortcutCallback-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/search/resultpage/SearchImageResultFragment$SearchKeyboardShortcutCallback;-><init>(Lcom/miui/gallery/search/resultpage/SearchImageResultFragment;)V

    return-void
.end method


# virtual methods
.method public onDeletePressed()Z
    .locals 1

    .line 718
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultFragment$SearchKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/search/resultpage/SearchImageResultFragment;

    iget-object v0, v0, Lcom/miui/gallery/search/resultpage/SearchImageResultFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInActionMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 719
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultFragment$SearchKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/search/resultpage/SearchImageResultFragment;

    invoke-static {p0}, Lcom/miui/gallery/search/resultpage/SearchImageResultFragment;->-$$Nest$fgetmChoiceModeListener(Lcom/miui/gallery/search/resultpage/SearchImageResultFragment;)Lcom/miui/gallery/search/resultpage/SearchImageResultFragment$ChoiceModeListener;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/search/resultpage/SearchImageResultFragment$ChoiceModeListener;->getMode()Landroid/view/ActionMode;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/miui/gallery/search/resultpage/SearchImageResultFragment;->-$$Nest$mdoDelete(Lcom/miui/gallery/search/resultpage/SearchImageResultFragment;Landroid/view/ActionMode;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onSelectAllPressed()Z
    .locals 2

    .line 710
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultFragment$SearchKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/search/resultpage/SearchImageResultFragment;

    iget-object v0, v0, Lcom/miui/gallery/search/resultpage/SearchImageResultFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInActionMode()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 711
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultFragment$SearchKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/search/resultpage/SearchImageResultFragment;

    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setAllItemsCheckState(Z)V

    :cond_0
    return v1
.end method
