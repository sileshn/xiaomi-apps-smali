.class public final Lcom/miui/gallery/widget/TodayOfYearCard;
.super Landroid/widget/LinearLayout;
.source "TodayOfYearCard.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/widget/TodayOfYearCard$Companion;,
        Lcom/miui/gallery/widget/TodayOfYearCard$FunctionSwitchReceiver;,
        Lcom/miui/gallery/widget/TodayOfYearCard$MediaContentObserver;,
        Lcom/miui/gallery/widget/TodayOfYearCard$OnTodayOfYearStateChangeCallback;,
        Lcom/miui/gallery/widget/TodayOfYearCard$QueryPreviousYearDataJob;,
        Lcom/miui/gallery/widget/TodayOfYearCard$State;,
        Lcom/miui/gallery/widget/TodayOfYearCard$TodayOfYearCardLifecycleObserver;,
        Lcom/miui/gallery/widget/TodayOfYearCard$TodayOfYearHandler;,
        Lcom/miui/gallery/widget/TodayOfYearCard$TodayOfYearJob;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTodayOfYearCard.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TodayOfYearCard.kt\ncom/miui/gallery/widget/TodayOfYearCard\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,663:1\n1#2:664\n1863#3,2:665\n1872#3,3:667\n*S KotlinDebug\n*F\n+ 1 TodayOfYearCard.kt\ncom/miui/gallery/widget/TodayOfYearCard\n*L\n374#1:665,2\n425#1:667,3\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/widget/TodayOfYearCard$Companion;


# instance fields
.field public mCallback:Lcom/miui/gallery/widget/TodayOfYearCard$OnTodayOfYearStateChangeCallback;

.field public mCarouselView:Lcom/miui/gallery/widget/RoundedConstraintLayout;

.field public mCurrentCarousePath:Ljava/lang/String;

.field public mDayTitle:Lcom/miui/gallery/widget/BlendTextView;

.field public final mEmptyPathList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mErrorBg:Landroid/graphics/drawable/ShapeDrawable;

.field public mGalleryCarouseView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

.field public final mGuideRequestOptions:Lcom/miui/gallery/glide/GlideOptions;

.field public mGuideView:Landroid/view/View;

.field public final mHandler:Landroid/os/Handler;

.field public mHasInitTitle:Z

.field public mIsResume:Z

.field public final mItemInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mIvCover1:Landroid/widget/ImageView;

.field public mIvCover2:Landroid/widget/ImageView;

.field public mIvCover3:Landroid/widget/ImageView;

.field public mIvCoverFull:Landroid/widget/ImageView;

.field public mLastContentChangeTime:J

.field public mLifecycle:Landroidx/lifecycle/Lifecycle;

.field public mLifecycleObserver:Lcom/miui/gallery/widget/TodayOfYearCard$TodayOfYearCardLifecycleObserver;

.field public mMediaDataObserver:Lcom/miui/gallery/widget/TodayOfYearCard$MediaContentObserver;

.field public mNeedUpdateWhenResume:Z

.field public mState:Lcom/miui/gallery/widget/TodayOfYearCard$State;

.field public mSwitchReceiver:Lcom/miui/gallery/widget/TodayOfYearCard$FunctionSwitchReceiver;

.field public mTodayOfYearHandler:Lcom/miui/gallery/widget/TodayOfYearCard$TodayOfYearHandler;

.field public final mWitchFilter:Landroid/content/IntentFilter;

.field public mYearTitle:Lcom/miui/gallery/widget/BlendTextView;


