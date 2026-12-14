.class public final Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;
.super Lcom/miui/gallery/ui/BaseFragment;
.source "ThatYearTodayDayItemFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$Companion;,
        Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$GroupBean;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nThatYearTodayDayItemFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThatYearTodayDayItemFragment.kt\ncom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,961:1\n1863#2:962\n1863#2,2:963\n1864#2:965\n360#2,7:966\n1557#2:976\n1628#2,3:977\n1557#2:980\n1628#2,3:981\n260#3:973\n262#3,2:974\n*S KotlinDebug\n*F\n+ 1 ThatYearTodayDayItemFragment.kt\ncom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment\n*L\n529#1:962\n537#1:963,2\n529#1:965\n564#1:966,7\n840#1:976\n840#1:977,3\n919#1:980\n919#1:981,3\n637#1:973\n638#1:974,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$Companion;


# instance fields
.field public itemView:Landroid/view/View;

.field public mActionMode:Landroid/view/ActionMode;

.field public mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

.field public mBottomNoMoreDataView:Landroid/view/View;

.field public mBottomNoMoreDataViewTop:I

.field public mBottomTransparent:Landroid/view/View;

.field public final mBoundIndex:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final mCalendar:Ljava/util/Calendar;

.field public mContentView:Landroid/view/View;

.field public mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

.field public mEmptyView:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;

.field public mGroupInfoGetter:Lcom/miui/gallery/ui/thatyear/callback/IGroupInfoGetter;

.field public final mGroupList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$GroupBean;",
            ">;"
        }
    .end annotation
.end field

.field public mGroupSize:I

.field public final mIndexList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mIsEmptyAnimShow:Z

.field public mLastJumpTime:J

.field public mLayoutManager:Landroidx/recyclerview/widget/TileLayoutManager;

.field public mMaskDrawable:Landroid/graphics/drawable/Drawable;

.field public mMaskHeight:I

.field public final mMediaList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mPaddingBottom:I

.field public mParamsGetter:Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;

.field public mPosition:I

.field public mRecyclerView:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;

.field public mRootView:Landroid/view/View;

.field public mSubTitleMarginTop:I

.field public final mSubTitlePaint:Landroid/graphics/Paint;

.field public mTagTimeAlphaValue:F

.field public mTagTimeClickPosition:I

.field public mTimeTagAnimator:Landroid/animation/ValueAnimator;

.field public final mTitleBounds:Landroid/graphics/Rect;

.field public mTitleMarginStart:I

.field public mTitleMarginTop:I

.field public mTitleMinMarginTop:I

.field public final mTitlePaint:Landroid/graphics/Paint;

.field public mTvEmptyDate:Landroid/widget/TextView;

.field public mViewModel:Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

.field public mVirtualViewId:I


