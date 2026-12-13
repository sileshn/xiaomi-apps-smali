.class public final Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "ThatTodayYearEmptyView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nThatTodayYearEmptyView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThatTodayYearEmptyView.kt\ncom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,500:1\n1872#2,3:501\n*S KotlinDebug\n*F\n+ 1 ThatTodayYearEmptyView.kt\ncom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView\n*L\n297#1:501,3\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView$Companion;


# instance fields
.field public final mData:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mErrorBg:Landroid/graphics/drawable/ShapeDrawable;

.field public final mGuideRequestOptions:Lcom/miui/gallery/glide/GlideOptions;

.field public mIvLeft:Landroidx/constraintlayout/utils/widget/ImageFilterView;

.field public mIvMiddle:Landroid/widget/ImageView;

.field public mIvRight:Landroid/widget/ImageView;

.field public mLastCount:I

.field public mLeftBig:Z

.field public final mLeftConfig:Lmiuix/animation/base/AnimConfig;

.field public final mLeftEndAnimState:Lmiuix/animation/controller/AnimState;

.field public final mLeftStartAnimState:Lmiuix/animation/controller/AnimState;

.field public final mMiddleConfig:Lmiuix/animation/base/AnimConfig;

.field public final mMiddleEndAnimState:Lmiuix/animation/controller/AnimState;

.field public final mMiddleStartAnimState:Lmiuix/animation/controller/AnimState;

.field public final mNormalSize:I

.field public final mOneLeftConfig:Lmiuix/animation/base/AnimConfig;

.field public final mOneLeftEndAnimState:Lmiuix/animation/controller/AnimState;

.field public final mOneLeftStartAnimState:Lmiuix/animation/controller/AnimState;

.field public final mRightConfig:Lmiuix/animation/base/AnimConfig;

.field public final mRightEndAnimState:Lmiuix/animation/controller/AnimState;

.field public final mRightStartAnimState:Lmiuix/animation/controller/AnimState;

.field public final mSmallSize:I

.field public final mTwoLeftConfig:Lmiuix/animation/base/AnimConfig;

.field public final mTwoLeftEndAnimState:Lmiuix/animation/controller/AnimState;

.field public final mTwoMiddleConfig:Lmiuix/animation/base/AnimConfig;

.field public final mTwoMiddleEndAnimState:Lmiuix/animation/controller/AnimState;


