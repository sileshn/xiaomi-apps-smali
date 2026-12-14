.class public final Lcom/miui/gallery/ui/HomePageFragment$HomePageKeyboardShortcutCallback;
.super Ljava/lang/Object;
.source "HomePageFragment.kt"

# interfaces
.implements Lcom/miui/gallery/ui/KeyboardShortcutGroupManager$OnKeyShortcutCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/HomePageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "HomePageKeyboardShortcutCallback"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/HomePageFragment;


# direct methods
.method public static synthetic $r8$lambda$79a-L6ddW9hRBwr9_AqszRgKMnk(Lcom/miui/gallery/ui/HomePageFragment;I[J)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/HomePageFragment$HomePageKeyboardShortcutCallback;->onDeletePressed$lambda$0(Lcom/miui/gallery/ui/HomePageFragment;I[J)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/HomePageFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3173
    iput-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$HomePageKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onDeletePressed$lambda$0(Lcom/miui/gallery/ui/HomePageFragment;I[J)V
    .locals 3

    .line 3207
    iget-object p2, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-nez p2, :cond_0

    return-void

    .line 3209
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 3210
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f10003e

    invoke-virtual {v0, v2, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 3208
    invoke-static {p2, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const/4 p2, 0x0

    if-lez p1, :cond_1

    .line 3215
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 3214
    invoke-static {v0, p2}, Lcom/miui/gallery/util/SoundUtils;->playSoundForOperation(Landroid/content/Context;I)V

    .line 3218
    :cond_1
    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getChoiceModeListener$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->finish()V

    .line 3219
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 3220
    const-string/jumbo v0, "tip"

    const-string v1, "403.1.8.1.9892"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3221
    const-string v0, "ref_tip"

    .line 3222
    const-string v1, "403.1.8.1.9891"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3223
    const-string/jumbo v0, "type"

    const-string/jumbo v1, "sure"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 3224
    const-string v1, "count"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lez p1, :cond_2

    const/4 p2, 0x1

    .line 3225
    :cond_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string/jumbo p2, "success"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3226
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public onCopyPressed()Z
    .locals 3

    .line 3175
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$HomePageKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridViewWrapper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInActionMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3176
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutsCopyHelper;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutsCopyHelper;

    move-result-object v0

    .line 3177
    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment$HomePageKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/HomePageFragment;->access$getBurstCheckedItemIds(Lcom/miui/gallery/ui/HomePageFragment;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/KeyboardShortcutsCopyHelper;->setCopyList(Ljava/util/List;Z)V

    .line 3178
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment$HomePageKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getChoiceModeListener$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->finish()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onCutPressed()Z
    .locals 3

    .line 3184
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$HomePageKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridViewWrapper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInActionMode()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3185
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutsCopyHelper;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutsCopyHelper;

    move-result-object v0

    .line 3186
    iget-object v2, p0, Lcom/miui/gallery/ui/HomePageFragment$HomePageKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {v2}, Lcom/miui/gallery/ui/HomePageFragment;->access$getBurstCheckedItemIds(Lcom/miui/gallery/ui/HomePageFragment;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/ui/KeyboardShortcutsCopyHelper;->setCopyList(Ljava/util/List;Z)V

    .line 3187
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment$HomePageKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getChoiceModeListener$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->finish()V

    :cond_0
    return v1
.end method

.method public onDayModePressed()Z
    .locals 2

    .line 3278
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$HomePageKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridViewWrapper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInActionMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 3281
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment$HomePageKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    sget-object v0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->LARGE_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    const-string v1, "LARGE_THUMB"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/miui/gallery/ui/HomePageFragment;->access$setPictureViewMode(Lcom/miui/gallery/ui/HomePageFragment;Lcom/miui/gallery/ui/pictures/PictureViewMode;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onDeletePressed()Z
    .locals 13

    .line 3200
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$HomePageKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridViewWrapper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInActionMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3201
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$HomePageKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    .line 3202
    invoke-static {v0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridViewWrapper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getAfterDeletedFirstVisiblePosAndOffset()[I

    move-result-object v1

    .line 3201
    invoke-static {v0, v1}, Lcom/miui/gallery/ui/HomePageFragment;->access$setMAfterDeletedFirstVisiblePosAndOffset$p(Lcom/miui/gallery/ui/HomePageFragment;[I)V

    .line 3204
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$HomePageKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    iget-object v1, v0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 3205
    invoke-static {v0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridViewWrapper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isAllItemsChecked()Z

    move-result v3

    .line 3203
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$HomePageKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    new-instance v4, Lcom/miui/gallery/ui/HomePageFragment$HomePageKeyboardShortcutCallback$$ExternalSyntheticLambda0;

    invoke-direct {v4, v0}, Lcom/miui/gallery/ui/HomePageFragment$HomePageKeyboardShortcutCallback$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/HomePageFragment;)V

    .line 3233
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$HomePageKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridViewWrapper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedCount()I

    move-result v11

    .line 3234
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$HomePageKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getBurstCheckedItemIds(Lcom/miui/gallery/ui/HomePageFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    move-result-object v0

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v12

    .line 3203
    const-string v2, "HomePageFragmentDeleteMediaDialogFragment"

    const/4 v5, 0x0

    const-wide/16 v6, -0x1

    const-string v8, ""

    const/16 v9, 0x1a

    const/4 v10, 0x1

    invoke-static/range {v1 .. v12}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->delete(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZLcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;Landroid/content/DialogInterface$OnDismissListener;JLjava/lang/String;III[J)V

    .line 3236
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment$HomePageKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getChoiceModeListener$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->finish()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onMonthCompactModePressed()Z
    .locals 2

    .line 3262
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$HomePageKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridViewWrapper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInActionMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 3265
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment$HomePageKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    sget-object v0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->MINI_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    const-string v1, "MINI_THUMB"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/miui/gallery/ui/HomePageFragment;->access$setPictureViewMode(Lcom/miui/gallery/ui/HomePageFragment;Lcom/miui/gallery/ui/pictures/PictureViewMode;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onMonthLooseModePressed()Z
    .locals 2

    .line 3270
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$HomePageKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridViewWrapper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInActionMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 3273
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment$HomePageKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    sget-object v0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->HOME_MICRO_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    const-string v1, "HOME_MICRO_THUMB"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/miui/gallery/ui/HomePageFragment;->access$setPictureViewMode(Lcom/miui/gallery/ui/HomePageFragment;Lcom/miui/gallery/ui/pictures/PictureViewMode;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onSearchPressed()Z
    .locals 4

    .line 3242
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$HomePageKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridViewWrapper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInActionMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 3245
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 3246
    const-string v2, "from"

    const-string v3, "from_home_page"

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3247
    sget-object v2, Lcom/miui/gallery/provider/GalleryContract$Search;->URI_SEARCH_PAGE:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "buildUpon(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3248
    iget-object v3, p0, Lcom/miui/gallery/ui/HomePageFragment$HomePageKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v3, v2, v0}, Lcom/miui/gallery/util/ActionURIHandler;->handleUri(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 3249
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment$HomePageKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f010013

    const v2, 0x7f010030

    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    return v1
.end method

.method public onSelectAllPressed()Z
    .locals 2

    .line 3193
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$HomePageKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridViewWrapper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInActionMode()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3194
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment$HomePageKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridViewWrapper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setAllItemsCheckState(Z)V

    :cond_0
    return v1
.end method

.method public onYearModePressed()Z
    .locals 2

    .line 3254
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$HomePageKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridViewWrapper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInActionMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 3257
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment$HomePageKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    sget-object v0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->TINY_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    const-string v1, "TINY_THUMB"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/miui/gallery/ui/HomePageFragment;->access$setPictureViewMode(Lcom/miui/gallery/ui/HomePageFragment;Lcom/miui/gallery/ui/pictures/PictureViewMode;)V

    const/4 p0, 0x1

    return p0
.end method
