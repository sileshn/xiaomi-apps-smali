.class public Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;
.super Ljava/lang/Object;
.source "EditableListViewWrapper.java"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$RestoreCheckStateObserver;,
        Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$DragDataProvider;,
        Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckStateWithGroup;,
        Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;,
        Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;,
        Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MyAccessibilityStateChangeListener;,
        Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;,
        Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnLongClickCheck;,
        Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnBindViewHolderHook;,
        Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;,
        Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;,
        Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;,
        Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnTouchCallBack;,
        Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;,
        Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnCheckStateChangeListener;,
        Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnHandleChoiceDataChangeListener;,
        Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final CHOICE_MODE_PREDRAW_DELAY:I

.field public static final START_ACTION_DELAY_TIME:I

.field public static mCheckStateSourceCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field public enableActionModeItemAnim:Z

.field public isActionModeEnterAnimStarting:Z

.field public isHasTranslucentNavigation:Z

.field public isHideActionMode:Z

.field public isItemAnimEnable:Z

.field public isMoveCheck:Z

.field public isNoNeedActionMode:Z

.field public isPendingActionModeFinish:Z

.field public isRegisteredTapShareCallback:Z

.field public mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

.field public mAdapterObservableRegisterStatus:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mAdapterWrappers:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
            "Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;",
            ">;"
        }
    .end annotation
.end field

.field public mAnimationManager:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;

.field public mCanLongClickCheck:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnLongClickCheck;

.field public mCheckItemListener:Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;

.field public mCheckState:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

.field public mChoiceActionMode:Landroid/view/ActionMode;

.field public mDirectlyDragPos:I

.field public mDisableTransition:Z

.field public mDragDataProvider:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$DragDataProvider;

.field public mDragShadowBuilder:Lcom/xiaomi/mirror/widget/MiuiDragShadowBuilder;

.field public mEditActionMode:Lmiuix/view/EditActionMode;

.field public mEditActionModeButton2Func:I

.field public mEnterActionModeListener:Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemLongClickListener;

.field public mInitState:Lcom/miui/gallery/widget/InitState;

.field public mIsAfterBindViewHolderHook:Z

.field public mIsInActionMode:Z

.field public mIsInChoiceMode:Z

.field public mIsPreInChoiceMode:Z

.field public mIsStarted:Z

.field public mItemAnimHelper:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

.field public mItemClickDelegate:Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;

.field public mLastDragX:F

.field public mLastDragY:F

.field public mLifecycleObserver:Landroidx/lifecycle/DefaultLifecycleObserver;

.field public mLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public mListScrollState:I

.field public mMultiChoiceModeCallback:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;

.field public mOnBindViewHolderHook:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnBindViewHolderHook;

.field public mOnHandleChoiceDataChangeListener:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnHandleChoiceDataChangeListener;

.field public mOnTouchCallback:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnTouchCallBack;

.field public mOwner:Lmiuix/appcompat/app/Fragment;

.field public mPhotoDragListener:Landroid/view/View$OnDragListener;

.field public mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

.field public final mRestoreCheckStateObserver:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$RestoreCheckStateObserver;

.field public mScrollDelegate:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

.field public mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

.field public myAccessibilityStateChangeListener:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MyAccessibilityStateChangeListener;

.field public shouldHidSelectAll:Z

.field public tapShareGalleryWrapper:Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;

.field public wrapperEnterActionModeListener:Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemLongClickListener;