# direct methods
.method public static synthetic $r8$lambda$E5lbZGyWelA09jxJdoN9YR7f8fo(Lcom/miui/gallery/widget/TodayOfYearCard;Landroid/graphics/Bitmap;ILjava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/widget/TodayOfYearCard;->updateState$lambda$4(Lcom/miui/gallery/widget/TodayOfYearCard;Landroid/graphics/Bitmap;ILjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/widget/TodayOfYearCard$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/widget/TodayOfYearCard$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/widget/TodayOfYearCard;->Companion:Lcom/miui/gallery/widget/TodayOfYearCard$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 84
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mHandler:Landroid/os/Handler;

    .line 87
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mWitchFilter:Landroid/content/IntentFilter;

    .line 89
    sget-object p1, Lcom/miui/gallery/widget/TodayOfYearCard$State;->EMPTY:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    iput-object p1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mState:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    .line 90
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mItemInfoList:Ljava/util/ArrayList;

    .line 91
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mEmptyPathList:Ljava/util/ArrayList;

    .line 92
    const-string p1, ""

    iput-object p1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mCurrentCarousePath:Ljava/lang/String;

    .line 107
    new-instance p1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    .line 108
    invoke-virtual {p1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p2

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 109
    invoke-virtual {p1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p2

    const v0, 0x7f06006a

    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 110
    invoke-virtual {p1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p2

    const v0, 0x7f070156

    invoke-static {v0}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 p2, -0x1

    .line 111
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    .line 112
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    .line 107
    iput-object p1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mErrorBg:Landroid/graphics/drawable/ShapeDrawable;

    .line 115
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->microThumbOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p2

    const/4 v0, 0x0

    .line 116
    invoke-virtual {p2, v0}, Lcom/miui/gallery/glide/GlideOptions;->placeholder(Landroid/graphics/drawable/Drawable;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p2

    .line 117
    invoke-virtual {p2, p1}, Lcom/miui/gallery/glide/GlideOptions;->error(Landroid/graphics/drawable/Drawable;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p2

    .line 118
    invoke-virtual {p2, p1}, Lcom/miui/gallery/glide/GlideOptions;->fallback(Landroid/graphics/drawable/Drawable;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lcom/miui/gallery/glide/GlideOptions;->autoClone()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    const-string p2, "autoClone(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mGuideRequestOptions:Lcom/miui/gallery/glide/GlideOptions;

    return-void
.end method

.method public static final synthetic access$getMEmptyPathList$p(Lcom/miui/gallery/widget/TodayOfYearCard;)Ljava/util/ArrayList;
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mEmptyPathList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getMGalleryCarouseView$p(Lcom/miui/gallery/widget/TodayOfYearCard;)Lcom/miui/gallery/carouse/view/GalleryCarouseView;
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mGalleryCarouseView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    return-object p0
.end method

.method public static final synthetic access$handleContentChange(Lcom/miui/gallery/widget/TodayOfYearCard;)V
    .locals 0

    .line 72
    invoke-virtual {p0}, Lcom/miui/gallery/widget/TodayOfYearCard;->handleContentChange()V

    return-void
.end method

.method public static final synthetic access$onDataFinish(Lcom/miui/gallery/widget/TodayOfYearCard;Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;)V
    .locals 0

    .line 72
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/TodayOfYearCard;->onDataFinish(Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;)V

    return-void
.end method

.method public static final synthetic access$refreshData(Lcom/miui/gallery/widget/TodayOfYearCard;)V
    .locals 0

    .line 72
    invoke-virtual {p0}, Lcom/miui/gallery/widget/TodayOfYearCard;->refreshData()V

    return-void
.end method

.method public static final updateState$lambda$4(Lcom/miui/gallery/widget/TodayOfYearCard;Landroid/graphics/Bitmap;ILjava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 390
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "slide index["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "TodayOfYearCard"

    invoke-static {v0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mCurrentCarousePath:Ljava/lang/String;

    .line 392
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/TodayOfYearCard;->refreshYearDayTextBlur(Landroid/graphics/Bitmap;)V

    .line 393
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final checkUpdateState(Lcom/miui/gallery/widget/TodayOfYearCard$State;Lcom/miui/gallery/widget/TodayOfYearCard$State;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/widget/TodayOfYearCard$State;",
            "Lcom/miui/gallery/widget/TodayOfYearCard$State;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p1, p2, :cond_0

    return v0

    .line 321
    :cond_0
    sget-object p2, Lcom/miui/gallery/widget/TodayOfYearCard$State;->EMPTY:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    if-ne p1, p2, :cond_1

    const/4 p0, 0x0

    return p0

    .line 325
    :cond_1
    sget-object p2, Lcom/miui/gallery/widget/TodayOfYearCard$State;->NORMAL:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    if-ne p1, p2, :cond_4

    .line 326
    iget-object p1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mGalleryCarouseView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->getMediaInfos()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    return v0

    .line 331
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mItemInfoList:Ljava/util/ArrayList;

    invoke-virtual {p0, p3, p1}, Lcom/miui/gallery/widget/TodayOfYearCard;->isItemInfoListSame(Ljava/util/List;Ljava/util/List;)Z

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final getImagePreferCropBbox()Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;
    .locals 0

    .line 353
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;->CROP_BBOX_2_1:Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;->CROP_BBOX_4_3:Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

    :goto_0
    return-object p0
.end method

.method public final getState()Lcom/miui/gallery/widget/TodayOfYearCard$State;
    .locals 0

    .line 281
    iget-object p0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mState:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    return-object p0
.end method

.method public final handleContentChange()V
    .locals 4

    .line 587
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mLastContentChangeTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1388

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    .line 588
    iget-boolean v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mIsResume:Z

    if-eqz v0, :cond_0

    .line 589
    invoke-virtual {p0}, Lcom/miui/gallery/widget/TodayOfYearCard;->refreshData()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 591
    iput-boolean v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mNeedUpdateWhenResume:Z

    .line 593
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mLastContentChangeTime:J

    :cond_1
    return-void
.end method

.method public final initSwitchReceiver()V
    .locals 1

    .line 169
    new-instance v0, Lcom/miui/gallery/widget/TodayOfYearCard$FunctionSwitchReceiver;

    invoke-direct {v0, p0}, Lcom/miui/gallery/widget/TodayOfYearCard$FunctionSwitchReceiver;-><init>(Lcom/miui/gallery/widget/TodayOfYearCard;)V

    iput-object v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mSwitchReceiver:Lcom/miui/gallery/widget/TodayOfYearCard$FunctionSwitchReceiver;

    .line 170
    iget-object p0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mWitchFilter:Landroid/content/IntentFilter;

    const-string v0, "com.miui.gallery.action.TODAY_OF_YEAR_FUNCTION"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-void
.end method

.method public final initTitle()V
    .locals 5

    .line 217
    iget-boolean v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mHasInitTitle:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init title, mHasInitTitle="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TodayOfYearCard"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    iget-boolean v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mHasInitTitle:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 221
    iput-boolean v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mHasInitTitle:Z

    .line 222
    iget-object v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mYearTitle:Lcom/miui/gallery/widget/BlendTextView;

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/BlendTextView;->setDefaultColor(I)V

    .line 223
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mYearTitle:Lcom/miui/gallery/widget/BlendTextView;

    if-eqz v0, :cond_2

    .line 224
    sget v2, Lcom/miui/gallery/util/GalleryTextBlurUtil;->DEFAULT_BLUR_RADIUS:I

    .line 225
    sget-object v3, Lcom/miui/gallery/util/GalleryTextBlurUtil;->DEFAULT_BLEND_COLOR:[I

    .line 226
    sget-object v4, Lcom/miui/gallery/util/GalleryTextBlurUtil;->DEFAULT_BLEND_MODE:[I

    .line 223
    invoke-virtual {v0, v2, v3, v4}, Lcom/miui/gallery/widget/BlendTextView;->updateBlender(I[I[I)V

    .line 228
    :cond_2
    sget-object v0, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f07024a

    const/4 v3, 0x0

    if-nez v0, :cond_6

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 231
    :cond_3
    sget-object v0, Ljava/util/Locale;->TRADITIONAL_CHINESE:Ljava/util/Locale;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 232
    iget-object v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mYearTitle:Lcom/miui/gallery/widget/BlendTextView;

    if-eqz v0, :cond_4

    invoke-static {v2}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 233
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mYearTitle:Lcom/miui/gallery/widget/BlendTextView;

    if-eqz v0, :cond_8

    const-string v2, "fonts/MiSerifTextTC.ttf"

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/miui/gallery/util/GalleryTextBlurUtil;->loadFontForView(Lcom/miui/gallery/widget/BlendTextView;Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_1

    .line 235
    :cond_5
    iget-object v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mYearTitle:Lcom/miui/gallery/widget/BlendTextView;

    if-eqz v0, :cond_8

    const v2, 0x7f07024b

    invoke-static {v2}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_1

    .line 229
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mYearTitle:Lcom/miui/gallery/widget/BlendTextView;

    if-eqz v0, :cond_7

    invoke-static {v2}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 230
    :cond_7
    iget-object v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mYearTitle:Lcom/miui/gallery/widget/BlendTextView;

    if-eqz v0, :cond_8

    const-string v2, "fonts/MiSerifTextSC.ttf"

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/miui/gallery/util/GalleryTextBlurUtil;->loadFontForView(Lcom/miui/gallery/widget/BlendTextView;Ljava/lang/String;Landroid/content/Context;)V

    .line 238
    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mDayTitle:Lcom/miui/gallery/widget/BlendTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/BlendTextView;->setDefaultColor(I)V

    .line 239
    :cond_9
    iget-object p0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mDayTitle:Lcom/miui/gallery/widget/BlendTextView;

    if-eqz p0, :cond_a

    .line 240
    sget v0, Lcom/miui/gallery/util/GalleryTextBlurUtil;->DEFAULT_BLUR_RADIUS:I

    .line 241
    sget-object v1, Lcom/miui/gallery/util/GalleryTextBlurUtil;->DEFAULT_BLEND_COLOR:[I

    .line 242
    sget-object v2, Lcom/miui/gallery/util/GalleryTextBlurUtil;->DEFAULT_BLEND_MODE:[I

    .line 239
    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/gallery/widget/BlendTextView;->updateBlender(I[I[I)V

    :cond_a
    return-void
.end method

.method public final initView()V
    .locals 5

    const/4 v0, 0x0

    const v1, 0x7f0a01db

    .line 149
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mGuideView:Landroid/view/View;

    const v1, 0x7f0a01d8

    .line 150
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/widget/RoundedConstraintLayout;

    iput-object v1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mCarouselView:Lcom/miui/gallery/widget/RoundedConstraintLayout;

    const v1, 0x7f0a01a8

    .line 151
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    iput-object v1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mGalleryCarouseView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    if-eqz v1, :cond_0

    .line 152
    invoke-virtual {p0}, Lcom/miui/gallery/widget/TodayOfYearCard;->getImagePreferCropBbox()Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->setImageCropType(Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;)V

    :cond_0
    const v1, 0x7f0a017b

    .line 154
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/widget/BlendTextView;

    iput-object v1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mYearTitle:Lcom/miui/gallery/widget/BlendTextView;

    const v1, 0x7f0a017a

    .line 155
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/widget/BlendTextView;

    iput-object v1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mDayTitle:Lcom/miui/gallery/widget/BlendTextView;

    const v1, 0x7f0a047a

    .line 156
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mIvCoverFull:Landroid/widget/ImageView;

    const v1, 0x7f0a0477

    .line 157
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mIvCover1:Landroid/widget/ImageView;

    const v1, 0x7f0a0478

    .line 158
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mIvCover2:Landroid/widget/ImageView;

    const v1, 0x7f0a0479

    .line 159
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mIvCover3:Landroid/widget/ImageView;

    .line 161
    iget-object v1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mCarouselView:Lcom/miui/gallery/widget/RoundedConstraintLayout;

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/view/View;

    aput-object v1, v2, v0

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v1

    new-array v2, v0, [Lmiuix/animation/ITouchStyle$TouchType;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v1, v3, v2}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mCarouselView:Lcom/miui/gallery/widget/RoundedConstraintLayout;

    new-array v4, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v1, v2, v4}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    .line 162
    iget-object v1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mGuideView:Landroid/view/View;

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v1

    new-array v2, v0, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {v1, v3, v2}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mGuideView:Landroid/view/View;

    new-array v0, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v1, v2, v0}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    .line 163
    iget-object v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mCarouselView:Lcom/miui/gallery/widget/RoundedConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mGuideView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/widget/TodayOfYearCard;->initSwitchReceiver()V

    return-void
.end method

.method public final isItemInfoListSame(Ljava/util/List;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;",
            ">;)Z"
        }
    .end annotation

    .line 335
    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    .line 338
    :cond_0
    move-object p0, p2

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    .line 341
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-eq p0, v1, :cond_2

    return v0

    .line 344
    :cond_2
    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    move v1, v0

    :goto_0
    if-ge v1, p0, :cond_4

    .line 345
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;

    invoke-virtual {v2}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;

    invoke-virtual {v3}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_1
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 556
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 557
    invoke-virtual {p0}, Lcom/miui/gallery/widget/TodayOfYearCard;->registerDataObserver()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 467
    invoke-virtual {p0}, Lcom/miui/gallery/widget/TodayOfYearCard;->trackClick()V

    .line 468
    iget-object p1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mState:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    sget-object v0, Lcom/miui/gallery/widget/TodayOfYearCard$State;->GUIDE:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/miui/gallery/widget/TodayOfYearCard$State;->EMPTY:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    if-ne p1, v0, :cond_1

    .line 469
    :cond_0
    const-string p1, ""

    iput-object p1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mCurrentCarousePath:Ljava/lang/String;

    .line 471
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mEmptyPathList:Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mCurrentCarousePath:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/util/IntentUtil;->goToThatYearToday(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)V

    return-void
.end method

.method public final onDataFinish(Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 290
    invoke-virtual {p1}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;->getItemInfo()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez p1, :cond_1

    .line 293
    sget-object p1, Lcom/miui/gallery/widget/TodayOfYearCard$State;->EMPTY:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/widget/TodayOfYearCard;->updateState(Lcom/miui/gallery/widget/TodayOfYearCard$State;Ljava/util/List;)V

    goto :goto_3

    .line 294
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;->isToday()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 296
    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 301
    :cond_2
    sget-object p1, Lcom/miui/gallery/widget/TodayOfYearCard$State;->NORMAL:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/widget/TodayOfYearCard;->updateState(Lcom/miui/gallery/widget/TodayOfYearCard$State;Ljava/util/List;)V

    goto :goto_3

    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 298
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/TodayOfYearCard;->queryData(Z)V

    goto :goto_3

    .line 305
    :cond_4
    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    .line 310
    :cond_5
    sget-object p1, Lcom/miui/gallery/widget/TodayOfYearCard$State;->GUIDE:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/widget/TodayOfYearCard;->updateState(Lcom/miui/gallery/widget/TodayOfYearCard$State;Ljava/util/List;)V

    goto :goto_3

    .line 307
    :cond_6
    :goto_2
    sget-object p1, Lcom/miui/gallery/widget/TodayOfYearCard$State;->EMPTY:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/widget/TodayOfYearCard;->updateState(Lcom/miui/gallery/widget/TodayOfYearCard$State;Ljava/util/List;)V

    .line 313
    :goto_3
    iget-object p1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mState:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDataFinish: state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TodayOfYearCard"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    iget-object p1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mCallback:Lcom/miui/gallery/widget/TodayOfYearCard$OnTodayOfYearStateChangeCallback;

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mState:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    invoke-interface {p1, p0}, Lcom/miui/gallery/widget/TodayOfYearCard$OnTodayOfYearStateChangeCallback;->onStateChange(Lcom/miui/gallery/widget/TodayOfYearCard$State;)V

    :cond_7
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 561
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 562
    invoke-virtual {p0}, Lcom/miui/gallery/widget/TodayOfYearCard;->unregisterDataObserver()V

    .line 564
    iget-object v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 565
    iget-object v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mLifecycleObserver:Lcom/miui/gallery/widget/TodayOfYearCard$TodayOfYearCardLifecycleObserver;

    if-eqz v0, :cond_1

    .line 566
    iget-object v2, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mLifecycle:Landroidx/lifecycle/Lifecycle;

    if-eqz v2, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 567
    :cond_0
    iput-object v1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mLifecycleObserver:Lcom/miui/gallery/widget/TodayOfYearCard$TodayOfYearCardLifecycleObserver;

    .line 568
    iput-object v1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mLifecycle:Landroidx/lifecycle/Lifecycle;

    :cond_1
    return-void
.end method

.method public onFinishInflate()V
    .locals 0

    .line 135
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 136
    invoke-virtual {p0}, Lcom/miui/gallery/widget/TodayOfYearCard;->initView()V

    .line 137
    invoke-virtual {p0}, Lcom/miui/gallery/widget/TodayOfYearCard;->refreshData()V

    return-void
.end method

.method public final pause()V
    .locals 2

    .line 212
    const-string v0, "TodayOfYearCard"

    const-string v1, "pause"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 213
    iput-boolean v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mIsResume:Z

    return-void
.end method

.method public final pauseSliderShow()V
    .locals 0

    .line 199
    iget-object p0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mGalleryCarouseView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->pauseSliderShow()V

    :cond_0
    return-void
.end method

.method public final queryData(Z)V
    .locals 1

    .line 453
    new-instance v0, Lcom/miui/gallery/widget/TodayOfYearCard$TodayOfYearJob;

    invoke-direct {v0, p1}, Lcom/miui/gallery/widget/TodayOfYearCard$TodayOfYearJob;-><init>(Z)V

    .line 454
    iget-object p1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mTodayOfYearHandler:Lcom/miui/gallery/widget/TodayOfYearCard$TodayOfYearHandler;

    if-nez p1, :cond_0

    .line 455
    new-instance p1, Lcom/miui/gallery/widget/TodayOfYearCard$TodayOfYearHandler;

    invoke-direct {p1, p0}, Lcom/miui/gallery/widget/TodayOfYearCard$TodayOfYearHandler;-><init>(Lcom/miui/gallery/widget/TodayOfYearCard;)V

    iput-object p1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mTodayOfYearHandler:Lcom/miui/gallery/widget/TodayOfYearCard$TodayOfYearHandler;

    .line 457
    :cond_0
    sget-object p1, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mTodayOfYearHandler:Lcom/miui/gallery/widget/TodayOfYearCard$TodayOfYearHandler;

    invoke-virtual {p1, v0, p0}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;Lcom/miui/gallery/concurrent/FutureListener;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public final queryPreviousYearData()V
    .locals 2

    .line 461
    const-string v0, "TodayOfYearCard"

    const-string v1, "queryPreviousYearData: "

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/widget/TodayOfYearCard$QueryPreviousYearDataJob;

    invoke-direct {v1, p0}, Lcom/miui/gallery/widget/TodayOfYearCard$QueryPreviousYearDataJob;-><init>(Lcom/miui/gallery/widget/TodayOfYearCard;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public final refreshData()V
    .locals 2

    .line 274
    const-string v0, "TodayOfYearCard"

    const-string v1, "refreshData"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    invoke-virtual {p0}, Lcom/miui/gallery/widget/TodayOfYearCard;->refreshTitleString()V

    const/4 v0, 0x1

    .line 276
    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/TodayOfYearCard;->queryData(Z)V

    .line 277
    invoke-virtual {p0}, Lcom/miui/gallery/widget/TodayOfYearCard;->queryPreviousYearData()V

    return-void
.end method

.method public final refreshTitleString()V
    .locals 6

    .line 247
    invoke-static {}, Lcom/miui/gallery/card/scenario/DateUtils;->getCurrentTimeMillis()J

    move-result-wide v0

    .line 248
    invoke-static {v0, v1}, Lcom/miui/gallery/card/scenario/DateUtils;->getMonth(J)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/card/scenario/DateUtils;->getDayOfMonth(J)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 249
    iget-object v3, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mYearTitle:Lcom/miui/gallery/widget/BlendTextView;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f121150

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    :cond_0
    iget-object v3, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mDayTitle:Lcom/miui/gallery/widget/BlendTextView;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mDayTitle:Lcom/miui/gallery/widget/BlendTextView;

    if-eqz p0, :cond_2

    invoke-static {v0, v1}, Lcom/miui/gallery/card/scenario/DateUtils;->getMonthDayLocale(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final refreshYearDayTextBlur(Landroid/graphics/Bitmap;)V
    .locals 4

    if-eqz p1, :cond_4

    .line 255
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 258
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mDayTitle:Lcom/miui/gallery/widget/BlendTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mYearTitle:Lcom/miui/gallery/widget/BlendTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    .line 259
    invoke-static {p1}, Lcom/miui/gallery/util/GalleryTextBlurUtil;->isLight(Landroid/graphics/Bitmap;)Z

    move-result p1

    .line 260
    iget-object v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mYearTitle:Lcom/miui/gallery/widget/BlendTextView;

    if-eqz v0, :cond_2

    .line 261
    sget v1, Lcom/miui/gallery/util/GalleryTextBlurUtil;->DEFAULT_BLUR_RADIUS:I

    if-eqz p1, :cond_1

    .line 262
    sget-object v2, Lcom/miui/gallery/util/GalleryTextBlurUtil;->DEFAULT_BLEND_COLOR_DARK:[I

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/miui/gallery/util/GalleryTextBlurUtil;->DEFAULT_BLEND_COLOR:[I

    .line 263
    :goto_0
    sget-object v3, Lcom/miui/gallery/util/GalleryTextBlurUtil;->DEFAULT_BLEND_MODE:[I

    .line 260
    invoke-virtual {v0, v1, v2, v3}, Lcom/miui/gallery/widget/BlendTextView;->updateBlender(I[I[I)V

    .line 265
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mDayTitle:Lcom/miui/gallery/widget/BlendTextView;

    if-eqz p0, :cond_4

    .line 266
    sget v0, Lcom/miui/gallery/util/GalleryTextBlurUtil;->DEFAULT_BLUR_RADIUS:I

    if-eqz p1, :cond_3

    .line 267
    sget-object p1, Lcom/miui/gallery/util/GalleryTextBlurUtil;->DEFAULT_BLEND_COLOR_DARK:[I

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/miui/gallery/util/GalleryTextBlurUtil;->DEFAULT_BLEND_COLOR:[I

    .line 268
    :goto_1
    sget-object v1, Lcom/miui/gallery/util/GalleryTextBlurUtil;->DEFAULT_BLEND_MODE:[I

    .line 265
    invoke-virtual {p0, v0, p1, v1}, Lcom/miui/gallery/widget/BlendTextView;->updateBlender(I[I[I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final registerDataObserver()V
    .locals 4

    .line 573
    iget-object v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mMediaDataObserver:Lcom/miui/gallery/widget/TodayOfYearCard$MediaContentObserver;

    if-nez v0, :cond_0

    .line 574
    new-instance v0, Lcom/miui/gallery/widget/TodayOfYearCard$MediaContentObserver;

    iget-object v1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mHandler:Landroid/os/Handler;

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/widget/TodayOfYearCard$MediaContentObserver;-><init>(Lcom/miui/gallery/widget/TodayOfYearCard;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mMediaDataObserver:Lcom/miui/gallery/widget/TodayOfYearCard$MediaContentObserver;

    .line 575
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_ALL:Landroid/net/Uri;

    iget-object v2, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mMediaDataObserver:Lcom/miui/gallery/widget/TodayOfYearCard$MediaContentObserver;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 577
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mSwitchReceiver:Lcom/miui/gallery/widget/TodayOfYearCard$FunctionSwitchReceiver;

    if-nez v0, :cond_1

    .line 578
    new-instance v0, Lcom/miui/gallery/widget/TodayOfYearCard$FunctionSwitchReceiver;

    invoke-direct {v0, p0}, Lcom/miui/gallery/widget/TodayOfYearCard$FunctionSwitchReceiver;-><init>(Lcom/miui/gallery/widget/TodayOfYearCard;)V

    iput-object v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mSwitchReceiver:Lcom/miui/gallery/widget/TodayOfYearCard$FunctionSwitchReceiver;

    .line 580
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mSwitchReceiver:Lcom/miui/gallery/widget/TodayOfYearCard$FunctionSwitchReceiver;

    if-eqz v0, :cond_2

    .line 581
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mWitchFilter:Landroid/content/IntentFilter;

    invoke-virtual {v1, v0, p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    :cond_2
    return-void
.end method

.method public final resume()V
    .locals 3

    .line 203
    iget-boolean v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mNeedUpdateWhenResume:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "resume mNeedUpdateWhenResume="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TodayOfYearCard"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 204
    iput-boolean v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mIsResume:Z

    .line 205
    iget-boolean v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mNeedUpdateWhenResume:Z

    if-eqz v0, :cond_0

    .line 206
    invoke-virtual {p0}, Lcom/miui/gallery/widget/TodayOfYearCard;->refreshData()V

    const/4 v0, 0x0

    .line 207
    iput-boolean v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mNeedUpdateWhenResume:Z

    :cond_0
    return-void
.end method

.method public final setLifecycle(Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    iput-object p1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mLifecycle:Landroidx/lifecycle/Lifecycle;

    .line 142
    iget-object p1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mLifecycleObserver:Lcom/miui/gallery/widget/TodayOfYearCard$TodayOfYearCardLifecycleObserver;

    if-nez p1, :cond_0

    .line 143
    new-instance p1, Lcom/miui/gallery/widget/TodayOfYearCard$TodayOfYearCardLifecycleObserver;

    invoke-direct {p1, p0}, Lcom/miui/gallery/widget/TodayOfYearCard$TodayOfYearCardLifecycleObserver;-><init>(Lcom/miui/gallery/widget/TodayOfYearCard;)V

    iput-object p1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mLifecycleObserver:Lcom/miui/gallery/widget/TodayOfYearCard$TodayOfYearCardLifecycleObserver;

    .line 144
    iget-object p0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mLifecycle:Landroidx/lifecycle/Lifecycle;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public final setOnTodayOfYearStateChangeCallback(Lcom/miui/gallery/widget/TodayOfYearCard$OnTodayOfYearStateChangeCallback;)V
    .locals 0

    .line 285
    iput-object p1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mCallback:Lcom/miui/gallery/widget/TodayOfYearCard$OnTodayOfYearStateChangeCallback;

    if-eqz p1, :cond_0

    .line 286
    iget-object p0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mState:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    invoke-interface {p1, p0}, Lcom/miui/gallery/widget/TodayOfYearCard$OnTodayOfYearStateChangeCallback;->onStateChange(Lcom/miui/gallery/widget/TodayOfYearCard$State;)V

    :cond_0
    return-void
.end method

.method public final startSliderShow()V
    .locals 0

    .line 195
    iget-object p0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mGalleryCarouseView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->startSliderShow()V

    :cond_0
    return-void
.end method

.method public final trackClick()V
    .locals 6

    .line 622
    iget-object v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mState:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    sget-object v1, Lcom/miui/gallery/widget/TodayOfYearCard$State;->EMPTY:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    if-ne v0, v1, :cond_0

    return-void

    .line 625
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 626
    const-string/jumbo v1, "tip"

    const-string v2, "403.131.1.1.37851"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    .line 627
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "module_location"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    iget-object v2, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mState:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    sget-object v3, Lcom/miui/gallery/widget/TodayOfYearCard$State;->NORMAL:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    const-string v4, "album_num"

    const-string v5, "album_status"

    if-ne v2, v3, :cond_1

    .line 629
    const-string/jumbo v1, "\u6b63\u5e38"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    iget-object v1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mItemInfoList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 632
    :cond_1
    const-string/jumbo v2, "\u5f31\u5c55\u793a"

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f121150

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "album_name"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    const-string p0, "element_name"

    const-string/jumbo v1, "\u70b9\u51fb\u5f71\u96c6\u5c01\u9762"

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    sget-object p0, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public final unregisterDataObserver()V
    .locals 3

    .line 611
    iget-object v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mMediaDataObserver:Lcom/miui/gallery/widget/TodayOfYearCard$MediaContentObserver;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 612
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mMediaDataObserver:Lcom/miui/gallery/widget/TodayOfYearCard$MediaContentObserver;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 613
    iput-object v1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mMediaDataObserver:Lcom/miui/gallery/widget/TodayOfYearCard$MediaContentObserver;

    .line 615
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mSwitchReceiver:Lcom/miui/gallery/widget/TodayOfYearCard$FunctionSwitchReceiver;

    if-eqz v0, :cond_1

    .line 616
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 618
    :cond_1
    iput-object v1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mSwitchReceiver:Lcom/miui/gallery/widget/TodayOfYearCard$FunctionSwitchReceiver;

    return-void
.end method

.method public final updateMargin(Z)V
    .locals 2

    .line 174
    iget-object v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mYearTitle:Lcom/miui/gallery/widget/BlendTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_1

    const p1, 0x7f070249

    .line 176
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_1

    :cond_1
    const p1, 0x7f070248

    .line 178
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 180
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mYearTitle:Lcom/miui/gallery/widget/BlendTextView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public final updateNCMode(Z)V
    .locals 2

    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateNCMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TodayOfYearCard"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 187
    iget-object v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mCarouselView:Lcom/miui/gallery/widget/RoundedConstraintLayout;

    if-eqz v0, :cond_1

    const v1, 0x7f0706d3

    invoke-static {v1}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/RoundedConstraintLayout;->setRadius(I)V

    goto :goto_0

    .line 189
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mCarouselView:Lcom/miui/gallery/widget/RoundedConstraintLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/RoundedConstraintLayout;->setRadius(I)V

    .line 191
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/TodayOfYearCard;->updateMargin(Z)V

    return-void
.end method

.method public final updateState(Lcom/miui/gallery/widget/TodayOfYearCard$State;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/widget/TodayOfYearCard$State;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;",
            ">;)V"
        }
    .end annotation

    .line 357
    iget-object v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mState:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    invoke-virtual {p0, v0, p1, p2}, Lcom/miui/gallery/widget/TodayOfYearCard;->checkUpdateState(Lcom/miui/gallery/widget/TodayOfYearCard$State;Lcom/miui/gallery/widget/TodayOfYearCard$State;Ljava/util/List;)Z

    move-result v0

    .line 358
    iget-object v1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mState:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    .line 359
    iget-object v2, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mItemInfoList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    iget-object v5, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mGalleryCarouseView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->getMediaInfos()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v3

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "checkUpdate: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " oldState: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", newState: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", old dataSize: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", new dataSize: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", carouse dataSize: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 358
    const-string v2, "TodayOfYearCard"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_2

    return-void

    .line 363
    :cond_2
    iput-object p1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mState:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    .line 364
    iget-object v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mItemInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p2, :cond_3

    .line 366
    iget-object v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mItemInfoList:Ljava/util/ArrayList;

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 368
    :cond_3
    sget-object v0, Lcom/miui/gallery/widget/TodayOfYearCard$State;->NORMAL:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    const/4 v1, 0x0

    const/16 v4, 0x8

    if-ne p1, v0, :cond_c

    .line 369
    iget-object p1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mGuideView:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 370
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mCarouselView:Lcom/miui/gallery/widget/RoundedConstraintLayout;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 371
    :cond_5
    invoke-virtual {p0}, Lcom/miui/gallery/widget/TodayOfYearCard;->initTitle()V

    .line 372
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 373
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_a

    .line 374
    check-cast p2, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;

    .line 375
    invoke-virtual {v1}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->getFilePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 376
    new-instance v4, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    invoke-direct {v4}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;-><init>()V

    .line 377
    invoke-virtual {v1}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->getFilePath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    const-string v5, ""

    :cond_6
    invoke-virtual {v4, v5}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setFilePath(Ljava/lang/String;)V

    .line 378
    invoke-virtual {v1}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->getSha1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setSha1(Ljava/lang/String;)V

    .line 379
    invoke-virtual {v1}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->getId()Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_3

    :cond_7
    move-wide v8, v6

    :goto_3
    invoke-virtual {v4, v8, v9}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setMediaId(J)V

    .line 380
    invoke-virtual {v1}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->getTime()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_4

    :cond_8
    move-wide v8, v6

    :goto_4
    invoke-virtual {v4, v8, v9}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setMixedTime(J)V

    .line 381
    invoke-virtual {v1}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->getSize()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_9
    invoke-virtual {v4, v6, v7}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setFileSize(J)V

    .line 382
    invoke-virtual {v1}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->getMimeType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setMimeType(Ljava/lang/String;)V

    .line 383
    invoke-virtual {v1}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->getOrientation()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setOrientation(I)V

    .line 384
    invoke-virtual {v1}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->getWidth()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setWidth(J)V

    .line 385
    invoke-virtual {v1}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->getHeight()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setHeight(J)V

    .line 386
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 389
    :cond_a
    iget-object p2, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mGalleryCarouseView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    if-eqz p2, :cond_b

    new-instance v1, Lcom/miui/gallery/widget/TodayOfYearCard$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/widget/TodayOfYearCard$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/widget/TodayOfYearCard;)V

    invoke-virtual {p2, v1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->setSlideShowNextListener(Lkotlin/jvm/functions/Function3;)V

    .line 394
    :cond_b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "state is normal, updateMedias size: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    iget-object p1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mLifecycle:Landroidx/lifecycle/Lifecycle;

    if-eqz p1, :cond_1c

    invoke-static {p1}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/miui/gallery/widget/TodayOfYearCard$updateState$3;

    invoke-direct {v7, v0, p0, v3}, Lcom/miui/gallery/widget/TodayOfYearCard$updateState$3;-><init>(Ljava/util/List;Lcom/miui/gallery/widget/TodayOfYearCard;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_7

    .line 412
    :cond_c
    sget-object v0, Lcom/miui/gallery/widget/TodayOfYearCard$State;->EMPTY:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    if-ne p1, v0, :cond_f

    .line 413
    iget-object p1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mGuideView:Landroid/view/View;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 414
    :cond_d
    iget-object p1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mCarouselView:Lcom/miui/gallery/widget/RoundedConstraintLayout;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 415
    :cond_e
    iget-object p0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mGalleryCarouseView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->pauseSliderShow()V

    goto/16 :goto_7

    .line 416
    :cond_f
    sget-object v0, Lcom/miui/gallery/widget/TodayOfYearCard$State;->GUIDE:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    if-ne p1, v0, :cond_1c

    .line 417
    iget-object p1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mGuideView:Landroid/view/View;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 418
    :cond_10
    iget-object p1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mCarouselView:Lcom/miui/gallery/widget/RoundedConstraintLayout;

    if-eqz p1, :cond_11

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 419
    :cond_11
    iget-object p1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mGalleryCarouseView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->pauseSliderShow()V

    :cond_12
    if-nez p2, :cond_13

    return-void

    .line 423
    :cond_13
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x3

    if-lt p1, v0, :cond_1a

    .line 424
    iget-object p1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mIvCoverFull:Landroid/widget/ImageView;

    if-eqz p1, :cond_14

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 425
    :cond_14
    check-cast p2, Ljava/lang/Iterable;

    .line 1873
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v0, v1, 0x1

    if-gez v1, :cond_15

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_15
    check-cast p2, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;

    .line 426
    invoke-virtual {p2}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->getFilePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    if-eqz v1, :cond_18

    const/4 v2, 0x1

    if-eq v1, v2, :cond_17

    const/4 v2, 0x2

    if-eq v1, v2, :cond_16

    goto :goto_6

    .line 436
    :cond_16
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mIvCover3:Landroid/widget/ImageView;

    if-eqz v1, :cond_19

    .line 437
    sget-object v2, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    iget-object v4, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mGuideRequestOptions:Lcom/miui/gallery/glide/GlideOptions;

    invoke-static {p2, v2, v1, v4, v3}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V

    goto :goto_6

    .line 432
    :cond_17
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mIvCover2:Landroid/widget/ImageView;

    if-eqz v1, :cond_19

    .line 433
    sget-object v2, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    iget-object v4, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mGuideRequestOptions:Lcom/miui/gallery/glide/GlideOptions;

    invoke-static {p2, v2, v1, v4, v3}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V

    goto :goto_6

    .line 428
    :cond_18
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mIvCover1:Landroid/widget/ImageView;

    if-eqz v1, :cond_19

    .line 429
    sget-object v2, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    iget-object v4, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mGuideRequestOptions:Lcom/miui/gallery/glide/GlideOptions;

    invoke-static {p2, v2, v1, v4, v3}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V

    :cond_19
    :goto_6
    move v1, v0

    goto :goto_5

    .line 442
    :cond_1a
    iget-object p1, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mIvCoverFull:Landroid/widget/ImageView;

    if-eqz p1, :cond_1b

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 443
    :cond_1b
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;

    invoke-virtual {p1}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 444
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onDataFinish: path: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " index: full"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1c

    iget-object p2, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mIvCoverFull:Landroid/widget/ImageView;

    if-eqz p2, :cond_1c

    .line 446
    sget-object v0, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    iget-object p0, p0, Lcom/miui/gallery/widget/TodayOfYearCard;->mGuideRequestOptions:Lcom/miui/gallery/glide/GlideOptions;

    invoke-static {p1, v0, p2, p0, v3}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V

    :cond_1c
    :goto_7
    return-void
.end method
