.class public final Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;
.super Ljava/lang/Object;
.source "TrashFragment2.kt"

# interfaces
.implements Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/TrashFragment2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ChoiceModeListener"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTrashFragment2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrashFragment2.kt\ncom/miui/gallery/ui/TrashFragment2$ChoiceModeListener\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1066:1\n774#2:1067\n865#2,2:1068\n1557#2:1070\n1628#2,3:1071\n*S KotlinDebug\n*F\n+ 1 TrashFragment2.kt\ncom/miui/gallery/ui/TrashFragment2$ChoiceModeListener\n*L\n919#1:1067\n919#1:1068,2\n919#1:1070\n919#1:1071,3\n*E\n"
.end annotation


# instance fields
.field public final THRESHOLD_PERIOD_CLICK:J

.field public mLastMenuItemClickTime:J

.field public mMode:Landroid/view/ActionMode;

.field public final synthetic this$0:Lcom/miui/gallery/ui/TrashFragment2;


# direct methods
.method public static synthetic $r8$lambda$QuKtmki964HpONxxcwHBuxjjkD0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->showPurgeConfirmDialog$lambda$3(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$zxEA0CyU9m5KXzQY0yfu1j5wmpE(Lcom/miui/gallery/ui/TrashFragment2;Ljava/util/ArrayList;Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->showPurgeConfirmDialog$lambda$2(Lcom/miui/gallery/ui/TrashFragment2;Ljava/util/ArrayList;Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/TrashFragment2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 818
    iput-object p1, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/TrashFragment2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1f4

    .line 821
    iput-wide v0, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->THRESHOLD_PERIOD_CLICK:J

    return-void
.end method

.method public static final synthetic access$getMMode$p(Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;)Landroid/view/ActionMode;
    .locals 0

    .line 818
    iget-object p0, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->mMode:Landroid/view/ActionMode;

    return-object p0
.end method

.method public static final showPurgeConfirmDialog$lambda$2(Lcom/miui/gallery/ui/TrashFragment2;Ljava/util/ArrayList;Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;Landroid/content/DialogInterface;I)V
    .locals 6

    .line 949
    const-string p3, "403.21.3.1.35925"

    invoke-static {p3}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    .line 950
    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/ui/TrashFragment2;->doPurge$default(Lcom/miui/gallery/ui/TrashFragment2;ZLjava/util/ArrayList;ZILjava/lang/Object;)V

    .line 951
    iget-object p0, p2, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->mMode:Landroid/view/ActionMode;

    if-eqz p0, :cond_0

    .line 952
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    .line 954
    :cond_0
    const-string p0, "403.21.0.1.13769"

    invoke-static {p0}, Lcom/miui/gallery/analytics/TimeMonitor;->createNewTimeMonitor(Ljava/lang/String;)V

    return-void
.end method

.method public static final showPurgeConfirmDialog$lambda$3(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 972
    const-string p0, "403.21.3.1.35926"

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final enableOrDisableMenuItem()V
    .locals 5

    .line 868
    iget-object v0, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/TrashFragment2;

    invoke-static {v0}, Lcom/miui/gallery/ui/TrashFragment2;->access$getMRecyclerViewWrapper$p(Lcom/miui/gallery/ui/TrashFragment2;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "mRecyclerViewWrapper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItemCount()I

    move-result v0

    .line 869
    iget-object p0, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->mMode:Landroid/view/ActionMode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ActionMode;->getMenu()Landroid/view/Menu;

    move-result-object p0

    const v1, 0x7f0a071a

    .line 870
    invoke-interface {p0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v0, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    invoke-interface {v1, v4}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const v1, 0x7f0a06ee

    .line 871
    invoke-interface {p0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    if-lez v0, :cond_2

    move v2, v3

    :cond_2
    invoke-interface {p0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    return-void
.end method

.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 6

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 875
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x1020019

    if-eq v0, v1, :cond_0

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102001a

    if-eq v0, v1, :cond_0

    .line 877
    iget-object v0, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/TrashFragment2;

    iget-object v0, v0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 878
    sget v1, Lcom/miui/gallery/util/LinearMotorHelper;->HAPTIC_TAP_LIGHT:I

    .line 876
    invoke-static {v0, v1}, Lcom/miui/gallery/util/LinearMotorHelper;->performHapticFeedback(Landroid/content/Context;I)Z

    .line 881
    :cond_0
    invoke-static {}, Lcom/miui/gallery/trash/TrashUtils;->isPrepare()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 883
    iget-object p1, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/TrashFragment2;

    iget-object p2, p1, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 884
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 886
    iget-object p0, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/TrashFragment2;

    invoke-static {p0}, Lcom/miui/gallery/ui/TrashFragment2;->access$getMRecyclerViewWrapper$p(Lcom/miui/gallery/ui/TrashFragment2;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "mRecyclerViewWrapper"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItemCount()I

    move-result p0

    const v0, 0x7f10004b

    .line 884
    invoke-virtual {p1, v0, p0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object p0

    .line 882
    invoke-static {p2, p0, v1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return v1

    .line 892
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->mLastMenuItemClickTime:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    iget-wide v4, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->THRESHOLD_PERIOD_CLICK:J

    cmp-long v0, v2, v4

    const/4 v2, 0x1

    if-gez v0, :cond_3

    .line 893
    const-string p0, "TrashFragment2"

    const-string p1, "menu click filtered"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 896
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->mLastMenuItemClickTime:J

    .line 897
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    const v0, 0x7f0a06ee

    if-eq p2, v0, :cond_5

    const v0, 0x7f0a071a

    if-eq p2, v0, :cond_4

    return v1

    .line 899
    :cond_4
    const-string p2, "403.21.0.1.13768"

    invoke-static {p2}, Lcom/miui/gallery/analytics/TimeMonitor;->createNewTimeMonitor(Ljava/lang/String;)V

    .line 900
    iget-object p0, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/TrashFragment2;

    invoke-static {p0}, Lcom/miui/gallery/ui/TrashFragment2;->access$doRecovery(Lcom/miui/gallery/ui/TrashFragment2;)V

    .line 902
    const-string p0, "403.21.2.1.11282"

    .line 903
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p2

    .line 901
    invoke-static {p0, p2}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 905
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    goto :goto_0

    .line 907
    :cond_5
    invoke-virtual {p0}, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->showPurgeConfirmDialog()V

    :goto_0
    return v2
.end method

.method public onAllItemsCheckedStateChanged(Landroid/view/ActionMode;Z)V
    .locals 0

    .line 989
    invoke-virtual {p0}, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->enableOrDisableMenuItem()V

    .line 991
    const-string p0, "403.21.1.1.11277"

    .line 992
    const-string p1, "403.21.1.1.11280"

    .line 990
    invoke-static {p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menu"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 823
    iput-object p1, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->mMode:Landroid/view/ActionMode;

    const v0, 0x7f0e0033

    .line 825
    invoke-virtual {p1}, Landroid/view/ActionMode;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p1

    invoke-virtual {p1, v0, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 826
    invoke-virtual {p0}, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->enableOrDisableMenuItem()V

    .line 827
    iget-object p1, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/TrashFragment2;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/TrashFragment2;->resetNavigationBar(Z)V

    .line 828
    iget-object p1, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/TrashFragment2;

    invoke-static {p1}, Lcom/miui/gallery/ui/TrashFragment2;->access$getMTrashAdapter$p(Lcom/miui/gallery/ui/TrashFragment2;)Lcom/miui/gallery/adapter/TrashAdapter2;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "mTrashAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/adapter/TrashAdapter2;->enterChoiceMode()V

    .line 830
    const-string p1, "403.21.1.1.11280"

    .line 831
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v0

    .line 829
    invoke-static {p1, v0}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/lang/String;Ljava/lang/String;)V

    .line 833
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isTablet()Z

    move-result p1

    if-nez p1, :cond_2

    .line 834
    iget-object p1, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/TrashFragment2;

    iget-object p1, p1, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/TrashFragment2;

    iget-object p1, p1, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 835
    :cond_1
    sget-object p1, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    iget-object p0, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/TrashFragment2;

    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1, p0, p2}, Lcom/miui/gallery/util/ViewSetTagUtils;->applyTranslucentBehavior(Landroid/app/Activity;Z)V

    nop

    :cond_2
    :goto_0
    return p2
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 2

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 979
    iget-object p1, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/TrashFragment2;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const-string v1, "getConfiguration(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/TrashFragment2;->updateConfigChange(Landroid/content/res/Configuration;)V

    .line 980
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isTablet()Z

    move-result p1

    if-nez p1, :cond_0

    .line 981
    sget-object p1, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    iget-object v0, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/TrashFragment2;

    iget-object v0, v0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/util/ViewSetTagUtils;->setTag(Landroid/app/Activity;Z)V

    .line 982
    iget-object p1, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/TrashFragment2;

    iget-object p1, p1, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x8000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 984
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/TrashFragment2;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/TrashFragment2;->resetNavigationBar()V

    .line 985
    iget-object p0, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/TrashFragment2;

    invoke-static {p0}, Lcom/miui/gallery/ui/TrashFragment2;->access$getMTrashAdapter$p(Lcom/miui/gallery/ui/TrashFragment2;)Lcom/miui/gallery/adapter/TrashAdapter2;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "mTrashAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/TrashAdapter2;->exitChoiceMode()V

    return-void
.end method

.method public onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V
    .locals 3

    .line 850
    invoke-virtual {p0}, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->enableOrDisableMenuItem()V

    .line 851
    iget-object p0, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/TrashFragment2;

    invoke-static {p0}, Lcom/miui/gallery/ui/TrashFragment2;->access$getMRecyclerView$p(Lcom/miui/gallery/ui/TrashFragment2;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "mRecyclerView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 852
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of p1, p1, Lcom/miui/gallery/ui/MicroThumbGridItem;

    if-eqz p1, :cond_4

    const p1, 0x7f12048c

    const p2, 0x7f12046d

    if-eqz p5, :cond_1

    .line 854
    invoke-static {p2}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 857
    :goto_0
    iget-object p4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p4

    .line 858
    const-string p5, ""

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_3

    :cond_2
    move-object p4, p5

    .line 859
    :cond_3
    new-instance v0, Lkotlin/text/Regex;

    .line 860
    invoke-static {p2}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ",\\s*"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 859
    invoke-virtual {v0, p4, p5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p4, Lkotlin/text/Regex;

    .line 861
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p4, p1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2, p5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 862
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " , "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 863
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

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

.method public final showPurgeConfirmDialog()V
    .locals 8

    .line 915
    iget-object v0, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/TrashFragment2;

    invoke-static {v0}, Lcom/miui/gallery/ui/TrashFragment2;->access$getSelectTrashBinItems(Lcom/miui/gallery/ui/TrashFragment2;)Ljava/util/ArrayList;

    move-result-object v0

    .line 917
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 918
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 774
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/miui/gallery/trash/TrashBinItem;

    .line 919
    invoke-virtual {v6}, Lcom/miui/gallery/trash/TrashBinItem;->getCloudServerId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v6}, Lcom/miui/gallery/trash/TrashBinItem;->getGoogleMediaId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    .line 865
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1557
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1629
    check-cast v5, Lcom/miui/gallery/trash/TrashBinItem;

    .line 919
    invoke-virtual {v5}, Lcom/miui/gallery/trash/TrashBinItem;->getGoogleMediaId()Ljava/lang/String;

    move-result-object v5

    .line 1629
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 919
    :cond_2
    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 921
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_3

    .line 922
    sget-object v3, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    new-instance v4, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener$showPurgeConfirmDialog$3;

    iget-object v5, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/TrashFragment2;

    invoke-direct {v4, v5, v0, p0}, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener$showPurgeConfirmDialog$3;-><init>(Lcom/miui/gallery/ui/TrashFragment2;Ljava/util/ArrayList;Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;)V

    const-string p0, "key_dialog_trashlist"

    invoke-virtual {v3, p0, v1, v2, v4}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->showPermanentDeleteConfirmationDialog(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Lcom/miui/gallery/ui/DialogOperateCallBack;)V

    return-void

    .line 947
    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/TrashFragment2;

    new-instance v3, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1, v0, p0}, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/TrashFragment2;Ljava/util/ArrayList;Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;)V

    .line 956
    iget-object v0, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/TrashFragment2;

    invoke-static {v0}, Lcom/miui/gallery/ui/TrashFragment2;->access$getMRecyclerViewWrapper$p(Lcom/miui/gallery/ui/TrashFragment2;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "mRecyclerViewWrapper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v2, v0

    :goto_2
    invoke-virtual {v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItemCount()I

    move-result v0

    .line 958
    iget-object v1, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/TrashFragment2;

    iget-object v1, v1, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v1}, Lcom/miui/gallery/util/SyncUtil;->isGalleryCloudSyncable(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x7f1000db

    goto :goto_3

    :cond_5
    const v1, 0x7f1000dd

    .line 959
    :goto_3
    invoke-static {}, Lcom/miui/gallery/ui/TrashDialogFragment;->newInstance()Lcom/miui/gallery/ui/TrashDialogFragment;

    move-result-object v2

    .line 960
    iget-object v4, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/TrashFragment2;

    const v5, 0x7f120ba9

    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/miui/gallery/ui/TrashDialogFragment;->setTitle(Ljava/lang/String;)V

    .line 962
    iget-object v4, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/TrashFragment2;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    .line 965
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    .line 962
    invoke-virtual {v4, v1, v0, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 961
    invoke-virtual {v2, v0}, Lcom/miui/gallery/ui/TrashDialogFragment;->setMessage(Ljava/lang/String;)V

    .line 969
    iget-object v0, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/TrashFragment2;

    const v1, 0x7f12119b

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 968
    invoke-virtual {v2, v0, v3}, Lcom/miui/gallery/ui/TrashDialogFragment;->setConfirmButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 972
    new-instance v0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v2, v0}, Lcom/miui/gallery/ui/TrashDialogFragment;->setCancelListener(Landroid/content/DialogInterface$OnClickListener;)V

    .line 973
    iget-object p0, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/TrashFragment2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "TrashFragment2"

    invoke-virtual {v2, p0, v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 974
    const-string p0, "403.21.3.1.35924"

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/lang/String;)V

    return-void
.end method

.method public updateMenuState()V
    .locals 0

    .line 997
    invoke-virtual {p0}, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->enableOrDisableMenuItem()V

    return-void
.end method
