.class public Lcom/miui/gallery/ui/HomeContentFragment;
.super Lcom/miui/gallery/ui/AbstractHomeContentFragment;
.source "HomeContentFragment.java"

# interfaces
.implements Lmiuix/navigator/NavigatorFragmentListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;,
        Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;,
        Lcom/miui/gallery/ui/HomeContentFragment$ConfigurationWrapper;,
        Lcom/miui/gallery/ui/HomeContentFragment$EmptyStubFragment;
    }
.end annotation


# static fields
.field public static darkToken:Lmiuix/theme/token/MaterialToken;

.field public static dayNightConfig:Lmiuix/core/util/MaterialDayNightConfig;

.field public static lightToken:Lmiuix/theme/token/MaterialToken;


# instance fields
.field public isFirstInflate:Z

.field public mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

.field public mCardView:Lmiuix/cardview/HyperCardView;

.field public mConfiguration:Lcom/miui/gallery/ui/HomeContentFragment$ConfigurationWrapper;

.field public mContentAdapter:Lcom/miui/gallery/adapter/HomeContentAdapter;

.field public mCurrentPagePosition:I

.field public mFragmentPagerScrollState:I

.field public mHasStoragePermission:Z

.field public mHomeContentPopWindowHandler:Landroid/os/Handler;

.field public mImmersionMenuAnchorView:Landroid/view/View;

.field public mImmersionMenuHelper:Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;

.field public final mInsetRect:Landroid/graphics/Rect;

.field public mIsAssistantImmer:Z

.field public mIsEnterByAssistantChange:Z

.field public mIsEnterByShortcut:Z

.field public mIsInStartup:Z

.field public mPageChangeCallback:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;

.field public mPopupMenu:Lmiuix/appcompat/widget/HyperPopupMenu;

.field public mRequestPermissionTime:J

.field public mRootView:Landroid/widget/FrameLayout;

.field public final mSetupOtherFragmentsRunnable:Ljava/lang/Runnable;

.field public final mSortPopoMenuSaveMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final mSortPopoMenuSaveSecondMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mStartUpPage:I

.field public mStateListener:Lmiuix/navigator/Navigator$NavigatorStateListener;

.field public mStoragePermissionCallback:Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;

.field public mSwitchMenuGuide:Lmiuix/popupwidget/widget/GuidePopupWindow;

.field public mSwitchView:Lcom/miui/gallery/widget/SwitchView;

.field public mSwitchViewWrapper:Lcom/miui/gallery/ui/SwitchViewWrapper;

.field public mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

.field public navigatorStateManager:Lcom/miui/gallery/util/TranslateNavigatorStateManager;


