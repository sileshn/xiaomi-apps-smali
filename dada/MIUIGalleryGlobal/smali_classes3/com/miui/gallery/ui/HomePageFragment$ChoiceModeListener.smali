.class public final Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;
.super Ljava/lang/Object;
.source "HomePageFragment.kt"

# interfaces
.implements Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/HomePageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ChoiceModeListener"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHomePageFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomePageFragment.kt\ncom/miui/gallery/ui/HomePageFragment$ChoiceModeListener\n+ 2 PrimitiveResources.kt\nsplitties/resources/PrimitiveResourcesKt\n+ 3 Runnable.kt\nkotlinx/coroutines/RunnableKt\n*L\n1#1,3371:1\n35#2:3372\n34#2:3373\n35#2:3374\n34#2:3375\n17#3:3376\n*S KotlinDebug\n*F\n+ 1 HomePageFragment.kt\ncom/miui/gallery/ui/HomePageFragment$ChoiceModeListener\n*L\n2090#1:3372\n2090#1:3373\n2091#1:3374\n2091#1:3375\n2175#1:3376\n*E\n"
.end annotation


# instance fields
.field public mAddToAlbum:Landroid/view/MenuItem;

.field public mDelete:Landroid/view/MenuItem;

.field public mExitChoseModeSearchBarAlpha:F

.field public mFeedback:Landroid/view/MenuItem;

.field public mMode:Landroid/view/ActionMode;

.field public mProduce:Landroid/view/MenuItem;

.field public mSend:Landroid/view/MenuItem;

.field public mStartChoseModeSearchBarAlpha:F

.field public final synthetic this$0:Lcom/miui/gallery/ui/HomePageFragment;


