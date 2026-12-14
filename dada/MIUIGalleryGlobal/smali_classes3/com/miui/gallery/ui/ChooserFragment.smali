.class public Lcom/miui/gallery/ui/ChooserFragment;
.super Lcom/miui/gallery/app/fragment/AndroidFragment;
.source "ChooserFragment.java"

# interfaces
.implements Lcom/miui/gallery/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/ChooserFragment$SortInitializeListener;,
        Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;,
        Lcom/miui/gallery/ui/ChooserFragment$OnIntentSelectedListener;,
        Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;,
        Lcom/miui/gallery/ui/ChooserFragment$ScreenThrowClickListener;,
        Lcom/miui/gallery/ui/ChooserFragment$PinToRearDisplayListener;,
        Lcom/miui/gallery/ui/ChooserFragment$MiShareBroadcastReceiver;,
        Lcom/miui/gallery/ui/ChooserFragment$OnMiShareClickedListener;,
        Lcom/miui/gallery/ui/ChooserFragment$OnProjectClickedListener;,
        Lcom/miui/gallery/ui/ChooserFragment$OnPinToSubScreenClickedListener;,
        Lcom/miui/gallery/ui/ChooserFragment$ShareStateObserver;,
        Lcom/miui/gallery/ui/ChooserFragment$Component;,
        Lcom/miui/gallery/ui/ChooserFragment$PriorityComparator;,
        Lcom/miui/gallery/ui/ChooserFragment$OnFilesProcessedListener;,
        Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;
    }
.end annotation


# static fields
.field public static final INTENT_CLASSNAME_SHARE_QQ:Ljava/lang/String;

.field public static final INTENT_CLASSNAME_SHARE_WECHAT:Ljava/lang/String;

.field public static final INTENT_CLASSNAME_SHARE_WECHAT_MOMENTS:Ljava/lang/String;

.field public static final INTENT_CLASSNAME_SHARE_WEIBO:Ljava/lang/String;

.field public static final INTENT_PACKAGENAME_SHARE_QQ:Ljava/lang/String;

.field public static final INTENT_PACKAGENAME_WECHAT:Ljava/lang/String;

.field public static final STRING_RESOURCE_SHARE_QQ:Ljava/lang/String;

.field public static final STRING_RESOURCE_SHARE_WECHAT:Ljava/lang/String;

.field public static final STRING_RESOURCE_SHARE_WECHAT_MOMENTS:Ljava/lang/String;

.field public static final STRING_RESOURCE_SHARE_WEIBO:Ljava/lang/String;

.field public static mShareCellHeight:I


# instance fields
.field public hasFilesToSend:Z

.field public isBinding:Z

.field public mAdapter:Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;

.field public mCastButton:Landroid/widget/ImageButton;

.field public mCastText:Landroid/widget/TextView;

.field public mDuringMiShare:Z

.field public mFilesNotYetSetListener:Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;

.field public mFirstExpose:Z

.field public mItemDecoration:Lcom/miui/gallery/widget/recyclerview/BlankDivider;

.field public mMiShareDividingLine:Landroid/view/View;

.field public mMiShareReceiver:Lcom/miui/gallery/ui/ChooserFragment$MiShareBroadcastReceiver;

.field public mMiShareTransferView:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

.field public mNearShareViewStub:Landroid/view/ViewStub;

.field public mNearShareWrapper:Landroid/widget/LinearLayout;

.field public mNeedExitAfterNearShare:Z

.field public mObserverState:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChooserObserverState;

.field public mOnIntentSelectedListener:Lcom/miui/gallery/ui/ChooserFragment$OnIntentSelectedListener;

.field public mOnMiShareClickedListener:Lcom/miui/gallery/ui/ChooserFragment$OnMiShareClickedListener;

.field public mOnPinToSubScreenClickedListener:Lcom/miui/gallery/ui/ChooserFragment$OnPinToSubScreenClickedListener;

.field public mOnProjectClickedListener:Lcom/miui/gallery/ui/ChooserFragment$OnProjectClickedListener;

.field public mPagerLayoutManager:Lcom/miui/gallery/ui/share/International/PagerLayoutManager;

.field public mPinButton:Landroid/widget/ImageButton;

.field public mPinText:Landroid/widget/TextView;

.field public mPinToRearDisplayListener:Lcom/miui/gallery/ui/ChooserFragment$PinToRearDisplayListener;

.field public mPrintButton:Landroid/widget/ImageButton;

.field public mPrintDividingLine:Landroid/view/View;

.field public mPrintPresenter:Lcom/miui/gallery/ui/share/presenter/PrintPresenter;

.field public mPrintStatusListener:Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatusListener;

.field public mPrintText:Landroid/widget/TextView;

.field public mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public mRecyclerViewContainer:Landroid/view/View;

.field public mRoot:Landroid/view/View;

.field public mScreenThrowClickListener:Lcom/miui/gallery/ui/ChooserFragment$ScreenThrowClickListener;

.field public mSecureShareProgressDialogHelper:Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;

.field public mShareMode:I

.field public mShareStateObserver:Lcom/miui/gallery/ui/ChooserFragment$ShareStateObserver;

.field public mSorterInitializedListener:Lcom/miui/gallery/util/ShareComponentSorter$OnInitializedListener;

.field public mTipsView:Lcom/miui/mishare/app/view/NearShareGalleryTipsView;