# direct methods
.method public static synthetic $r8$lambda$3dh1bhXlXGDQYBPmcLtOQrO2NjM(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;ILandroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->lambda$setCheckableHeaderView$3(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Cc9YFsx__NsQ8EOKLoaoxk6YnKA(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemLongClickListener;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFFZ)Z
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p9}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->lambda$setOnItemLongClickListener$0(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemLongClickListener;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFFZ)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$CwX2R3VpIJAZ4gO0IHfx6aWy4q8(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Ljava/util/List;ZLcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->lambda$onChanged$2(Ljava/util/List;ZLcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wcPqAaytwiuDB459NszfoXW_Byo(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p8}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->lambda$setOnItemClickListener$1(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetenableActionModeItemAnim(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enableActionModeItemAnim:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetisHasTranslucentNavigation(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isHasTranslucentNavigation:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetisHideActionMode(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isHideActionMode:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetisItemAnimEnable(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isItemAnimEnable:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetisMoveCheck(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isMoveCheck:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetisNoNeedActionMode(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isNoNeedActionMode:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetisPendingActionModeFinish(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isPendingActionModeFinish:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmAdapterHolder(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmAnimationManager(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAnimationManager:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCanLongClickCheck(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnLongClickCheck;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCanLongClickCheck:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnLongClickCheck;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCheckState(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckState:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmChoiceActionMode(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Landroid/view/ActionMode;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mChoiceActionMode:Landroid/view/ActionMode;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDirectlyDragPos(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mDirectlyDragPos:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDragShadowBuilder(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/xiaomi/mirror/widget/MiuiDragShadowBuilder;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mDragShadowBuilder:Lcom/xiaomi/mirror/widget/MiuiDragShadowBuilder;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmEditActionModeButton2Func(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mEditActionModeButton2Func:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsAfterBindViewHolderHook(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mIsAfterBindViewHolderHook:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsInChoiceMode(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mIsInChoiceMode:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsPreInChoiceMode(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mIsPreInChoiceMode:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmItemAnimHelper(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mItemAnimHelper:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmItemClickDelegate(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mItemClickDelegate:Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLastDragX(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mLastDragX:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLastDragY(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mLastDragY:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMultiChoiceModeCallback(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mMultiChoiceModeCallback:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOnBindViewHolderHook(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnBindViewHolderHook;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mOnBindViewHolderHook:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnBindViewHolderHook;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOnTouchCallback(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnTouchCallBack;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mOnTouchCallback:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnTouchCallBack;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOwner(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lmiuix/appcompat/app/Fragment;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mOwner:Lmiuix/appcompat/app/Fragment;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRecyclerView(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmScrollListener(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputisActionModeEnterAnimStarting(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isActionModeEnterAnimStarting:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputisHasTranslucentNavigation(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isHasTranslucentNavigation:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputisHideActionMode(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isHideActionMode:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputisMoveCheck(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isMoveCheck:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputisPendingActionModeFinish(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isPendingActionModeFinish:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmChoiceActionMode(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroid/view/ActionMode;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mChoiceActionMode:Landroid/view/ActionMode;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmDirectlyDragPos(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mDirectlyDragPos:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmEditActionMode(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Lmiuix/view/EditActionMode;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mEditActionMode:Lmiuix/view/EditActionMode;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsInActionMode(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mIsInActionMode:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsInChoiceMode(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mIsInChoiceMode:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsPreInChoiceMode(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mIsPreInChoiceMode:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsStarted(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mIsStarted:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmLastDragX(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mLastDragX:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmLastDragY(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mLastDragY:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmListScrollState(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mListScrollState:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$menterChoiceMode(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enterChoiceMode()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mexitChoiceMode(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->exitChoiceMode()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mhandleDataChanged(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->handleDataChanged()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$misClickCheckBox(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroid/view/View;FF)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isClickCheckBox(Landroid/view/View;FF)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$monButton2Click(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->onButton2Click()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mregisterTapShareCallback(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->registerTapShareCallback()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mrelease(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->release()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetCheckableHeaderView(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Lcom/miui/gallery/ui/CheckableView;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setCheckableHeaderView(Lcom/miui/gallery/ui/CheckableView;I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mstartDragDropDirectly(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroid/view/View;I)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->startDragDropDirectly(Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$munRegisterTapShareCallback(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->unRegisterTapShareCallback()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateActionMode(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->updateActionMode()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateOnScreenViewsState(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->updateOnScreenViewsState()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetmCheckStateSourceCache()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckStateSourceCache:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 132
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isMiuiLiteAndOthers()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x50

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sput v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->START_ACTION_DELAY_TIME:I

    .line 133
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isMiuiLiteAndOthers()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x64

    :cond_1
    sput v1, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->CHOICE_MODE_PREDRAW_DELAY:I

    .line 245
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckStateSourceCache:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V
    .locals 3

    .line 271
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 140
    iput-boolean v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isMoveCheck:Z

    .line 141
    iput-boolean v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isHasTranslucentNavigation:Z

    .line 143
    iput-boolean v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->shouldHidSelectAll:Z

    .line 169
    iput v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mListScrollState:I

    const/4 v1, -0x1

    .line 170
    iput v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mDirectlyDragPos:I

    const/4 v1, 0x1

    .line 171
    iput-boolean v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enableActionModeItemAnim:Z

    .line 182
    iput-boolean v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isItemAnimEnable:Z

    .line 191
    new-instance v1, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$1;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)V

    iput-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mPhotoDragListener:Landroid/view/View$OnDragListener;

    .line 215
    new-instance v1, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$2;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)V

    iput-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mScrollDelegate:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 238
    iput v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mEditActionModeButton2Func:I

    .line 243
    new-instance v1, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$RestoreCheckStateObserver;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$RestoreCheckStateObserver;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$RestoreCheckStateObserver-IA;)V

    iput-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRestoreCheckStateObserver:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$RestoreCheckStateObserver;

    .line 246
    iput-boolean v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isRegisteredTapShareCallback:Z

    .line 248
    iput-boolean v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mIsStarted:Z

    .line 253
    new-instance v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$3;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)V

    iput-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mLifecycleObserver:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 1025
    new-instance v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$5;

    invoke-direct {v0, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$5;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)V

    iput-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mEnterActionModeListener:Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemLongClickListener;

    .line 1303
    new-instance v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$7;

    invoke-direct {v0, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$7;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)V

    iput-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckItemListener:Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;

    .line 272
    invoke-virtual {p0, p1, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->internalInit(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$DragDataProvider;)V

    .line 273
    new-instance v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckStateWithGroup;

    iget-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget-object v2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAnimationManager:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckStateWithGroup;-><init>(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;)V

    iput-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckState:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    .line 274
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->attachWatcher(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 277
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 140
    iput-boolean v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isMoveCheck:Z

    .line 141
    iput-boolean v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isHasTranslucentNavigation:Z

    .line 143
    iput-boolean v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->shouldHidSelectAll:Z

    .line 169
    iput v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mListScrollState:I

    const/4 v1, -0x1

    .line 170
    iput v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mDirectlyDragPos:I

    const/4 v1, 0x1

    .line 171
    iput-boolean v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enableActionModeItemAnim:Z

    .line 182
    iput-boolean v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isItemAnimEnable:Z

    .line 191
    new-instance v1, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$1;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)V

    iput-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mPhotoDragListener:Landroid/view/View$OnDragListener;

    .line 215
    new-instance v1, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$2;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)V

    iput-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mScrollDelegate:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 238
    iput v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mEditActionModeButton2Func:I

    .line 243
    new-instance v1, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$RestoreCheckStateObserver;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$RestoreCheckStateObserver;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$RestoreCheckStateObserver-IA;)V

    iput-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRestoreCheckStateObserver:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$RestoreCheckStateObserver;

    .line 246
    iput-boolean v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isRegisteredTapShareCallback:Z

    .line 248
    iput-boolean v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mIsStarted:Z

    .line 253
    new-instance v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$3;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)V

    iput-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mLifecycleObserver:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 1025
    new-instance v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$5;

    invoke-direct {v0, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$5;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)V

    iput-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mEnterActionModeListener:Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemLongClickListener;

    .line 1303
    new-instance v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$7;

    invoke-direct {v0, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$7;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)V

    iput-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckItemListener:Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;

    .line 278
    invoke-virtual {p0, p1, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->internalInit(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$DragDataProvider;)V

    .line 279
    new-instance v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckStateWithGroup;

    iget-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget-object v2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAnimationManager:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckStateWithGroup;-><init>(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;)V

    iput-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckState:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    .line 280
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->attachWatcher(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V

    .line 281
    iput-object p2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method private enterChoiceMode()V
    .locals 2

    .line 2539
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->hideScrollerBar()V

    .line 2540
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/SpringRecyclerView;->stopScroll()V

    .line 2541
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 2542
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckItemListener:Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setOnItemClickListener(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;)V

    .line 2543
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAnimationManager:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->startEnterActionModeAni()V

    .line 2544
    invoke-direct {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->notifyDataChanged()V

    .line 2545
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    .line 2546
    sget-object v1, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->INSTANCE:Lcom/miui/gallery/ui/PhotoSelectedDataHelper;

    invoke-virtual {v1, v0, p0}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->registerDataChange(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 2547
    sget-object v0, Lcom/miui/gallery/ui/SelectedModelToastUtil;->INSTANCE:Lcom/miui/gallery/ui/SelectedModelToastUtil;

    iget-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/SelectedModelToastUtil;->showTips(Ljava/lang/String;)V

    .line 2549
    :cond_0
    invoke-direct {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->registerTapShareCallback()V

    return-void
.end method

.method private exitChoiceMode()V
    .locals 2

    .line 2657
    iget-boolean v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isHideActionMode:Z

    if-eqz v0, :cond_0

    return-void

    .line 2658
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->hideScrollerBar()V

    .line 2659
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/SpringRecyclerView;->stopScroll()V

    .line 2660
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 2661
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mItemClickDelegate:Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setOnItemClickListener(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;)V

    .line 2662
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAnimationManager:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->stopPickScrolling()V

    .line 2663
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAnimationManager:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->startExistActionModeAni()V

    .line 2664
    sget-object v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckStateSourceCache:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    .line 2665
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 2667
    :cond_1
    sget-object v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->INSTANCE:Lcom/miui/gallery/ui/PhotoSelectedDataHelper;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->unRegisterDataChange(Landroidx/lifecycle/Observer;)V

    .line 2668
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckState:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->clear()V

    .line 2669
    invoke-direct {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->notifyDataChanged()V

    .line 2670
    invoke-direct {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->unRegisterTapShareCallback()V

    return-void
.end method

.method private handleDataChanged()V
    .locals 2

    .line 2386
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInActionMode()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2389
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckState:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->handleDataChanged()V

    .line 2390
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->updateActionMode()V

    .line 2391
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAnimationManager:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->setLongTouchPosition(I)V

    .line 2392
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAnimationManager:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->setMovePickEnable(Z)V

    return-void
.end method

.method private isSupportTapShare()Z
    .locals 5

    .line 2597
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mOwner:Lmiuix/appcompat/app/Fragment;

    const/4 v1, 0x1

    const-string v2, "EditableListViewWrapper"

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mOwner:Lmiuix/appcompat/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mOwner:Lmiuix/appcompat/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2598
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mOwner:Lmiuix/appcompat/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/share/tapshare/TapShareListener;

    if-eqz v0, :cond_1

    .line 2599
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mOwner:Lmiuix/appcompat/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/share/tapshare/TapShareListener;

    invoke-interface {p0}, Lcom/miui/gallery/share/tapshare/TapShareListener;->isSupportTapShare()Z

    move-result p0

    if-nez p0, :cond_0

    .line 2600
    const-string p0, "current page not support tapShare"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    return v1

    .line 2604
    :cond_1
    const-string p0, "current page do not need register tapShareCallback"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 2609
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isSupportTapShare false , mOwner:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mOwner:Lmiuix/appcompat/app/Fragment;

    if-eqz v4, :cond_3

    move v4, v1

    goto :goto_0

    :cond_3
    move v4, v3

    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", getActivity: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mOwner:Lmiuix/appcompat/app/Fragment;

    if-eqz p0, :cond_4

    .line 2611
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2609
    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method private notifyDataChanged()V
    .locals 2

    .line 2677
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    .line 2678
    instance-of v0, p0, Lcom/h6ah4i/android/widget/advrecyclerview/adapter/WrapperAdapter;

    if-eqz v0, :cond_2

    .line 2679
    invoke-static {}, Lcom/google/common/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    .line 2680
    check-cast p0, Lcom/h6ah4i/android/widget/advrecyclerview/adapter/WrapperAdapter;

    invoke-interface {p0, v0}, Lcom/h6ah4i/android/widget/advrecyclerview/adapter/WrapperAdapter;->getWrappedAdapters(Ljava/util/List;)V

    .line 2681
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_4

    .line 2682
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2683
    instance-of v1, v0, Lcom/miui/itemdrag/WrapperSource;

    if-eqz v1, :cond_0

    .line 2684
    check-cast v0, Lcom/miui/itemdrag/WrapperSource;

    invoke-interface {v0}, Lcom/miui/itemdrag/WrapperSource;->getSource()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 2685
    :cond_0
    instance-of v1, v0, Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;

    if-eqz v1, :cond_1

    .line 2686
    check-cast v0, Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;

    invoke-virtual {v0}, Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;->getWrappedAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 2688
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 2692
    :cond_2
    instance-of v0, p0, Lcom/miui/itemdrag/WrapperSource;

    if-eqz v0, :cond_3

    .line 2693
    check-cast p0, Lcom/miui/itemdrag/WrapperSource;

    invoke-interface {p0}, Lcom/miui/itemdrag/WrapperSource;->getSource()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1

    :cond_3
    if-eqz p0, :cond_4

    .line 2695
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_4
    :goto_1
    return-void
.end method

.method private registerTapShareCallback()V
    .locals 4

    .line 2553
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mOwner:Lmiuix/appcompat/app/Fragment;

    const-string v1, "EditableListViewWrapper"

    if-nez v0, :cond_0

    .line 2554
    const-string/jumbo p0, "registerTapShareCallback fail mOwner is null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2557
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 2558
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 2562
    :cond_1
    iget-boolean v2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mIsStarted:Z

    if-nez v2, :cond_2

    .line 2564
    const-string/jumbo p0, "registerTapShareCallback fail mOwner is not started"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2567
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItemCount()I

    move-result v2

    if-gtz v2, :cond_3

    .line 2568
    const-string/jumbo p0, "registerTapShareCallback fail checked count is 0"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2571
    :cond_3
    iget-boolean v2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isRegisteredTapShareCallback:Z

    if-nez v2, :cond_5

    invoke-direct {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isSupportTapShare()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 2572
    iget-object v2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->tapShareGalleryWrapper:Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;

    if-nez v2, :cond_4

    .line 2573
    new-instance v2, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;

    invoke-direct {v2, v0}, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->tapShareGalleryWrapper:Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;

    .line 2575
    :cond_4
    invoke-static {}, Lcom/miui/mishare/tapshare/TapShareManager;->getInstance()Lcom/miui/mishare/tapshare/TapShareManager;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->tapShareGalleryWrapper:Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;

    invoke-virtual {v2, v0, v3}, Lcom/miui/mishare/tapshare/TapShareManager;->registerSendCallback(Landroid/app/Activity;Lcom/miui/mishare/tapshare/TapShareManager$TapShareSendCallback;)I

    const/4 v0, 0x1

    .line 2576
    iput-boolean v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isRegisteredTapShareCallback:Z

    .line 2577
    const-string/jumbo p0, "registerTapShareCallback success"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 2579
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "registerTapShareCallback isRegisteredTapShareCallback: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isRegisteredTapShareCallback:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    .line 2559
    :cond_6
    :goto_1
    const-string/jumbo p0, "registerTapShareCallback fail activity lifecycle not correct"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private release()V
    .locals 2

    .line 374
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAnimationManager:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->stopPickScrolling()V

    .line 375
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mItemAnimHelper:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    if-eqz v0, :cond_0

    .line 376
    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->release()V

    .line 378
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    .line 379
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mLifecycleObserver:Landroidx/lifecycle/DefaultLifecycleObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 381
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->myAccessibilityStateChangeListener:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MyAccessibilityStateChangeListener;

    if-eqz p0, :cond_2

    .line 382
    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    :cond_2
    return-void
.end method

.method private unRegisterTapShareCallback()V
    .locals 4

    .line 2584
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->tapShareGalleryWrapper:Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;

    const-string v1, "EditableListViewWrapper"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mOwner:Lmiuix/appcompat/app/Fragment;

    if-eqz v0, :cond_0

    .line 2586
    invoke-static {}, Lcom/miui/mishare/tapshare/TapShareManager;->getInstance()Lcom/miui/mishare/tapshare/TapShareManager;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mOwner:Lmiuix/appcompat/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->tapShareGalleryWrapper:Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;

    invoke-virtual {v0, v2, v3}, Lcom/miui/mishare/tapshare/TapShareManager;->unregisterSendCallback(Landroid/app/Activity;Lcom/miui/mishare/tapshare/TapShareManager$TapShareSendCallback;)I

    .line 2587
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->tapShareGalleryWrapper:Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->releaseTapShare()V

    const/4 v0, 0x0

    .line 2588
    iput-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->tapShareGalleryWrapper:Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;

    const/4 v0, 0x0

    .line 2589
    iput-boolean v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isRegisteredTapShareCallback:Z

    .line 2590
    const-string/jumbo p0, "unRegisterTapShareCallback success"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 2592
    :cond_0
    const-string/jumbo p0, "unRegisterTapShareCallback already done"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public attachOwner(Lmiuix/appcompat/app/Fragment;)V
    .locals 0

    .line 367
    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mOwner:Lmiuix/appcompat/app/Fragment;

    .line 368
    iget-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    if-eqz p1, :cond_0

    .line 369
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mLifecycleObserver:Landroidx/lifecycle/DefaultLifecycleObserver;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public final attachWatcher(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V
    .locals 1

    .line 341
    new-instance v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$4;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$4;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public batchSetItemChecked(Ljava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 416
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mChoiceActionMode:Landroid/view/ActionMode;

    if-nez v0, :cond_0

    .line 417
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->startActionMode()V

    .line 420
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->findFirstVisibleItemPosition()I

    move-result v0

    .line 421
    iget-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    .line 423
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 424
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 425
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 426
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 427
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 428
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 430
    iget-object v5, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    invoke-interface {v5, v3, v4}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;->encryptPosition(II)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2

    goto :goto_0

    .line 435
    :cond_2
    iget-object v4, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckState:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    invoke-virtual {v4, v3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->getCheckState(I)Z

    move-result v4

    if-eq v4, v2, :cond_1

    .line 437
    iget-object v4, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckState:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    invoke-virtual {v4, v3, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->setCheckState(IZ)V

    if-lt v3, v0, :cond_1

    add-int v4, v1, v0

    if-ge v3, v4, :cond_1

    .line 439
    iget-object v4, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    sub-int/2addr v3, v0

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 440
    instance-of v4, v3, Lcom/miui/gallery/ui/Checkable;

    if-eqz v4, :cond_1

    .line 441
    check-cast v3, Lcom/miui/gallery/ui/Checkable;

    invoke-interface {v3, v2}, Landroid/widget/Checkable;->setChecked(Z)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final checkMultiChoiceModeCallback()V
    .locals 1

    .line 1078
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mMultiChoiceModeCallback:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;->hasWrappedCallback()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 1079
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "no MultiChoiceModeListener is set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public clear()V
    .locals 2

    .line 4264
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    .line 4265
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mLifecycleObserver:Landroidx/lifecycle/DefaultLifecycleObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const/4 v0, 0x0

    .line 4267
    iput-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public final createCommonItemAnimHelper()Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;
    .locals 0

    .line 1366
    new-instance p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$Builder;

    invoke-direct {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$Builder;-><init>()V

    .line 1367
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$Builder;->withDownAnim()Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$Builder;

    move-result-object p0

    .line 1368
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$Builder;->withUpAnim()Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$Builder;

    move-result-object p0

    .line 1369
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$Builder;->build()Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    move-result-object p0

    return-object p0
.end method

.method public disableScaleImageViewAniWhenInActionMode()V
    .locals 0

    .line 649
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAnimationManager:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->disableScaleImageViewAni()V

    return-void
.end method

.method public disableTransition(Z)V
    .locals 0

    .line 393
    iput-boolean p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mDisableTransition:Z

    return-void
.end method

.method public enableActionModeItemAnim(Z)V
    .locals 0

    .line 1279
    iput-boolean p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enableActionModeItemAnim:Z

    return-void
.end method

.method public enableChoiceMode(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 510
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enableChoiceMode(ZLcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnLongClickCheck;)V

    return-void
.end method

.method public enableChoiceMode(ZLcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnLongClickCheck;)V
    .locals 1

    .line 514
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLongClickable(Z)V

    .line 515
    iput-object p2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCanLongClickCheck:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnLongClickCheck;

    return-void
.end method

.method public enableScaleImageViewAniWhenInActionMode()V
    .locals 0

    .line 636
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAnimationManager:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->enableScaleImageViewAni()V

    return-void
.end method

.method public enterChoiceModeWithLongClick(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 519
    iget-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mEnterActionModeListener:Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemLongClickListener;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setOnItemLongClickListener(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemLongClickListener;)V

    return-void
.end method

.method public getAfterDeletedFirstVisiblePosAndOffset()[I
    .locals 8

    const/4 v0, 0x2

    .line 821
    new-array v0, v0, [I

    .line 822
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    .line 824
    :goto_0
    iget-object v5, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v3, v5, :cond_2

    .line 825
    iget-object v4, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 826
    iget-object v5, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v5

    .line 827
    iget-object v6, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    invoke-interface {v6, v5}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;->isValidDataPosition(I)Z

    move-result v6

    if-nez v6, :cond_0

    .line 828
    iget-object v6, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    invoke-interface {v6}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;->isGroupCheckable()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckState:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    instance-of v6, v6, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckStateWithGroup;

    if-eqz v6, :cond_1

    .line 829
    iget-object v6, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    invoke-interface {v6, v5}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Source;->getSourceItemGroupIndex(I)I

    move-result v6

    .line 830
    iget-object v7, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckState:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    check-cast v7, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckStateWithGroup;

    invoke-virtual {v7, v6}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckStateWithGroup;->getGroupCheckState(I)Z

    move-result v6

    if-nez v6, :cond_1

    .line 831
    invoke-virtual {v4, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    goto :goto_1

    .line 835
    :cond_0
    iget-object v6, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckState:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    invoke-virtual {v6, v5}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->getCheckState(I)Z

    move-result v6

    if-nez v6, :cond_1

    .line 836
    invoke-virtual {v4, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    :goto_1
    move v4, v5

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    move v4, v5

    goto :goto_0

    :cond_2
    :goto_2
    move v3, v2

    move v5, v3

    :goto_3
    if-gt v3, v4, :cond_5

    .line 842
    iget-object v6, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    invoke-interface {v6, v3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;->isValidDataPosition(I)Z

    move-result v6

    if-nez v6, :cond_3

    .line 843
    iget-object v6, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    invoke-interface {v6}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;->isGroupCheckable()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckState:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    instance-of v6, v6, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckStateWithGroup;

    if-eqz v6, :cond_4

    .line 844
    iget-object v6, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    invoke-interface {v6, v3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Source;->getSourceItemGroupIndex(I)I

    move-result v6

    .line 845
    iget-object v7, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckState:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    check-cast v7, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckStateWithGroup;

    invoke-virtual {v7, v6}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckStateWithGroup;->getGroupCheckState(I)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_4

    .line 849
    :cond_3
    iget-object v6, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckState:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    invoke-virtual {v6, v3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->getCheckState(I)Z

    move-result v6

    if-eqz v6, :cond_4

    :goto_4
    add-int/lit8 v5, v5, 0x1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    sub-int/2addr v4, v5

    .line 853
    aput v4, v0, v2

    .line 854
    iget p0, v1, Landroid/graphics/Rect;->top:I

    const/4 v1, 0x1

    if-lez p0, :cond_6

    neg-int p0, p0

    .line 855
    aput p0, v0, v1

    goto :goto_5

    .line 857
    :cond_6
    aput p0, v0, v1

    :goto_5
    return-object v0
.end method

.method public getCheckedCount()I
    .locals 0

    .line 809
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckState:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 812
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->getCheckedCount()I

    move-result p0

    return p0
.end method

.method public getCheckedItemCount()I
    .locals 0

    .line 1022
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckState:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->getCheckedCount()I

    move-result p0

    return p0
.end method

.method public getCheckedItemIds()[J
    .locals 3

    .line 879
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckState:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->getCheckedItemIds()[J

    move-result-object v0

    .line 881
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;->isTransformId()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 882
    :goto_0
    array-length v1, v0

    if-ge p0, v1, :cond_0

    .line 883
    aget-wide v1, v0, p0

    invoke-static {v1, v2}, Lcom/h6ah4i/android/widget/advrecyclerview/adapter/ItemIdComposer;->extractExpandableChildIdPart(J)J

    move-result-wide v1

    aput-wide v1, v0, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getCheckedItemOrderedPositions()[I
    .locals 5

    .line 890
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckState:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->getCheckedItemOrderedPositions()[I

    move-result-object v0

    .line 891
    array-length v1, v0

    new-array v1, v1, [I

    const/4 v2, 0x0

    .line 892
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    .line 893
    iget-object v3, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    aget v4, v0, v2

    invoke-interface {v3, v4}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;->decryptPosition(I)I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public getCheckedItems()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;",
            ">;"
        }
    .end annotation

    .line 924
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 925
    iget-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    if-eqz v1, :cond_2

    .line 926
    invoke-interface {v1}, Lcom/miui/itemdrag/WrapperSource;->getSource()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 927
    :goto_0
    instance-of v2, v1, Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;

    if-eqz v2, :cond_0

    .line 928
    check-cast v1, Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;

    invoke-virtual {v1}, Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;->getWrappedAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    goto :goto_0

    .line 930
    :cond_0
    const-class v2, Lcom/miui/gallery/adapter/BaseMediaAdapter;

    invoke-static {v1, v2}, Lcom/h6ah4i/android/widget/advrecyclerview/utils/WrapperAdapterUtils;->findWrappedAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/adapter/BaseMediaAdapter;

    if-eqz v1, :cond_2

    .line 932
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItemOrderedPositions()[I

    move-result-object p0

    if-eqz p0, :cond_2

    .line 934
    array-length v2, p0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    aget v4, p0, v3

    .line 935
    invoke-virtual {v1, v4}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->getCheckedItem(I)Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 937
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public getCheckedPositions()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 797
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckState:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->getCheckedPositions()Ljava/util/List;

    move-result-object v0

    .line 798
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 799
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 800
    iget-object v3, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v3, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;->decryptPosition(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    .line 802
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public getCount()I
    .locals 0
    .annotation runtime Landroid/view/ViewDebug$CapturedViewProperty;
    .end annotation

    .line 864
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Source;->getSourceItemCount()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getDataPosition(I)I
    .locals 0

    .line 1271
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    invoke-interface {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;->decryptPosition(I)I

    move-result p0

    return p0
.end method

.method public getEnterActionModeListener()Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemLongClickListener;
    .locals 0

    .line 523
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->wrapperEnterActionModeListener:Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemLongClickListener;

    return-object p0
.end method

.method public getRawPosition(I)I
    .locals 0

    .line 1275
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    invoke-interface {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;->encryptPosition(I)I

    move-result p0

    return p0
.end method

.method public getSpanIndex(II)I
    .locals 0

    .line 1267
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;->getSpanIndex(II)I

    move-result p0

    return p0
.end method

.method public getSpanSize(II)I
    .locals 0

    .line 1263
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;->getSpanSize(II)I

    move-result p0

    return p0
.end method

.method public handleDataInvalid()V
    .locals 1

    .line 2396
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckState:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->clear()V

    .line 2397
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->updateActionMode()V

    return-void
.end method

.method public initAccessibilityCheckbox(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 299
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    if-nez v0, :cond_1

    return-void

    .line 301
    :cond_1
    new-instance v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MyAccessibilityStateChangeListener;

    invoke-direct {v0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MyAccessibilityStateChangeListener;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->myAccessibilityStateChangeListener:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MyAccessibilityStateChangeListener;

    .line 302
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    return-void
.end method

.method public final internalInit(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$DragDataProvider;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 482
    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 483
    new-instance p1, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;

    invoke-direct {p1, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)V

    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAnimationManager:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;

    .line 484
    iput-object p2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mDragDataProvider:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$DragDataProvider;

    .line 485
    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterWrappers:Landroid/util/ArrayMap;

    .line 486
    new-instance p1, Landroid/util/ArrayMap;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Landroid/util/ArrayMap;-><init>(I)V

    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterObservableRegisterStatus:Landroid/util/ArrayMap;

    .line 487
    iget-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget-object p2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAnimationManager:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 488
    iget-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget-object p2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mScrollDelegate:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 489
    iget-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object p1

    instance-of p1, p1, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-eqz p1, :cond_0

    .line 490
    iget-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setChangeDuration(J)V

    .line 491
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/SimpleItemAnimator;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    :cond_0
    return-void

    .line 480
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "recyclerView can\'t be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final internalStartActionMode()V
    .locals 2

    .line 1141
    iget-boolean v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mIsInChoiceMode:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isHideActionMode:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 1142
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mOwner:Lmiuix/appcompat/app/Fragment;

    if-eqz v0, :cond_5

    .line 1143
    invoke-virtual {v0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1144
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mOwner:Lmiuix/appcompat/app/Fragment;

    iget-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mMultiChoiceModeCallback:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/Fragment;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mChoiceActionMode:Landroid/view/ActionMode;

    goto/16 :goto_0

    .line 1145
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mOwner:Lmiuix/appcompat/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lmiuix/appcompat/app/Fragment;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mOwner:Lmiuix/appcompat/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/Fragment;

    invoke-virtual {v0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1146
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mOwner:Lmiuix/appcompat/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/Fragment;

    iget-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mMultiChoiceModeCallback:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/Fragment;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mChoiceActionMode:Landroid/view/ActionMode;

    goto :goto_0

    .line 1147
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mOwner:Lmiuix/appcompat/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mOwner:Lmiuix/appcompat/app/Fragment;

    .line 1148
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mOwner:Lmiuix/appcompat/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 1149
    :cond_3
    const-string v0, "EditableListViewWrapper"

    const-string v1, "internalStartActionMode startActionMode with activity"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1150
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mOwner:Lmiuix/appcompat/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mMultiChoiceModeCallback:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mChoiceActionMode:Landroid/view/ActionMode;

    goto :goto_0

    .line 1152
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mMultiChoiceModeCallback:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;

    invoke-virtual {v0, v1}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mChoiceActionMode:Landroid/view/ActionMode;

    goto :goto_0

    .line 1155
    :cond_5
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mMultiChoiceModeCallback:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;

    invoke-virtual {v0, v1}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mChoiceActionMode:Landroid/view/ActionMode;

    .line 1158
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mChoiceActionMode:Landroid/view/ActionMode;

    instance-of v1, v0, Lmiuix/view/EditActionMode;

    if-eqz v1, :cond_6

    .line 1159
    check-cast v0, Lmiuix/view/EditActionMode;

    iput-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mEditActionMode:Lmiuix/view/EditActionMode;

    .line 1162
    :cond_6
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mEditActionMode:Lmiuix/view/EditActionMode;

    if-nez v0, :cond_7

    return-void

    .line 1164
    :cond_7
    new-instance v1, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$6;

    invoke-direct {v1, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$6;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)V

    invoke-interface {v0, v1}, Lmiuix/view/EditActionMode;->addAnimationListener(Lmiuix/view/ActionModeAnimationListener;)V

    const/4 v0, 0x1

    .line 1192
    iput-boolean v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mIsInChoiceMode:Z

    :cond_8
    :goto_1
    return-void
.end method

.method public isAllItemsChecked()Z
    .locals 0

    .line 2308
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckState:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->isAllItemsChecked()Z

    move-result p0

    return p0
.end method

.method public isCheckedItemContainVideo()Z
    .locals 4

    .line 903
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 904
    invoke-interface {v0}, Lcom/miui/itemdrag/WrapperSource;->getSource()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 905
    :goto_0
    instance-of v2, v0, Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;

    if-eqz v2, :cond_0

    .line 906
    check-cast v0, Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;

    invoke-virtual {v0}, Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;->getWrappedAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    goto :goto_0

    .line 908
    :cond_0
    const-class v2, Lcom/miui/gallery/adapter/BaseMediaAdapter;

    invoke-static {v0, v2}, Lcom/h6ah4i/android/widget/advrecyclerview/utils/WrapperAdapterUtils;->findWrappedAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/adapter/BaseMediaAdapter;

    if-eqz v0, :cond_2

    .line 910
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedPositions()Ljava/util/List;

    move-result-object p0

    move v2, v1

    .line 911
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 912
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 913
    invoke-interface {v0, v3}, Lcom/miui/gallery/adapter/IMediaAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object v3

    .line 914
    invoke-static {v3}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return v1
.end method

.method public final isClickCheckBox(Landroid/view/View;FF)Z
    .locals 4

    const/4 p0, 0x1

    if-nez p1, :cond_0

    return p0

    :cond_0
    const v0, 0x7f0a01c7

    .line 1341
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x1020001

    .line 1343
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    const v0, 0x7f0a01c5

    .line 1346
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    return p0

    .line 1349
    :cond_3
    invoke-static {}, Lcom/miui/gallery/util/BaseMiscUtil;->isRTLDirection()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    .line 1350
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    cmpg-float p2, p2, v1

    if-gtz p2, :cond_4

    .line 1351
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p2

    sub-int/2addr p1, p2

    int-to-float p1, p1

    cmpl-float p1, p3, p1

    if-ltz p1, :cond_4

    goto :goto_0

    :cond_4
    move p0, v2

    :goto_0
    return p0

    .line 1353
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr v1, v3

    int-to-float v1, v1

    cmpl-float p2, p2, v1

    if-ltz p2, :cond_6

    .line 1354
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p2

    sub-int/2addr p1, p2

    int-to-float p1, p1

    cmpl-float p1, p3, p1

    if-ltz p1, :cond_6

    goto :goto_1

    :cond_6
    move p0, v2

    :goto_1
    return p0
.end method

.method public isDisableTransition()Z
    .locals 0

    .line 397
    iget-boolean p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mDisableTransition:Z

    return p0
.end method

.method public isHasTranslucentNavigation()Z
    .locals 2

    .line 2531
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mOwner:Lmiuix/appcompat/app/Fragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mOwner:Lmiuix/appcompat/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2533
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mOwner:Lmiuix/appcompat/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    .line 2534
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v0, 0x8000000

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public isInActionMode()Z
    .locals 0

    .line 868
    iget-boolean p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mIsInActionMode:Z

    return p0
.end method

.method public isInChoiceMode()Z
    .locals 0

    .line 1088
    iget-boolean p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mIsInChoiceMode:Z

    return p0
.end method

.method public final isPositionChecked(I)Z
    .locals 0

    .line 899
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckState:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->getCheckState(I)Z

    move-result p0

    return p0
.end method

.method public final synthetic lambda$onChanged$2(Ljava/util/List;ZLcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;)V
    .locals 6

    .line 2641
    iget-wide v0, p3, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2642
    iget-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckState:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    iget v0, p3, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;->position:I

    invoke-virtual {p1, v0, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->setCheckState(IZ)V

    .line 2643
    iget-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mMultiChoiceModeCallback:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;

    invoke-static {p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;->-$$Nest$fgetmWrapped(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;)Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mChoiceActionMode:Landroid/view/ActionMode;

    iget v2, p3, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;->position:I

    iget-wide v3, p3, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;->id:J

    move v5, p2

    invoke-interface/range {v0 .. v5}, Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;->onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V

    .line 2645
    :cond_0
    sget-object p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckStateSourceCache:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide p1, p3, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;->id:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget p2, p3, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;->position:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic lambda$setCheckableHeaderView$3(ILandroid/view/View;)V
    .locals 2

    .line 3719
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setGroupCheck(I)Z

    move-result p1

    .line 3720
    invoke-direct {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->notifyDataChanged()V

    .line 3721
    iget-object p2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mMultiChoiceModeCallback:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mChoiceActionMode:Landroid/view/ActionMode;

    if-eqz p2, :cond_0

    .line 3722
    iget-object p2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    sget v0, Lcom/miui/gallery/util/LinearMotorHelper;->HAPTIC_MESH_NORMAL:I

    sget v1, Lcom/miui/gallery/util/LinearMotorHelper;->HAPTIC_BUTTON_SMALL:I

    invoke-static {p2, v0, v1}, Lcom/miui/gallery/util/LinearMotorHelper;->performHapticFeedback(Landroid/view/View;II)Z

    .line 3723
    iget-object p2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mMultiChoiceModeCallback:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;

    invoke-static {p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;->-$$Nest$fgetmWrapped(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;)Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mChoiceActionMode:Landroid/view/ActionMode;

    const/4 v1, 0x1

    invoke-interface {p2, v0, v1}, Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;->onAllItemsCheckedStateChanged(Landroid/view/ActionMode;Z)V

    .line 3724
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mMultiChoiceModeCallback:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;

    invoke-static {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;->-$$Nest$fgetmWrapped(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;)Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;->statGroupItemsCheckedStateChanged(Z)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$setOnItemClickListener$1(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z
    .locals 8

    move-object v0, p0

    move v1, p4

    .line 762
    invoke-virtual {p0, p4}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getDataPosition(I)I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-wide v4, p5

    move v6, p7

    move/from16 v7, p8

    .line 766
    invoke-interface/range {v0 .. v7}, Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;->onItemClick(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z

    move-result v0

    return v0
.end method

.method public final synthetic lambda$setOnItemLongClickListener$0(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemLongClickListener;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFFZ)Z
    .locals 2

    .line 529
    invoke-virtual {p0, p4}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getDataPosition(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 533
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mDragDataProvider:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$DragDataProvider;

    if-eqz v0, :cond_3

    if-eqz p3, :cond_3

    .line 534
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInChoiceMode()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p4}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isPositionChecked(I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p9, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mDragDataProvider:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$DragDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$DragDataProvider;->shouldStartDragInPhone()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 535
    :cond_1
    invoke-virtual {p0, p3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->startDragDrop(Landroid/view/View;)Z

    move-result p0

    return p0

    .line 536
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInChoiceMode()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p9, :cond_3

    .line 537
    iput p4, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mDirectlyDragPos:I

    .line 540
    :cond_3
    invoke-interface/range {p1 .. p9}, Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemLongClickListener;->onItemLongClick(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFFZ)Z

    move-result p0

    return p0
.end method

.method public final onButton2Click()V
    .locals 2

    .line 2518
    iget v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mEditActionModeButton2Func:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2523
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mMultiChoiceModeCallback:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;

    invoke-static {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;->-$$Nest$fgetmWrapped(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;)Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedPositions()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;->onConfirmMultiChoiceResult(Ljava/util/List;)V

    goto :goto_0

    .line 2520
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isAllItemsChecked()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setAllItemsCheckState(Z)V

    :goto_0
    return-void
.end method

.method public onChanged(Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;)V
    .locals 8

    .line 2618
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInChoiceMode()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p1, :cond_0

    return-void

    .line 2622
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mOnHandleChoiceDataChangeListener:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnHandleChoiceDataChangeListener;

    if-eqz v0, :cond_1

    .line 2623
    invoke-interface {v0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnHandleChoiceDataChangeListener;->onDataChange(Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;)V

    return-void

    .line 2626
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;->getChangeType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 2627
    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;->getChangeKeys()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/search/resultpage/SearchFeedbackLikelyResultFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/search/resultpage/SearchFeedbackLikelyResultFragment$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 2628
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 2631
    :cond_3
    sget-object v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckStateSourceCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2632
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 2633
    sget-object v2, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckStateSourceCache:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v3, :cond_4

    .line 2635
    iget-object v2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckState:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    invoke-virtual {v2, v4, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->setCheckState(IZ)V

    .line 2636
    iget-object v2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mMultiChoiceModeCallback:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;

    invoke-static {v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;->-$$Nest$fgetmWrapped(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;)Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mChoiceActionMode:Landroid/view/ActionMode;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move v7, v1

    invoke-interface/range {v2 .. v7}, Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;->onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V

    goto :goto_1

    .line 2640
    :cond_5
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckState:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    iget-object v0, v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mSource:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Source;

    invoke-interface {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Source;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v2, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, p1, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Ljava/util/List;Z)V

    invoke-interface {v0, v2}, Ljava/util/Iterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    .line 2648
    :cond_6
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->updateOnScreenViewsState()V

    .line 2649
    iget-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mMultiChoiceModeCallback:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;

    if-eqz p1, :cond_7

    .line 2650
    invoke-static {p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;->-$$Nest$fgetmWrapped(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;)Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;->updateMenuState()V

    .line 2651
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->updateActionMode()V

    :cond_7
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 126
    check-cast p1, Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->onChanged(Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;)V

    return-void
.end method

.method public performPickLongTouchPosition()V
    .locals 0

    .line 496
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAnimationManager:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;

    if-eqz p0, :cond_0

    .line 497
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->performPickLongTouchPosition()V

    :cond_0
    return-void
.end method

.method public reductionTouchView()V
    .locals 0

    .line 387
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mItemAnimHelper:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    if-eqz p0, :cond_0

    .line 388
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->reductionTouchView()V

    :cond_0
    return-void
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 3

    .line 701
    instance-of v0, p1, Lcom/miui/itemdrag/WrapperSource;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/miui/itemdrag/WrapperSource;

    invoke-interface {v0}, Lcom/miui/itemdrag/WrapperSource;->getSource()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 703
    iget-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterWrappers:Landroid/util/ArrayMap;

    invoke-virtual {p1, v0}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v0

    .line 707
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    .line 708
    iget-object v2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterWrappers:Landroid/util/ArrayMap;

    invoke-virtual {v2, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    iput-object v2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_2

    .line 710
    const-string p0, "EditableListViewWrapper"

    const-string/jumbo p1, "setAdapter the same adapter"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 713
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckState:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->clear()V

    .line 714
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    if-eqz v0, :cond_3

    .line 715
    iget-object v2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRestoreCheckStateObserver:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$RestoreCheckStateObserver;

    invoke-interface {v0, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;->unregisterAdapterObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 716
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterObservableRegisterStatus:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-nez p1, :cond_4

    .line 720
    iput-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    .line 721
    iget-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p1, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 722
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->handleDataInvalid()V

    return-void

    .line 726
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    if-nez v0, :cond_6

    .line 727
    const-class v0, Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;

    invoke-static {p1, v0}, Lcom/h6ah4i/android/widget/advrecyclerview/utils/WrapperAdapterUtils;->findWrappedAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;

    if-eqz v0, :cond_5

    .line 729
    new-instance v0, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    invoke-direct {v0}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;-><init>()V

    .line 730
    new-instance v1, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;

    invoke-direct {v1, p0, p1, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroidx/recyclerview/widget/RecyclerView$Adapter;Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;)V

    iput-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    .line 731
    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->createWrappedAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    .line 732
    iget-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    invoke-interface {v1, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_1

    .line 734
    :cond_5
    new-instance v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    .line 735
    invoke-interface {v0, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 737
    :goto_1
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterWrappers:Landroid/util/ArrayMap;

    iget-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    invoke-virtual {v0, p1, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    :cond_6
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterObservableRegisterStatus:Landroid/util/ArrayMap;

    if-nez v0, :cond_7

    .line 741
    new-instance v0, Landroid/util/ArrayMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/util/ArrayMap;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterObservableRegisterStatus:Landroid/util/ArrayMap;

    .line 744
    :cond_7
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterObservableRegisterStatus:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    .line 745
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    .line 746
    :cond_8
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    iget-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRestoreCheckStateObserver:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$RestoreCheckStateObserver;

    invoke-interface {v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;->registerAdapterObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 747
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterObservableRegisterStatus:Landroid/util/ArrayMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    :cond_9
    iget-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    invoke-interface {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 751
    iget-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckState:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->bind(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Source;)V

    .line 752
    invoke-direct {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->handleDataChanged()V

    return-void
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;Lcom/miui/gallery/widget/editwrapper/HeaderFooterWrapper;)V
    .locals 2

    .line 653
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    .line 654
    iget-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterWrappers:Landroid/util/ArrayMap;

    invoke-virtual {v1, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    iput-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_0

    .line 656
    const-string p0, "EditableListViewWrapper"

    const-string/jumbo p1, "setAdapter the same adapter"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 659
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckState:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->clear()V

    .line 660
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    if-eqz v0, :cond_1

    .line 661
    iget-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRestoreCheckStateObserver:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$RestoreCheckStateObserver;

    invoke-interface {v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;->unregisterAdapterObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 662
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterObservableRegisterStatus:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 666
    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    .line 667
    iget-object p2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p2, p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 668
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->handleDataInvalid()V

    return-void

    .line 672
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    if-nez v0, :cond_4

    .line 673
    const-class v0, Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;

    invoke-static {p1, v0}, Lcom/h6ah4i/android/widget/advrecyclerview/utils/WrapperAdapterUtils;->findWrappedAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;

    if-eqz v0, :cond_3

    .line 677
    new-instance v0, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    invoke-direct {v0}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;-><init>()V

    .line 678
    new-instance v1, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;

    invoke-direct {v1, p0, p1, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroidx/recyclerview/widget/RecyclerView$Adapter;Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;)V

    .line 679
    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->createWrappedAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    invoke-interface {p2, v1}, Lcom/miui/gallery/widget/editwrapper/HeaderFooterWrapper;->wrap(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;

    move-result-object p2

    .line 680
    new-instance v1, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;

    invoke-direct {v1, p2, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;-><init>(Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;)V

    iput-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    .line 681
    invoke-interface {v1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 682
    iget-object p2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterWrappers:Landroid/util/ArrayMap;

    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    invoke-virtual {p2, p1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 675
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Only GroupedItemAdapter is supported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 685
    :cond_4
    :goto_0
    iget-object p2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterObservableRegisterStatus:Landroid/util/ArrayMap;

    if-nez p2, :cond_5

    .line 686
    new-instance p2, Landroid/util/ArrayMap;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Landroid/util/ArrayMap;-><init>(I)V

    iput-object p2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterObservableRegisterStatus:Landroid/util/ArrayMap;

    .line 689
    :cond_5
    iget-object p2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterObservableRegisterStatus:Landroid/util/ArrayMap;

    invoke-virtual {p2, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    if-eqz p2, :cond_6

    .line 690
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_7

    .line 691
    :cond_6
    iget-object p2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRestoreCheckStateObserver:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$RestoreCheckStateObserver;

    invoke-interface {p2, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;->registerAdapterObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 692
    iget-object p2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterObservableRegisterStatus:Landroid/util/ArrayMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    :cond_7
    iget-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget-object p2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    invoke-interface {p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 696
    iget-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckState:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    iget-object p2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->bind(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Source;)V

    .line 697
    invoke-direct {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->handleDataChanged()V

    return-void
.end method

.method public setAllItemsCheckState(Z)V
    .locals 1

    .line 2312
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckState:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->setAllChecked(Z)V

    .line 2313
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->updateOnScreenViewsState()V

    .line 2314
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->updateActionMode()V

    .line 2315
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mMultiChoiceModeCallback:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;

    invoke-static {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;->-$$Nest$fgetmWrapped(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;)Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mChoiceActionMode:Landroid/view/ActionMode;

    invoke-interface {v0, p0, p1}, Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;->onAllItemsCheckedStateChanged(Landroid/view/ActionMode;Z)V

    return-void
.end method

.method public final setCheckableHeaderView(Lcom/miui/gallery/ui/CheckableView;I)V
    .locals 2

    .line 3712
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->timeLineGridHearderIsShowAllSelect(Lcom/miui/gallery/ui/Checkable;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3713
    move-object v0, p1

    check-cast v0, Lcom/miui/gallery/ui/TimeLineGridHeaderItem;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/TimeLineGridHeaderItem;->setSelectGroupOrNot(Z)V

    goto :goto_0

    .line 3715
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInChoiceMode()Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/miui/gallery/ui/Checkable;->setCheckable(Z)V

    .line 3717
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInChoiceMode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3718
    new-instance v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;I)V

    invoke-interface {p1, v0}, Lcom/miui/gallery/ui/CheckableView;->setCheckableListener(Landroid/view/View$OnClickListener;)V

    .line 3727
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckState:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    check-cast p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckStateWithGroup;

    invoke-virtual {p0, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckStateWithGroup;->getGroupCheckState(I)Z

    move-result p0

    invoke-interface {p1, p0}, Landroid/widget/Checkable;->setChecked(Z)V

    :cond_1
    return-void
.end method

.method public setDragDataProvider(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$DragDataProvider;)V
    .locals 0

    .line 407
    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mDragDataProvider:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$DragDataProvider;

    return-void
.end method

.method public setEditActionModeButton2Func(I)V
    .locals 0

    .line 502
    iput p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mEditActionModeButton2Func:I

    return-void
.end method

.method public setEmptyView(Landroid/view/View;)V
    .locals 0

    .line 785
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setEmptyView(Landroid/view/View;)V

    return-void
.end method

.method public setEnableContinuousPick(Z)V
    .locals 0

    .line 1283
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAnimationManager:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->setContinuousPickEnable(Z)V

    return-void
.end method

.method public final setGroupCheck(I)Z
    .locals 2

    .line 3703
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    invoke-interface {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;->isGroupCheckable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckState:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    instance-of v1, v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckStateWithGroup;

    if-eqz v1, :cond_0

    .line 3704
    check-cast v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckStateWithGroup;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckStateWithGroup;->setGroupCheckState(I)Z

    move-result p1

    .line 3705
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->updateOnScreenViewsState()V

    .line 3706
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->updateActionMode()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public varargs setHandleTouchAnimItemType([Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_2

    .line 1378
    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    .line 1379
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mItemAnimHelper:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    if-nez v0, :cond_1

    .line 1380
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->createCommonItemAnimHelper()Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mItemAnimHelper:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    .line 1382
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mItemAnimHelper:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->saveHandleTouchAnimItemTyp([Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setInitState(Lcom/miui/gallery/widget/InitState;)V
    .locals 0

    .line 506
    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mInitState:Lcom/miui/gallery/widget/InitState;

    return-void
.end method

.method public setIsNeedUpdateFromOut(Z)V
    .locals 0

    .line 356
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckState:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    invoke-static {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->-$$Nest$fputisNeedUpdateFromOut(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;Z)V

    return-void
.end method

.method public setItemAnimEnable(Z)V
    .locals 0

    .line 1374
    iput-boolean p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isItemAnimEnable:Z

    return-void
.end method

.method public setItemChecked(IZ)V
    .locals 2

    .line 461
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mChoiceActionMode:Landroid/view/ActionMode;

    if-nez v0, :cond_0

    .line 462
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->startActionMode()V

    .line 464
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    invoke-interface {v0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;->encryptPosition(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    return-void

    .line 468
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckState:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->setCheckState(IZ)V

    .line 469
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->findFirstVisibleItemPosition()I

    move-result v0

    if-le p1, v0, :cond_2

    .line 470
    iget-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/2addr v1, v0

    if-ge p1, v1, :cond_2

    .line 471
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    .line 472
    instance-of p1, p0, Lcom/miui/gallery/ui/Checkable;

    if-eqz p1, :cond_2

    .line 473
    check-cast p0, Lcom/miui/gallery/ui/Checkable;

    invoke-interface {p0, p2}, Landroid/widget/Checkable;->setChecked(Z)V

    :cond_2
    return-void
.end method

.method public setItemCheckedState(IZ)V
    .locals 1

    .line 449
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mChoiceActionMode:Landroid/view/ActionMode;

    if-nez v0, :cond_0

    .line 450
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->startActionMode()V

    .line 452
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    invoke-interface {v0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;->encryptPosition(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    return-void

    .line 456
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckState:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->setCheckState(IZ)V

    .line 457
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->updateActionMode()V

    return-void
.end method

.method public setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 0

    .line 756
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public setMoveCheck(Z)V
    .locals 0

    .line 1292
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAnimationManager:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->setMoveCheckEnable(Z)V

    return-void
.end method

.method public setMultiChoiceModeListener(Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;)V
    .locals 2

    .line 789
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mMultiChoiceModeCallback:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;

    if-nez v0, :cond_0

    .line 790
    new-instance v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mMultiChoiceModeCallback:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;

    .line 792
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mMultiChoiceModeCallback:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;->setWrapped(Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;)V

    return-void
.end method

.method public setOnBindViewHolderHook(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnBindViewHolderHook;Z)V
    .locals 0

    .line 640
    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mOnBindViewHolderHook:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnBindViewHolderHook;

    .line 641
    iput-boolean p2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mIsAfterBindViewHolderHook:Z

    return-void
.end method

.method public setOnCheckStateChangeListener(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnCheckStateChangeListener;)V
    .locals 0

    .line 2323
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckState:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->setOnCheckStateChangeListener(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnCheckStateChangeListener;)V

    return-void
.end method

.method public setOnHandleChoiceDataChangeListener(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnHandleChoiceDataChangeListener;)V
    .locals 0

    .line 2405
    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mOnHandleChoiceDataChangeListener:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnHandleChoiceDataChangeListener;

    return-void
.end method

.method public setOnItemClickListener(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 761
    new-instance v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;)V

    .line 768
    iput-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mItemClickDelegate:Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;

    .line 769
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setOnItemClickListener(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 771
    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mItemClickDelegate:Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;

    .line 772
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setOnItemClickListener(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;)V

    :goto_0
    return-void
.end method

.method public setOnItemLongClickListener(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemLongClickListener;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 528
    new-instance v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemLongClickListener;)V

    .line 542
    iput-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->wrapperEnterActionModeListener:Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemLongClickListener;

    .line 543
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setOnItemLongClickListener(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemLongClickListener;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 545
    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->wrapperEnterActionModeListener:Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemLongClickListener;

    .line 546
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setOnItemLongClickListener(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemLongClickListener;)V

    :goto_0
    return-void
.end method

.method public setOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V
    .locals 0

    .line 781
    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    return-void
.end method

.method public setOnTouchCallback(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnTouchCallBack;)V
    .locals 0

    .line 777
    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mOnTouchCallback:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnTouchCallBack;

    return-void
.end method

.method public setScrollPickEnable(Z)V
    .locals 0

    .line 1287
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAnimationManager:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->setAutoScrollPickEnable(Z)V

    return-void
.end method

.method public setShouldHidSelectAll(Z)V
    .locals 0

    .line 364
    iput-boolean p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->shouldHidSelectAll:Z

    return-void
.end method

.method public setUnSupportChoiceItemCount(I)V
    .locals 0

    .line 2319
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckState:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->setUnSupportChoiceItemCount(I)V

    return-void
.end method

.method public startActionMode()V
    .locals 6

    .line 1099
    const-string/jumbo v0, "startActionMode"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 1100
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->checkMultiChoiceModeCallback()V

    .line 1101
    iget-boolean v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mIsInChoiceMode:Z

    if-eqz v0, :cond_0

    return-void

    .line 1104
    :cond_0
    sget-object v0, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->INSTANCE:Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->setSelection(Z)V

    .line 1105
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mInitState:Lcom/miui/gallery/widget/InitState;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 1106
    iget-object v2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    invoke-interface {v2}, Lcom/miui/itemdrag/WrapperSource;->getSource()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-interface {v0, v2}, Lcom/miui/gallery/widget/InitState;->getInitState(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Landroid/util/SparseBooleanArray;

    move-result-object v0

    .line 1107
    new-instance v2, Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    invoke-direct {v2, v3}, Landroid/util/SparseBooleanArray;-><init>(I)V

    move v3, v1

    .line 1108
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 1109
    iget-object v4, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    invoke-virtual {v0, v3}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v5

    invoke-interface {v4, v5}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;->encryptPosition(I)I

    move-result v4

    .line 1110
    invoke-virtual {v0, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v5

    .line 1111
    invoke-virtual {v2, v4, v5}, Landroid/util/SparseBooleanArray;->put(IZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1114
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckState:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    invoke-virtual {v0, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->setCheckState(Landroid/util/SparseBooleanArray;)V

    goto :goto_1

    .line 1116
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckState:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->clear()V

    .line 1119
    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->internalStartActionMode()V

    .line 1120
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->myAccessibilityStateChangeListener:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MyAccessibilityStateChangeListener;

    if-nez v0, :cond_3

    .line 1121
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->initAccessibilityCheckbox(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V

    .line 1123
    :cond_3
    iget v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mEditActionModeButton2Func:I

    if-nez v0, :cond_4

    .line 1125
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mMultiChoiceModeCallback:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;

    invoke-static {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;->-$$Nest$fgetmWrapped(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;)Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mChoiceActionMode:Landroid/view/ActionMode;

    invoke-interface {v0, p0, v1}, Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;->onAllItemsCheckedStateChanged(Landroid/view/ActionMode;Z)V

    .line 1127
    :cond_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void
.end method

.method public startChoiceMode()V
    .locals 1

    .line 1232
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->checkMultiChoiceModeCallback()V

    .line 1233
    iget-boolean v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mIsInChoiceMode:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 1236
    iput-boolean v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mIsInChoiceMode:Z

    .line 1237
    iput-boolean v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isNoNeedActionMode:Z

    .line 1238
    invoke-direct {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enterChoiceMode()V

    return-void
.end method

.method public final startDragDrop(Landroid/view/View;)Z
    .locals 9

    .line 567
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItemOrderedPositions()[I

    move-result-object v0

    .line 568
    array-length v1, v0

    const/4 v2, 0x0

    const/16 v3, 0x12c

    if-lt v1, v3, :cond_0

    .line 569
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f100053

    invoke-virtual {p1, v1, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return v2

    .line 572
    :cond_0
    array-length v1, v0

    if-nez v1, :cond_1

    return v2

    .line 574
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 575
    array-length v3, v0

    new-array v3, v3, [Ljava/lang/String;

    .line 576
    :goto_0
    array-length v4, v0

    if-ge v2, v4, :cond_3

    .line 577
    aget v4, v0, v2

    .line 578
    iget-object v5, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mDragDataProvider:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$DragDataProvider;

    invoke-interface {v5, v4}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$DragDataProvider;->getBestPathFromPosition(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 580
    invoke-static {v5}, Lcom/miui/gallery/provider/GalleryOpenProvider;->translateToContent(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    .line 581
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "com.miui.mishare"

    const/4 v8, 0x1

    invoke-virtual {v6, v7, v5, v8}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 582
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v6

    sget-object v7, Lcom/miui/gallery/ui/ChooserFragment;->INTENT_PACKAGENAME_WECHAT:Ljava/lang/String;

    invoke-virtual {v6, v7, v5, v8}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 583
    new-instance v6, Landroid/content/ClipData$Item;

    invoke-direct {v6, v5}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 584
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 585
    iget-object v5, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mDragDataProvider:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$DragDataProvider;

    invoke-interface {v5, v4}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$DragDataProvider;->getMimeTypeFromPosition(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 588
    :cond_3
    array-length v0, v0

    invoke-virtual {p0, p1, v0, v3, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->startDragDropInternal(Landroid/view/View;I[Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result p0

    return p0
.end method

.method public final startDragDropDirectly(Landroid/view/View;I)Z
    .locals 6

    .line 551
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    invoke-interface {v0, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;->decryptPosition(I)I

    move-result p2

    .line 552
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mDragDataProvider:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$DragDataProvider;

    invoke-interface {v0, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$DragDataProvider;->getBestPathFromPosition(I)Ljava/lang/String;

    move-result-object v0

    .line 553
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x1

    .line 554
    new-array v3, v2, [Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 556
    invoke-static {v0}, Lcom/miui/gallery/provider/GalleryOpenProvider;->translateToContent(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 557
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "com.miui.mishare"

    invoke-virtual {v4, v5, v0, v2}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 558
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v4

    sget-object v5, Lcom/miui/gallery/ui/ChooserFragment;->INTENT_PACKAGENAME_WECHAT:Ljava/lang/String;

    invoke-virtual {v4, v5, v0, v2}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 559
    new-instance v4, Landroid/content/ClipData$Item;

    invoke-direct {v4, v0}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 560
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 561
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mDragDataProvider:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$DragDataProvider;

    invoke-interface {v0, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$DragDataProvider;->getMimeTypeFromPosition(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, v3, v0

    .line 563
    :cond_0
    invoke-virtual {p0, p1, v2, v3, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->startDragDropInternal(Landroid/view/View;I[Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result p0

    return p0
.end method

.method public final startDragDropInternal(Landroid/view/View;I[Ljava/lang/String;Ljava/util/ArrayList;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I[",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Landroid/content/ClipData$Item;",
            ">;)Z"
        }
    .end annotation

    .line 593
    new-instance v0, Lcom/xiaomi/mirror/widget/MiuiDragShadowBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/xiaomi/mirror/widget/MiuiDragShadowBuilder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mDragShadowBuilder:Lcom/xiaomi/mirror/widget/MiuiDragShadowBuilder;

    .line 594
    invoke-virtual {v0, p2}, Lcom/xiaomi/mirror/widget/MiuiDragShadowBuilder;->setCount(I)V

    .line 595
    iget-object p2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mDragShadowBuilder:Lcom/xiaomi/mirror/widget/MiuiDragShadowBuilder;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, v0}, Lcom/xiaomi/mirror/widget/MiuiDragShadowBuilder;->setAlpha(F)V

    .line 597
    instance-of p2, p1, Lcom/miui/gallery/ui/MicroThumbGridItem;

    if-eqz p2, :cond_0

    .line 598
    move-object p2, p1

    check-cast p2, Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getBackgroundImageView()Landroid/widget/ImageView;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/gallery/widget/ViewUtils;->captureSnapshot(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p2

    goto :goto_0

    .line 600
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/widget/ViewUtils;->captureSnapshot(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p2

    :goto_0
    if-eqz p2, :cond_1

    .line 603
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mDragShadowBuilder:Lcom/xiaomi/mirror/widget/MiuiDragShadowBuilder;

    invoke-virtual {v0, p2}, Lcom/xiaomi/mirror/widget/MiuiDragShadowBuilder;->setThumb(Landroid/graphics/Bitmap;)V

    .line 605
    :cond_1
    new-instance p2, Landroid/content/ClipDescription;

    const-string v0, "MiuiGallery"

    invoke-direct {p2, v0, p3}, Landroid/content/ClipDescription;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    .line 606
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-nez p3, :cond_2

    const/4 p0, 0x0

    return p0

    .line 609
    :cond_2
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 p4, 0x0

    move-object v0, p4

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipData$Item;

    if-nez v0, :cond_3

    .line 611
    new-instance v0, Landroid/content/ClipData;

    invoke-direct {v0, p2, v1}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    goto :goto_1

    .line 613
    :cond_3
    invoke-virtual {v0, v1}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    goto :goto_1

    .line 616
    :cond_4
    iget-object p2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mPhotoDragListener:Landroid/view/View$OnDragListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 617
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mDragShadowBuilder:Lcom/xiaomi/mirror/widget/MiuiDragShadowBuilder;

    const/16 p2, 0x301

    invoke-virtual {p1, v0, p0, p4, p2}, Landroid/view/View;->startDragAndDrop(Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z

    const/4 p0, 0x1

    return p0
.end method

.method public stopActionMode()V
    .locals 2

    .line 1200
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mChoiceActionMode:Landroid/view/ActionMode;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInActionMode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1201
    sget-object v0, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->INSTANCE:Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->setSelection(Z)V

    .line 1202
    iput-boolean v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isHideActionMode:Z

    .line 1203
    iget-boolean v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isActionModeEnterAnimStarting:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 1204
    iput-boolean v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isPendingActionModeFinish:Z

    goto :goto_0

    .line 1206
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mChoiceActionMode:Landroid/view/ActionMode;

    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method public stopChoiceMode()V
    .locals 1

    .line 1242
    iget-boolean v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mIsInChoiceMode:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1243
    iput-boolean v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mIsInChoiceMode:Z

    .line 1244
    invoke-direct {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->exitChoiceMode()V

    :cond_0
    return-void
.end method

.method public timeLineGridHearderIsShowAllSelect(Lcom/miui/gallery/ui/Checkable;)Z
    .locals 2

    .line 4223
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mOwner:Lmiuix/appcompat/app/Fragment;

    instance-of v0, p0, Lcom/miui/gallery/ui/HomePageFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4224
    check-cast p0, Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->modelTypeIsDayMixed()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 4225
    instance-of p0, p1, Lcom/miui/gallery/ui/TimeLineGridHeaderItem;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public unpackGroupedPosition(I)[I
    .locals 0

    .line 1255
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    invoke-interface {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;->unpackGroupedPosition(I)[I

    move-result-object p0

    return-object p0
.end method

.method public final updateActionMode()V
    .locals 4

    .line 2347
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mChoiceActionMode:Landroid/view/ActionMode;

    if-nez v0, :cond_0

    return-void

    .line 2350
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItemCount()I

    move-result v0

    if-nez v0, :cond_1

    .line 2351
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mChoiceActionMode:Landroid/view/ActionMode;

    iget-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120937

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    .line 2352
    invoke-direct {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->unRegisterTapShareCallback()V

    goto :goto_0

    .line 2354
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2356
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItemCount()I

    move-result v1

    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItemCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f10005e

    .line 2354
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 2357
    iget-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mChoiceActionMode:Landroid/view/ActionMode;

    invoke-virtual {v1, v0}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    .line 2358
    invoke-direct {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->registerTapShareCallback()V

    .line 2361
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mEditActionMode:Lmiuix/view/EditActionMode;

    if-nez v0, :cond_2

    return-void

    .line 2364
    :cond_2
    iget v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mEditActionModeButton2Func:I

    if-eqz v0, :cond_3

    goto :goto_1

    .line 2366
    :cond_3
    iget-boolean v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->shouldHidSelectAll:Z

    const v1, 0x102001a

    if-eqz v0, :cond_4

    .line 2367
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 2368
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mEditActionMode:Lmiuix/view/EditActionMode;

    const/4 v2, 0x5

    .line 2367
    invoke-static {v0, p0, v1, v2}, Lmiui/gallery/support/MiuiSdkCompat;->setEditActionModeButton(Landroid/content/Context;Lmiuix/view/EditActionMode;II)V

    goto :goto_1

    .line 2372
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 2373
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mEditActionMode:Lmiuix/view/EditActionMode;

    .line 2374
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isAllItemsChecked()Z

    move-result p0

    .line 2372
    invoke-static {v0, v2, v1, p0}, Lmiui/gallery/support/MiuiSdkCompat;->setEditActionModeButton(Landroid/content/Context;Lmiuix/view/EditActionMode;II)V

    :goto_1
    return-void
.end method

.method public final updateOnScreenViewsState()V
    .locals 5

    const/4 v0, 0x0

    .line 2327
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2328
    iget-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 2329
    instance-of v2, v1, Lcom/miui/gallery/ui/Checkable;

    if-eqz v2, :cond_0

    .line 2330
    iget-object v2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 2332
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    .line 2333
    iget-object v3, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAdapterHolder:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    invoke-interface {v3, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;->isValidDataPosition(I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 2334
    move-object v3, v1

    check-cast v3, Lcom/miui/gallery/ui/Checkable;

    iget-object v4, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckState:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    invoke-virtual {v4, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->getCheckState(I)Z

    move-result v4

    invoke-interface {v3, v4}, Landroid/widget/Checkable;->setChecked(Z)V

    .line 2335
    instance-of v3, v1, Lcom/miui/gallery/widget/editwrapper/PickAnimationHelper$BackgroundImageViewable;

    if-eqz v3, :cond_0

    .line 2336
    check-cast v1, Lcom/miui/gallery/widget/editwrapper/PickAnimationHelper$BackgroundImageViewable;

    .line 2337
    invoke-interface {v1}, Lcom/miui/gallery/widget/editwrapper/PickAnimationHelper$BackgroundImageViewable;->getBackgroundImageView()Landroid/widget/ImageView;

    move-result-object v1

    .line 2338
    iget-object v3, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mAnimationManager:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;

    invoke-virtual {v3, v1, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->startScaleItemImageViewAnimation(Landroid/widget/ImageView;I)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public updateSelectedCountFromOut(I)V
    .locals 0

    .line 360
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->mCheckState:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    invoke-static {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->-$$Nest$fputselectedCountFromOut(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;I)V

    return-void
.end method