# direct methods
.method public static synthetic $r8$lambda$FpBKY5fHq2WDCOsKXXJEywatxK0(Lcom/miui/gallery/ui/HomeContentFragment;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->lambda$showPinnedIntroduction$0()Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XmJkB7sbXFo5rP8exV8I6YRXzRA(Lcom/miui/gallery/ui/HomeContentFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->lambda$onCtaChecked$1()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmActionBarHelper(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCardView(Lcom/miui/gallery/ui/HomeContentFragment;)Lmiuix/cardview/HyperCardView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mCardView:Lmiuix/cardview/HyperCardView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmContentAdapter(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/adapter/HomeContentAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mContentAdapter:Lcom/miui/gallery/adapter/HomeContentAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCurrentPagePosition(Lcom/miui/gallery/ui/HomeContentFragment;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mCurrentPagePosition:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmFragmentPagerScrollState(Lcom/miui/gallery/ui/HomeContentFragment;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mFragmentPagerScrollState:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHasStoragePermission(Lcom/miui/gallery/ui/HomeContentFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mHasStoragePermission:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHomeContentPopWindowHandler(Lcom/miui/gallery/ui/HomeContentFragment;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mHomeContentPopWindowHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmImmersionMenuHelper(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mImmersionMenuHelper:Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmInsetRect(Lcom/miui/gallery/ui/HomeContentFragment;)Landroid/graphics/Rect;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mInsetRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsEnterByAssistantChange(Lcom/miui/gallery/ui/HomeContentFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mIsEnterByAssistantChange:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsEnterByShortcut(Lcom/miui/gallery/ui/HomeContentFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mIsEnterByShortcut:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsInStartup(Lcom/miui/gallery/ui/HomeContentFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mIsInStartup:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPageChangeCallback(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mPageChangeCallback:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRootView(Lcom/miui/gallery/ui/HomeContentFragment;)Landroid/widget/FrameLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mRootView:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmStartUpPage(Lcom/miui/gallery/ui/HomeContentFragment;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mStartUpPage:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmStoragePermissionCallback(Lcom/miui/gallery/ui/HomeContentFragment;)Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mStoragePermissionCallback:Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSwitchMenuGuide(Lcom/miui/gallery/ui/HomeContentFragment;)Lmiuix/popupwidget/widget/GuidePopupWindow;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mSwitchMenuGuide:Lmiuix/popupwidget/widget/GuidePopupWindow;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSwitchView(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/widget/SwitchView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mSwitchView:Lcom/miui/gallery/widget/SwitchView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSwitchViewWrapper(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/ui/SwitchViewWrapper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mSwitchViewWrapper:Lcom/miui/gallery/ui/SwitchViewWrapper;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmViewPager(Lcom/miui/gallery/ui/HomeContentFragment;)Lmiuix/viewpager2/widget/ViewPager2;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmCardView(Lcom/miui/gallery/ui/HomeContentFragment;Lmiuix/cardview/HyperCardView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mCardView:Lmiuix/cardview/HyperCardView;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCurrentPagePosition(Lcom/miui/gallery/ui/HomeContentFragment;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mCurrentPagePosition:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmFragmentPagerScrollState(Lcom/miui/gallery/ui/HomeContentFragment;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mFragmentPagerScrollState:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmImmersionMenuHelper(Lcom/miui/gallery/ui/HomeContentFragment;Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mImmersionMenuHelper:Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsEnterByAssistantChange(Lcom/miui/gallery/ui/HomeContentFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mIsEnterByAssistantChange:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsEnterByShortcut(Lcom/miui/gallery/ui/HomeContentFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mIsEnterByShortcut:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsInStartup(Lcom/miui/gallery/ui/HomeContentFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mIsInStartup:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmPageChangeCallback(Lcom/miui/gallery/ui/HomeContentFragment;Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mPageChangeCallback:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmStoragePermissionCallback(Lcom/miui/gallery/ui/HomeContentFragment;Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mStoragePermissionCallback:Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSwitchMenuGuide(Lcom/miui/gallery/ui/HomeContentFragment;Lmiuix/popupwidget/widget/GuidePopupWindow;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mSwitchMenuGuide:Lmiuix/popupwidget/widget/GuidePopupWindow;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSwitchView(Lcom/miui/gallery/ui/HomeContentFragment;Lcom/miui/gallery/widget/SwitchView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mSwitchView:Lcom/miui/gallery/widget/SwitchView;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSwitchViewWrapper(Lcom/miui/gallery/ui/HomeContentFragment;Lcom/miui/gallery/ui/SwitchViewWrapper;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mSwitchViewWrapper:Lcom/miui/gallery/ui/SwitchViewWrapper;

    return-void
.end method

.method public static bridge synthetic -$$Nest$misHomeInEditActionMode(Lcom/miui/gallery/ui/HomeContentFragment;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->isHomeInEditActionMode()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$misNCMode(Lcom/miui/gallery/ui/HomeContentFragment;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->isNCMode()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$msetCurrentItem(Lcom/miui/gallery/ui/HomeContentFragment;IZ)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/HomeContentFragment;->setCurrentItem(IZ)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mshouldShowBlurMaskView(Lcom/miui/gallery/ui/HomeContentFragment;)Ljava/lang/Boolean;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->shouldShowBlurMaskView()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$sfgetdayNightConfig()Lmiuix/core/util/MaterialDayNightConfig;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/ui/HomeContentFragment;->dayNightConfig:Lmiuix/core/util/MaterialDayNightConfig;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    .line 187
    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v1, "frosted-pured-regular"

    const-string v2, "light"

    const/16 v3, 0x1e

    invoke-direct {v0, v3, v1, v2}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lmiuix/theme/token/ColorBlendToken;->Pured_Regular_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 189
    invoke-virtual {v0, v1}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v4, 0x28

    .line 190
    invoke-virtual {v0, v1, v1, v2, v4}, Lmiuix/theme/token/MaterialToken$Builder;->setBlur(IIII)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    sget-object v5, Lmiuix/theme/token/BloomStrokeToken;->Glass_Stroke_Small_Light:[F

    .line 195
    invoke-virtual {v0, v5}, Lmiuix/theme/token/MaterialToken$Builder;->setBloomStroke([F)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    .line 196
    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/HomeContentFragment;->lightToken:Lmiuix/theme/token/MaterialToken;

    .line 197
    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v5, "frosted-pured-extra-thick"

    const-string v6, "dark"

    invoke-direct {v0, v3, v5, v6}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lmiuix/theme/token/ColorBlendToken;->Pured_Extra_Thick_Dark:Lmiuix/theme/token/ColorBlendToken;

    .line 199
    invoke-virtual {v0, v3}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    .line 200
    invoke-virtual {v0, v1, v1, v2, v4}, Lmiuix/theme/token/MaterialToken$Builder;->setBlur(IIII)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    sget-object v1, Lmiuix/theme/token/BloomStrokeToken;->Glass_Stroke_Small_Dark:[F

    .line 205
    invoke-virtual {v0, v1}, Lmiuix/theme/token/MaterialToken$Builder;->setBloomStroke([F)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    .line 206
    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/HomeContentFragment;->darkToken:Lmiuix/theme/token/MaterialToken;

    .line 208
    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    sget-object v1, Lcom/miui/gallery/ui/HomeContentFragment;->lightToken:Lmiuix/theme/token/MaterialToken;

    sget-object v2, Lcom/miui/gallery/ui/HomeContentFragment;->darkToken:Lmiuix/theme/token/MaterialToken;

    invoke-direct {v0, v1, v2}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    invoke-static {v0}, Lmiuix/core/util/MaterialDayNightConfig;->create(Landroid/os/Parcelable;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/HomeContentFragment;->dayNightConfig:Lmiuix/core/util/MaterialDayNightConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 137
    invoke-direct {p0}, Lcom/miui/gallery/ui/AbstractHomeContentFragment;-><init>()V

    const/4 v0, 0x0

    .line 159
    iput v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mCurrentPagePosition:I

    .line 160
    iput-boolean v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mIsInStartup:Z

    .line 161
    iput v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mFragmentPagerScrollState:I

    const/4 v0, 0x1

    .line 167
    iput-boolean v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mIsAssistantImmer:Z

    .line 179
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mInsetRect:Landroid/graphics/Rect;

    .line 180
    iput-boolean v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->isFirstInflate:Z

    .line 182
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mSortPopoMenuSaveMap:Ljava/util/Map;

    .line 183
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mSortPopoMenuSaveSecondMap:Ljava/util/Map;

    .line 185
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mHomeContentPopWindowHandler:Landroid/os/Handler;

    .line 678
    new-instance v0, Lcom/miui/gallery/ui/HomeContentFragment$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/HomeContentFragment$2;-><init>(Lcom/miui/gallery/ui/HomeContentFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mSetupOtherFragmentsRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic access$1000(Lcom/miui/gallery/ui/HomeContentFragment;)Z
    .locals 0

    .line 137
    iget-boolean p0, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mIsFlipTinyScreen:Z

    return p0
.end method

.method public static synthetic access$1100(Lcom/miui/gallery/ui/HomeContentFragment;)Z
    .locals 0

    .line 137
    iget-boolean p0, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mIsFlipTinyScreen:Z

    return p0
.end method

.method public static synthetic access$1200(Lcom/miui/gallery/ui/HomeContentFragment;)Z
    .locals 0

    .line 137
    iget-boolean p0, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mIsFlipTinyScreen:Z

    return p0
.end method

.method public static synthetic access$1300(Lcom/miui/gallery/ui/HomeContentFragment;)Z
    .locals 0

    .line 137
    iget-boolean p0, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mIsFlipTinyScreen:Z

    return p0
.end method

.method public static synthetic access$1400(Lcom/miui/gallery/ui/HomeContentFragment;)Z
    .locals 0

    .line 137
    iget-boolean p0, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mIsFlipTinyScreen:Z

    return p0
.end method

.method public static synthetic access$1500(Lcom/miui/gallery/ui/HomeContentFragment;)Z
    .locals 0

    .line 137
    iget-boolean p0, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->isLargeScreenAndWindow:Z

    return p0
.end method

.method public static synthetic access$1600(Lcom/miui/gallery/ui/HomeContentFragment;)Z
    .locals 0

    .line 137
    iget-boolean p0, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mIsFlipTinyScreen:Z

    return p0
.end method

.method public static synthetic access$1700(Lcom/miui/gallery/ui/HomeContentFragment;)Z
    .locals 0

    .line 137
    iget-boolean p0, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->isLargeScreenAndWindow:Z

    return p0
.end method

.method public static getClassName()Ljava/lang/String;
    .locals 1

    .line 218
    const-class v0, Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private initNavigatorStateManager(Landroid/view/ViewGroup;)V
    .locals 2

    .line 481
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->navigatorStateManager:Lcom/miui/gallery/util/TranslateNavigatorStateManager;

    if-eqz v0, :cond_0

    .line 482
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->unregister(Landroid/app/Activity;)V

    .line 484
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/HomeContentFragment$1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lcom/miui/gallery/ui/HomeContentFragment$1;-><init>(Lcom/miui/gallery/ui/HomeContentFragment;Landroid/content/Context;Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->navigatorStateManager:Lcom/miui/gallery/util/TranslateNavigatorStateManager;

    .line 510
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->register(Landroid/app/Activity;)V

    return-void
.end method

.method private setCurrentItem(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 655
    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/gallery/ui/HomeContentFragment;->setCurrentItem(IZZ)V

    return-void
.end method


# virtual methods
.method public checkRedDotFeature()V
    .locals 0

    .line 894
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mImmersionMenuHelper:Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;

    if-eqz p0, :cond_0

    .line 895
    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->checkRedDotFeature()V

    :cond_0
    return-void
.end method

.method public final clearSecondaryContentFragment()V
    .locals 3

    .line 535
    const-string v0, "HomeContentFragment"

    const-string v1, "clearSecondaryContentFragment"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 537
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object p0

    const-string v0, "miuix.secondaryContent"

    invoke-virtual {p0, v0}, Lmiuix/navigator/Navigator;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 539
    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    .line 540
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    .line 541
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 542
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 543
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 544
    instance-of v2, v1, Lcom/bumptech/glide/manager/SupportRequestManagerFragment;

    if-eqz v2, :cond_0

    .line 545
    invoke-virtual {p0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_0

    .line 548
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_2
    return-void
.end method

.method public dispatchAppFocused()V
    .locals 1

    .line 637
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    iget p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mCurrentPagePosition:I

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->getFragmentAt(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    .line 638
    instance-of v0, p0, Lcom/miui/gallery/util/OnAppFocusedListener;

    if-eqz v0, :cond_0

    .line 639
    check-cast p0, Lcom/miui/gallery/util/OnAppFocusedListener;

    invoke-interface {p0}, Lcom/miui/gallery/util/OnAppFocusedListener;->onAppFocused()V

    :cond_0
    return-void
.end method

.method public getContentInset()Landroid/graphics/Rect;
    .locals 0

    .line 711
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mInsetRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getHomePageActionBarHelper()Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;
    .locals 0

    .line 443
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    return-object p0
.end method

.method public getSwitchViewWrapper()Lcom/miui/gallery/ui/SwitchViewWrapper;
    .locals 0

    .line 362
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mSwitchViewWrapper:Lcom/miui/gallery/ui/SwitchViewWrapper;

    return-object p0
.end method

.method public getTapShareData()Lcom/miui/gallery/share/tapshare/TapShareData;
    .locals 2

    .line 644
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mContentAdapter:Lcom/miui/gallery/adapter/HomeContentAdapter;

    if-eqz v1, :cond_0

    .line 645
    invoke-virtual {v0}, Landroidx/viewpager2/widget/OriginalViewPager2;->getCurrentItem()I

    move-result v0

    .line 646
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mContentAdapter:Lcom/miui/gallery/adapter/HomeContentAdapter;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/adapter/HomeContentAdapter;->getFragment(I)Lmiuix/appcompat/app/Fragment;

    move-result-object p0

    .line 647
    instance-of v0, p0, Lcom/miui/gallery/ui/HomePageFragment;

    if-eqz v0, :cond_0

    .line 648
    check-cast p0, Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->getTapShareData()Lcom/miui/gallery/share/tapshare/TapShareData;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public initSortViewModeData()V
    .locals 4

    .line 331
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$HomePage;->getHomePageViewWay()I

    move-result v0

    const/4 v1, 0x0

    .line 333
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    .line 334
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-ne v0, v2, :cond_0

    .line 333
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mSortPopoMenuSaveMap:Ljava/util/Map;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mSortPopoMenuSaveMap:Ljava/util/Map;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 336
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mSortPopoMenuSaveMap:Ljava/util/Map;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mSortPopoMenuSaveMap:Ljava/util/Map;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    :goto_0
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$HomePage;->getHomePageSortType()I

    move-result v0

    const v1, 0x7f0a09d0

    if-nez v0, :cond_1

    .line 342
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mSortPopoMenuSaveSecondMap:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v2, v3}, [Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 344
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mSortPopoMenuSaveSecondMap:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v2, v3}, [Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    :goto_1
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$HomePage;->isHomePageShowAllPhotos()Z

    move-result v0

    const v1, 0x7f0a09d6

    if-eqz v0, :cond_2

    .line 347
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mSortPopoMenuSaveSecondMap:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v1, v2}, [Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 349
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mSortPopoMenuSaveSecondMap:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v1, v2}, [Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public final isHomeInEditActionMode()Z
    .locals 2

    .line 919
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    .line 922
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->getFragmentAt(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    .line 923
    instance-of v1, p0, Lcom/miui/gallery/ui/HomePageFragment;

    if-nez v1, :cond_1

    return v0

    .line 926
    :cond_1
    check-cast p0, Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->isInActionMode()Z

    move-result p0

    return p0
.end method

.method public final isNCMode()Z
    .locals 1

    .line 930
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 931
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldInternalScreen()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    .line 933
    :cond_1
    iget-boolean p0, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->isLargeScreenAndWindow:Z

    return p0
.end method

.method public final synthetic lambda$onCtaChecked$1()V
    .locals 0

    .line 746
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncHelper;->syncFavorite(Landroid/content/Context;)V

    return-void
.end method

.method public final synthetic lambda$showPinnedIntroduction$0()Lkotlin/Unit;
    .locals 1

    .line 356
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/viewpager2/widget/OriginalViewPager2;->setCurrentItem(I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    .line 781
    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/GalleryFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 782
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldableDevice()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldExternalScreen()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/ScreenUtils;->isSmallWindowMode(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/ScreenUtils;->isWindowModeMultiWindow(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 783
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    if-eqz v3, :cond_1

    iget v4, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mFragmentPagerScrollState:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    .line 784
    invoke-virtual {v3}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->getCurrentPosition()I

    move-result v3

    if-nez v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3, v2}, Landroidx/viewpager2/widget/OriginalViewPager2;->setCurrentItem(IZ)V

    .line 787
    :cond_1
    iget-boolean v0, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mIsScreenStateChange:Z

    if-eqz v0, :cond_4

    .line 788
    iget-boolean v0, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mIsFlipTinyScreen:Z

    if-eqz v0, :cond_3

    .line 790
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->getCurrentPosition()I

    move-result v0

    if-eqz v0, :cond_2

    .line 791
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->clearSecondaryContentFragment()V

    .line 792
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v2, v2}, Landroidx/viewpager2/widget/OriginalViewPager2;->setCurrentItem(IZ)V

    .line 796
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mSwitchViewWrapper:Lcom/miui/gallery/ui/SwitchViewWrapper;

    if-eqz v0, :cond_4

    .line 797
    invoke-virtual {v0}, Lcom/miui/gallery/ui/SwitchViewWrapper;->hideSwitchView()V

    .line 798
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mSwitchViewWrapper:Lcom/miui/gallery/ui/SwitchViewWrapper;

    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/SwitchViewWrapper;->setShowEnable(Z)V

    .line 799
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/HomeContentFragment;->setPagerDraggable(Z)V

    goto :goto_1

    .line 802
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mSwitchViewWrapper:Lcom/miui/gallery/ui/SwitchViewWrapper;

    if-eqz v0, :cond_4

    .line 803
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/SwitchViewWrapper;->setShowEnable(Z)V

    .line 804
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mSwitchViewWrapper:Lcom/miui/gallery/ui/SwitchViewWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/SwitchViewWrapper;->showSwitchView()V

    .line 805
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/HomeContentFragment;->setPagerDraggable(Z)V

    .line 810
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->-$$Nest$mreFreshFloatingTextViewMargin(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)V

    .line 812
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    .line 813
    iget-object v3, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    iget-boolean v4, p0, Lcom/miui/gallery/ui/HomeContentFragment;->isFirstInflate:Z

    if-eqz v4, :cond_5

    iget-boolean v4, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mIsFlipTinyScreen:Z

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    invoke-static {v3, v1}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->-$$Nest$mrefreshSwitchViewGuide(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;Z)V

    .line 814
    iget-object v1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mImmersionMenuHelper:Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;

    if-eqz v1, :cond_6

    .line 815
    invoke-virtual {v1}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->onConfigurationChange()V

    .line 817
    :cond_6
    iget-object v1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mSwitchMenuGuide:Lmiuix/popupwidget/widget/GuidePopupWindow;

    if-eqz v1, :cond_7

    .line 818
    invoke-virtual {v1}, Lmiuix/popupwidget/widget/GuidePopupWindow;->dismiss()V

    .line 820
    :cond_7
    iget-object v1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mSwitchViewWrapper:Lcom/miui/gallery/ui/SwitchViewWrapper;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 821
    iget-object v1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mSwitchViewWrapper:Lcom/miui/gallery/ui/SwitchViewWrapper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/util/ScreenUtils;->isSmallWindowMode(Landroid/content/Context;)Z

    move-result v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x23

    if-lt v4, v5, :cond_8

    iget-object v2, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mInsetRect:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    :cond_8
    invoke-virtual {v1, v3, v2}, Lcom/miui/gallery/ui/SwitchViewWrapper;->refreshSwitchViewPosition(ZI)V

    .line 823
    :cond_9
    iget-object v1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-static {v1}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->-$$Nest$mvisibleTopRightView(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)V

    .line 825
    iget-object v1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->getMoreView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 827
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "current isLargeScreenAndWindow value is: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->isLargeScreenAndWindow:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HomeContentFragment"

    invoke-static {v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 828
    move-object v2, v1

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->isNCMode()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x7f080473

    goto :goto_3

    :cond_a
    const v3, 0x7f080433

    :goto_3
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 829
    iget-object v2, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->refreshIconColor()V

    .line 830
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const v2, 0x7f07006d

    if-nez v0, :cond_b

    .line 832
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    goto :goto_4

    .line 834
    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 837
    :cond_c
    :goto_4
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isTablet()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldableDevice()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    .line 846
    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/assistant/CommonUtil;->isAssistantPageImmerse(Landroid/content/Context;)Z

    move-result v0

    .line 847
    iget-object v1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mConfiguration:Lcom/miui/gallery/ui/HomeContentFragment$ConfigurationWrapper;

    if-eqz v1, :cond_11

    iget-boolean v2, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mIsAssistantImmer:Z

    if-ne v0, v2, :cond_e

    invoke-virtual {v1}, Lcom/miui/gallery/ui/HomeContentFragment$ConfigurationWrapper;->getOrientation()I

    move-result v1

    iget v2, p1, Landroid/content/res/Configuration;->orientation:I

    if-eq v1, v2, :cond_11

    .line 848
    :cond_e
    iput-boolean v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mIsAssistantImmer:Z

    .line 849
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mConfiguration:Lcom/miui/gallery/ui/HomeContentFragment$ConfigurationWrapper;

    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/HomeContentFragment$ConfigurationWrapper;->setOrientation(I)V

    goto :goto_6

    .line 838
    :cond_f
    :goto_5
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mConfiguration:Lcom/miui/gallery/ui/HomeContentFragment$ConfigurationWrapper;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/miui/gallery/ui/HomeContentFragment$ConfigurationWrapper;->getOrientation()I

    move-result v0

    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v1, :cond_10

    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mConfiguration:Lcom/miui/gallery/ui/HomeContentFragment$ConfigurationWrapper;

    .line 839
    invoke-virtual {v0}, Lcom/miui/gallery/ui/HomeContentFragment$ConfigurationWrapper;->getScreenLayout()I

    move-result v0

    iget v1, p1, Landroid/content/res/Configuration;->screenLayout:I

    if-ne v0, v1, :cond_10

    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mConfiguration:Lcom/miui/gallery/ui/HomeContentFragment$ConfigurationWrapper;

    .line 840
    invoke-virtual {v0}, Lcom/miui/gallery/ui/HomeContentFragment$ConfigurationWrapper;->getSmallestScreenWidthDp()I

    move-result v0

    iget v1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    if-eq v0, v1, :cond_11

    .line 841
    :cond_10
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mConfiguration:Lcom/miui/gallery/ui/HomeContentFragment$ConfigurationWrapper;

    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/HomeContentFragment$ConfigurationWrapper;->setOrientation(I)V

    .line 842
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mConfiguration:Lcom/miui/gallery/ui/HomeContentFragment$ConfigurationWrapper;

    iget v1, p1, Landroid/content/res/Configuration;->screenLayout:I

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/HomeContentFragment$ConfigurationWrapper;->setScreenLayout(I)V

    .line 843
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mConfiguration:Lcom/miui/gallery/ui/HomeContentFragment$ConfigurationWrapper;

    iget v1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/HomeContentFragment$ConfigurationWrapper;->setSmallestScreenWidthDp(I)V

    .line 852
    :cond_11
    :goto_6
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->navigatorStateManager:Lcom/miui/gallery/util/TranslateNavigatorStateManager;

    if-eqz p0, :cond_12

    .line 853
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_12
    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 4

    .line 687
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onContentInsetChanged(Landroid/graphics/Rect;)V

    .line 688
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mInsetRect:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 689
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mSwitchViewWrapper:Lcom/miui/gallery/ui/SwitchViewWrapper;

    if-eqz v0, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v1, v2, :cond_3

    .line 690
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/util/ScreenUtils;->isSmallWindowMode(Landroid/content/Context;)Z

    move-result v1

    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/SwitchViewWrapper;->refreshSwitchViewPosition(ZI)V

    .line 691
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 694
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/MiscUtil;->isLandMode(Landroid/content/Context;)Z

    move-result v0

    .line 695
    iget-object v1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 696
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 698
    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0, v3, v2, p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_0

    .line 700
    :cond_1
    move-object p1, v1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 702
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 704
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->-$$Nest$fgetmFloatingTextView(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)Lcom/miui/gallery/widget/FloatingTextView;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 706
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->-$$Nest$mreFreshFloatingTextViewMargin(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)V

    :cond_3
    return-void
.end method

.method public onContentVisibilityChanged(I)V
    .locals 2

    .line 524
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onContentVisibilityChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeContentFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p1, v0, :cond_0

    if-ne p1, v1, :cond_1

    .line 526
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->clearSecondaryContentFragment()V

    .line 527
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-ne p1, v1, :cond_1

    if-eqz v0, :cond_1

    .line 528
    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object p1

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne p1, v0, :cond_1

    .line 529
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->refreshNavigator()V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 214
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AbstractHomeContentFragment;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f13021c

    .line 215
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    return-void
.end method

.method public onCtaChecked(ZZ)V
    .locals 3

    .line 736
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mContentAdapter:Lcom/miui/gallery/adapter/HomeContentAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/gallery/adapter/HomeContentAdapter;->getItemCount()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 739
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mContentAdapter:Lcom/miui/gallery/adapter/HomeContentAdapter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/HomeContentAdapter;->getFragment(I)Lmiuix/appcompat/app/Fragment;

    move-result-object v0

    .line 740
    instance-of v1, v0, Lcom/miui/gallery/ui/HomePageFragment;

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 746
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/HomeContentFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/HomeContentFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/HomeContentFragment;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 749
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v1, v1, Lcom/miui/gallery/activity/HomePageActivity;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/activity/HomePageActivity;

    invoke-virtual {p0, p2}, Lcom/miui/gallery/activity/HomePageActivity;->requestUpdate(Z)Z

    move-result p0

    if-nez p0, :cond_3

    .line 750
    check-cast v0, Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/ui/HomePageFragment;->showHomePageTips(ZZ)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 601
    invoke-super {p0}, Lcom/miui/gallery/ui/AbstractHomeContentFragment;->onDestroyView()V

    .line 602
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 603
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mStateListener:Lmiuix/navigator/Navigator$NavigatorStateListener;

    invoke-virtual {v0, v1}, Lmiuix/navigator/Navigator;->removeNavigatorStateListener(Lmiuix/navigator/Navigator$NavigatorStateListener;)V

    .line 606
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 607
    iget-object v2, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mPageChangeCallback:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;

    if-eqz v2, :cond_1

    .line 608
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/OriginalViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;)V

    .line 609
    iput-object v1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mPageChangeCallback:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;

    .line 611
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mStoragePermissionCallback:Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;

    if-eqz v0, :cond_2

    .line 612
    iget-object v2, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/OriginalViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;)V

    .line 613
    iput-object v1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mStoragePermissionCallback:Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;

    .line 617
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mSwitchMenuGuide:Lmiuix/popupwidget/widget/GuidePopupWindow;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 618
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mSwitchMenuGuide:Lmiuix/popupwidget/widget/GuidePopupWindow;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/GuidePopupWindow;->dismiss()V

    .line 621
    :cond_3
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mSetupOtherFragmentsRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 622
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mImmersionMenuHelper:Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;

    if-eqz v0, :cond_4

    .line 623
    invoke-virtual {v0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->onActivityDestroy()V

    .line 624
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mImmersionMenuHelper:Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->unregisterMenuItemsCheckListener()V

    .line 627
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    if-eqz v0, :cond_5

    .line 628
    invoke-virtual {v0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->release()V

    .line 630
    :cond_5
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->navigatorStateManager:Lcom/miui/gallery/util/TranslateNavigatorStateManager;

    if-eqz v0, :cond_6

    .line 631
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->unregister(Landroid/app/Activity;)V

    .line 633
    :cond_6
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mHomeContentPopWindowHandler:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d0127

    const/4 v0, 0x0

    .line 223
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mRootView:Landroid/widget/FrameLayout;

    return-object p1
.end method

.method public onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 460
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mContentAdapter:Lcom/miui/gallery/adapter/HomeContentAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 461
    iget p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mCurrentPagePosition:I

    invoke-virtual {v0, p0}, Lcom/miui/gallery/adapter/HomeContentAdapter;->getFragment(I)Lmiuix/appcompat/app/Fragment;

    move-result-object p0

    .line 462
    instance-of v0, p0, Lcom/miui/gallery/ui/HomePageFragment;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/ui/HomePageFragment;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    .line 464
    :cond_0
    instance-of v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 0

    .line 768
    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/MiuiFragment;->onMultiWindowModeChanged(Z)V

    .line 770
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mImmersionMenuHelper:Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;

    if-eqz p0, :cond_0

    .line 771
    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->dismissImmersionMenu()V

    :cond_0
    return-void
.end method

.method public onNavigationMenuSelected(Landroid/view/MenuItem;)V
    .locals 3

    .line 230
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a0051

    if-eq v0, v1, :cond_2

    const v1, 0x7f0a0077

    if-eq v0, v1, :cond_1

    const v1, 0x7f0a0086

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 239
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/IntentUtil;->enterGallerySetting(Landroid/content/Context;)V

    goto :goto_0

    .line 233
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "HomeContentFragment"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/util/IntentUtil;->gotoTrashBin(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    goto :goto_0

    .line 236
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_CLEANER_PAGE:Landroid/net/Uri;

    invoke-static {v0, v1}, Lcom/miui/gallery/util/ActionURIHandler;->handleUri(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;)V

    .line 242
    :goto_0
    invoke-super {p0, p1}, Lmiuix/navigator/NavigatorFragmentListener;->onNavigationMenuSelected(Landroid/view/MenuItem;)V

    return-void
.end method

.method public onNavigatorModeChanged(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)V
    .locals 2

    .line 515
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNavigatorModeChanged oldMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", newMode: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", isHomeInEditActionMode: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->isHomeInEditActionMode()Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HomeContentFragment"

    invoke-static {p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 518
    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object p1

    sget-object p2, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->isHomeInEditActionMode()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/HomeContentFragment;->setPagerDraggable(Z)V

    :cond_1
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 755
    const-string v0, "extra_is_need_reset"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 757
    invoke-virtual {p0, v1, v1, v2}, Lcom/miui/gallery/ui/HomeContentFragment;->setCurrentItem(IZZ)V

    .line 758
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->resetAlbumView()V

    .line 760
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_RECOMMEND_TAB:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    .line 761
    invoke-virtual {p0, p1, v1, v2}, Lcom/miui/gallery/ui/HomeContentFragment;->setCurrentItem(IZZ)V

    .line 762
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->resetAlbumView()V

    :cond_1
    return-void
.end method

.method public onPermissionsChecked([Lcom/miui/gallery/permission/core/Permission;[I[Z)V
    .locals 4

    .line 717
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mRequestPermissionTime:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 716
    const-string v1, "HomeContentFragment"

    const-string v2, "[Permission] onCreate -> onPermissionChecked consume %d"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 718
    iget-boolean v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mHasStoragePermission:Z

    if-nez v0, :cond_2

    .line 719
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/permission/core/PermissionUtils;->canAccessStorage(Landroid/content/Context;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mHasStoragePermission:Z

    if-eqz v0, :cond_1

    .line 721
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->guideSetup()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 722
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->replaceGuideFragments()V

    goto :goto_0

    .line 724
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    const-string v2, "onPermissionsChecked"

    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->setupHomePageFragment(Ljava/lang/String;)V

    .line 725
    invoke-static {}, Lcom/miui/gallery/scanner/core/ScannerEngine;->getInstance()Lcom/miui/gallery/scanner/core/ScannerEngine;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/scanner/core/ScannerEngine;->triggerScan(Z)V

    goto :goto_0

    .line 728
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->setupGuideFragment()V

    .line 731
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/ui/AbstractHomeContentFragment;->onPermissionsChecked([Lcom/miui/gallery/permission/core/Permission;[I[Z)V

    return-void
.end method

.method public onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/KeyboardShortcutGroup;",
            ">;",
            "Landroid/view/Menu;",
            "I)V"
        }
    .end annotation

    .line 449
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mContentAdapter:Lcom/miui/gallery/adapter/HomeContentAdapter;

    if-eqz v0, :cond_1

    .line 450
    iget p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mCurrentPagePosition:I

    invoke-virtual {v0, p0}, Lcom/miui/gallery/adapter/HomeContentAdapter;->getFragment(I)Lmiuix/appcompat/app/Fragment;

    move-result-object p0

    .line 451
    instance-of v0, p0, Lcom/miui/gallery/ui/HomePageFragment;

    if-eqz v0, :cond_0

    .line 452
    check-cast p0, Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/HomePageFragment;->onFragmentProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    goto :goto_0

    .line 453
    :cond_0
    instance-of v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    if-eqz v0, :cond_1

    .line 454
    invoke-virtual {p0, p1, p2, p3}, Lmiuix/appcompat/app/Fragment;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 367
    invoke-super {p0}, Lcom/miui/gallery/ui/AbstractHomeContentFragment;->onResume()V

    .line 368
    iget-boolean v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mHasStoragePermission:Z

    if-nez v0, :cond_0

    .line 369
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/permission/core/PermissionUtils;->canAccessStorage(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 370
    iput-boolean v1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mHasStoragePermission:Z

    .line 371
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->replaceGuideFragments()V

    .line 372
    const-string v0, "HomeContentFragment"

    const-string v1, "[Permission] after permission granted, replace fragment"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isLayoutSuppressed()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 376
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    .line 378
    :cond_1
    iget-boolean v0, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mIsFlipTinyScreen:Z

    if-eqz v0, :cond_2

    .line 380
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mSwitchViewWrapper:Lcom/miui/gallery/ui/SwitchViewWrapper;

    if-eqz v0, :cond_2

    .line 381
    invoke-virtual {v0}, Lcom/miui/gallery/ui/SwitchViewWrapper;->hideSwitchView()V

    .line 382
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mSwitchViewWrapper:Lcom/miui/gallery/ui/SwitchViewWrapper;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/SwitchViewWrapper;->setShowEnable(Z)V

    .line 383
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/HomeContentFragment;->setPagerDraggable(Z)V

    :cond_2
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 595
    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/GalleryFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 596
    const-string v0, "current_page"

    iget p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mCurrentPagePosition:I

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public onStartup()V
    .locals 1

    const/4 v0, 0x1

    .line 589
    iput-boolean v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mIsInStartup:Z

    .line 590
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->postSetupOtherFragments()V

    return-void
.end method

.method public onUpdateArguments(Landroid/os/Bundle;)V
    .locals 2

    .line 556
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onUpdateArguments(Landroid/os/Bundle;)V

    if-eqz p1, :cond_3

    .line 557
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_3

    .line 558
    const-string v1, "page"

    invoke-virtual {v0}, Landroidx/viewpager2/widget/OriginalViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 559
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onUpdateArguments position: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeContentFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 560
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/OriginalViewPager2;->getCurrentItem()I

    move-result v0

    if-eq v0, p1, :cond_0

    .line 561
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/OriginalViewPager2;->isUserInputEnabled()Z

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroidx/viewpager2/widget/OriginalViewPager2;->setCurrentItem(IZ)V

    goto :goto_0

    .line 563
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    if-eqz v0, :cond_1

    .line 564
    invoke-virtual {v0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->isShowImmerse()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->refreshStatusBar(Z)V

    :cond_1
    :goto_0
    if-ltz p1, :cond_2

    const/4 v0, 0x3

    if-gt p1, v0, :cond_2

    .line 568
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 569
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object p1

    const-string v0, "miuix.secondaryContent"

    invoke-virtual {p1, v0}, Lmiuix/navigator/Navigator;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 571
    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    .line 572
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v0

    if-lez v0, :cond_2

    .line 573
    invoke-static {p1}, Landroidx/fragment/app/FragmentHelper;->cleanBackStackAllowingStateLoss(Landroidx/fragment/app/FragmentManager;)V

    .line 579
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    if-eqz p0, :cond_3

    const/4 p1, 0x0

    .line 580
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->getFragmentAt(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    .line 581
    instance-of p1, p0, Lcom/miui/gallery/ui/HomePageFragment;

    if-eqz p1, :cond_3

    .line 582
    check-cast p0, Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->finishActionMode()V

    :cond_3
    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    .line 247
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a09d4

    .line 248
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/viewpager2/widget/ViewPager2;

    iput-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    .line 249
    new-instance p1, Lcom/miui/gallery/adapter/HomeContentAdapter;

    invoke-direct {p1, p0}, Lcom/miui/gallery/adapter/HomeContentAdapter;-><init>(Lmiuix/appcompat/app/Fragment;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mContentAdapter:Lcom/miui/gallery/adapter/HomeContentAdapter;

    .line 250
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/OriginalViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 251
    iget-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/OriginalViewPager2;->setOffscreenPageLimit(I)V

    .line 252
    iget-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/OriginalViewPager2;->setSpringEnabled(Z)V

    .line 253
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 255
    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->getBottomTabView()Lmiuix/navigator/navigation/NavigationBarView;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 256
    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->getBottomTabView()Lmiuix/navigator/navigation/NavigationBarView;

    move-result-object v2

    invoke-virtual {v2, v1, v1}, Lmiuix/navigator/navigation/NavigationBarView;->hide(ZZ)V

    .line 258
    :cond_0
    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v2

    sget-object v3, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne v2, v3, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/HomeContentFragment;->setPagerDraggable(Z)V

    .line 259
    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object p1

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne p1, v2, :cond_2

    .line 260
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 262
    invoke-virtual {p1}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 264
    iget-object v2, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 265
    iget-object v2, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 266
    iget-object v2, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    .line 272
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/HomeContentFragment;->initNavigatorStateManager(Landroid/view/ViewGroup;)V

    .line 274
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/miui/gallery/permission/core/PermissionUtils;->canAccessStorage(Landroid/content/Context;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mHasStoragePermission:Z

    .line 275
    new-instance p1, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    iget-object v2, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mContentAdapter:Lcom/miui/gallery/adapter/HomeContentAdapter;

    invoke-direct {p1, p0, p0, v2}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;-><init>(Lcom/miui/gallery/ui/HomeContentFragment;Lcom/miui/gallery/ui/HomeContentFragment;Lcom/miui/gallery/adapter/HomeContentAdapter;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    .line 276
    invoke-virtual {p1}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->setDefaultStyleActionBar()V

    .line 278
    iget-boolean p1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mHasStoragePermission:Z

    if-eqz p1, :cond_3

    .line 279
    iget-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    const-string v2, "onCreate"

    invoke-virtual {p1, v2}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->setupHomePageFragment(Ljava/lang/String;)V

    .line 281
    :cond_3
    new-instance p1, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;-><init>(Lcom/miui/gallery/ui/HomeContentFragment;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/fragment/GalleryFragment;->addScreenChangeListener(Lcom/miui/gallery/app/screenChange/IScreenChange;)V

    .line 283
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    .line 284
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_5

    .line 286
    const-string v3, "extra_start_page"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 287
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    iput v4, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mStartUpPage:I

    if-lt v4, v0, :cond_5

    .line 289
    invoke-direct {p0, v0, v1}, Lcom/miui/gallery/ui/HomeContentFragment;->setCurrentItem(IZ)V

    .line 290
    iput v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mCurrentPagePosition:I

    .line 291
    invoke-virtual {p1, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_5
    const/4 v3, 0x3

    if-eqz p1, :cond_6

    .line 295
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    sget-object v5, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_RECOMMEND_TAB:Landroid/net/Uri;

    invoke-virtual {v4, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 296
    iput-boolean v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mIsEnterByShortcut:Z

    .line 297
    invoke-direct {p0, v3, v1}, Lcom/miui/gallery/ui/HomeContentFragment;->setCurrentItem(IZ)V

    .line 298
    iput v3, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mCurrentPagePosition:I

    .line 299
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_6
    if-eqz p2, :cond_7

    .line 302
    const-string p1, "current_page"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 303
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-ne v3, p1, :cond_7

    .line 304
    iput-boolean v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mIsEnterByAssistantChange:Z

    .line 305
    invoke-direct {p0, v3, v1}, Lcom/miui/gallery/ui/HomeContentFragment;->setCurrentItem(IZ)V

    .line 306
    iput v3, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mCurrentPagePosition:I

    .line 310
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mRequestPermissionTime:J

    .line 311
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AbstractHomeContentFragment;->checkPermission()V

    .line 313
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/assistant/CommonUtil;->isAssistantPageImmerse(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mIsAssistantImmer:Z

    .line 314
    new-instance p1, Lcom/miui/gallery/ui/HomeContentFragment$ConfigurationWrapper;

    invoke-direct {p1, v2}, Lcom/miui/gallery/ui/HomeContentFragment$ConfigurationWrapper;-><init>(Lcom/miui/gallery/ui/HomeContentFragment$ConfigurationWrapper-IA;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mConfiguration:Lcom/miui/gallery/ui/HomeContentFragment$ConfigurationWrapper;

    .line 315
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/HomeContentFragment$ConfigurationWrapper;->setOrientation(I)V

    .line 316
    iget-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mConfiguration:Lcom/miui/gallery/ui/HomeContentFragment$ConfigurationWrapper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->screenLayout:I

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/HomeContentFragment$ConfigurationWrapper;->setScreenLayout(I)V

    .line 317
    iget-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mConfiguration:Lcom/miui/gallery/ui/HomeContentFragment$ConfigurationWrapper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/HomeContentFragment$ConfigurationWrapper;->setSmallestScreenWidthDp(I)V

    .line 319
    invoke-virtual {p0, v1, v1}, Lcom/miui/gallery/ui/HomeContentFragment;->refreshActionBarTitle(IZ)V

    .line 320
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "init Home Page is all Photos "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$HomePage;->isHomePageShowAllPhotos()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HomeContentFragment"

    invoke-static {p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$HomePage;->getHomePageViewWay()I

    move-result p1

    if-nez p1, :cond_8

    .line 322
    const-string p1, "init Home Page is shooting  false"

    invoke-static {p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 324
    :cond_8
    const-string p1, "init Home Page is shooting  true"

    invoke-static {p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    :goto_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->initSortViewModeData()V

    return-void
.end method

.method public final postSetupOtherFragments()V
    .locals 4

    .line 675
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mSetupOtherFragmentsRunnable:Ljava/lang/Runnable;

    iget-boolean p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mIsEnterByShortcut:Z

    if-eqz p0, :cond_0

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x64

    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public refreshActionBarTitle(IZ)V
    .locals 4

    .line 407
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 410
    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 411
    iget-object v1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    if-nez v1, :cond_1

    goto/16 :goto_1

    .line 414
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "refreshActionBarTitle: position: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mHasStoragePermission: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mHasStoragePermission:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isImmerseEnable: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    .line 415
    invoke-virtual {v2}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->isImmerseEnable()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 414
    const-string v2, "HomeContentFragment"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 416
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/HomeContentFragment;->setActionBarClickable(Lmiuix/appcompat/app/ActionBar;Z)V

    .line 417
    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getExpandState()I

    move-result v2

    .line 418
    iget-object v3, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-virtual {v3, p1}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->visibleFloatingTextView(I)V

    const/4 v3, 0x1

    if-nez p2, :cond_3

    .line 421
    iget-boolean p2, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->isLargeScreenAndWindow:Z

    if-eqz p2, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->isShowImmerse()Z

    move-result p0

    if-nez p0, :cond_2

    move p0, v3

    goto :goto_0

    :cond_2
    move p0, v1

    .line 422
    :goto_0
    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p2, p0, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setTitleVisible(ZZ)V

    .line 424
    :cond_3
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setResizable(Z)V

    .line 425
    invoke-virtual {v0, v1, v1, v3}, Lmiuix/appcompat/app/ActionBar;->setExpandState(IZZ)V

    .line 426
    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getCollapseTitle()Lmiuix/appcompat/internal/app/widget/actionbar/CollapseTitle;

    move-result-object p0

    invoke-virtual {p0, v3, v2}, Lmiuix/appcompat/internal/app/widget/actionbar/CollapseTitle;->setTextColorTransitEnable(ZI)V

    .line 427
    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getExpandTitle()Lmiuix/appcompat/internal/app/widget/actionbar/ExpandTitle;

    move-result-object p0

    invoke-virtual {p0, v3, v2}, Lmiuix/appcompat/internal/app/widget/actionbar/ExpandTitle;->setTextColorTransitEnable(ZI)V

    .line 428
    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getExpandTitle()Lmiuix/appcompat/internal/app/widget/actionbar/ExpandTitle;

    move-result-object p0

    const p2, 0x7f130482

    invoke-virtual {p0, p2}, Lmiuix/appcompat/internal/app/widget/actionbar/ExpandTitle;->setTitleStyle(I)V

    if-eqz p1, :cond_5

    if-eq p1, v3, :cond_4

    goto :goto_1

    .line 435
    :cond_4
    const-string p0, ""

    invoke-virtual {v0, p0}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    const p0, 0x7f1207ec

    .line 432
    invoke-virtual {v0, p0}, Landroidx/appcompat/app/ActionBar;->setTitle(I)V

    :cond_6
    :goto_1
    return-void
.end method

.method public refreshNavigator()V
    .locals 2

    .line 776
    iget v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mCurrentPagePosition:I

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/miui/gallery/ui/HomeContentFragment;->setCurrentItem(IZ)V

    return-void
.end method

.method public final resetAlbumView()V
    .locals 3

    .line 859
    const-string v0, "HomeContentFragment"

    const-string/jumbo v1, "resetAlbumView"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 860
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 863
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->getFragmentTabCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 864
    iget-object v1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->getFragmentAt(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    .line 865
    instance-of v2, v1, Lcom/miui/gallery/ui/OnHomePageResetListener;

    if-eqz v2, :cond_1

    .line 866
    check-cast v1, Lcom/miui/gallery/ui/OnHomePageResetListener;

    invoke-interface {v1}, Lcom/miui/gallery/ui/OnHomePageResetListener;->onHomePageReset()V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 869
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 870
    instance-of v2, v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v2, :cond_3

    .line 871
    check-cast v1, Landroidx/fragment/app/DialogFragment;

    .line 872
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 873
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 874
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto :goto_1

    .line 878
    :cond_4
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mImmersionMenuHelper:Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;

    if-eqz p0, :cond_5

    .line 879
    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->dismissImmersionMenu()V

    :cond_5
    :goto_2
    return-void
.end method

.method public setActionBarClickable(Lmiuix/appcompat/app/ActionBar;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 393
    :cond_0
    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/ActionBar;->setTitleClickable(Z)V

    .line 394
    invoke-virtual {p1}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 396
    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    .line 398
    :cond_1
    instance-of p0, p1, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    if-eqz p0, :cond_2

    .line 399
    check-cast p1, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;->getActionBarContainer()Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 401
    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    return-void
.end method

.method public final setCurrentItem(IZZ)V
    .locals 4

    .line 659
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setCurrentItem item: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeContentFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 661
    iget-object v1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_1

    .line 662
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 663
    const-string v2, "page"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 665
    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v2

    sget-object v3, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v2, v3, :cond_0

    if-eqz p3, :cond_0

    .line 666
    new-instance p2, Lmiuix/navigator/navigatorinfo/UpdateFragmentNavInfo;

    add-int/lit16 p1, p1, 0x3e8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const/4 p3, 0x1

    invoke-direct {p2, p1, p0, v1, p3}, Lmiuix/navigator/navigatorinfo/UpdateFragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;Z)V

    invoke-virtual {v0, p2}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    goto :goto_0

    .line 668
    :cond_0
    iget-object p3, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {p3, p1, p2}, Landroidx/viewpager2/widget/OriginalViewPager2;->setCurrentItem(IZ)V

    .line 669
    new-instance p2, Lcom/miui/gallery/ui/UpdateNavigationSelectNavInfo;

    add-int/lit16 p1, p1, 0x3e8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-direct {p2, p1, p0, v1}, Lcom/miui/gallery/ui/UpdateNavigationSelectNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {v0, p2}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setImmersionMenuAnchor(Landroid/view/View;)V
    .locals 0

    .line 885
    iput-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mImmersionMenuAnchorView:Landroid/view/View;

    return-void
.end method

.method public setPagerDraggable(Z)V
    .locals 0

    .line 900
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    if-eqz p0, :cond_0

    .line 902
    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/OriginalViewPager2;->setUserInputEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final shouldShowBlurMaskView()Ljava/lang/Boolean;
    .locals 2

    .line 1845
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mContentAdapter:Lcom/miui/gallery/adapter/HomeContentAdapter;

    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->getCurrentItem()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/adapter/HomeContentAdapter;->getFragment(I)Lmiuix/appcompat/app/Fragment;

    move-result-object p0

    .line 1846
    instance-of v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;

    if-nez v0, :cond_0

    .line 1847
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 1849
    :cond_0
    check-cast p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;

    .line 1850
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->getMTodayOfYearState()Lcom/miui/gallery/widget/TodayOfYearCard$State;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/widget/TodayOfYearCard$State;->NORMAL:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    if-ne v0, v1, :cond_2

    .line 1851
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->isAtTop()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 1850
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public showHomePageTips()V
    .locals 2

    .line 470
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mContentAdapter:Lcom/miui/gallery/adapter/HomeContentAdapter;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 471
    invoke-virtual {p0, v0}, Lcom/miui/gallery/adapter/HomeContentAdapter;->getFragment(I)Lmiuix/appcompat/app/Fragment;

    move-result-object p0

    .line 472
    instance-of v1, p0, Lcom/miui/gallery/ui/HomePageFragment;

    if-eqz v1, :cond_0

    .line 473
    check-cast p0, Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {p0, v0, v0}, Lcom/miui/gallery/ui/HomePageFragment;->showHomePageTips(ZZ)V

    :cond_0
    return-void
.end method

.method public showPinnedIntroduction(Lmiuix/bottomsheet/BottomSheetModal$OnDismissListener;)V
    .locals 2

    .line 355
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/HomeContentFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/HomeContentFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/HomeContentFragment;)V

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/IntentUtil;->showPinnedIntroduction(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lmiuix/bottomsheet/BottomSheetModal$OnDismissListener;)V

    return-void
.end method
