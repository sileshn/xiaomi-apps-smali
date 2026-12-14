.class public Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailKeyboardShortcutCallback;
.super Ljava/lang/Object;
.source "AlbumDetailFragmentBase.java"

# interfaces
.implements Lcom/miui/gallery/ui/KeyboardShortcutGroupManager$OnKeyShortcutCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/AlbumDetailFragmentBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AlbumDetailKeyboardShortcutCallback"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;)V
    .locals 0

    .line 2269
    iput-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCopyPressed()Z
    .locals 3

    .line 2272
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    iget-object v0, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInActionMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2273
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutsCopyHelper;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutsCopyHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getBurstCheckedItemIds()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/KeyboardShortcutsCopyHelper;->setCopyList(Ljava/util/List;Z)V

    .line 2274
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mChoiceModeListener:Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailMultiChoiceModeListener;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailMultiChoiceModeListener;->getActionMode()Landroid/view/ActionMode;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2276
    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onCutPressed()Z
    .locals 3

    .line 2284
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    iget-object v0, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInActionMode()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isOthersShareAlbum()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2285
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutsCopyHelper;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutsCopyHelper;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getBurstCheckedItemIds()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/ui/KeyboardShortcutsCopyHelper;->setCopyList(Ljava/util/List;Z)V

    .line 2286
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mChoiceModeListener:Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailMultiChoiceModeListener;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailMultiChoiceModeListener;->getActionMode()Landroid/view/ActionMode;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2288
    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    :cond_0
    return v1
.end method

.method public onDayModePressed()Z
    .locals 1

    .line 2359
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    iget-object v0, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInActionMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2362
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    sget-object v0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->LARGE_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->setPictureViewMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onDeletePressed()Z
    .locals 1

    .line 2304
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    iget-object v0, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInActionMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2305
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mChoiceModeListener:Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailMultiChoiceModeListener;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailMultiChoiceModeListener;->getActionMode()Landroid/view/ActionMode;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->-$$Nest$mdoDelete(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;Landroid/view/ActionMode;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onMonthCompactModePressed()Z
    .locals 1

    .line 2341
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    iget-object v0, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInActionMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2344
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    sget-object v0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->MINI_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->setPictureViewMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onMonthLooseModePressed()Z
    .locals 1

    .line 2350
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    iget-object v0, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInActionMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2353
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    sget-object v0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->MICRO_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->setPictureViewMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onPastePressed()Z
    .locals 9

    .line 2312
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isPasteSupported()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2315
    :cond_0
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutsCopyHelper;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutsCopyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/KeyboardShortcutsCopyHelper;->getCopyList()Ljava/util/ArrayList;

    move-result-object v0

    .line 2316
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutsCopyHelper;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutsCopyHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/ui/KeyboardShortcutsCopyHelper;->deleteOrigin()Z

    move-result v7

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    .line 2317
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 2321
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v6, v3, [J

    .line 2322
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    .line 2323
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    aput-wide v3, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2326
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    iget-object v3, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    iget-wide v4, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->show(Landroidx/fragment/app/FragmentActivity;J[JZLcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V

    :cond_3
    :goto_1
    return v2
.end method

.method public onSelectAllPressed()Z
    .locals 2

    .line 2296
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    iget-object v0, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInActionMode()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2297
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setAllItemsCheckState(Z)V

    :cond_0
    return v1
.end method

.method public onYearModePressed()Z
    .locals 1

    .line 2332
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    iget-object v0, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInActionMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2335
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    sget-object v0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->TINY_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->setPictureViewMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)V

    const/4 p0, 0x1

    return p0
.end method