# direct methods
.method public static synthetic $r8$lambda$KnBIYRjcV5ny928H2A42_fJaEvE(Lcom/miui/gallery/ui/ChooserFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ChooserFragment;->lambda$onConfigurationChanged$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$j2-bVBRACSLQM_RFsorZf626fsY(Lcom/miui/gallery/ui/ChooserFragment;Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/ChooserFragment;->lambda$initPrintListener$2(Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jKL3BD_C9L2K5UyI7WhdnbVQ4Zg(Lcom/miui/gallery/ui/ChooserFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/ChooserFragment;->lambda$configMiShareAndPrintCast$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xwMKyUUqyYy2KQsOq9K4pPmUYKs(Lcom/miui/gallery/ui/ChooserFragment;Landroid/content/Intent;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/ChooserFragment;->lambda$initView$0(Landroid/content/Intent;Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmAdapter(Lcom/miui/gallery/ui/ChooserFragment;)Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mAdapter:Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMiShareDividingLine(Lcom/miui/gallery/ui/ChooserFragment;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mMiShareDividingLine:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMiShareTransferView(Lcom/miui/gallery/ui/ChooserFragment;)Lcom/miui/mishare/app/view/MiShareGalleryTransferView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mMiShareTransferView:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmNearShareWrapper(Lcom/miui/gallery/ui/ChooserFragment;)Landroid/widget/LinearLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mNearShareWrapper:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmNeedExitAfterNearShare(Lcom/miui/gallery/ui/ChooserFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mNeedExitAfterNearShare:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOnMiShareClickedListener(Lcom/miui/gallery/ui/ChooserFragment;)Lcom/miui/gallery/ui/ChooserFragment$OnMiShareClickedListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mOnMiShareClickedListener:Lcom/miui/gallery/ui/ChooserFragment$OnMiShareClickedListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOnPinToSubScreenClickedListener(Lcom/miui/gallery/ui/ChooserFragment;)Lcom/miui/gallery/ui/ChooserFragment$OnPinToSubScreenClickedListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mOnPinToSubScreenClickedListener:Lcom/miui/gallery/ui/ChooserFragment$OnPinToSubScreenClickedListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOnProjectClickedListener(Lcom/miui/gallery/ui/ChooserFragment;)Lcom/miui/gallery/ui/ChooserFragment$OnProjectClickedListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mOnProjectClickedListener:Lcom/miui/gallery/ui/ChooserFragment$OnProjectClickedListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPrintPresenter(Lcom/miui/gallery/ui/ChooserFragment;)Lcom/miui/gallery/ui/share/presenter/PrintPresenter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mPrintPresenter:Lcom/miui/gallery/ui/share/presenter/PrintPresenter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSecureShareProgressDialogHelper(Lcom/miui/gallery/ui/ChooserFragment;)Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mSecureShareProgressDialogHelper:Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTipsView(Lcom/miui/gallery/ui/ChooserFragment;)Lcom/miui/mishare/app/view/NearShareGalleryTipsView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mTipsView:Lcom/miui/mishare/app/view/NearShareGalleryTipsView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmDuringMiShare(Lcom/miui/gallery/ui/ChooserFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mDuringMiShare:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmNeedExitAfterNearShare(Lcom/miui/gallery/ui/ChooserFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mNeedExitAfterNearShare:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdoNearShareTranslateAnim(Lcom/miui/gallery/ui/ChooserFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ChooserFragment;->doNearShareTranslateAnim()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mexitSharePageAfterNearShare(Lcom/miui/gallery/ui/ChooserFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ChooserFragment;->exitSharePageAfterNearShare()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mhideGlobalDivideLine(Lcom/miui/gallery/ui/ChooserFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ChooserFragment;->hideGlobalDivideLine()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetINTENT_CLASSNAME_SHARE_QQ()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/ui/ChooserFragment;->INTENT_CLASSNAME_SHARE_QQ:Ljava/lang/String;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetINTENT_CLASSNAME_SHARE_WECHAT()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/ui/ChooserFragment;->INTENT_CLASSNAME_SHARE_WECHAT:Ljava/lang/String;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetINTENT_CLASSNAME_SHARE_WECHAT_MOMENTS()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/ui/ChooserFragment;->INTENT_CLASSNAME_SHARE_WECHAT_MOMENTS:Ljava/lang/String;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetINTENT_CLASSNAME_SHARE_WEIBO()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/ui/ChooserFragment;->INTENT_CLASSNAME_SHARE_WEIBO:Ljava/lang/String;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetINTENT_PACKAGENAME_SHARE_QQ()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/ui/ChooserFragment;->INTENT_PACKAGENAME_SHARE_QQ:Ljava/lang/String;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetSTRING_RESOURCE_SHARE_QQ()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/ui/ChooserFragment;->STRING_RESOURCE_SHARE_QQ:Ljava/lang/String;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetSTRING_RESOURCE_SHARE_WECHAT()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/ui/ChooserFragment;->STRING_RESOURCE_SHARE_WECHAT:Ljava/lang/String;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetSTRING_RESOURCE_SHARE_WECHAT_MOMENTS()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/ui/ChooserFragment;->STRING_RESOURCE_SHARE_WECHAT_MOMENTS:Ljava/lang/String;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetSTRING_RESOURCE_SHARE_WEIBO()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/ui/ChooserFragment;->STRING_RESOURCE_SHARE_WEIBO:Ljava/lang/String;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$smisMiShareTransferring(Landroid/content/Context;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/ChooserFragment;->isMiShareTransferring(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 7

    .line 117
    invoke-static {}, Lcom/miui/gallery/util/SpecialPkgAggregateUtils;->aggregateQQPackage()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/ChooserFragment;->INTENT_PACKAGENAME_SHARE_QQ:Ljava/lang/String;

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/miui/gallery/util/SpecialPkgAggregateUtils;->aggregateQQPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".activity.JumpActivity"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/ChooserFragment;->INTENT_CLASSNAME_SHARE_QQ:Ljava/lang/String;

    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/miui/gallery/util/SpecialPkgAggregateUtils;->aggregateWXPackage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".ui.tools.ShareImgUI"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/ChooserFragment;->INTENT_CLASSNAME_SHARE_WECHAT:Ljava/lang/String;

    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/miui/gallery/util/SpecialPkgAggregateUtils;->aggregateWXPackage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".ui.tools.ShareToTimeLineUI"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/ChooserFragment;->INTENT_CLASSNAME_SHARE_WECHAT_MOMENTS:Ljava/lang/String;

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/miui/gallery/util/SpecialPkgAggregateUtils;->aggregateSinaPackage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".composerinde.ComposerDispatchActivity"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/ChooserFragment;->INTENT_CLASSNAME_SHARE_WEIBO:Ljava/lang/String;

    .line 127
    invoke-static {}, Lcom/miui/gallery/util/SpecialPkgAggregateUtils;->aggregateWXPackage()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/ChooserFragment;->INTENT_PACKAGENAME_WECHAT:Ljava/lang/String;

    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/miui/gallery/util/SpecialPkgAggregateUtils;->aggregateQQPackage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/miui/gallery/util/SpecialPkgAggregateUtils;->aggregateQQPackage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/ChooserFragment;->STRING_RESOURCE_SHARE_QQ:Ljava/lang/String;

    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/miui/gallery/util/SpecialPkgAggregateUtils;->aggregateWXPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/miui/gallery/util/SpecialPkgAggregateUtils;->aggregateWXPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/ChooserFragment;->STRING_RESOURCE_SHARE_WECHAT:Ljava/lang/String;

    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/miui/gallery/util/SpecialPkgAggregateUtils;->aggregateWXPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/miui/gallery/util/SpecialPkgAggregateUtils;->aggregateWXPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/ChooserFragment;->STRING_RESOURCE_SHARE_WECHAT_MOMENTS:Ljava/lang/String;

    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/miui/gallery/util/SpecialPkgAggregateUtils;->aggregateSinaPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/miui/gallery/util/SpecialPkgAggregateUtils;->aggregateSinaPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/ChooserFragment;->STRING_RESOURCE_SHARE_WEIBO:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 109
    invoke-direct {p0}, Lcom/miui/gallery/app/fragment/AndroidFragment;-><init>()V

    const/4 v0, 0x0

    .line 173
    iput-boolean v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->hasFilesToSend:Z

    const/4 v1, 0x1

    .line 175
    iput-boolean v1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mFirstExpose:Z

    .line 214
    new-instance v1, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;

    invoke-direct {v1}, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mSecureShareProgressDialogHelper:Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;

    .line 217
    iput-boolean v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mNeedExitAfterNearShare:Z

    .line 218
    iput-boolean v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mDuringMiShare:Z

    return-void
.end method

.method public static getMiShareLayoutResId()I
    .locals 1

    .line 0
    const v0, 0x7f0d01b0

    return v0
.end method

.method public static getNearShareTipsResId()I
    .locals 1

    .line 0
    const v0, 0x7f0d01b1

    return v0
.end method

.method public static getPagerBottomPadding()I
    .locals 1

    const v0, 0x7f0706b1

    .line 312
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v0

    return v0
.end method

.method public static getPagerIndicatorLayoutResId()I
    .locals 1

    .line 0
    const v0, 0x7f0d01a2

    return v0
.end method

.method public static getPagerTopPadding()I
    .locals 1

    const v0, 0x7f0706b3

    .line 295
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v0

    return v0
.end method

.method public static getPrintCastLayoutResId()I
    .locals 1

    .line 0
    const v0, 0x7f0d01b4

    return v0
.end method

.method public static getShareAppItemLayoutResId()I
    .locals 1

    .line 0
    const v0, 0x7f0d009a

    return v0
.end method

.method public static isMiShareActivityAvailable(Landroid/content/Context;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 273
    invoke-static {p0}, Lcom/miui/mishare/app/util/MiShareAppUtil;->isMiShareActivityAvailable(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static isMiShareTransferring(Landroid/content/Context;)Z
    .locals 2

    .line 674
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "mishare_in_transfering"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method

.method public static isNeedShowNearShareTipsView(Landroid/app/Activity;)Z
    .locals 1

    .line 412
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$SendSharePreference;->isNearShareTipRemoved()Z

    move-result v0

    .line 413
    invoke-static {p0}, Lcom/miui/gallery/ui/ChooserFragment;->isSupportTapShare(Landroid/app/Activity;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isSupportMiShareView(Landroid/content/Context;)Z
    .locals 1

    .line 277
    sget-object v0, Lcom/miui/gallery/ui/ShareStateRouter;->IS_MISHARE_AVAILABLE:Lcom/miui/gallery/util/LazyValue;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static isSupportTapShare(Landroid/app/Activity;)Z
    .locals 7

    const/4 v0, 0x1

    .line 417
    const-string v1, "ShareChooserFragment"

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    .line 422
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/compat/app/ActivityCompat;->isCurrentInFreeFormWindow(Landroid/content/Context;)Z

    move-result v3

    .line 423
    invoke-static {p0}, Lcom/miui/gallery/compat/app/ActivityCompat;->isInMultiWindowMode(Landroid/app/Activity;)Z

    move-result v4

    .line 424
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipTinyScreen()Z

    move-result v5

    .line 429
    :try_start_0
    invoke-static {p0}, Lcom/miui/mishare/app/util/MiShareGallerySettingsUtils;->isShowTipsView(Landroid/content/Context;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 431
    const-string v6, "isShowTipsView error reason [%s]"

    invoke-static {v1, v6, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    move p0, v2

    :goto_0
    if-nez v4, :cond_1

    if-nez v3, :cond_1

    if-nez v5, :cond_1

    if-eqz p0, :cond_1

    return v0

    .line 437
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "not allow nearShareTips isInFreeWindow: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isInMultiWindow: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isFlipTinyScreen: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", allowShowTipsView: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 418
    :cond_2
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isNeedShowNearShareTipsView checkContext: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public static newInstance(Landroid/content/Intent;IZI)Lcom/miui/gallery/ui/ChooserFragment;
    .locals 3

    .line 180
    new-instance v0, Lcom/miui/gallery/ui/ChooserFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/ChooserFragment;-><init>()V

    .line 181
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 182
    const-string v2, "key_target_intent"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 183
    const-string p0, "key_theme"

    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 184
    const-string p0, "init_visible"

    invoke-virtual {v1, p0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 185
    const-string/jumbo p0, "share_mode"

    invoke-virtual {v1, p0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 186
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static setShareCellHeight(I)V
    .locals 0

    .line 286
    sput p0, Lcom/miui/gallery/ui/ChooserFragment;->mShareCellHeight:I

    return-void
.end method


# virtual methods
.method public final configMiShareAndPrintCast(Landroid/view/View;)V
    .locals 7

    .line 445
    new-instance v0, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;-><init>(Lcom/miui/gallery/ui/ChooserFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mFilesNotYetSetListener:Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;

    .line 447
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/ui/ChooserFragment;->isSupportMiShareView(Landroid/content/Context;)Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const v0, 0x7f0a0594

    .line 448
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    .line 449
    invoke-static {}, Lcom/miui/gallery/ui/ChooserFragment;->getMiShareLayoutResId()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 450
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v0, 0x7f0a0593

    .line 451
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    iput-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mMiShareTransferView:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    .line 452
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 453
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mMiShareTransferView:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    iget-object v4, p0, Lcom/miui/gallery/ui/ChooserFragment;->mFilesNotYetSetListener:Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;

    invoke-virtual {v0, v4}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->setFileIfNotYet(Lcom/miui/mishare/app/view/MiShareGalleryTransferView$FilesNotYetSetListener;)V

    const v0, 0x7f0a028c

    .line 454
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mMiShareDividingLine:Landroid/view/View;

    .line 456
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mMiShareTransferView:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 457
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/ChooserFragment;->setBindStatus(Z)V

    .line 458
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/ChooserFragment;->refreshNearShare(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    const v0, 0x7f0a04cc

    .line 464
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mRecyclerViewContainer:Landroid/view/View;

    .line 465
    invoke-static {}, Lcom/miui/gallery/ui/ChooserFragment;->getPagerTopPadding()I

    move-result v4

    invoke-virtual {v0, v3, v4, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :goto_1
    const v0, 0x7f0a06ce

    .line 468
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    .line 469
    invoke-static {}, Lcom/miui/gallery/ui/ChooserFragment;->getPrintCastLayoutResId()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 470
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v0, 0x7f0a03ec

    .line 472
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mPrintButton:Landroid/widget/ImageButton;

    .line 473
    new-instance v4, Lcom/miui/gallery/ui/ChooserFragment$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/miui/gallery/ui/ChooserFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/ChooserFragment;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 474
    new-instance v0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mPrintPresenter:Lcom/miui/gallery/ui/share/presenter/PrintPresenter;

    const v0, 0x7f0a0951

    .line 475
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mPrintText:Landroid/widget/TextView;

    const/4 v4, 0x2

    .line 476
    invoke-virtual {v0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 477
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mPrintPresenter:Lcom/miui/gallery/ui/share/presenter/PrintPresenter;

    iget-object v5, p0, Lcom/miui/gallery/ui/ChooserFragment;->mFilesNotYetSetListener:Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;

    invoke-virtual {v0, v5}, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->setFileIfNotYet(Lcom/miui/mishare/app/view/MiShareGalleryTransferView$FilesNotYetSetListener;)V

    .line 478
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mPrintButton:Landroid/widget/ImageButton;

    const/4 v5, 0x0

    invoke-static {v0, v5, v3, v2, v2}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;ZZZ)V

    const v0, 0x7f0a03ea

    .line 480
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mCastButton:Landroid/widget/ImageButton;

    const v0, 0x7f0a0933

    .line 481
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mCastText:Landroid/widget/TextView;

    .line 482
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ChooserFragment;->isFromSecret()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 483
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mCastText:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 484
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mCastButton:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 486
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mCastText:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 487
    new-instance v0, Lcom/miui/gallery/ui/ChooserFragment$ScreenThrowClickListener;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v6, p0, Lcom/miui/gallery/ui/ChooserFragment;->mCastText:Landroid/widget/TextView;

    invoke-direct {v0, p0, v1, v6}, Lcom/miui/gallery/ui/ChooserFragment$ScreenThrowClickListener;-><init>(Lcom/miui/gallery/ui/ChooserFragment;Landroid/content/Context;Landroid/widget/TextView;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mScreenThrowClickListener:Lcom/miui/gallery/ui/ChooserFragment$ScreenThrowClickListener;

    .line 488
    iget-object v1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mCastButton:Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 489
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mCastButton:Landroid/widget/ImageButton;

    invoke-static {v0, v5, v3, v2, v2}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;ZZZ)V

    .line 490
    iget v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mShareMode:I

    if-eq v0, v4, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/ChooserFragment;->setMiCastStyle(Z)V

    .line 494
    :goto_3
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isSupportPinToSubScreen()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/miui/gallery/ui/ChooserFragment;->isFromSecret()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f0a03eb

    .line 495
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mPinButton:Landroid/widget/ImageButton;

    const v0, 0x7f0a094f

    .line 496
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mPinText:Landroid/widget/TextView;

    .line 497
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mPinButton:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 498
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mPinText:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 499
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mPinText:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 500
    new-instance v0, Lcom/miui/gallery/ui/ChooserFragment$PinToRearDisplayListener;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/ChooserFragment$PinToRearDisplayListener;-><init>(Lcom/miui/gallery/ui/ChooserFragment;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mPinToRearDisplayListener:Lcom/miui/gallery/ui/ChooserFragment$PinToRearDisplayListener;

    .line 501
    iget-object v1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mPinButton:Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 502
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mPinButton:Landroid/widget/ImageButton;

    invoke-static {v0, v5, v3, v2, v2}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;ZZZ)V

    :cond_4
    const v0, 0x7f0a028d

    .line 506
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mPrintDividingLine:Landroid/view/View;

    .line 507
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ChooserFragment;->initPrintListener()V

    .line 508
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ChooserFragment;->registerPrintCastListener()V

    return-void
.end method

.method public final configRootView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    const p0, 0x7f0d009b

    const/4 v0, 0x0

    .line 252
    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final doNearShareTranslateAnim()V
    .locals 7

    .line 578
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mNearShareWrapper:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    .line 579
    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v2, Lmiuix/animation/property/ViewProperty;->HEIGHT:Lmiuix/animation/property/ViewProperty;

    int-to-double v3, v0

    invoke-virtual {v1, v2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    .line 580
    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    .line 581
    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v3, 0x3f733333    # 0.95f

    const v4, 0x3eb33333    # 0.35f

    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    .line 582
    new-instance v3, Lcom/miui/gallery/ui/ChooserFragment$3;

    invoke-direct {v3, p0}, Lcom/miui/gallery/ui/ChooserFragment$3;-><init>(Lcom/miui/gallery/ui/ChooserFragment;)V

    const/4 v4, 0x1

    new-array v5, v4, [Lmiuix/animation/listener/TransitionListener;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    invoke-virtual {v2, v5}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    .line 595
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mNearShareWrapper:Landroid/widget/LinearLayout;

    new-array v3, v4, [Landroid/view/View;

    aput-object p0, v3, v6

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public final exitSharePageAfterNearShare()V
    .locals 3

    .line 1061
    iget-boolean v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mDuringMiShare:Z

    const-string v1, "ShareChooserFragment"

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mOnMiShareClickedListener:Lcom/miui/gallery/ui/ChooserFragment$OnMiShareClickedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/gallery/ui/ChooserFragment$OnMiShareClickedListener;->isShowPrepareDialog()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 1066
    iput-boolean v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mNeedExitAfterNearShare:Z

    .line 1067
    iget-boolean v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->isBinding:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 1071
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/activity/PhotoPageActivity;

    if-eqz v0, :cond_3

    .line 1072
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    .line 1073
    instance-of v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;

    if-eqz v0, :cond_2

    .line 1074
    check-cast p0, Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->onBackPressed()Z

    .line 1076
    :cond_2
    const-string p0, "exit share page after tapShare"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1078
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 1079
    const-string p0, "finish after tapShare"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    .line 1068
    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "exitSharePageAfterNearShare return isBinding: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/miui/gallery/ui/ChooserFragment;->isBinding:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1062
    :cond_5
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "do not exit share page because isDuringNearSharePrepare or mDuringMiShare: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/miui/gallery/ui/ChooserFragment;->mDuringMiShare:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 1063
    iput-boolean v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mNeedExitAfterNearShare:Z

    return-void
.end method

.method public getOnIntentSelectedListener()Lcom/miui/gallery/ui/ChooserFragment$OnIntentSelectedListener;
    .locals 0

    .line 1108
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mOnIntentSelectedListener:Lcom/miui/gallery/ui/ChooserFragment$OnIntentSelectedListener;

    return-object p0
.end method

.method public getOnMishareClickedListener()Lcom/miui/gallery/ui/ChooserFragment$OnMiShareClickedListener;
    .locals 0

    .line 1104
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mOnMiShareClickedListener:Lcom/miui/gallery/ui/ChooserFragment$OnMiShareClickedListener;

    return-object p0
.end method

.method public getOnPinToSubScreenClickedListener()Lcom/miui/gallery/ui/ChooserFragment$OnPinToSubScreenClickedListener;
    .locals 0

    .line 1112
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mOnPinToSubScreenClickedListener:Lcom/miui/gallery/ui/ChooserFragment$OnPinToSubScreenClickedListener;

    return-object p0
.end method

.method public getOnProjectClickedListener()Lcom/miui/gallery/ui/ChooserFragment$OnProjectClickedListener;
    .locals 0

    .line 1100
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mOnProjectClickedListener:Lcom/miui/gallery/ui/ChooserFragment$OnProjectClickedListener;

    return-object p0
.end method

.method public getPinFirstExpose()Z
    .locals 0

    .line 299
    iget-boolean p0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mFirstExpose:Z

    return p0
.end method

.method public final hideGlobalDivideLine()V
    .locals 1

    .line 571
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 572
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mMiShareDividingLine:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public initPrintListener()V
    .locals 1

    .line 653
    new-instance v0, Lcom/miui/gallery/ui/ChooserFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/ChooserFragment$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/ChooserFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mPrintStatusListener:Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatusListener;

    return-void
.end method

.method public initPrintStatus(Ljava/lang/Boolean;)V
    .locals 0

    .line 678
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mPrintPresenter:Lcom/miui/gallery/ui/share/presenter/PrintPresenter;

    if-eqz p0, :cond_0

    .line 679
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->initPresenterStatus(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public final initView(Landroid/view/View;Landroid/content/Intent;IZ)V
    .locals 6

    .line 357
    iput-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mRoot:Landroid/view/View;

    const v0, 0x7f0a01d2

    .line 358
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 359
    new-instance v0, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1, p2, p3, p4}, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;IZ)V

    iput-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mAdapter:Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;

    .line 360
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/gallery/ui/ChooserFragment;->isSupportMiShareView(Landroid/content/Context;)Z

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_2

    .line 361
    sget p2, Lcom/miui/gallery/ui/ChooserFragment;->mShareCellHeight:I

    if-lez p2, :cond_0

    .line 363
    iget-object p2, p0, Lcom/miui/gallery/ui/ChooserFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    sget p4, Lcom/miui/gallery/ui/ChooserFragment;->mShareCellHeight:I

    mul-int/lit8 p4, p4, 0x2

    iput p4, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 365
    :cond_0
    new-instance p2, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p2, p4}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/miui/gallery/ui/ChooserFragment;->mPagerLayoutManager:Lcom/miui/gallery/ui/share/International/PagerLayoutManager;

    .line 366
    iget-object p4, p0, Lcom/miui/gallery/ui/ChooserFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 367
    new-instance p2, Lcom/miui/gallery/ui/share/International/PagerSnapHelper2;

    invoke-direct {p2}, Lcom/miui/gallery/ui/share/International/PagerSnapHelper2;-><init>()V

    .line 368
    iget-object p4, p0, Lcom/miui/gallery/ui/ChooserFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p4}, Lcom/miui/gallery/ui/share/International/PagerSnapHelper2;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 369
    iget-object p2, p0, Lcom/miui/gallery/ui/ChooserFragment;->mAdapter:Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;

    const/4 p4, 0x1

    invoke-virtual {p2, p4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    const p2, 0x7f0a04cc

    .line 371
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/ChooserFragment;->mRecyclerViewContainer:Landroid/view/View;

    .line 372
    invoke-static {}, Lcom/miui/gallery/ui/ChooserFragment;->getPagerTopPadding()I

    move-result p2

    .line 373
    invoke-static {}, Lcom/miui/gallery/ui/ChooserFragment;->getPagerBottomPadding()I

    move-result v0

    .line 374
    iget-object v1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mRecyclerViewContainer:Landroid/view/View;

    invoke-virtual {v1, p3, p2, p3, v0}, Landroid/view/View;->setPadding(IIII)V

    const p2, 0x7f0a042d

    .line 376
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewStub;

    .line 377
    invoke-static {}, Lcom/miui/gallery/ui/ChooserFragment;->getPagerIndicatorLayoutResId()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 378
    invoke-virtual {p2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 379
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const v0, 0x7f0706b4

    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v0

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const p2, 0x7f0a0658

    .line 381
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/share/International/PagerIndicatorView;

    .line 382
    iget-object p2, p0, Lcom/miui/gallery/ui/ChooserFragment;->mAdapter:Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;->getItemCount()I

    move-result p2

    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mPagerLayoutManager:Lcom/miui/gallery/ui/share/International/PagerLayoutManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->getOnePageSize()I

    move-result v0

    div-int/2addr p2, v0

    .line 383
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mAdapter:Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;->getItemCount()I

    move-result v0

    iget-object v1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mPagerLayoutManager:Lcom/miui/gallery/ui/share/International/PagerLayoutManager;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->getOnePageSize()I

    move-result v1

    rem-int/2addr v0, v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move p3, p4

    :goto_0
    add-int/2addr p2, p3

    .line 382
    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/share/International/PagerIndicatorView;->initIndicator(I)V

    .line 384
    iget-object p2, p0, Lcom/miui/gallery/ui/ChooserFragment;->mPagerLayoutManager:Lcom/miui/gallery/ui/share/International/PagerLayoutManager;

    new-instance p3, Lcom/miui/gallery/ui/ChooserFragment$1;

    invoke-direct {p3, p0, p1}, Lcom/miui/gallery/ui/ChooserFragment$1;-><init>(Lcom/miui/gallery/ui/ChooserFragment;Lcom/miui/gallery/ui/share/International/PagerIndicatorView;)V

    invoke-virtual {p2, p3}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->setPageListener(Lcom/miui/gallery/ui/share/International/PagerLayoutManager$PageListener;)V

    goto :goto_1

    .line 396
    :cond_2
    iget-object p2, p0, Lcom/miui/gallery/ui/ChooserFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p4, v0, p3, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p2, p4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const p2, 0x7f07036d

    .line 397
    invoke-static {p2}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v2

    const p2, 0x7f07036a

    .line 398
    invoke-static {p2}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v3

    .line 399
    new-instance p2, Lcom/miui/gallery/widget/recyclerview/BlankDivider;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p2

    move v1, v2

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/widget/recyclerview/BlankDivider;-><init>(IIIII)V

    iput-object p2, p0, Lcom/miui/gallery/ui/ChooserFragment;->mItemDecoration:Lcom/miui/gallery/widget/recyclerview/BlankDivider;

    .line 400
    iget-object p3, p0, Lcom/miui/gallery/ui/ChooserFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 401
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/ChooserFragment;->configMiShareAndPrintCast(Landroid/view/View;)V

    .line 403
    :goto_1
    iget-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/miui/gallery/ui/ChooserFragment;->mAdapter:Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 404
    iget-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mAdapter:Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;

    new-instance p2, Lcom/miui/gallery/ui/ChooserFragment$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/ChooserFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/ChooserFragment;)V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;->setOnIntentSelectedListener(Lcom/miui/gallery/ui/ChooserFragment$OnIntentSelectedListener;)V

    return-void
.end method

.method public final isFromSecret()Z
    .locals 1

    .line 512
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    .line 513
    instance-of v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;

    if-eqz v0, :cond_0

    .line 514
    check-cast p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->isSecretAlbum()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic lambda$configMiShareAndPrintCast$1(Landroid/view/View;)V
    .locals 0

    .line 473
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mPrintPresenter:Lcom/miui/gallery/ui/share/presenter/PrintPresenter;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->onGalleryPrintClick()V

    return-void
.end method

.method public final synthetic lambda$initPrintListener$2(Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;)V
    .locals 2

    .line 654
    sget-object v0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;->INVALID:Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;

    if-ne p1, v0, :cond_0

    .line 655
    iget-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mPrintButton:Landroid/widget/ImageButton;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 656
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mPrintText:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 658
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mPrintButton:Landroid/widget/ImageButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 659
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mPrintText:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 660
    sget-object v0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;->ENABLED:Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;

    if-ne p1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/ChooserFragment;->setMiPrintStyle(Z)V

    .line 661
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "change printBtn status to "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ShareChooserFragment"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final synthetic lambda$initView$0(Landroid/content/Intent;Z)V
    .locals 0

    .line 405
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mOnIntentSelectedListener:Lcom/miui/gallery/ui/ChooserFragment$OnIntentSelectedListener;

    if-eqz p0, :cond_0

    .line 406
    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/ui/ChooserFragment$OnIntentSelectedListener;->onIntentSelected(Landroid/content/Intent;Z)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$onConfigurationChanged$3()V
    .locals 0

    .line 2036
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mAdapter:Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public notifyHasSendFiles(Z)V
    .locals 2

    .line 1298
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mMiShareTransferView:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    if-nez v0, :cond_0

    return-void

    .line 1301
    :cond_0
    iget-boolean v1, p0, Lcom/miui/gallery/ui/ChooserFragment;->hasFilesToSend:Z

    if-nez v1, :cond_1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    .line 1302
    invoke-virtual {v0, v1}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->notifyHasSendFiles(Z)V

    .line 1304
    :cond_1
    iget-boolean v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->hasFilesToSend:Z

    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    .line 1305
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mMiShareTransferView:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->notifyHasSendFiles(Z)V

    .line 1307
    :cond_2
    iput-boolean p1, p0, Lcom/miui/gallery/ui/ChooserFragment;->hasFilesToSend:Z

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 257
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    .line 259
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/SecurityShareHelper;->startPrivacyProtectTipSettingsActivity(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 2022
    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/AndroidFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2024
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mItemDecoration:Lcom/miui/gallery/widget/recyclerview/BlankDivider;

    if-eqz v0, :cond_0

    const v0, 0x7f07036d

    .line 2025
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v0

    .line 2026
    iget-object v1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mItemDecoration:Lcom/miui/gallery/widget/recyclerview/BlankDivider;

    invoke-virtual {v1, v0, v0}, Lcom/miui/gallery/widget/recyclerview/BlankDivider;->updateItemDecorationStartEnd(II)V

    .line 2027
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 2028
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/ChooserFragment;->refreshMiShareAndPrintCastView(Landroid/content/res/Configuration;)V

    .line 2031
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mPagerLayoutManager:Lcom/miui/gallery/ui/share/International/PagerLayoutManager;

    if-eqz p1, :cond_1

    .line 2032
    invoke-virtual {p1}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->resetRanks()V

    .line 2033
    iget-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mPagerLayoutManager:Lcom/miui/gallery/ui/share/International/PagerLayoutManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->setMarginLeft()V

    .line 2034
    iget-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mPagerLayoutManager:Lcom/miui/gallery/ui/share/International/PagerLayoutManager;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 2035
    iget-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 2036
    iget-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/miui/gallery/ui/ChooserFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/ChooserFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/ChooserFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    .line 222
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 224
    const-string v0, "key_target_intent"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    if-eqz v0, :cond_2

    .line 227
    const-string v1, "key_theme"

    const/4 v2, 0x0

    invoke-virtual {p3, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 228
    const-string v2, "init_visible"

    const/4 v3, 0x1

    invoke-virtual {p3, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 229
    const-string/jumbo v4, "share_mode"

    invoke-virtual {p3, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p3

    iput p3, p0, Lcom/miui/gallery/ui/ChooserFragment;->mShareMode:I

    .line 231
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/ChooserFragment;->configRootView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 232
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/miui/gallery/ui/ChooserFragment;->initView(Landroid/view/View;Landroid/content/Intent;IZ)V

    .line 234
    invoke-static {}, Lcom/miui/gallery/util/ShareComponentSorter;->getInstance()Lcom/miui/gallery/util/ShareComponentSorter;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/util/ShareComponentSorter;->initialized()Z

    move-result p2

    if-nez p2, :cond_0

    .line 235
    const-string p2, "ShareChooserFragment"

    const-string/jumbo p3, "sorter not initialized"

    invoke-static {p2, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    new-instance p2, Lcom/miui/gallery/ui/ChooserFragment$SortInitializeListener;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/miui/gallery/ui/ChooserFragment$SortInitializeListener;-><init>(Lcom/miui/gallery/ui/ChooserFragment;Lcom/miui/gallery/ui/ChooserFragment$SortInitializeListener-IA;)V

    iput-object p2, p0, Lcom/miui/gallery/ui/ChooserFragment;->mSorterInitializedListener:Lcom/miui/gallery/util/ShareComponentSorter$OnInitializedListener;

    .line 237
    invoke-static {}, Lcom/miui/gallery/util/ShareComponentSorter;->getInstance()Lcom/miui/gallery/util/ShareComponentSorter;

    move-result-object p2

    iget-object p3, p0, Lcom/miui/gallery/ui/ChooserFragment;->mSorterInitializedListener:Lcom/miui/gallery/util/ShareComponentSorter$OnInitializedListener;

    invoke-virtual {p2, p3}, Lcom/miui/gallery/util/ShareComponentSorter;->registerOnInitializedListener(Lcom/miui/gallery/util/ShareComponentSorter$OnInitializedListener;)V

    .line 238
    invoke-static {}, Lcom/miui/gallery/util/ShareComponentSorter;->getInstance()Lcom/miui/gallery/util/ShareComponentSorter;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/miui/gallery/util/ShareComponentSorter;->initialize(Landroid/content/Context;)V

    .line 241
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p2

    .line 242
    instance-of p3, p2, Lcom/miui/gallery/ui/PhotoPageFragment;

    if-eqz p3, :cond_1

    .line 243
    new-instance p3, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {p3, p2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p2, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChooserObserverState;

    invoke-virtual {p3, p2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChooserObserverState;

    iput-object p2, p0, Lcom/miui/gallery/ui/ChooserFragment;->mObserverState:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChooserObserverState;

    .line 246
    :cond_1
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/ChooserFragment;->onVisibilityChanged(Z)V

    return-object p1

    .line 225
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "target intent couldn\'t be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onDestroy()V
    .locals 3

    .line 1244
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mMiShareTransferView:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1245
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 1247
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mMiShareTransferView:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "mHandler"

    invoke-static {v0, v2}, Lcom/miui/gallery/util/ReflectUtils;->getField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v2, 0x1

    .line 1248
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 1249
    iget-object v2, p0, Lcom/miui/gallery/ui/ChooserFragment;->mMiShareTransferView:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    .line 1250
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1255
    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mScreenThrowClickListener:Lcom/miui/gallery/ui/ChooserFragment$ScreenThrowClickListener;

    if-eqz v0, :cond_1

    .line 1256
    invoke-virtual {v0}, Lcom/miui/gallery/ui/ChooserFragment$ScreenThrowClickListener;->release()V

    .line 1257
    iput-object v1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mScreenThrowClickListener:Lcom/miui/gallery/ui/ChooserFragment$ScreenThrowClickListener;

    .line 1259
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mFilesNotYetSetListener:Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;

    if-eqz v0, :cond_2

    .line 1260
    invoke-virtual {v0}, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;->release()V

    .line 1261
    iput-object v1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mFilesNotYetSetListener:Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;

    .line 1263
    :cond_2
    iput-object v1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mOnIntentSelectedListener:Lcom/miui/gallery/ui/ChooserFragment$OnIntentSelectedListener;

    .line 1264
    iput-object v1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mOnProjectClickedListener:Lcom/miui/gallery/ui/ChooserFragment$OnProjectClickedListener;

    .line 1265
    iput-object v1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mOnMiShareClickedListener:Lcom/miui/gallery/ui/ChooserFragment$OnMiShareClickedListener;

    .line 1266
    iput-object v1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mOnPinToSubScreenClickedListener:Lcom/miui/gallery/ui/ChooserFragment$OnPinToSubScreenClickedListener;

    .line 1267
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mAdapter:Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;

    if-eqz v0, :cond_3

    .line 1268
    invoke-virtual {v0}, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;->release()V

    .line 1270
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mSecureShareProgressDialogHelper:Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;->dismissPrepareDialog()V

    .line 1271
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mSecureShareProgressDialogHelper:Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;->dismissDialog()V

    .line 1272
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 1232
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 1233
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/ChooserFragment;->setStateObserver(Z)V

    .line 1234
    iget-object v1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mSorterInitializedListener:Lcom/miui/gallery/util/ShareComponentSorter$OnInitializedListener;

    if-eqz v1, :cond_0

    .line 1235
    invoke-static {}, Lcom/miui/gallery/util/ShareComponentSorter;->getInstance()Lcom/miui/gallery/util/ShareComponentSorter;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/ChooserFragment;->mSorterInitializedListener:Lcom/miui/gallery/util/ShareComponentSorter$OnInitializedListener;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/util/ShareComponentSorter;->removeOnInitializedListener(Lcom/miui/gallery/util/ShareComponentSorter$OnInitializedListener;)V

    .line 1237
    :cond_0
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/ChooserFragment;->setBindStatus(Z)V

    .line 1238
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ChooserFragment;->unRegisterPrintCastListener()V

    .line 1239
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/SecurityShareHelper;->resetHideSettings(Landroid/content/Context;)V

    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public onVisibilityChanged(Z)V
    .locals 1

    .line 1116
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/ChooserFragment;->setBindStatus(Z)V

    .line 1117
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/ChooserFragment;->setStateObserver(Z)V

    .line 1118
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mAdapter:Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 1120
    invoke-virtual {v0}, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;->resume()V

    .line 1122
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ChooserFragment;->getPinFirstExpose()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isSupportPinToSubScreen()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 1123
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/ChooserFragment;->setPinFirstExpose(Z)V

    goto :goto_0

    .line 1126
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;->pause()V

    .line 1129
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/ChooserFragment;->refreshTapShareCallback(Z)V

    return-void
.end method

.method public final refreshMiShareAndPrintCastView(Landroid/content/res/Configuration;)V
    .locals 2

    const v0, 0x7f07043d

    .line 599
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v0

    .line 600
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/ui/ChooserFragment;->isSupportMiShareView(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mMiShareTransferView:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    if-eqz v1, :cond_0

    .line 602
    invoke-virtual {v1, p1}, Landroid/view/View;->dispatchConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 604
    iget-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mMiShareDividingLine:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 605
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 606
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 607
    iget-object v1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mMiShareDividingLine:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 608
    iget-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mRoot:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/ChooserFragment;->refreshNearShare(Landroid/view/View;)V

    .line 610
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mPrintButton:Landroid/widget/ImageButton;

    if-eqz p1, :cond_1

    .line 611
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    const v1, 0x7f0709b6

    .line 612
    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 613
    iget-object v1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mPrintButton:Landroid/widget/ImageButton;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 615
    iget-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mPrintDividingLine:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 616
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 617
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 618
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mPrintDividingLine:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final refreshNearShare(Landroid/view/View;)V
    .locals 2

    .line 525
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 526
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/ui/ChooserFragment;->isNeedShowNearShareTipsView(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 527
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mNearShareViewStub:Landroid/view/ViewStub;

    if-nez v0, :cond_1

    const v0, 0x7f0a05fb

    .line 528
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mNearShareViewStub:Landroid/view/ViewStub;

    .line 529
    invoke-static {}, Lcom/miui/gallery/ui/ChooserFragment;->getNearShareTipsResId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 530
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mNearShareViewStub:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 532
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mNearShareWrapper:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    const v0, 0x7f0a05fa

    .line 533
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mNearShareWrapper:Landroid/widget/LinearLayout;

    .line 535
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mTipsView:Lcom/miui/mishare/app/view/NearShareGalleryTipsView;

    if-nez v0, :cond_3

    const v0, 0x7f0a05f5

    .line 536
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/mishare/app/view/NearShareGalleryTipsView;

    iput-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mTipsView:Lcom/miui/mishare/app/view/NearShareGalleryTipsView;

    .line 537
    new-instance v0, Lcom/miui/gallery/ui/ChooserFragment$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/ChooserFragment$2;-><init>(Lcom/miui/gallery/ui/ChooserFragment;)V

    invoke-virtual {p1, v0}, Lcom/miui/mishare/app/view/NearShareGalleryTipsView;->setTipsViewCloseListener(Lcom/miui/mishare/app/view/NearShareGalleryTipsView$TipsViewCloseListener;)V

    .line 561
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mNearShareWrapper:Landroid/widget/LinearLayout;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 563
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mNearShareWrapper:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5

    .line 564
    iget-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mNearShareWrapper:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 566
    :cond_5
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ChooserFragment;->hideGlobalDivideLine()V

    :goto_0
    return-void
.end method

.method public final refreshTapShareCallback(Z)V
    .locals 1

    .line 1133
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    .line 1134
    instance-of v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 1137
    check-cast p0, Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->unRegisterTapShareCallback()V

    goto :goto_0

    .line 1139
    :cond_0
    check-cast p0, Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->registerTapShareCallback()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final registerMiShareReceiver()V
    .locals 6

    .line 1023
    const-string/jumbo v0, "registerMiShareReceiver"

    const-string v1, "ShareChooserFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1024
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mMiShareReceiver:Lcom/miui/gallery/ui/ChooserFragment$MiShareBroadcastReceiver;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 1026
    :try_start_0
    new-instance v2, Lcom/miui/gallery/ui/ChooserFragment$MiShareBroadcastReceiver;

    invoke-direct {v2, p0, v0}, Lcom/miui/gallery/ui/ChooserFragment$MiShareBroadcastReceiver;-><init>(Lcom/miui/gallery/ui/ChooserFragment;Lcom/miui/gallery/ui/ChooserFragment$MiShareBroadcastReceiver-IA;)V

    iput-object v2, p0, Lcom/miui/gallery/ui/ChooserFragment;->mMiShareReceiver:Lcom/miui/gallery/ui/ChooserFragment$MiShareBroadcastReceiver;

    .line 1027
    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 1028
    const-string v3, "com.miui.mishare.action.CANCEL_SHARE_DIALOG"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1029
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_0

    .line 1030
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/gallery/ui/ChooserFragment;->mMiShareReceiver:Lcom/miui/gallery/ui/ChooserFragment$MiShareBroadcastReceiver;

    const/4 v5, 0x2

    invoke-virtual {v3, v4, v2, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_0

    .line 1032
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/gallery/ui/ChooserFragment;->mMiShareReceiver:Lcom/miui/gallery/ui/ChooserFragment$MiShareBroadcastReceiver;

    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 1035
    :goto_0
    iput-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mMiShareReceiver:Lcom/miui/gallery/ui/ChooserFragment$MiShareBroadcastReceiver;

    .line 1036
    const-string/jumbo p0, "registerMiShareReceiver error"

    invoke-static {v1, p0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public registerPrintCastListener()V
    .locals 1

    .line 684
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mPrintPresenter:Lcom/miui/gallery/ui/share/presenter/PrintPresenter;

    if-eqz v0, :cond_0

    .line 685
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mPrintStatusListener:Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatusListener;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->registerPrintListener(Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatusListener;)V

    :cond_0
    return-void
.end method

.method public requery(Landroid/content/Intent;)V
    .locals 0

    .line 1289
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mAdapter:Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;->requery(Landroid/content/Intent;)Z

    return-void
.end method

.method public final setBindStatus(Z)V
    .locals 2

    .line 1005
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mMiShareTransferView:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1007
    iget-boolean v1, p0, Lcom/miui/gallery/ui/ChooserFragment;->isBinding:Z

    if-nez v1, :cond_2

    .line 1008
    invoke-virtual {v0}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->bind()V

    .line 1009
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mMiShareTransferView:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->onVisibilityChanged(Z)V

    .line 1010
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ChooserFragment;->registerMiShareReceiver()V

    goto :goto_0

    .line 1013
    :cond_1
    iget-boolean v1, p0, Lcom/miui/gallery/ui/ChooserFragment;->isBinding:Z

    if-eqz v1, :cond_2

    .line 1014
    invoke-virtual {v0}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->unbind()V

    .line 1015
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mMiShareTransferView:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->onVisibilityChanged(Z)V

    .line 1016
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ChooserFragment;->unregisterMiShareReceiver()V

    .line 1019
    :cond_2
    :goto_0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/ChooserFragment;->isBinding:Z

    return-void
.end method

.method public setMiCastStyle(Z)V
    .locals 2

    .line 629
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mCastButton:Landroid/widget/ImageButton;

    if-eqz p1, :cond_0

    const v1, 0x7f0803ba

    goto :goto_0

    :cond_0
    const v1, 0x7f0803bb

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 630
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mCastText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    if-nez p1, :cond_1

    .line 632
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f12069e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 633
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mCastButton:Landroid/widget/ImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 634
    iget-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mCastButton:Landroid/widget/ImageButton;

    new-instance v0, Lcom/miui/gallery/ui/ChooserFragment$4;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/ChooserFragment$4;-><init>(Lcom/miui/gallery/ui/ChooserFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_1
    return-void
.end method

.method public setMiPrintStyle(Z)V
    .locals 2

    .line 624
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mPrintButton:Landroid/widget/ImageButton;

    if-eqz p1, :cond_0

    const v1, 0x7f0803be

    goto :goto_0

    :cond_0
    const v1, 0x7f0803bf

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 625
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mPrintText:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public setOnIntentSelectedListener(Lcom/miui/gallery/ui/ChooserFragment$OnIntentSelectedListener;)V
    .locals 0

    .line 1092
    iput-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mOnIntentSelectedListener:Lcom/miui/gallery/ui/ChooserFragment$OnIntentSelectedListener;

    return-void
.end method

.method public setOnMishareClickedListener(Lcom/miui/gallery/ui/ChooserFragment$OnMiShareClickedListener;)V
    .locals 0

    .line 1088
    iput-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mOnMiShareClickedListener:Lcom/miui/gallery/ui/ChooserFragment$OnMiShareClickedListener;

    return-void
.end method

.method public setOnPinToSubScreenClickedListener(Lcom/miui/gallery/ui/ChooserFragment$OnPinToSubScreenClickedListener;)V
    .locals 0

    .line 1096
    iput-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mOnPinToSubScreenClickedListener:Lcom/miui/gallery/ui/ChooserFragment$OnPinToSubScreenClickedListener;

    return-void
.end method

.method public setOnProjectClickedListener(Lcom/miui/gallery/ui/ChooserFragment$OnProjectClickedListener;)V
    .locals 0

    .line 1084
    iput-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mOnProjectClickedListener:Lcom/miui/gallery/ui/ChooserFragment$OnProjectClickedListener;

    return-void
.end method

.method public setPinFirstExpose(Z)V
    .locals 0

    .line 303
    iput-boolean p1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mFirstExpose:Z

    return-void
.end method

.method public final setStateObserver(Z)V
    .locals 4

    .line 1145
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ChooserFragment;->isFromSecret()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 1147
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mShareStateObserver:Lcom/miui/gallery/ui/ChooserFragment$ShareStateObserver;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mCastButton:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mCastText:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    .line 1148
    new-instance v2, Lcom/miui/gallery/ui/ChooserFragment$ShareStateObserver;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v2, v0, v1, v3}, Lcom/miui/gallery/ui/ChooserFragment$ShareStateObserver;-><init>(Landroid/widget/ImageButton;Landroid/widget/TextView;Landroid/content/Context;)V

    iput-object v2, p0, Lcom/miui/gallery/ui/ChooserFragment;->mShareStateObserver:Lcom/miui/gallery/ui/ChooserFragment$ShareStateObserver;

    .line 1150
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mShareStateObserver:Lcom/miui/gallery/ui/ChooserFragment$ShareStateObserver;

    if-eqz v0, :cond_3

    .line 1151
    invoke-static {}, Lcom/miui/gallery/ui/ShareStateRouter;->getInstance()Lcom/miui/gallery/ui/ShareStateRouter;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mShareStateObserver:Lcom/miui/gallery/ui/ChooserFragment$ShareStateObserver;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/ShareStateRouter;->registerProjectStateObserver(Lcom/miui/gallery/ui/ShareStateRouter$ProjectStateObserver;)V

    goto :goto_0

    .line 1153
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mShareStateObserver:Lcom/miui/gallery/ui/ChooserFragment$ShareStateObserver;

    if-eqz v0, :cond_3

    .line 1154
    invoke-static {}, Lcom/miui/gallery/ui/ShareStateRouter;->getInstance()Lcom/miui/gallery/ui/ShareStateRouter;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mShareStateObserver:Lcom/miui/gallery/ui/ChooserFragment$ShareStateObserver;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/ShareStateRouter;->removeProjectStateObserver(Lcom/miui/gallery/ui/ShareStateRouter$ProjectStateObserver;)V

    .line 1155
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mShareStateObserver:Lcom/miui/gallery/ui/ChooserFragment$ShareStateObserver;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/ChooserFragment$ShareStateObserver;->release()V

    const/4 v0, 0x0

    .line 1156
    iput-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mShareStateObserver:Lcom/miui/gallery/ui/ChooserFragment$ShareStateObserver;

    .line 1158
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mObserverState:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChooserObserverState;

    if-eqz p0, :cond_4

    .line 1159
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChooserObserverState;->mState:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public unRegisterPrintCastListener()V
    .locals 1

    .line 690
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mPrintPresenter:Lcom/miui/gallery/ui/share/presenter/PrintPresenter;

    if-eqz v0, :cond_0

    .line 691
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mPrintStatusListener:Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatusListener;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->unregisterPrintListener(Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatusListener;)V

    :cond_0
    return-void
.end method

.method public final unregisterMiShareReceiver()V
    .locals 2

    .line 1042
    const-string v0, "ShareChooserFragment"

    const-string/jumbo v1, "unregisterMiShareReceiver"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1043
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mMiShareReceiver:Lcom/miui/gallery/ui/ChooserFragment$MiShareBroadcastReceiver;

    if-eqz v0, :cond_0

    .line 1044
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/ChooserFragment;->mMiShareReceiver:Lcom/miui/gallery/ui/ChooserFragment$MiShareBroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 1045
    iput-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment;->mMiShareReceiver:Lcom/miui/gallery/ui/ChooserFragment$MiShareBroadcastReceiver;

    :cond_0
    return-void
.end method