# direct methods
.method public static synthetic $r8$lambda$U6Y4-EOSCuLOuxJ5mxUJPmw0VA0(Landroid/view/ActionMode;[JZ)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->onActionItemClicked$lambda$1(Landroid/view/ActionMode;[JZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$Um3cw7qiiIhiGwr1b05leRhOoH8(Lcom/miui/gallery/ui/HomePageFragment;Landroid/view/ActionMode;I[J)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->onActionItemClicked$lambda$3(Lcom/miui/gallery/ui/HomePageFragment;Landroid/view/ActionMode;I[J)V

    return-void
.end method

.method public static synthetic $r8$lambda$uz45jpbpqipLNxPxDh9C2S78C6A(Lcom/miui/gallery/ui/HomePageFragment;Landroid/view/ActionMode;[J)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->onActionItemClicked$lambda$4(Lcom/miui/gallery/ui/HomePageFragment;Landroid/view/ActionMode;[J)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/HomePageFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2024
    iput-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onActionItemClicked$lambda$1(Landroid/view/ActionMode;[JZ)V
    .locals 0

    .line 2159
    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    return-void
.end method

.method public static final onActionItemClicked$lambda$3(Lcom/miui/gallery/ui/HomePageFragment;Landroid/view/ActionMode;I[J)V
    .locals 4

    .line 2173
    iget-object p3, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-nez p3, :cond_0

    return-void

    :cond_0
    if-lez p2, :cond_1

    .line 2175
    sget-object p3, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {p3}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p3

    .line 17
    new-instance v0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener$onActionItemClicked$lambda$3$$inlined$Runnable$1;

    invoke-direct {v0, p0, p2}, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener$onActionItemClicked$lambda$3$$inlined$Runnable$1;-><init>(Lcom/miui/gallery/ui/HomePageFragment;I)V

    const-wide/16 v1, 0x64

    .line 2175
    invoke-virtual {p3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2185
    new-instance p3, Landroid/content/Intent;

    const-string v0, "com.miui.gallery.ACTION_CHANGE_FROM_INTERNAL"

    invoke-direct {p3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2186
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    goto :goto_0

    :cond_1
    const v0, 0x7f120a1e

    .line 2189
    invoke-static {p3, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 2193
    :goto_0
    const-string p3, "403.45.0.1.13761"

    const/4 v0, 0x0

    if-lez p2, :cond_2

    .line 2196
    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 2195
    invoke-static {v1, v0}, Lcom/miui/gallery/util/SoundUtils;->playSoundForOperation(Landroid/content/Context;I)V

    .line 2199
    const-string v1, "403.1.2.1.9881"

    int-to-long v2, p2

    invoke-static {p3, v1, v2, v3}, Lcom/miui/gallery/analytics/TimeMonitor;->trackTimeMonitor(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1

    .line 2201
    :cond_2
    invoke-static {p3}, Lcom/miui/gallery/analytics/TimeMonitor;->cancelTimeMonitor(Ljava/lang/String;)V

    .line 2203
    :goto_1
    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getREFRESH_DATA_DELAY_TIME_AFTER_DELETE$p(Lcom/miui/gallery/ui/HomePageFragment;)J

    move-result-wide v1

    invoke-static {p0, v1, v2}, Lcom/miui/gallery/ui/HomePageFragment;->access$setMRefreshDataDelayTime$p(Lcom/miui/gallery/ui/HomePageFragment;J)V

    .line 2204
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    .line 2205
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 2206
    const-string/jumbo p1, "tip"

    const-string p3, "403.1.8.1.9892"

    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2207
    const-string p1, "ref_tip"

    .line 2208
    const-string p3, "403.1.8.1.9891"

    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2209
    const-string/jumbo p1, "type"

    const-string/jumbo p3, "sure"

    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 2210
    const-string p3, "count"

    invoke-interface {p0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lez p2, :cond_3

    const/4 v0, 0x1

    .line 2211
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string/jumbo p2, "success"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2212
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public static final onActionItemClicked$lambda$4(Lcom/miui/gallery/ui/HomePageFragment;Landroid/view/ActionMode;[J)V
    .locals 7

    .line 2225
    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridViewWrapper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItems()Ljava/util/List;

    move-result-object p0

    const/4 p2, 0x0

    .line 2228
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    .line 2229
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;

    invoke-virtual {v0}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getId()J

    move-result-wide v2

    .line 2230
    invoke-static {}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getInstance()Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    .line 2231
    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->isBestImage(JZZLjava/util/List;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 2237
    :cond_0
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 0

    .line 2295
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->mMode:Landroid/view/ActionMode;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    :cond_0
    return-void
.end method

.method public final getActionMode()Landroid/view/ActionMode;
    .locals 0

    .line 2299
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->mMode:Landroid/view/ActionMode;

    return-object p0
.end method

.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 12

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2125
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x1020019

    const v2, 0x102001a

    if-eq v0, v1, :cond_0

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    if-eq v0, v2, :cond_0

    .line 2127
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridView$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    move-result-object v0

    .line 2128
    sget v1, Lcom/miui/gallery/util/LinearMotorHelper;->HAPTIC_TAP_LIGHT:I

    .line 2129
    sget v3, Lcom/miui/gallery/util/LinearMotorHelper;->HAPTIC_BUTTON_SMALL:I

    .line 2126
    invoke-static {v0, v1, v3}, Lcom/miui/gallery/util/LinearMotorHelper;->performHapticFeedback(Landroid/view/View;II)Z

    .line 2132
    :cond_0
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const-string v1, "403.1.8.1.9891"

    if-ne v0, v2, :cond_1

    .line 2134
    const-string v0, "403.1.8.1.10317"

    .line 2133
    invoke-static {v0, v1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    .line 2138
    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 2139
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    const/4 v3, 0x3

    .line 2140
    iput v3, v2, Landroid/os/Message;->what:I

    .line 2141
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v3

    iput v3, v2, Landroid/os/Message;->arg1:I

    .line 2142
    iget-object v3, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {v3}, Lcom/miui/gallery/ui/HomePageFragment;->access$getHandler$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/ui/HomePageFragment$handler$1;

    move-result-object v3

    const-wide/16 v4, 0x12c

    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 2143
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    sparse-switch p2, :sswitch_data_0

    return v0

    .line 2166
    :sswitch_0
    iget-object p2, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    .line 2167
    invoke-static {p2}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridViewWrapper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getAfterDeletedFirstVisiblePosAndOffset()[I

    move-result-object v0

    .line 2166
    invoke-static {p2, v0}, Lcom/miui/gallery/ui/HomePageFragment;->access$setMAfterDeletedFirstVisiblePosAndOffset$p(Lcom/miui/gallery/ui/HomePageFragment;[I)V

    .line 2169
    iget-object p2, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    iget-object v0, p2, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 2171
    invoke-static {p2}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridViewWrapper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isAllItemsChecked()Z

    move-result v2

    .line 2168
    iget-object p2, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    new-instance v3, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener$$ExternalSyntheticLambda1;

    invoke-direct {v3, p2, p1}, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/HomePageFragment;Landroid/view/ActionMode;)V

    .line 2219
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridViewWrapper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedCount()I

    move-result v10

    .line 2220
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getBurstCheckedItemIds(Lcom/miui/gallery/ui/HomePageFragment;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    move-result-object p0

    array-length p1, p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v11

    .line 2168
    const-string v1, "HomePageFragmentDeleteMediaDialogFragment"

    const/4 v4, 0x0

    const-wide/16 v5, -0x1

    const-string v7, ""

    const/16 v8, 0x1a

    const/4 v9, 0x1

    invoke-static/range {v0 .. v11}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->delete(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZLcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;Landroid/content/DialogInterface$OnDismissListener;JLjava/lang/String;III[J)V

    goto :goto_0

    .line 2146
    :sswitch_1
    const-string p2, "403.26.0.1.13762"

    .line 2145
    invoke-static {p2}, Lcom/miui/gallery/analytics/TimeMonitor;->createNewTimeMonitor(Ljava/lang/String;)V

    .line 2151
    iget-object p2, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p2}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridViewWrapper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItemCount()I

    move-result p2

    .line 2148
    const-string v0, "403.1.8.1.9897"

    invoke-static {v0, v1, p2}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2154
    const-string p2, "403.26.0.1.11240"

    .line 2153
    invoke-static {p2, v1}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/lang/String;Ljava/lang/String;)V

    .line 2158
    iget-object p2, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    iget-object v0, p2, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 2157
    new-instance v1, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener$$ExternalSyntheticLambda0;-><init>(Landroid/view/ActionMode;)V

    .line 2161
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridViewWrapper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isCheckedItemContainVideo()Z

    move-result v5

    .line 2162
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getBurstCheckedItemIds(Lcom/miui/gallery/ui/HomePageFragment;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/MiscUtil;->ListToArray(Ljava/util/List;)[J

    move-result-object p0

    array-length p1, p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v6

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    .line 2157
    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->addToAlbum(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;ZZZZ[J)V

    goto :goto_0

    .line 2240
    :sswitch_2
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    const/4 p1, 0x0

    invoke-static {p0, p1, p1}, Lcom/miui/gallery/ui/HomePageFragment;->access$onSend(Lcom/miui/gallery/ui/HomePageFragment;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 2224
    :sswitch_3
    iget-object p2, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    iget-object v0, p2, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    new-instance v1, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener$$ExternalSyntheticLambda2;

    invoke-direct {v1, p2, p1}, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/HomePageFragment;Landroid/view/ActionMode;)V

    .line 2238
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridViewWrapper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItems()Ljava/util/List;

    move-result-object p0

    .line 2224
    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->doProduceCreation(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;Ljava/util/List;)V

    :goto_0
    const/4 p0, 0x1

    return p0

    :sswitch_data_0
    .sparse-switch
        0x7f0a0076 -> :sswitch_3
        0x7f0a0082 -> :sswitch_2
        0x7f0a009d -> :sswitch_1
        0x7f0a024f -> :sswitch_0
    .end sparse-switch
.end method

.method public onAllItemsCheckedStateChanged(Landroid/view/ActionMode;Z)V
    .locals 0

    .line 2035
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->updateMenuState()V

    return-void
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 4

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menu"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2071
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/HomePageFragment;->access$setMInActionMode$p(Lcom/miui/gallery/ui/HomePageFragment;Z)V

    .line 2072
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/HomePageFragment;->refreshActionViewVisible()V

    .line 2073
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/HomePageFragment;->forceVisibleFloatingTextView()V

    .line 2074
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/ui/HomeContentFragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 2075
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type com.miui.gallery.ui.HomeContentFragment"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->getSwitchViewWrapper()Lcom/miui/gallery/ui/SwitchViewWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/SwitchViewWrapper;->setShowEnable(Z)V

    .line 2076
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->getSwitchViewWrapper()Lcom/miui/gallery/ui/SwitchViewWrapper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/ui/SwitchViewWrapper;->hideSwitchView()V

    .line 2077
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/HomeContentFragment;->setPagerDraggable(Z)V

    .line 2080
    :cond_2
    iput-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->mMode:Landroid/view/ActionMode;

    .line 2081
    invoke-virtual {p1}, Landroid/view/ActionMode;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p1

    const v0, 0x7f0e001c

    invoke-virtual {p1, v0, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const p1, 0x7f0a009d

    .line 2082
    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->mAddToAlbum:Landroid/view/MenuItem;

    const p1, 0x7f0a024f

    .line 2083
    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->mDelete:Landroid/view/MenuItem;

    const p1, 0x7f0a0076

    .line 2084
    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->mProduce:Landroid/view/MenuItem;

    const p1, 0x7f0a0082

    .line 2085
    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->mSend:Landroid/view/MenuItem;

    const p1, 0x7f0a0320

    .line 2086
    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->mFeedback:Landroid/view/MenuItem;

    if-eqz p1, :cond_3

    .line 2087
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 2088
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->mProduce:Landroid/view/MenuItem;

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->isCreativityFunctionOn()Z

    move-result p2

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 2089
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->mSend:Landroid/view/MenuItem;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isSupportShare()Z

    move-result p2

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 2090
    :cond_5
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    .line 35
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p2, "context!!"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0b00a5

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    .line 2090
    iput p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->mStartChoseModeSearchBarAlpha:F

    .line 2091
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    .line 35
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0b00a4

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    .line 2091
    iput p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->mExitChoseModeSearchBarAlpha:F

    .line 2092
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMSyncDownloadManager$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/ui/SyncDownloadManager;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 2093
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMSyncDownloadManager$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/ui/SyncDownloadManager;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p2, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->mStartChoseModeSearchBarAlpha:F

    invoke-virtual {p1, v2, p2}, Lcom/miui/gallery/ui/SyncDownloadManager;->setEnable(ZF)V

    .line 2094
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMPanelBar$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/PanelBar;

    move-result-object p1

    if-eqz p1, :cond_6

    iget p2, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->mStartChoseModeSearchBarAlpha:F

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 2096
    :cond_6
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/ui/ImageSelectionTipFragment;->showImageSelectionTipDialogIfNecessary(Landroidx/fragment/app/FragmentActivity;)V

    .line 2098
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMActionBarHelper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p2, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    .line 2099
    invoke-virtual {p1, v1}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->setInChoiceMode(Z)V

    .line 2100
    invoke-virtual {p1}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->isShowImmerse()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p2, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lcom/miui/gallery/util/MiscUtil;->isNightMode(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 2101
    iget-object p2, p2, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p2, v1}, Lmiuix/appcompat/app/AppCompatActivity;->setTranslucentStatus(I)V

    .line 2103
    invoke-virtual {p1, v2}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->refreshStatusBar(Z)V

    .line 2106
    :cond_7
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomePageAdapter$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/adapter/HomePageAdapter2;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/miui/gallery/adapter/HomePageAdapter2;->enterChoiceMode()V

    .line 2108
    :cond_8
    const-string/jumbo p1, "tip"

    const-string p2, "403.32.0.1.22505"

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 2109
    invoke-static {}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getInstance()Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getBestImageCount(Z)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "count"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    filled-new-array {p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    .line 2107
    invoke-static {p1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 2112
    const-string p1, "403.1.8.1.9891"

    .line 2113
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p2

    .line 2111
    invoke-static {p1, p2}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/lang/String;Ljava/lang/String;)V

    .line 2115
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMActionBarHelper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0, v2}, Lmiuix/appcompat/app/ActionBar;->hide(Z)V

    :cond_9
    return v1
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 4

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2247
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p1}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 2248
    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->getBottomTabView()Lmiuix/navigator/navigation/NavigationBarView;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 2249
    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->getBottomTabView()Lmiuix/navigator/navigation/NavigationBarView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1, v1}, Lmiuix/navigator/navigation/NavigationBarView;->hide(ZZ)V

    .line 2250
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, Lcom/miui/gallery/ui/HomeContentFragment;

    if-eqz p1, :cond_4

    .line 2251
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type com.miui.gallery.ui.HomeContentFragment"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/HomeContentFragment;->getSwitchViewWrapper()Lcom/miui/gallery/ui/SwitchViewWrapper;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v3, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {v3}, Lcom/miui/gallery/ui/HomePageFragment;->access$isLargeScreenAndWindow$p$s-394338146(Lcom/miui/gallery/ui/HomePageFragment;)Z

    move-result v3

    xor-int/2addr v3, v0

    invoke-virtual {p1, v3}, Lcom/miui/gallery/ui/SwitchViewWrapper;->setShowEnable(Z)V

    .line 2252
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/HomeContentFragment;->getSwitchViewWrapper()Lcom/miui/gallery/ui/SwitchViewWrapper;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/gallery/ui/SwitchViewWrapper;->showSwitchView()V

    .line 2253
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-static {p1}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    sget-object v3, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne p1, v3, :cond_4

    .line 2254
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/HomeContentFragment;->setPagerDraggable(Z)V

    .line 2258
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomePageAdapter$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/adapter/HomePageAdapter2;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/miui/gallery/adapter/HomePageAdapter2;->exitChoiceMode()V

    .line 2259
    :cond_5
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p1, v1}, Lcom/miui/gallery/ui/HomePageFragment;->access$setMInActionMode$p(Lcom/miui/gallery/ui/HomePageFragment;Z)V

    .line 2260
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/HomePageFragment;->refreshActionViewVisible()V

    .line 2261
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/HomePageFragment;->forceVisibleFloatingTextView()V

    .line 2262
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMSyncDownloadManager$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/ui/SyncDownloadManager;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 2263
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMSyncDownloadManager$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/ui/SyncDownloadManager;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->mExitChoseModeSearchBarAlpha:F

    invoke-virtual {p1, v0, v2}, Lcom/miui/gallery/ui/SyncDownloadManager;->setEnable(ZF)V

    .line 2264
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMSyncDownloadManager$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/ui/SyncDownloadManager;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/gallery/ui/SyncDownloadManager;->resetBanner()V

    .line 2265
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMPanelBar$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/PanelBar;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->mExitChoseModeSearchBarAlpha:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 2267
    :cond_6
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMActionBarHelper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 2268
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMActionBarHelper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->setInChoiceMode(Z)V

    .line 2269
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMActionBarHelper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->removeActionBarBg()V

    .line 2270
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMActionBarHelper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->isShowImmerse()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    iget-object p1, p1, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p1}, Lcom/miui/gallery/util/MiscUtil;->isNightMode(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 2271
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    iget-object p1, p1, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    .line 2272
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    iget-object v0, v0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit16 v0, v0, -0x2001

    .line 2271
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 2275
    :cond_7
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMActionBarHelper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMActionBarHelper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->isShowImmerse()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->refreshStatusBar(Z)V

    .line 2277
    :cond_8
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMActionBarHelper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/ActionBar;->show(Z)V

    :cond_9
    return-void
.end method

.method public onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V
    .locals 4

    .line 2053
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->updateMenuState()V

    .line 2054
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridView$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_4

    .line 2055
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of p1, p1, Lcom/miui/gallery/ui/MicroThumbGridItem;

    if-eqz p1, :cond_4

    const p1, 0x7f12048c

    const p2, 0x7f12046d

    if-eqz p5, :cond_1

    .line 2057
    invoke-static {p2}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 2060
    :goto_1
    iget-object p4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string p5, "null cannot be cast to non-null type com.miui.gallery.ui.MicroThumbGridItem"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {p4}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getBackgroundImageView()Landroid/widget/ImageView;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p4

    .line 2061
    const-string v0, ""

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_3

    :cond_2
    move-object p4, v0

    .line 2062
    :cond_3
    new-instance v1, Lkotlin/text/Regex;

    .line 2063
    invoke-static {p2}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ",\\s*"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 2062
    invoke-virtual {v1, p4, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p4, Lkotlin/text/Regex;

    .line 2064
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p4, p1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2065
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " , "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2066
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getBackgroundImageView()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    .line 0
    const-string p0, "mode"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "menu"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public statGroupItemsCheckedStateChanged(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 2041
    const-string p0, "403.1.8.1.11112"

    .line 2042
    const-string p1, "403.1.8.1.9891"

    .line 2040
    invoke-static {p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public updateMenuState()V
    .locals 2

    .line 2280
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridViewWrapper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItemCount()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_3

    .line 2281
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->mDelete:Landroid/view/MenuItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 2282
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->mAddToAlbum:Landroid/view/MenuItem;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 2283
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->mProduce:Landroid/view/MenuItem;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 2284
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->mSend:Landroid/view/MenuItem;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    goto :goto_0

    .line 2286
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->mDelete:Landroid/view/MenuItem;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 2287
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->mAddToAlbum:Landroid/view/MenuItem;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 2288
    :cond_5
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->mProduce:Landroid/view/MenuItem;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 2289
    :cond_6
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->mSend:Landroid/view/MenuItem;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 2291
    :cond_7
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->mSend:Landroid/view/MenuItem;

    if-eqz p0, :cond_8

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isSupportShare()Z

    move-result v0

    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_8
    return-void
.end method
