.class public final Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;
.super Ljava/lang/Object;
.source "SearchRecommendationHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper$Companion;,
        Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper$IOnclickSuggestionItem;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSearchRecommendationHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchRecommendationHelper.kt\ncom/miui/gallery/search/suggestionpage/SearchRecommendationHelper\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,275:1\n13467#2,3:276\n13467#2,3:279\n*S KotlinDebug\n*F\n+ 1 SearchRecommendationHelper.kt\ncom/miui/gallery/search/suggestionpage/SearchRecommendationHelper\n*L\n95#1:276,3\n257#1:279,3\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper$Companion;


# instance fields
.field public final ORIGINAL_PAIR:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final animConfig:Lmiuix/animation/base/AnimConfig;

.field public mClickItemListener:Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper$IOnclickSuggestionItem;

.field public mCurrentContentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field public final mEnableHyperMaterial$delegate:Lkotlin/Lazy;

.field public mEndPosition:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public mQueryText:Ljava/lang/String;

.field public mRecommendationContent:Landroid/view/View;

.field public final mRecommendationItemIdList:[Ljava/lang/Integer;

.field public mRecommendationStub:Landroid/view/ViewStub;

.field public mStartPosition:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$W-KOQ0bldfAYd7FyI8TU-egV80c(Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;Ljava/util/List;ILandroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->updateContent$lambda$4$lambda$3(Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;Ljava/util/List;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eX07TADFz7bqajzQMc1-xoRRHLk()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mEnableHyperMaterial_delegate$lambda$0()Z

    move-result v0

    return v0
.end method

.method public static synthetic $r8$lambda$oQiKuBrOkJd7T7xdEbyAPbZhsQk(Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->dismissWithOutAnim$lambda$9$lambda$8(Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->Companion:Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mQueryText:Ljava/lang/String;

    .line 49
    new-instance v0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mEnableHyperMaterial$delegate:Lkotlin/Lazy;

    const v0, 0x7f0a0713

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f0a0714

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f0a0715

    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f0a0716

    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f0a0717

    .line 58
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Integer;

    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mRecommendationItemIdList:[Ljava/lang/Integer;

    .line 75
    new-instance v0, Lkotlin/Pair;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->ORIGINAL_PAIR:Lkotlin/Pair;

    .line 76
    iput-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mStartPosition:Lkotlin/Pair;

    .line 77
    iput-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mEndPosition:Lkotlin/Pair;

    .line 114
    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v1, 0xa

    .line 115
    invoke-virtual {v0, v1, v2}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    const/4 v1, 0x4

    .line 123
    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const/4 v2, -0x2

    .line 118
    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    .line 126
    new-instance v1, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper$animConfig$1$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper$animConfig$1$1;-><init>(Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;)V

    const/4 v2, 0x1

    new-array v2, v2, [Lmiuix/animation/listener/TransitionListener;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-virtual {v0, v2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    .line 114
    iput-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->animConfig:Lmiuix/animation/base/AnimConfig;

    return-void

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3eb33333    # 0.35f
        0x3f800000    # 1.0f
        0x43480000    # 200.0f
    .end array-data
.end method

.method public static final synthetic access$clearRecommendationView(Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;Landroid/view/View;)V
    .locals 0

    .line 31
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->clearRecommendationView(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getMEndPosition$p(Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;)Lkotlin/Pair;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mEndPosition:Lkotlin/Pair;

    return-object p0
.end method

.method public static final synthetic access$getMRecommendationContent$p(Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;)Landroid/view/View;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mRecommendationContent:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getORIGINAL_PAIR$p(Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;)Lkotlin/Pair;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->ORIGINAL_PAIR:Lkotlin/Pair;

    return-object p0
.end method

.method public static final synthetic access$setMCurrentContentList$p(Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;Ljava/util/List;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mCurrentContentList:Ljava/util/List;

    return-void
.end method

.method public static final dismissWithOutAnim$lambda$9$lambda$8(Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;Landroid/view/View;)V
    .locals 0

    .line 251
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->clearRecommendationView(Landroid/view/View;)V

    return-void
.end method

.method public static final mEnableHyperMaterial_delegate$lambda$0()Z
    .locals 1

    .line 50
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/HyperMaterialUtils;->isFeatureEnable(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public static final updateContent$lambda$4$lambda$3(Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;Ljava/util/List;ILandroid/view/View;)V
    .locals 0

    .line 102
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mClickItemListener:Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper$IOnclickSuggestionItem;

    if-eqz p0, :cond_0

    .line 103
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    .line 104
    const-string/jumbo p2, "suggest_query"

    const-string p3, ""

    .line 103
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-interface {p0, p1}, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper$IOnclickSuggestionItem;->onClickItem(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final anim(Landroid/view/View;)V
    .locals 7

    .line 169
    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    .line 170
    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    .line 172
    iget-object v2, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mStartPosition:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mEndPosition:Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v2, v2, v3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    .line 173
    :cond_0
    sget-object v2, Lmiuix/animation/property/ViewProperty;->WIDTH:Lmiuix/animation/property/ViewProperty;

    iget-object v5, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mStartPosition:Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    new-array v6, v4, [J

    invoke-virtual {v0, v2, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 174
    iget-object v5, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mEndPosition:Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    new-array v6, v4, [J

    invoke-virtual {v1, v2, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move v2, v3

    .line 177
    :goto_0
    iget-object v5, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mStartPosition:Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v6, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mEndPosition:Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpg-float v5, v5, v6

    if-nez v5, :cond_1

    move v3, v2

    goto :goto_1

    .line 178
    :cond_1
    sget-object v2, Lmiuix/animation/property/ViewProperty;->HEIGHT:Lmiuix/animation/property/ViewProperty;

    iget-object v5, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mStartPosition:Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    new-array v6, v4, [J

    invoke-virtual {v0, v2, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 179
    iget-object v5, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mEndPosition:Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    new-array v4, v4, [J

    invoke-virtual {v1, v2, v5, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    :goto_1
    if-eqz v3, :cond_2

    .line 183
    invoke-static {p1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    invoke-interface {p1, v0}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->animConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {p1, v1, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    goto :goto_2

    .line 185
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mStartPosition:Lkotlin/Pair;

    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->ORIGINAL_PAIR:Lkotlin/Pair;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mEndPosition:Lkotlin/Pair;

    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->ORIGINAL_PAIR:Lkotlin/Pair;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 186
    invoke-virtual {p0}, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->dismissWithOutAnim()V

    .line 190
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mStartPosition:Lkotlin/Pair;

    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mEndPosition:Lkotlin/Pair;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "should not anim, startPosition is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", endPosition is "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 188
    const-string p1, "SearchRecommendationHelper"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-void
.end method

.method public final attach(Landroid/view/ViewStub;Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper$IOnclickSuggestionItem;)V
    .locals 1

    const-string/jumbo v0, "recommendationStub"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iput-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mRecommendationStub:Landroid/view/ViewStub;

    .line 68
    iput-object p2, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mClickItemListener:Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper$IOnclickSuggestionItem;

    return-void
.end method

.method public final clearRecommendationView(Landroid/view/View;)V
    .locals 3

    .line 257
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mRecommendationItemIdList:[Ljava/lang/Integer;

    .line 13468
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 258
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;

    .line 259
    invoke-virtual {v2}, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->clearItem()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final dismiss()V
    .locals 2

    .line 157
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mEndPosition:Lkotlin/Pair;

    iget-object v1, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->ORIGINAL_PAIR:Lkotlin/Pair;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 158
    invoke-virtual {p0}, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->dismissWithOutAnim()V

    return-void

    .line 161
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mRecommendationContent:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 162
    iget-object v1, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mEndPosition:Lkotlin/Pair;

    iput-object v1, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mStartPosition:Lkotlin/Pair;

    .line 163
    iget-object v1, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->ORIGINAL_PAIR:Lkotlin/Pair;

    iput-object v1, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mEndPosition:Lkotlin/Pair;

    .line 164
    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->anim(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final dismissWithOutAnim()V
    .locals 3

    .line 243
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->ORIGINAL_PAIR:Lkotlin/Pair;

    iput-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mEndPosition:Lkotlin/Pair;

    .line 244
    iput-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mStartPosition:Lkotlin/Pair;

    .line 245
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mRecommendationContent:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 246
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, 0x0

    .line 247
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 248
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 249
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 250
    new-instance v1, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, v0}, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final getMEnableHyperMaterial()Z
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mEnableHyperMaterial$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getTargetPosition(Ljava/util/List;Landroid/content/Context;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;",
            "Landroid/content/Context;",
            ")I"
        }
    .end annotation

    .line 196
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 197
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->ORIGINAL_PAIR:Lkotlin/Pair;

    iput-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mEndPosition:Lkotlin/Pair;

    return v1

    .line 200
    :cond_0
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v2, 0x41400000    # 12.0f

    .line 201
    invoke-static {v2}, Lcom/miui/gallery/util/ScreenUtils;->dpToPixel(F)F

    move-result v2

    const v3, 0x7f0713d7

    .line 203
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    const v4, 0x7f0713d5

    .line 204
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v3, v4

    const v4, 0x7f0713d3

    .line 205
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v3, v4

    const v4, 0x7f0713d4

    .line 206
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 207
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    mul-int/2addr v0, v4

    int-to-float v0, v0

    add-float/2addr v0, v2

    .line 209
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v4, "SearchRecommendationHelper"

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    .line 210
    const-string/jumbo v5, "suggest_query"

    const-string v6, ""

    invoke-virtual {v2, v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v5, p2}, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->getTextWidth(Ljava/lang/String;Landroid/content/Context;)I

    move-result v5

    .line 211
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "content "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " width is "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-ge v1, v5, :cond_1

    move v1, v5

    goto :goto_0

    .line 216
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "maxWidth: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    new-instance p1, Lkotlin/Pair;

    int-to-float p2, v1

    add-float/2addr p2, v3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mEndPosition:Lkotlin/Pair;

    return v1
.end method

.method public final getTextWidth(Ljava/lang/String;Landroid/content/Context;)I
    .locals 1

    .line 222
    new-instance p0, Landroid/widget/TextView;

    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 223
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    .line 224
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 227
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0713d6

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    const/4 p2, 0x0

    .line 225
    invoke-virtual {p0, p2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 230
    new-instance p1, Landroid/graphics/Typeface$Builder;

    const-string v0, "MiSans"

    invoke-direct {p1, v0}, Landroid/graphics/Typeface$Builder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x17c

    invoke-virtual {p1, v0}, Landroid/graphics/Typeface$Builder;->setWeight(I)Landroid/graphics/Typeface$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 p1, 0x2710

    const/high16 v0, -0x80000000

    .line 234
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 235
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    const/high16 p1, 0x43400000    # 192.0f

    invoke-static {p1}, Lcom/miui/gallery/util/ScreenUtils;->dpToPixel(F)F

    move-result p1

    float-to-int p1, p1

    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result p0

    return p0
.end method

.method public final updateContent(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;)V"
        }
    .end annotation

    const-string v0, "contentList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mCurrentContentList:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 81
    const-string p0, "SearchRecommendationHelper"

    const-string/jumbo p1, "updateContent: contentList is same"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 84
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mRecommendationContent:Landroid/view/View;

    if-nez v0, :cond_3

    .line 85
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mRecommendationStub:Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 86
    instance-of v1, v0, Lmiuix/cardview/HyperCardView;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->getMEnableHyperMaterial()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 87
    move-object v1, v0

    check-cast v1, Lmiuix/cardview/HyperCardView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/search/utils/TextHighlighter;->enableHyperMaterial(Lmiuix/cardview/HyperCardView;Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 85
    :cond_2
    :goto_0
    iput-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mRecommendationContent:Landroid/view/View;

    .line 91
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mRecommendationContent:Landroid/view/View;

    if-nez v0, :cond_4

    return-void

    .line 92
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    .line 93
    iget-object v2, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mEndPosition:Lkotlin/Pair;

    iput-object v2, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mStartPosition:Lkotlin/Pair;

    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v2}, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->getTargetPosition(Ljava/util/List;Landroid/content/Context;)I

    move-result v2

    .line 95
    iget-object v3, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mRecommendationItemIdList:[Ljava/lang/Integer;

    .line 13468
    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_1
    if-ge v6, v4, :cond_6

    aget-object v8, v3, v6

    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ge v7, v1, :cond_5

    .line 97
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;

    .line 98
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 99
    invoke-virtual {v8, v2}, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->updateTextWidth(I)V

    .line 100
    iget-object v10, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mQueryText:Ljava/lang/String;

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/os/Bundle;

    invoke-virtual {v8, v10, v11}, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->updateText(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 101
    new-instance v10, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper$$ExternalSyntheticLambda2;

    invoke-direct {v10, p0, p1, v7}, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;Ljava/util/List;I)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    add-int/lit8 v6, v6, 0x1

    move v7, v9

    goto :goto_1

    .line 110
    :cond_6
    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->anim(Landroid/view/View;)V

    return-void
.end method

.method public final updateQueryText(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "queryText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iput-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mQueryText:Ljava/lang/String;

    return-void
.end method

.method public final updateRecommendationViewMargin(III)V
    .locals 2

    .line 264
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mRecommendationContent:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->mRecommendationStub:Landroid/view/ViewStub;

    :cond_0
    if-eqz v0, :cond_1

    .line 266
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 267
    instance-of v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    .line 268
    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 269
    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 270
    iput p3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 271
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method