# direct methods
.method public static synthetic $r8$lambda$3s01ZWTO2LQULaQlwdlD1hyckPU(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->refresh$lambda$2(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$EDjDKV-G6LDvKH4T_kJZzmpC0SE(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->initData$lambda$10(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$H5s0yTstI4bJS-lkJdVs2dTkMTw(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->hideTimeTag$lambda$8$lambda$7(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Msk2YLy3gRPKJvRE4m5UUJOhSKw(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;I[J)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->doDelete$lambda$11(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;I[J)V

    return-void
.end method

.method public static synthetic $r8$lambda$YT9i9uAJGckiex_Rnz8ngjzbojY(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->checkAndAutoScrollToCarousePosition$lambda$6(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$elP9qFWeFjVeSUqJf72bU8W6uBA(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->refreshBottomNoMoreView$lambda$9(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->Companion:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 92
    invoke-direct {p0}, Lcom/miui/gallery/ui/BaseFragment;-><init>()V

    const/4 v0, -0x1

    .line 115
    iput v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mPosition:I

    .line 122
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mGroupList:Ljava/util/ArrayList;

    .line 123
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mMediaList:Ljava/util/ArrayList;

    .line 128
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mIndexList:Ljava/util/ArrayList;

    .line 129
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mBoundIndex:Ljava/util/ArrayList;

    .line 137
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mTitlePaint:Landroid/graphics/Paint;

    .line 138
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mSubTitlePaint:Landroid/graphics/Paint;

    .line 139
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mTitleBounds:Landroid/graphics/Rect;

    .line 140
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mCalendar:Ljava/util/Calendar;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 143
    iput v1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mTagTimeAlphaValue:F

    .line 144
    iput v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mTagTimeClickPosition:I

    return-void
.end method

.method public static final synthetic access$doDelete(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;[JI)V
    .locals 0

    .line 92
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->doDelete([JI)V

    return-void
.end method

.method public static final synthetic access$doSend(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)V
    .locals 0

    .line 92
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->doSend()V

    return-void
.end method

.method public static final synthetic access$enableOrDisableMenuItem(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;ZLandroid/view/ActionMode;)V
    .locals 0

    .line 92
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->enableOrDisableMenuItem(ZLandroid/view/ActionMode;)V

    return-void
.end method

.method public static final synthetic access$getMActionMode$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Landroid/view/ActionMode;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mActionMode:Landroid/view/ActionMode;

    return-object p0
.end method

.method public static final synthetic access$getMActivity$p$s2131679106(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static final synthetic access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMBottomNoMoreDataView$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Landroid/view/View;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mBottomNoMoreDataView:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getMBoundIndex$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mBoundIndex:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getMEditableWrapper$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    return-object p0
.end method

.method public static final synthetic access$getMGroupInfoGetter$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/callback/IGroupInfoGetter;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mGroupInfoGetter:Lcom/miui/gallery/ui/thatyear/callback/IGroupInfoGetter;

    return-object p0
.end method

.method public static final synthetic access$getMGroupList$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mGroupList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getMIndexList$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mIndexList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getMLastJumpTime$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)J
    .locals 2

    .line 92
    iget-wide v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mLastJumpTime:J

    return-wide v0
.end method

.method public static final synthetic access$getMMaskDrawable$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mMaskDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static final synthetic access$getMMaskHeight$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)I
    .locals 0

    .line 92
    iget p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mMaskHeight:I

    return p0
.end method

.method public static final synthetic access$getMMediaList$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mMediaList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getMPaddingBottom$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)I
    .locals 0

    .line 92
    iget p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mPaddingBottom:I

    return p0
.end method

.method public static final synthetic access$getMRecyclerView$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mRecyclerView:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;

    return-object p0
.end method

.method public static final synthetic access$getMSubTitleMarginTop$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)I
    .locals 0

    .line 92
    iget p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mSubTitleMarginTop:I

    return p0
.end method

.method public static final synthetic access$getMSubTitlePaint$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Landroid/graphics/Paint;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mSubTitlePaint:Landroid/graphics/Paint;

    return-object p0
.end method

.method public static final synthetic access$getMTagTimeAlphaValue$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)F
    .locals 0

    .line 92
    iget p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mTagTimeAlphaValue:F

    return p0
.end method

.method public static final synthetic access$getMTagTimeClickPosition$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)I
    .locals 0

    .line 92
    iget p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mTagTimeClickPosition:I

    return p0
.end method

.method public static final synthetic access$getMTitleBounds$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Landroid/graphics/Rect;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mTitleBounds:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static final synthetic access$getMTitleMarginStart$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)I
    .locals 0

    .line 92
    iget p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mTitleMarginStart:I

    return p0
.end method

.method public static final synthetic access$getMTitleMarginTop$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)I
    .locals 0

    .line 92
    iget p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mTitleMarginTop:I

    return p0
.end method

.method public static final synthetic access$getMTitleMinMarginTop$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)I
    .locals 0

    .line 92
    iget p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mTitleMinMarginTop:I

    return p0
.end method

.method public static final synthetic access$getMTitlePaint$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Landroid/graphics/Paint;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mTitlePaint:Landroid/graphics/Paint;

    return-object p0
.end method

.method public static final synthetic access$getMViewModel$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mViewModel:Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    return-object p0
.end method

.method public static final synthetic access$getMVirtualViewId$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)I
    .locals 0

    .line 92
    iget p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mVirtualViewId:I

    return p0
.end method

.method public static final synthetic access$getPageFragment(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;
    .locals 0

    .line 92
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->getPageFragment()Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSelectedPhotoIds(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Ljava/util/List;
    .locals 0

    .line 92
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->getSelectedPhotoIds(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$hideTimeTag(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)V
    .locals 0

    .line 92
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->hideTimeTag()V

    return-void
.end method

.method public static final synthetic access$setItemView$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;Landroid/view/View;)V
    .locals 0

    .line 92
    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->itemView:Landroid/view/View;

    return-void
.end method

.method public static final synthetic access$setMActionMode$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;Landroid/view/ActionMode;)V
    .locals 0

    .line 92
    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mActionMode:Landroid/view/ActionMode;

    return-void
.end method

.method public static final synthetic access$setMBottomNoMoreDataViewTop$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;I)V
    .locals 0

    .line 92
    iput p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mBottomNoMoreDataViewTop:I

    return-void
.end method

.method public static final synthetic access$setMLastJumpTime$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;J)V
    .locals 0

    .line 92
    iput-wide p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mLastJumpTime:J

    return-void
.end method

.method public static final synthetic access$setMPosition$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;I)V
    .locals 0

    .line 92
    iput p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mPosition:I

    return-void
.end method

.method public static final synthetic access$setMTagTimeClickPosition$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;I)V
    .locals 0

    .line 92
    iput p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mTagTimeClickPosition:I

    return-void
.end method

.method public static final synthetic access$setMVirtualViewId$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;I)V
    .locals 0

    .line 92
    iput p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mVirtualViewId:I

    return-void
.end method

.method public static final checkAndAutoScrollToCarousePosition$lambda$6(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;I)V
    .locals 0

    .line 578
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mLayoutManager:Landroidx/recyclerview/widget/TileLayoutManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/TileLayoutManager;->scrollToPosition(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static final doDelete$lambda$11(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;I[J)V
    .locals 3

    .line 810
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 812
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f10003e

    invoke-virtual {v0, v2, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    if-lez p1, :cond_1

    .line 815
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/miui/gallery/util/SoundUtils;->playSoundForOperation(Landroid/content/Context;I)V

    .line 817
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mActionMode:Landroid/view/ActionMode;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    :cond_2
    return-void
.end method

.method private final doSend()V
    .locals 20

    move-object/from16 v10, p0

    const/4 v0, 0x1

    .line 829
    iget-object v1, v10, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    if-eqz v1, :cond_7

    iget-object v2, v10, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    if-nez v2, :cond_0

    goto/16 :goto_5

    .line 832
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedPositions()Ljava/util/List;

    move-result-object v1

    const-string v2, "getCheckedPositions(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 833
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v9, v2, [I

    .line 834
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v8, v2, [J

    .line 836
    iget-object v2, v10, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v2

    .line 837
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    return-void

    .line 840
    :cond_1
    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    .line 1557
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 1629
    check-cast v7, Ljava/lang/Integer;

    .line 841
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/gallery/provider/cache/IRecord;

    invoke-interface {v11}, Lcom/miui/gallery/provider/cache/IRecord;->getId()J

    move-result-wide v11

    .line 842
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    aput v7, v9, v6

    .line 843
    aput-wide v11, v8, v6

    add-int/lit8 v7, v6, 0x1

    .line 844
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 1629
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v6, v7

    goto :goto_0

    .line 846
    :cond_2
    aget v2, v9, v5

    .line 847
    new-instance v3, Lcom/miui/gallery/model/ImageLoadParams$Builder;

    invoke-direct {v3}, Lcom/miui/gallery/model/ImageLoadParams$Builder;-><init>()V

    .line 848
    iget-object v4, v10, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getItemId(I)J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setKey(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v3

    .line 849
    iget-object v4, v10, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getBindImagePath(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v3

    .line 850
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v4

    iget-object v4, v4, Lcom/miui/gallery/Config$ThumbConfig;->sMicroTargetSize:Landroid/util/Size;

    invoke-virtual {v3, v4}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setTargetSize(Landroid/util/Size;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v3

    .line 851
    invoke-virtual {v3, v2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setInitPosition(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v3

    .line 852
    iget-object v4, v10, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setMimeType(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v3

    .line 853
    iget-object v4, v10, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getCreateTime(I)J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setCreateTime(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v3

    .line 854
    iget-object v4, v10, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getLocation(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setLocation(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v3

    .line 855
    iget-object v4, v10, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getImageWidth(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setImageWidth(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v3

    .line 856
    iget-object v4, v10, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getImageHeight(I)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setImageHeight(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v2

    .line 857
    invoke-virtual {v2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->build()Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object v7

    .line 858
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->getMediaIdSelectionStr()Ljava/lang/String;

    move-result-object v2

    .line 859
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isSupportSystemShare()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 860
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 861
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 862
    iget-object v4, v10, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getItemCount()I

    move-result v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "first(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v4, v6}, Lcom/miui/gallery/util/IntentUtil;->calculateStartEndPositions(II)[I

    move-result-object v4

    .line 863
    aget v6, v4, v5

    .line 864
    aget v7, v4, v0

    .line 866
    invoke-interface {v1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    .line 867
    iget-object v9, v10, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v9, v11}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->isBurst(I)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 868
    iget-object v9, v10, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v9, v11}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getBurstCount(I)I

    move-result v9

    add-int/2addr v5, v9

    goto :goto_2

    :cond_3
    add-int/2addr v5, v0

    .line 873
    :goto_2
    new-instance v9, Lcom/miui/gallery/dao/ShareItem;

    .line 874
    iget-object v11, v10, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-interface {v11, v12}, Lcom/miui/gallery/adapter/IMediaAdapter;->getBestQualityPath(I)Ljava/lang/String;

    move-result-object v12

    .line 875
    iget-object v11, v10, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v11, v13}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getOriginFilePath(I)Ljava/lang/String;

    move-result-object v13

    .line 877
    iget-object v11, v10, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v11, v14}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getImageWidth(I)I

    move-result v15

    .line 878
    iget-object v11, v10, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v11, v14}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getImageHeight(I)I

    move-result v16

    .line 879
    iget-object v11, v10, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v11, v14}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getDuration(I)J

    move-result-wide v17

    .line 880
    iget-object v11, v10, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v11, v8}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object v19

    const/4 v14, 0x0

    move-object v11, v9

    .line 873
    invoke-direct/range {v11 .. v19}, Lcom/miui/gallery/dao/ShareItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZIIJLjava/lang/String;)V

    .line 872
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4
    if-gt v6, v7, :cond_5

    .line 886
    :goto_3
    new-instance v1, Lcom/miui/gallery/dao/ShareItem;

    .line 887
    iget-object v8, v10, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v8, v6}, Lcom/miui/gallery/adapter/IMediaAdapter;->getBestQualityPath(I)Ljava/lang/String;

    move-result-object v12

    .line 888
    iget-object v8, v10, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getOriginFilePath(I)Ljava/lang/String;

    move-result-object v13

    .line 890
    iget-object v8, v10, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getImageWidth(I)I

    move-result v15

    .line 891
    iget-object v8, v10, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getImageHeight(I)I

    move-result v16

    .line 892
    iget-object v8, v10, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getDuration(I)J

    move-result-wide v17

    .line 893
    iget-object v8, v10, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object v19

    const/4 v14, 0x0

    move-object v11, v1

    .line 886
    invoke-direct/range {v11 .. v19}, Lcom/miui/gallery/dao/ShareItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZIIJLjava/lang/String;)V

    .line 885
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v6, v7, :cond_5

    add-int/2addr v6, v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x2

    .line 897
    aget v0, v4, v0

    invoke-static {v10, v2, v3, v0, v5}, Lcom/miui/gallery/util/IntentUtil;->startSystemShareActivity(Landroidx/fragment/app/Fragment;Ljava/util/List;Ljava/util/List;II)V

    goto :goto_4

    .line 901
    :cond_6
    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Media;->URI:Landroid/net/Uri;

    .line 902
    aget v3, v9, v5

    .line 903
    iget-object v4, v10, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getItemCount()I

    move-result v4

    .line 905
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v5

    .line 906
    sget-object v6, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "INSTR %s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "format(...)"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 899
    const-string v11, "(sha1 NOT NULL AND alias_hidden = 0 AND alias_rubbish = 0 AND localGroupId != -1000) AND (_id IN (?))"

    move-object/from16 v0, p0

    move v2, v3

    move v3, v4

    move-object v4, v11

    invoke-static/range {v0 .. v9}, Lcom/miui/gallery/util/IntentUtil;->gotoPreviewSelectPage(Landroidx/fragment/app/Fragment;Landroid/net/Uri;IILjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/model/ImageLoadParams;[J[I)V

    .line 913
    :goto_4
    iget-object v0, v10, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mActionMode:Landroid/view/ActionMode;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_7
    :goto_5
    return-void
.end method

.method private final enableOrDisableMenuItem(ZLandroid/view/ActionMode;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    .line 790
    :cond_0
    invoke-virtual {p2}, Landroid/view/ActionMode;->getMenu()Landroid/view/Menu;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    const p2, 0x7f0a0079

    .line 791
    invoke-interface {p0, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    invoke-interface {p2, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const p2, 0x7f0a005a

    .line 792
    invoke-interface {p0, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    invoke-interface {p2, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const p2, 0x7f0a0076

    .line 793
    invoke-interface {p0, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    invoke-interface {p2, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const p2, 0x7f0a0082

    .line 794
    invoke-interface {p0, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    .line 795
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isSupportShare()Z

    move-result p2

    if-nez p2, :cond_2

    const/4 p1, 0x0

    .line 796
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 797
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_0

    :cond_2
    const/4 p2, 0x1

    .line 799
    invoke-interface {p0, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 800
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :goto_0
    return-void
.end method

.method private final getTileLayoutManager()Landroidx/recyclerview/widget/TileLayoutManager;
    .locals 3

    .line 720
    new-instance v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$getTileLayoutManager$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$getTileLayoutManager$1;-><init>(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mGroupInfoGetter:Lcom/miui/gallery/ui/thatyear/callback/IGroupInfoGetter;

    .line 743
    new-instance v1, Lcom/miui/gallery/ui/thatyear/tile/GalleryThatYearTodayFullStrategy;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/miui/gallery/ui/thatyear/tile/GalleryThatYearTodayFullStrategy;-><init>(Lcom/miui/gallery/ui/thatyear/callback/IGroupInfoGetter;)V

    .line 744
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->setTileSizeStrategy(Lmiuix/flexible/tile/ITileFullStrategy;)V

    .line 745
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/thatyear/tile/GalleryThatYearTodayTileSizeStrategy;

    iget-object v2, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mGroupInfoGetter:Lcom/miui/gallery/ui/thatyear/callback/IGroupInfoGetter;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v2}, Lcom/miui/gallery/ui/thatyear/tile/GalleryThatYearTodayTileSizeStrategy;-><init>(Lcom/miui/gallery/ui/thatyear/callback/IGroupInfoGetter;)V

    .line 747
    new-instance v2, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$getTileLayoutManager$2;

    invoke-direct {v2, p0, v0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$getTileLayoutManager$2;-><init>(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;Lcom/miui/gallery/ui/thatyear/tile/GalleryThatYearTodayTileSizeStrategy;)V

    iput-object v2, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mParamsGetter:Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;

    .line 777
    new-instance p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$getTileLayoutManager$3;

    invoke-direct {p0, v1, v2}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$getTileLayoutManager$3;-><init>(Lmiuix/flexible/tile/ITileFullStrategy;Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;)V

    return-object p0
.end method

.method public static final hideTimeTag$lambda$8$lambda$7(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 616
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mTagTimeAlphaValue:F

    .line 617
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mRecyclerView:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method private final initData()V
    .locals 4

    .line 691
    iget v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mPosition:I

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->getViewModel()Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->isLoadingData()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initData: position: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThatYearTodayDayItem"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 692
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->getViewModel()Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->isLoadingData()Z

    move-result v0

    if-nez v0, :cond_1

    .line 693
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->refresh()V

    .line 695
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->getViewModel()Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->getEmptyPathList()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->getPageFragment()Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)V

    new-instance p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void
.end method

.method public static final initData$lambda$10(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 696
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mEmptyView:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->bindImage(Ljava/util/List;)V

    .line 697
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initView(Landroid/os/Bundle;)V
    .locals 5

    .line 172
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mRootView:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const v1, 0x7f0a071d

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mRecyclerView:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;

    .line 173
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mRootView:Landroid/view/View;

    if-eqz p1, :cond_1

    const v1, 0x7f0a02df

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mEmptyView:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;

    .line 174
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mRootView:Landroid/view/View;

    if-eqz p1, :cond_2

    const v1, 0x7f0a093a

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mTvEmptyDate:Landroid/widget/TextView;

    .line 175
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mRootView:Landroid/view/View;

    if-eqz p1, :cond_3

    const v1, 0x7f0a033e

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_3

    :cond_3
    move-object p1, v0

    :goto_3
    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mContentView:Landroid/view/View;

    .line 176
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mRootView:Landroid/view/View;

    if-eqz p1, :cond_4

    const v1, 0x7f0a04ce

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_4

    :cond_4
    move-object p1, v0

    :goto_4
    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mBottomNoMoreDataView:Landroid/view/View;

    if-eqz p1, :cond_5

    .line 177
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v1, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$1;-><init>(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 193
    :cond_5
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mRootView:Landroid/view/View;

    if-eqz p1, :cond_6

    const v1, 0x7f0a04cf

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_5

    :cond_6
    move-object p1, v0

    :goto_5
    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mBottomTransparent:Landroid/view/View;

    .line 194
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f071309

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mPaddingBottom:I

    .line 195
    new-instance p1, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    .line 196
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->getTileLayoutManager()Landroidx/recyclerview/widget/TileLayoutManager;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mLayoutManager:Landroidx/recyclerview/widget/TileLayoutManager;

    .line 197
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v1, v2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/TileLayoutManager;->setColumnSpacing(F)V

    .line 198
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mLayoutManager:Landroidx/recyclerview/widget/TileLayoutManager;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/TileLayoutManager;->setRowSpacing(F)V

    .line 199
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    if-eqz p1, :cond_8

    iget-object v1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mParamsGetter:Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;

    if-nez v1, :cond_7

    const-string v1, "mParamsGetter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    move-object v0, v1

    :goto_6
    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->setParamsGetter(Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;)V

    .line 200
    :cond_8
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mRecyclerView:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 201
    :cond_9
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mRecyclerView:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mLayoutManager:Landroidx/recyclerview/widget/TileLayoutManager;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 202
    :cond_a
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mRecyclerView:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;

    if-eqz p1, :cond_b

    new-instance v0, Lmiuix/recyclerview/widget/TileItemAnimator;

    invoke-direct {v0}, Lmiuix/recyclerview/widget/TileItemAnimator;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 203
    :cond_b
    new-instance p1, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mRecyclerView:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, v0, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;-><init>(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Landroidx/lifecycle/LifecycleOwner;)V

    .line 204
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->getPageFragment()Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->attachOwner(Lmiuix/appcompat/app/Fragment;)V

    .line 205
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v0, 0x1

    .line 206
    invoke-virtual {p1, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enableChoiceMode(Z)V

    .line 207
    invoke-virtual {p1, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enterChoiceModeWithLongClick(Z)V

    const/4 v1, 0x0

    .line 208
    invoke-virtual {p1, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setScrollPickEnable(Z)V

    .line 209
    invoke-virtual {p1, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setMoveCheck(Z)V

    .line 210
    invoke-virtual {p1, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setEnableContinuousPick(Z)V

    .line 211
    const-class v2, Lcom/miui/gallery/card/ui/detail/StoryRecyclerViewItem;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setHandleTouchAnimItemType([Ljava/lang/String;)V

    .line 212
    new-instance v2, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$1;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$1;-><init>(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)V

    invoke-virtual {p1, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setOnItemClickListener(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;)V

    .line 274
    new-instance v2, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$2;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$2;-><init>(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)V

    invoke-virtual {p1, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setMultiChoiceModeListener(Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;)V

    .line 203
    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    .line 363
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f071593

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mMaskHeight:I

    .line 364
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f071595

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mTitleMarginTop:I

    .line 365
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f071596

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mSubTitleMarginTop:I

    .line 366
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f071594

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mTitleMinMarginTop:I

    .line 367
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mTitleMarginStart:I

    .line 368
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f080475

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mMaskDrawable:Landroid/graphics/drawable/Drawable;

    .line 369
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mTitlePaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f071598

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 370
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mTitlePaint:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 371
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mTitlePaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v3, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 372
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mSubTitlePaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f071597

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 373
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mSubTitlePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 374
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mSubTitlePaint:Landroid/graphics/Paint;

    invoke-static {v3, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 375
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mRecyclerView:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;

    if-eqz p1, :cond_c

    new-instance v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$3;-><init>(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_c
    return-void
.end method

.method public static final refresh$lambda$2(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    if-eqz p0, :cond_0

    .line 527
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final refreshBottomNoMoreView$lambda$9(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)V
    .locals 5

    .line 651
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mRecyclerView:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mLayoutManager:Landroidx/recyclerview/widget/TileLayoutManager;

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 654
    invoke-virtual {v0}, Landroidx/recyclerview/widget/TileLayoutManager;->getTotalHeight()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget v2, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mBottomNoMoreDataViewTop:I

    if-le v0, v2, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v1

    .line 655
    :goto_1
    iget-object v2, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mBottomNoMoreDataView:Landroid/view/View;

    const/16 v3, 0x8

    if-eqz v2, :cond_4

    if-nez v0, :cond_3

    move v4, v1

    goto :goto_2

    :cond_3
    move v4, v3

    :goto_2
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 656
    :cond_4
    iget-object v2, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mBottomTransparent:Landroid/view/View;

    if-eqz v2, :cond_6

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move v1, v3

    :goto_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 657
    :cond_6
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mLayoutManager:Landroidx/recyclerview/widget/TileLayoutManager;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/TileLayoutManager;->getTotalHeight()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "update no more data fullscreen="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", totalHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ThatYearTodayDayItem"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_4
    return-void
.end method

.method private final setData(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/IMedia;",
            ">;)V"
        }
    .end annotation

    .line 588
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mMediaList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 589
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->getViewModel()Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v4, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$setData$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$setData$1;-><init>(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method private final showEmpty()V
    .locals 2

    .line 664
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mEmptyView:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 665
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mTvEmptyDate:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final checkAndAutoScrollToCarousePosition(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/IMedia;",
            ">;)V"
        }
    .end annotation

    .line 561
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->getViewModel()Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->getMCarousePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x3e8

    .line 562
    iget v2, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mPosition:I

    if-ne v1, v2, :cond_7

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 361
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 362
    check-cast v3, Lcom/miui/gallery/provider/cache/IMedia;

    .line 565
    instance-of v5, v3, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    if-eqz v5, :cond_3

    .line 566
    check-cast v3, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    invoke-virtual {v3}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getFilePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 567
    invoke-virtual {v3}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getThumbnail()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 568
    invoke-virtual {v3}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getMicroThumb()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    move v3, v1

    goto :goto_3

    :cond_2
    :goto_2
    const/4 v3, 0x1

    goto :goto_3

    .line 570
    :cond_3
    invoke-interface {v3}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    :goto_3
    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    move v2, v4

    .line 573
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "auto scroll to. mCarousePath="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ThatYearTodayDayItem"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v2, v4, :cond_7

    .line 575
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->getViewModel()Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->setMCarousePath(Ljava/lang/String;)V

    .line 576
    :cond_6
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mRecyclerView:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;

    if-eqz p1, :cond_7

    new-instance v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, v2}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;I)V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    return-void
.end method

.method public final doDelete([JI)V
    .locals 11

    .line 806
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 805
    new-instance v3, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)V

    .line 821
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f121150

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 824
    array-length p0, p1

    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v10

    .line 805
    const-string v1, "JourneyDetailViewModelDeleteMediaDialogFragment"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-wide/32 v5, 0x7ffe795e

    const/16 v8, 0x1c

    move v9, p2

    invoke-static/range {v0 .. v10}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->delete(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZLcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;Landroid/content/DialogInterface$OnDismissListener;JLjava/lang/String;II[J)V

    return-void
.end method

.method public getCompatInsertView()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMediaIdSelectionStr()Ljava/lang/String;
    .locals 3

    .line 917
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 918
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mMediaList:Ljava/util/ArrayList;

    .line 1557
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1629
    check-cast v2, Ljava/lang/String;

    .line 920
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1629
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 923
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getPageFragment()Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;
    .locals 1

    .line 687
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getSelectedPhotoIds(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 927
    invoke-virtual {p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedPositions()Ljava/util/List;

    move-result-object p1

    const-string v0, "getCheckedPositions(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 928
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 929
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 930
    iget-object v2, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    if-eqz v2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getBurstItemKeys(I)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    .line 932
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public getTapShareData()Lcom/miui/gallery/share/tapshare/TapShareData;
    .locals 0

    .line 939
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p0}, Lcom/miui/gallery/share/tapshare/TapSharePrepareUtil;->getAlbumWrapperPrepareList(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/share/tapshare/TapShareData;

    move-result-object p0

    return-object p0
.end method

.method public getThemeRes()I
    .locals 0

    .line 0
    const p0, 0x7f130253

    return p0
.end method

.method public final getViewModel()Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;
    .locals 2

    .line 701
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mViewModel:Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    if-eqz v0, :cond_0

    return-object v0

    .line 704
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;

    if-eqz v0, :cond_1

    .line 705
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    iput-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mViewModel:Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final hideEmptyAnim()V
    .locals 1

    .line 678
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mEmptyView:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 679
    iget-boolean v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mIsEmptyAnimShow:Z

    if-eqz v0, :cond_1

    .line 680
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mEmptyView:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->hide()V

    :cond_0
    const/4 v0, 0x0

    .line 681
    iput-boolean v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mIsEmptyAnimShow:Z

    :cond_1
    return-void
.end method

.method public final hideTimeTag()V
    .locals 6

    const/4 v0, 0x2

    .line 611
    iget v1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mPosition:I

    iget v2, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mTagTimeAlphaValue:F

    iget v3, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mTagTimeClickPosition:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "hide time tag position="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tagTimeAlpha="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", tagClickPosition="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ThatYearTodayDayItem"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    iget-object v1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mTimeTagAnimator:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_0

    .line 613
    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x32

    .line 614
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 615
    new-instance v2, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 613
    iput-object v1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mTimeTagAnimator:Landroid/animation/ValueAnimator;

    .line 621
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mTimeTagAnimator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 622
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mTimeTagAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final isEmpty()Z
    .locals 0

    .line 661
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mMediaList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 713
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 714
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->refreshBottomNoMoreView()V

    .line 715
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 2

    .line 500
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onContentInsetChanged(Landroid/graphics/Rect;)V

    if-eqz p1, :cond_0

    .line 502
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mRecyclerView:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/gallery/util/BaseScreenUtil;->isFullScreenGestureNav(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 503
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mRecyclerView:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;

    if-eqz p0, :cond_0

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 644
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroyView()V

    .line 645
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mTimeTagAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_0
    const/4 v0, 0x0

    .line 646
    iput-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mTimeTagAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    if-eqz p1, :cond_0

    const p3, 0x7f0d0136

    const/4 v0, 0x0

    .line 149
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mRootView:Landroid/view/View;

    .line 150
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public onResume()V
    .locals 2

    .line 636
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseFragment;->onResume()V

    .line 637
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->itemView:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 260
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 638
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->itemView:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 262
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 640
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->showTimeTag()V

    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/ui/BaseFragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 156
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "key_position"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mPosition:I

    .line 157
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->getViewModel()Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mPosition:I

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->getMonthDayByPosition(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onViewInflated: position: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", monthDay: $"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ThatYearTodayDayItem"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    invoke-direct {p0, p2}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->initView(Landroid/os/Bundle;)V

    .line 160
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->initData()V

    return-void
.end method

.method public final refresh()V
    .locals 19

    move-object/from16 v0, p0

    .line 510
    iget v1, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mPosition:I

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->getViewModel()Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    .line 511
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->getViewModel()Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->isLoadingData()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v6

    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "refresh: position="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", viewModel is null "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isLoading: "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 510
    const-string v2, "ThatYearTodayDayItem"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->getViewModel()Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    move-result-object v1

    if-eqz v1, :cond_12

    iget v1, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mPosition:I

    const/4 v5, -0x1

    if-ne v1, v5, :cond_2

    goto/16 :goto_a

    .line 515
    :cond_2
    iget-object v1, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mGroupList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 516
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 517
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->getViewModel()Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    move-result-object v5

    if-eqz v5, :cond_3

    iget v7, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mPosition:I

    invoke-virtual {v5, v7}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->getCalendarByPosition(I)Ljava/util/Calendar;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v6

    .line 518
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->getViewModel()Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    move-result-object v7

    if-eqz v7, :cond_4

    iget v8, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mPosition:I

    invoke-virtual {v7, v8}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->getYearMap(I)Ljava/util/Map;

    move-result-object v7

    goto :goto_3

    :cond_4
    move-object v7, v6

    :goto_3
    if-eqz v7, :cond_5

    .line 519
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    .line 520
    :cond_5
    iput v3, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mGroupSize:I

    if-nez v5, :cond_6

    .line 522
    const-string v8, ""

    goto :goto_4

    .line 524
    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    const/16 v11, 0x180

    invoke-static {v8, v9, v10, v11}, Lmiuix/pickerwidget/date/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v8

    .line 526
    :goto_4
    move-object v9, v6

    check-cast v9, Ljava/util/Collection;

    if-eqz v9, :cond_b

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7

    goto/16 :goto_8

    :cond_7
    if-eqz v5, :cond_b

    .line 527
    check-cast v6, Ljava/lang/Iterable;

    new-instance v5, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$$ExternalSyntheticLambda2;

    invoke-direct {v5}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1863
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v3

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 531
    iget-object v10, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mCalendar:Ljava/util/Calendar;

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v10, v4, v11}, Ljava/util/Calendar;->set(II)V

    .line 532
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v11, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mCalendar:Ljava/util/Calendar;

    invoke-virtual {v11}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    const/16 v13, 0x200

    invoke-static {v10, v11, v12, v13}, Lmiuix/pickerwidget/date/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v15

    .line 533
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, Ljava/util/List;

    .line 534
    move-object/from16 v9, v16

    check-cast v9, Ljava/util/Collection;

    if-eqz v9, :cond_8

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_9

    :cond_8
    move v3, v4

    goto :goto_7

    .line 536
    :cond_9
    invoke-interface {v1, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 537
    move-object/from16 v9, v16

    check-cast v9, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move/from16 v18, v3

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/gallery/provider/cache/IMedia;

    .line 538
    iget-object v14, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mGroupList:Ljava/util/ArrayList;

    new-instance v13, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$GroupBean;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v9, v13

    move v10, v6

    move/from16 v12, v18

    move-object v3, v13

    move-object v13, v15

    move-object v4, v14

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$GroupBean;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    add-int/lit8 v18, v18, 0x1

    move v4, v3

    const/4 v3, 0x0

    goto :goto_6

    :cond_a
    move v3, v4

    add-int/lit8 v6, v6, 0x1

    .line 542
    iget v4, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mGroupSize:I

    add-int/2addr v4, v3

    iput v4, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mGroupSize:I

    :goto_7
    move v4, v3

    const/4 v3, 0x0

    goto/16 :goto_5

    .line 546
    :cond_b
    :goto_8
    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->setData(Ljava/util/List;)V

    .line 547
    iget-object v3, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mTvEmptyDate:Landroid/widget/TextView;

    if-eqz v3, :cond_c

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 548
    :cond_c
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/16 v4, 0x8

    if-eqz v3, :cond_d

    .line 549
    invoke-direct/range {p0 .. p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->showEmpty()V

    .line 550
    iget-object v3, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mContentView:Landroid/view/View;

    if-eqz v3, :cond_11

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    .line 552
    :cond_d
    iget-object v3, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mEmptyView:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;

    if-eqz v3, :cond_e

    const/4 v5, 0x4

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 553
    :cond_e
    iget-object v3, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mTvEmptyDate:Landroid/widget/TextView;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 554
    :cond_f
    iget-object v3, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mContentView:Landroid/view/View;

    if-eqz v3, :cond_10

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 555
    :cond_10
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->checkAndAutoScrollToCarousePosition(Ljava/util/List;)V

    .line 557
    :cond_11
    :goto_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mGroupSize:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "refresh finish data size="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", groupSize="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_a
    return-void
.end method

.method public final refreshBottomNoMoreView()V
    .locals 4

    .line 650
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mRecyclerView:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final showEmptyAnim()V
    .locals 1

    .line 669
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mEmptyView:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 670
    iget-boolean v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mIsEmptyAnimShow:Z

    if-nez v0, :cond_1

    .line 671
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mEmptyView:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->show()V

    :cond_0
    const/4 v0, 0x1

    .line 672
    iput-boolean v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mIsEmptyAnimShow:Z

    :cond_1
    return-void
.end method

.method public final showTimeTag()V
    .locals 5

    .line 627
    iget v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mPosition:I

    iget v1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mTagTimeAlphaValue:F

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "show time tag, position="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tagAlpha="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThatYearTodayDayItem"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 628
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mTimeTagAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mTagTimeAlphaValue:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    .line 629
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v3, 0xfa

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 630
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mTimeTagAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mTagTimeAlphaValue:F

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v1, v3, v4

    const/4 v1, 0x1

    aput v2, v3, v1

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 631
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->mTimeTagAnimator:Landroid/animation/ValueAnimator;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method