# direct methods
.method public static synthetic $r8$lambda$AbuPA8QDUqevp-vclAVDYGdKQ18(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->bindImage$lambda$17(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Rlt9h2U0nMkM8KiwvP9Od31URUg(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->onConfigurationChanged$lambda$19(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->Companion:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "context"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    invoke-direct/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33
    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    .line 34
    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 35
    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    const v3, 0x7f06006a

    invoke-static {v3}, Lcom/miui/gallery/util/ResourceUtils;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, -0x1

    .line 36
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    .line 37
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    .line 33
    iput-object v1, v0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mErrorBg:Landroid/graphics/drawable/ShapeDrawable;

    .line 40
    new-instance v2, Lcom/miui/gallery/glide/GlideOptions;

    invoke-direct {v2}, Lcom/miui/gallery/glide/GlideOptions;-><init>()V

    .line 41
    invoke-virtual {v2}, Lcom/miui/gallery/glide/GlideOptions;->centerCrop()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v2

    const/4 v3, 0x0

    .line 42
    invoke-virtual {v2, v3}, Lcom/miui/gallery/glide/GlideOptions;->placeholder(Landroid/graphics/drawable/Drawable;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v2

    .line 43
    invoke-virtual {v2, v1}, Lcom/miui/gallery/glide/GlideOptions;->error(Landroid/graphics/drawable/Drawable;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v2

    .line 44
    invoke-virtual {v2, v1}, Lcom/miui/gallery/glide/GlideOptions;->fallback(Landroid/graphics/drawable/Drawable;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/miui/gallery/glide/GlideOptions;->autoClone()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v1

    const-string v2, "autoClone(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mGuideRequestOptions:Lcom/miui/gallery/glide/GlideOptions;

    .line 47
    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    .line 48
    new-instance v2, Lmiuix/animation/base/AnimSpecialConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimSpecialConfig;-><init>()V

    const v3, 0x3f7ae148    # 0.98f

    const v4, 0x3ed70a3d    # 0.42f

    .line 49
    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    invoke-virtual {v2, v5}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    const-wide/16 v5, 0x74

    .line 50
    invoke-virtual {v2, v5, v6}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    .line 51
    sget-object v7, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v1, v7, v2}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/base/AnimSpecialConfig;)Lmiuix/animation/base/AnimConfig;

    .line 53
    sget-object v2, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    const v8, 0x3f170a3d    # 0.59f

    invoke-static {v3, v8}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v9

    const/4 v10, 0x0

    new-array v11, v10, [F

    invoke-virtual {v1, v2, v9, v11}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    .line 55
    new-instance v9, Lmiuix/animation/base/AnimSpecialConfig;

    invoke-direct {v9}, Lmiuix/animation/base/AnimSpecialConfig;-><init>()V

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, 0x3ea8f5c3    # 0.33f

    .line 56
    invoke-static {v11, v12}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v13

    invoke-virtual {v9, v13}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    .line 57
    invoke-virtual {v9, v5, v6}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    .line 58
    sget-object v13, Lmiuix/animation/property/ViewProperty;->ROTATION:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v1, v13, v9}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/base/AnimSpecialConfig;)Lmiuix/animation/base/AnimConfig;

    .line 60
    sget-object v9, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/16 v14, 0x64

    invoke-static {v14, v15}, Lmiuix/animation/FolmeEase;->quadOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v8

    new-array v14, v10, [F

    invoke-virtual {v1, v9, v8, v14}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    const-wide/16 v14, 0x96

    .line 61
    invoke-virtual {v1, v14, v15}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    .line 47
    iput-object v1, v0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mLeftConfig:Lmiuix/animation/base/AnimConfig;

    .line 64
    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    .line 65
    new-instance v8, Lmiuix/animation/base/AnimSpecialConfig;

    invoke-direct {v8}, Lmiuix/animation/base/AnimSpecialConfig;-><init>()V

    .line 66
    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v14

    invoke-virtual {v8, v14}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    .line 67
    invoke-virtual {v8, v5, v6}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    .line 68
    invoke-virtual {v1, v7, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/base/AnimSpecialConfig;)Lmiuix/animation/base/AnimConfig;

    const v8, 0x3f2147ae    # 0.63f

    .line 70
    invoke-static {v11, v8}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v14

    new-array v15, v10, [F

    invoke-virtual {v1, v2, v14, v15}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    .line 72
    new-instance v14, Lmiuix/animation/base/AnimSpecialConfig;

    invoke-direct {v14}, Lmiuix/animation/base/AnimSpecialConfig;-><init>()V

    .line 73
    invoke-static {v11, v12}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v15

    invoke-virtual {v14, v15}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    .line 74
    invoke-virtual {v14, v5, v6}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    .line 75
    invoke-virtual {v1, v13, v14}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/base/AnimSpecialConfig;)Lmiuix/animation/base/AnimConfig;

    .line 77
    new-instance v14, Lmiuix/animation/base/AnimSpecialConfig;

    invoke-direct {v14}, Lmiuix/animation/base/AnimSpecialConfig;-><init>()V

    const-wide/16 v15, 0x64

    .line 78
    invoke-static/range {v15 .. v16}, Lmiuix/animation/FolmeEase;->quadOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v8

    invoke-virtual {v14, v8}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    const-wide/16 v11, 0xb7

    .line 79
    invoke-virtual {v14, v11, v12}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    .line 80
    invoke-virtual {v1, v9, v14}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/base/AnimSpecialConfig;)Lmiuix/animation/base/AnimConfig;

    const-wide/16 v11, 0x96

    .line 81
    invoke-virtual {v1, v11, v12}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    .line 64
    iput-object v1, v0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mMiddleConfig:Lmiuix/animation/base/AnimConfig;

    .line 84
    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    .line 85
    new-instance v11, Lmiuix/animation/base/AnimSpecialConfig;

    invoke-direct {v11}, Lmiuix/animation/base/AnimSpecialConfig;-><init>()V

    .line 86
    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v12

    invoke-virtual {v11, v12}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    .line 87
    invoke-virtual {v11, v5, v6}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    .line 88
    invoke-virtual {v1, v7, v11}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/base/AnimSpecialConfig;)Lmiuix/animation/base/AnimConfig;

    const v11, 0x3f170a3d    # 0.59f

    .line 90
    invoke-static {v3, v11}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v12

    new-array v11, v10, [F

    invoke-virtual {v1, v2, v12, v11}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    .line 92
    new-instance v11, Lmiuix/animation/base/AnimSpecialConfig;

    invoke-direct {v11}, Lmiuix/animation/base/AnimSpecialConfig;-><init>()V

    const/high16 v8, 0x3f800000    # 1.0f

    const v12, 0x3ea8f5c3    # 0.33f

    .line 93
    invoke-static {v8, v12}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v12

    invoke-virtual {v11, v12}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    .line 94
    invoke-virtual {v11, v5, v6}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    .line 95
    invoke-virtual {v1, v13, v11}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/base/AnimSpecialConfig;)Lmiuix/animation/base/AnimConfig;

    .line 97
    new-instance v11, Lmiuix/animation/base/AnimSpecialConfig;

    invoke-direct {v11}, Lmiuix/animation/base/AnimSpecialConfig;-><init>()V

    const-wide/16 v14, 0x64

    .line 98
    invoke-static {v14, v15}, Lmiuix/animation/FolmeEase;->quadOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v12

    invoke-virtual {v11, v12}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    const-wide/16 v14, 0xc8

    .line 99
    invoke-virtual {v11, v14, v15}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    .line 100
    invoke-virtual {v1, v9, v11}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/base/AnimSpecialConfig;)Lmiuix/animation/base/AnimConfig;

    const-wide/16 v11, 0x96

    .line 101
    invoke-virtual {v1, v11, v12}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    .line 84
    iput-object v1, v0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mRightConfig:Lmiuix/animation/base/AnimConfig;

    .line 104
    new-instance v1, Lmiuix/animation/controller/AnimState;

    const-string v11, "leftStart"

    invoke-direct {v1, v11}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    .line 105
    new-array v11, v10, [J

    const/4 v12, 0x0

    invoke-virtual {v1, v7, v12, v11}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 106
    new-array v11, v10, [J

    invoke-virtual {v1, v2, v12, v11}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 107
    new-array v11, v10, [J

    invoke-virtual {v1, v13, v12, v11}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 108
    new-array v11, v10, [J

    invoke-virtual {v1, v9, v12, v11}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 104
    iput-object v1, v0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mLeftStartAnimState:Lmiuix/animation/controller/AnimState;

    .line 111
    new-instance v1, Lmiuix/animation/controller/AnimState;

    const-string v11, "leftEnd"

    invoke-direct {v1, v11}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const/high16 v14, 0x425c0000    # 55.0f

    .line 112
    invoke-static {v14}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(F)I

    move-result v14

    int-to-float v14, v14

    neg-float v14, v14

    new-array v15, v10, [J

    invoke-virtual {v1, v7, v14, v15}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    const v14, 0x424a47ae    # 50.57f

    .line 113
    invoke-static {v14}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(F)I

    move-result v15

    int-to-float v15, v15

    neg-float v15, v15

    new-array v8, v10, [J

    invoke-virtual {v1, v2, v15, v8}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 114
    new-array v8, v10, [J

    const/high16 v15, -0x3e900000    # -15.0f

    invoke-virtual {v1, v13, v15, v8}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 115
    new-array v8, v10, [J

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v1, v9, v5, v8}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 111
    iput-object v1, v0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mLeftEndAnimState:Lmiuix/animation/controller/AnimState;

    .line 118
    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1, v11}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const/high16 v5, 0x42340000    # 45.0f

    .line 119
    invoke-static {v5}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(F)I

    move-result v6

    int-to-float v6, v6

    neg-float v6, v6

    new-array v11, v10, [J

    invoke-virtual {v1, v7, v6, v11}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 120
    invoke-static {v14}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(F)I

    move-result v6

    int-to-float v6, v6

    neg-float v6, v6

    new-array v11, v10, [J

    invoke-virtual {v1, v2, v6, v11}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 121
    new-array v6, v10, [J

    invoke-virtual {v1, v13, v15, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 122
    new-array v6, v10, [J

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v1, v9, v8, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 118
    iput-object v1, v0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mTwoLeftEndAnimState:Lmiuix/animation/controller/AnimState;

    .line 125
    new-instance v1, Lmiuix/animation/controller/AnimState;

    const-string v6, "middleStart"

    invoke-direct {v1, v6}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    .line 126
    new-array v6, v10, [J

    invoke-virtual {v1, v7, v12, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 127
    new-array v6, v10, [J

    invoke-virtual {v1, v2, v12, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 128
    new-array v6, v10, [J

    invoke-virtual {v1, v13, v12, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 129
    new-array v6, v10, [J

    invoke-virtual {v1, v9, v12, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 125
    iput-object v1, v0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mMiddleStartAnimState:Lmiuix/animation/controller/AnimState;

    .line 132
    new-instance v1, Lmiuix/animation/controller/AnimState;

    const-string v6, "middleEnd"

    invoke-direct {v1, v6}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const v11, 0x412a147b    # 10.63f

    .line 133
    invoke-static {v11}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(F)I

    move-result v11

    int-to-float v11, v11

    new-array v14, v10, [J

    invoke-virtual {v1, v7, v11, v14}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    const v11, 0x42c9999a    # 100.8f

    .line 134
    invoke-static {v11}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(F)I

    move-result v11

    int-to-float v11, v11

    neg-float v11, v11

    new-array v14, v10, [J

    invoke-virtual {v1, v2, v11, v14}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 135
    new-array v11, v10, [J

    invoke-virtual {v1, v13, v12, v11}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 136
    new-array v11, v10, [J

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v1, v9, v8, v11}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 132
    iput-object v1, v0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mMiddleEndAnimState:Lmiuix/animation/controller/AnimState;

    .line 139
    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1, v6}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    .line 140
    invoke-static {v5}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(F)I

    move-result v5

    int-to-float v5, v5

    new-array v6, v10, [J

    invoke-virtual {v1, v7, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    const v5, 0x42bba8f6    # 93.83f

    .line 141
    invoke-static {v5}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(F)I

    move-result v5

    int-to-float v5, v5

    new-array v6, v10, [J

    invoke-virtual {v1, v2, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 142
    new-array v5, v10, [J

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v1, v13, v6, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 143
    new-array v5, v10, [J

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v1, v9, v8, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 139
    iput-object v1, v0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mTwoMiddleEndAnimState:Lmiuix/animation/controller/AnimState;

    .line 146
    new-instance v1, Lmiuix/animation/controller/AnimState;

    const-string/jumbo v5, "rightStart"

    invoke-direct {v1, v5}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    .line 147
    new-array v5, v10, [J

    invoke-virtual {v1, v7, v12, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 148
    new-array v5, v10, [J

    invoke-virtual {v1, v2, v12, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 149
    new-array v5, v10, [J

    invoke-virtual {v1, v13, v12, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 150
    new-array v5, v10, [J

    invoke-virtual {v1, v9, v12, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 146
    iput-object v1, v0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mRightStartAnimState:Lmiuix/animation/controller/AnimState;

    .line 153
    new-instance v1, Lmiuix/animation/controller/AnimState;

    const-string/jumbo v5, "rightEnd"

    invoke-direct {v1, v5}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const v5, 0x4282f0a4    # 65.47f

    .line 154
    invoke-static {v5}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(F)I

    move-result v5

    int-to-float v5, v5

    new-array v11, v10, [J

    invoke-virtual {v1, v7, v5, v11}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    const v5, 0x426a47ae    # 58.57f

    .line 155
    invoke-static {v5}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(F)I

    move-result v5

    int-to-float v5, v5

    neg-float v5, v5

    new-array v11, v10, [J

    invoke-virtual {v1, v2, v5, v11}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 156
    new-array v5, v10, [J

    invoke-virtual {v1, v13, v6, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 157
    new-array v5, v10, [J

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v1, v9, v6, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 153
    iput-object v1, v0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mRightEndAnimState:Lmiuix/animation/controller/AnimState;

    .line 160
    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    .line 161
    sget-object v5, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const v8, 0x3ee66666    # 0.45f

    invoke-static {v6, v8}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v11

    new-array v14, v10, [F

    invoke-virtual {v1, v5, v11, v14}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    .line 162
    sget-object v11, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v6, v8}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v14

    new-array v6, v10, [F

    invoke-virtual {v1, v11, v14, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    const-wide/16 v14, 0x96

    .line 163
    invoke-static {v14, v15}, Lmiuix/animation/FolmeEase;->sinOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    new-array v8, v10, [F

    invoke-virtual {v1, v9, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    .line 164
    invoke-virtual {v1, v14, v15}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    .line 160
    iput-object v1, v0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mOneLeftConfig:Lmiuix/animation/base/AnimConfig;

    .line 167
    new-instance v1, Lmiuix/animation/controller/AnimState;

    const-string v6, "oneLeftStart"

    invoke-direct {v1, v6}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    .line 168
    new-array v6, v10, [J

    const v8, 0x3f666666    # 0.9f

    invoke-virtual {v1, v5, v8, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 169
    new-array v6, v10, [J

    invoke-virtual {v1, v11, v8, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 170
    new-array v6, v10, [J

    invoke-virtual {v1, v9, v12, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 171
    new-array v6, v10, [J

    invoke-virtual {v1, v7, v12, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 172
    new-array v6, v10, [J

    invoke-virtual {v1, v2, v12, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 173
    new-array v6, v10, [J

    invoke-virtual {v1, v13, v12, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 167
    iput-object v1, v0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mOneLeftStartAnimState:Lmiuix/animation/controller/AnimState;

    .line 176
    new-instance v1, Lmiuix/animation/controller/AnimState;

    const-string v6, "oneLeftEnd"

    invoke-direct {v1, v6}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    .line 177
    new-array v6, v10, [J

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v1, v5, v8, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 178
    new-array v5, v10, [J

    invoke-virtual {v1, v11, v8, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 179
    new-array v5, v10, [J

    invoke-virtual {v1, v9, v8, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 176
    iput-object v1, v0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mOneLeftEndAnimState:Lmiuix/animation/controller/AnimState;

    .line 182
    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    .line 183
    new-instance v5, Lmiuix/animation/base/AnimSpecialConfig;

    invoke-direct {v5}, Lmiuix/animation/base/AnimSpecialConfig;-><init>()V

    .line 184
    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    const-wide/16 v11, 0x74

    .line 185
    invoke-virtual {v5, v11, v12}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    .line 186
    invoke-virtual {v1, v7, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/base/AnimSpecialConfig;)Lmiuix/animation/base/AnimConfig;

    const v5, 0x3f170a3d    # 0.59f

    .line 188
    invoke-static {v3, v5}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    new-array v6, v10, [F

    invoke-virtual {v1, v2, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    .line 190
    new-instance v5, Lmiuix/animation/base/AnimSpecialConfig;

    invoke-direct {v5}, Lmiuix/animation/base/AnimSpecialConfig;-><init>()V

    const v6, 0x3f0ccccd    # 0.55f

    const/high16 v8, 0x3f800000    # 1.0f

    .line 191
    invoke-static {v8, v6}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v14

    invoke-virtual {v5, v14}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    .line 192
    invoke-virtual {v5, v11, v12}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    .line 193
    invoke-virtual {v1, v13, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/base/AnimSpecialConfig;)Lmiuix/animation/base/AnimConfig;

    const-wide/16 v11, 0x96

    .line 195
    invoke-static {v11, v12}, Lmiuix/animation/FolmeEase;->sinOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    new-array v14, v10, [F

    invoke-virtual {v1, v9, v5, v14}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    .line 197
    invoke-virtual {v1, v11, v12}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    .line 182
    iput-object v1, v0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mTwoLeftConfig:Lmiuix/animation/base/AnimConfig;

    .line 200
    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    .line 201
    new-instance v5, Lmiuix/animation/base/AnimSpecialConfig;

    invoke-direct {v5}, Lmiuix/animation/base/AnimSpecialConfig;-><init>()V

    .line 202
    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v5, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    const-wide/16 v3, 0x74

    .line 203
    invoke-virtual {v5, v3, v4}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    .line 204
    invoke-virtual {v1, v7, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/base/AnimSpecialConfig;)Lmiuix/animation/base/AnimConfig;

    const/high16 v5, 0x3f800000    # 1.0f

    const v7, 0x3f2147ae    # 0.63f

    .line 206
    invoke-static {v5, v7}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v7

    new-array v8, v10, [F

    invoke-virtual {v1, v2, v7, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    .line 208
    new-instance v2, Lmiuix/animation/base/AnimSpecialConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimSpecialConfig;-><init>()V

    .line 209
    invoke-static {v5, v6}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    invoke-virtual {v2, v5}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    .line 210
    invoke-virtual {v2, v3, v4}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    .line 211
    invoke-virtual {v1, v13, v2}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/base/AnimSpecialConfig;)Lmiuix/animation/base/AnimConfig;

    .line 213
    new-instance v2, Lmiuix/animation/base/AnimSpecialConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimSpecialConfig;-><init>()V

    const-wide/16 v3, 0xe9

    .line 214
    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->quadOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    const-wide/16 v3, 0xb7

    .line 215
    invoke-virtual {v2, v3, v4}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    .line 216
    invoke-virtual {v1, v9, v2}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/base/AnimSpecialConfig;)Lmiuix/animation/base/AnimConfig;

    const-wide/16 v2, 0x96

    .line 218
    invoke-virtual {v1, v2, v3}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    .line 200
    iput-object v1, v0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mTwoMiddleConfig:Lmiuix/animation/base/AnimConfig;

    .line 227
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mData:Ljava/util/ArrayList;

    const/high16 v1, 0x43110000    # 145.0f

    .line 230
    invoke-static {v1}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(F)I

    move-result v1

    iput v1, v0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mNormalSize:I

    const/high16 v1, 0x42ae0000    # 87.0f

    .line 231
    invoke-static {v1}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(F)I

    move-result v1

    iput v1, v0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mSmallSize:I

    .line 237
    invoke-direct/range {p0 .. p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->init()V

    return-void
.end method

.method public static final bindImage$lambda$17(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;Ljava/util/List;)V
    .locals 0

    .line 279
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->refreshView(Ljava/util/List;)V

    return-void
.end method

.method private final getLeftEndAnimState()Lmiuix/animation/controller/AnimState;
    .locals 5

    .line 359
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->isWindowHeightSmallSize()Z

    move-result v0

    const/4 v1, 0x0

    const v2, 0x424a47ae    # 50.57f

    if-eqz v0, :cond_0

    .line 360
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mLeftEndAnimState:Lmiuix/animation/controller/AnimState;

    sget-object v3, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v2}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(F)I

    move-result v2

    int-to-float v2, v2

    neg-float v2, v2

    const v4, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v4

    new-array v1, v1, [J

    invoke-virtual {v0, v3, v2, v1}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    goto :goto_0

    .line 362
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mLeftEndAnimState:Lmiuix/animation/controller/AnimState;

    sget-object v3, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v2}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(F)I

    move-result v2

    int-to-float v2, v2

    neg-float v2, v2

    new-array v1, v1, [J

    invoke-virtual {v0, v3, v2, v1}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 364
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mLeftEndAnimState:Lmiuix/animation/controller/AnimState;

    return-object p0
.end method

.method private final getMiddleEndAnimState()Lmiuix/animation/controller/AnimState;
    .locals 5

    .line 377
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->isWindowHeightSmallSize()Z

    move-result v0

    const/4 v1, 0x0

    const v2, 0x42c9999a    # 100.8f

    if-eqz v0, :cond_0

    .line 378
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mMiddleEndAnimState:Lmiuix/animation/controller/AnimState;

    sget-object v3, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v2}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(F)I

    move-result v2

    int-to-float v2, v2

    neg-float v2, v2

    const v4, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v4

    new-array v1, v1, [J

    invoke-virtual {v0, v3, v2, v1}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    goto :goto_0

    .line 380
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mMiddleEndAnimState:Lmiuix/animation/controller/AnimState;

    sget-object v3, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v2}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(F)I

    move-result v2

    int-to-float v2, v2

    neg-float v2, v2

    new-array v1, v1, [J

    invoke-virtual {v0, v3, v2, v1}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 382
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mMiddleEndAnimState:Lmiuix/animation/controller/AnimState;

    return-object p0
.end method

.method private final getRightEndAnimState()Lmiuix/animation/controller/AnimState;
    .locals 5

    .line 395
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->isWindowHeightSmallSize()Z

    move-result v0

    const/4 v1, 0x0

    const v2, 0x426a47ae    # 58.57f

    if-eqz v0, :cond_0

    .line 396
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mRightEndAnimState:Lmiuix/animation/controller/AnimState;

    sget-object v3, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v2}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(F)I

    move-result v2

    int-to-float v2, v2

    neg-float v2, v2

    const v4, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v4

    new-array v1, v1, [J

    invoke-virtual {v0, v3, v2, v1}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    goto :goto_0

    .line 398
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mRightEndAnimState:Lmiuix/animation/controller/AnimState;

    sget-object v3, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v2}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(F)I

    move-result v2

    int-to-float v2, v2

    neg-float v2, v2

    new-array v1, v1, [J

    invoke-virtual {v0, v3, v2, v1}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 400
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mRightEndAnimState:Lmiuix/animation/controller/AnimState;

    return-object p0
.end method

.method private final getTwoLeftEndAnimState()Lmiuix/animation/controller/AnimState;
    .locals 5

    .line 368
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->isWindowHeightSmallSize()Z

    move-result v0

    const/4 v1, 0x0

    const v2, 0x424a47ae    # 50.57f

    if-eqz v0, :cond_0

    .line 369
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mTwoLeftEndAnimState:Lmiuix/animation/controller/AnimState;

    sget-object v3, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v2}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(F)I

    move-result v2

    int-to-float v2, v2

    neg-float v2, v2

    const v4, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v4

    new-array v1, v1, [J

    invoke-virtual {v0, v3, v2, v1}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    goto :goto_0

    .line 371
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mTwoLeftEndAnimState:Lmiuix/animation/controller/AnimState;

    sget-object v3, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v2}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(F)I

    move-result v2

    int-to-float v2, v2

    neg-float v2, v2

    new-array v1, v1, [J

    invoke-virtual {v0, v3, v2, v1}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 373
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mTwoLeftEndAnimState:Lmiuix/animation/controller/AnimState;

    return-object p0
.end method

.method private final getTwoMiddleEndAnimState()Lmiuix/animation/controller/AnimState;
    .locals 5

    .line 386
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->isWindowHeightSmallSize()Z

    move-result v0

    const/4 v1, 0x0

    const v2, 0x42bba8f6    # 93.83f

    if-eqz v0, :cond_0

    .line 387
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mTwoMiddleEndAnimState:Lmiuix/animation/controller/AnimState;

    sget-object v3, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v2}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(F)I

    move-result v2

    int-to-float v2, v2

    neg-float v2, v2

    const v4, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v4

    new-array v1, v1, [J

    invoke-virtual {v0, v3, v2, v1}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    goto :goto_0

    .line 389
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mTwoMiddleEndAnimState:Lmiuix/animation/controller/AnimState;

    sget-object v3, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v2}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(F)I

    move-result v2

    int-to-float v2, v2

    neg-float v2, v2

    new-array v1, v1, [J

    invoke-virtual {v0, v3, v2, v1}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 391
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mTwoMiddleEndAnimState:Lmiuix/animation/controller/AnimState;

    return-object p0
.end method

.method private final init()V
    .locals 2

    .line 244
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d01ba

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method public static final onConfigurationChanged$lambda$19(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;)V
    .locals 0

    .line 497
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->show()V

    return-void
.end method


# virtual methods
.method public final bindImage(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pathList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mData:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->isSame(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 269
    const-string p0, "ThatTodayYearEmptyView"

    const-string p1, "bindImage: pathList is same, return"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 272
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mData:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 273
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mData:Ljava/util/ArrayList;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 275
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->checkViewInit()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 276
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->refreshView(Ljava/util/List;)V

    goto :goto_0

    .line 278
    :cond_1
    new-instance v0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public final checkViewInit()Z
    .locals 1

    .line 450
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mIvLeft:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mIvMiddle:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mIvRight:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hide()V
    .locals 1

    .line 262
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->checkViewInit()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 263
    iget v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mLastCount:I

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->hideAnimInternal(I)V

    :cond_0
    return-void
.end method

.method public final hideAnimInternal(I)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 339
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hideAnimInternal: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "ThatTodayYearEmptyView"

    invoke-static {v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->checkViewInit()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 342
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mIvLeft:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    new-array v2, v1, [Landroid/view/View;

    aput-object p1, v2, v0

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    .line 343
    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    .line 344
    iget-object v2, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mLeftStartAnimState:Lmiuix/animation/controller/AnimState;

    invoke-interface {p1, v2}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    .line 347
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mIvMiddle:Landroid/widget/ImageView;

    new-array v2, v1, [Landroid/view/View;

    aput-object p1, v2, v0

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    .line 348
    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    .line 349
    iget-object v2, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mMiddleStartAnimState:Lmiuix/animation/controller/AnimState;

    invoke-interface {p1, v2}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    .line 352
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mIvRight:Landroid/widget/ImageView;

    new-array v1, v1, [Landroid/view/View;

    aput-object p1, v1, v0

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    .line 353
    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    .line 354
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mRightStartAnimState:Lmiuix/animation/controller/AnimState;

    invoke-interface {p1, p0}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_0
    return-void
.end method

.method public final isSame(Ljava/util/List;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 285
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eq p0, v0, :cond_0

    return v1

    .line 288
    :cond_0
    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    move v0, v1

    :goto_0
    if-ge v0, p0, :cond_2

    .line 289
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final isWindowHeightSmallSize()Z
    .locals 1

    .line 491
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    const/high16 v0, 0x43a00000    # 320.0f

    invoke-static {v0}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(F)I

    move-result v0

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 495
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 496
    new-instance p1, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    .line 248
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0a047d

    .line 249
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/utils/widget/ImageFilterView;

    iput-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mIvLeft:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    const v0, 0x7f0a047f

    .line 250
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mIvMiddle:Landroid/widget/ImageView;

    const v0, 0x7f0a0486

    .line 251
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mIvRight:Landroid/widget/ImageView;

    .line 252
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->refreshOtherIconSize()V

    return-void
.end method

.method public final refreshLeftIconSize(Z)V
    .locals 3

    .line 454
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mIvLeft:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    if-nez v0, :cond_0

    return-void

    .line 457
    :cond_0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mLeftBig:Z

    .line 458
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz p1, :cond_2

    .line 460
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->isWindowHeightSmallSize()Z

    move-result p1

    const/high16 v1, 0x434c0000    # 204.0f

    const/high16 v2, 0x43880000    # 272.0f

    if-eqz p1, :cond_1

    .line 461
    invoke-static {v2}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(F)I

    move-result p1

    int-to-float p1, p1

    const v2, 0x3f19999a    # 0.6f

    mul-float/2addr p1, v2

    float-to-int p1, p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 462
    invoke-static {v1}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(F)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v2

    float-to-int p1, p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    goto :goto_2

    .line 464
    :cond_1
    invoke-static {v2}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(F)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 465
    invoke-static {v1}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(F)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    goto :goto_2

    .line 468
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->isWindowHeightSmallSize()Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mSmallSize:I

    goto :goto_0

    :cond_3
    iget p1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mNormalSize:I

    :goto_0
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 469
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->isWindowHeightSmallSize()Z

    move-result p1

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mSmallSize:I

    goto :goto_1

    :cond_4
    iget p1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mNormalSize:I

    :goto_1
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 471
    :goto_2
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mIvLeft:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final refreshOtherIconSize()V
    .locals 3

    .line 475
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mIvLeft:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mIvRight:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_4

    .line 478
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mIvMiddle:Landroid/widget/ImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 479
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->isWindowHeightSmallSize()Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mSmallSize:I

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mNormalSize:I

    :goto_0
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 480
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->isWindowHeightSmallSize()Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mSmallSize:I

    goto :goto_1

    :cond_2
    iget v2, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mNormalSize:I

    :goto_1
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 481
    iget-object v2, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mIvMiddle:Landroid/widget/ImageView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 483
    iget-object v2, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mIvRight:Landroid/widget/ImageView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 484
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->isWindowHeightSmallSize()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mSmallSize:I

    goto :goto_2

    :cond_3
    iget v1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mNormalSize:I

    :goto_2
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 485
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->isWindowHeightSmallSize()Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mSmallSize:I

    goto :goto_3

    :cond_4
    iget v1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mNormalSize:I

    :goto_3
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 486
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mIvRight:Landroid/widget/ImageView;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    :goto_4
    return-void
.end method

.method public final refreshView(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 297
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 1873
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    const/4 v5, 0x1

    if-eq v1, v5, :cond_2

    const/4 v5, 0x2

    if-eq v1, v5, :cond_1

    goto :goto_1

    .line 309
    :cond_1
    sget-object v1, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    iget-object v5, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mIvRight:Landroid/widget/ImageView;

    iget-object v6, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mGuideRequestOptions:Lcom/miui/gallery/glide/GlideOptions;

    invoke-static {v2, v1, v5, v6, v4}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V

    goto :goto_1

    .line 304
    :cond_2
    sget-object v1, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    iget-object v5, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mIvMiddle:Landroid/widget/ImageView;

    iget-object v6, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mGuideRequestOptions:Lcom/miui/gallery/glide/GlideOptions;

    invoke-static {v2, v1, v5, v6, v4}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V

    goto :goto_1

    .line 300
    :cond_3
    sget-object v1, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    iget-object v5, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mIvLeft:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    iget-object v6, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mGuideRequestOptions:Lcom/miui/gallery/glide/GlideOptions;

    invoke-static {v2, v1, v5, v6, v4}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V

    :goto_1
    move v1, v3

    goto :goto_0

    .line 314
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mLastCount:I

    if-eq v0, v1, :cond_5

    .line 316
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->showAnimInternal(I)V

    .line 318
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mLastCount:I

    return-void
.end method

.method public final show()V
    .locals 1

    .line 256
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->checkViewInit()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 257
    iget v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mLastCount:I

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->showAnimInternal(I)V

    :cond_0
    return-void
.end method

.method public final showAnimInternal(I)V
    .locals 2

    .line 322
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "showAnimInternal: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThatTodayYearEmptyView"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 325
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->showThreeAnim()V

    goto :goto_0

    .line 329
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->showTwoAnim()V

    goto :goto_0

    .line 333
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->showOneAnim()V

    :goto_0
    return-void
.end method

.method public final showOneAnim()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 436
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->checkViewInit()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 437
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->refreshLeftIconSize(Z)V

    .line 438
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->refreshOtherIconSize()V

    .line 439
    iget-object v2, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mIvMiddle:Landroid/widget/ImageView;

    new-array v3, v1, [Landroid/view/View;

    aput-object v2, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mMiddleStartAnimState:Lmiuix/animation/controller/AnimState;

    invoke-interface {v2, v3}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    .line 440
    iget-object v2, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mIvRight:Landroid/widget/ImageView;

    new-array v3, v1, [Landroid/view/View;

    aput-object v2, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mRightStartAnimState:Lmiuix/animation/controller/AnimState;

    invoke-interface {v2, v3}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    .line 443
    iget-object v2, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mIvLeft:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    new-array v1, v1, [Landroid/view/View;

    aput-object v2, v1, v0

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    .line 444
    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    .line 445
    iget-object v1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mOneLeftEndAnimState:Lmiuix/animation/controller/AnimState;

    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mOneLeftConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_0
    return-void
.end method

.method public final showThreeAnim()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 404
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->checkViewInit()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 405
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->refreshLeftIconSize(Z)V

    .line 406
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->refreshOtherIconSize()V

    .line 408
    iget-object v2, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mIvLeft:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    new-array v3, v0, [Landroid/view/View;

    aput-object v2, v3, v1

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    .line 409
    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    .line 410
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->getLeftEndAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mLeftConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v4}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    .line 413
    iget-object v2, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mIvMiddle:Landroid/widget/ImageView;

    new-array v3, v0, [Landroid/view/View;

    aput-object v2, v3, v1

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    .line 414
    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    .line 415
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->getMiddleEndAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mMiddleConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v4}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    .line 418
    iget-object v2, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mIvRight:Landroid/widget/ImageView;

    new-array v0, v0, [Landroid/view/View;

    aput-object v2, v0, v1

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    .line 419
    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    .line 420
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->getRightEndAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mRightConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_0
    return-void
.end method

.method public final showTwoAnim()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 425
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->checkViewInit()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 426
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->refreshLeftIconSize(Z)V

    .line 427
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->refreshOtherIconSize()V

    .line 428
    iget-object v2, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mIvRight:Landroid/widget/ImageView;

    new-array v3, v0, [Landroid/view/View;

    aput-object v2, v3, v1

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mRightStartAnimState:Lmiuix/animation/controller/AnimState;

    invoke-interface {v2, v3}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    .line 430
    iget-object v2, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mIvLeft:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    new-array v3, v0, [Landroid/view/View;

    aput-object v2, v3, v1

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->getTwoLeftEndAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mTwoLeftConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v4}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    .line 431
    iget-object v2, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mIvMiddle:Landroid/widget/ImageView;

    new-array v0, v0, [Landroid/view/View;

    aput-object v2, v0, v1

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->getTwoMiddleEndAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearEmptyView;->mTwoMiddleConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_0
    return-void
.end method
