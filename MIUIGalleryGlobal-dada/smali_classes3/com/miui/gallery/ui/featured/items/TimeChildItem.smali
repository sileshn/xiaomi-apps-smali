.class public final Lcom/miui/gallery/ui/featured/items/TimeChildItem;
.super Lcom/miui/gallery/ui/featured/base/BaseChildItem;
.source "TimeChildItem.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTimeChildItem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimeChildItem.kt\ncom/miui/gallery/ui/featured/items/TimeChildItem\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,321:1\n216#1,14:337\n216#1,14:351\n360#2,7:322\n360#2,7:330\n1#3:329\n*S KotlinDebug\n*F\n+ 1 TimeChildItem.kt\ncom/miui/gallery/ui/featured/items/TimeChildItem\n*L\n141#1:337,14\n154#1:351,14\n169#1:322,7\n271#1:330,7\n*E\n"
.end annotation


# instance fields
.field public coverPath:Ljava/lang/String;

.field public curPos:I

.field public final glideOptions:Lcom/miui/gallery/glide/GlideOptions;

.field public mRootView:Landroid/widget/FrameLayout;

.field public segmentView:Lcom/miui/gallery/widget/RoundedImageView;

.field public slideView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

.field public textColorAnimator:Landroid/animation/ValueAnimator;

.field public final titleAnimation$delegate:Lkotlin/Lazy;

.field public titleLayout:Lcom/miui/gallery/widget/BlendTextLayout;


# direct methods
.method public static synthetic $r8$lambda$2RPEfIs3aj58xKI_k6YGoPdgC_c(Lcom/miui/gallery/ui/featured/items/TimeChildItem;JLjava/lang/Object;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->bindView$lambda$16$lambda$11(Lcom/miui/gallery/ui/featured/items/TimeChildItem;JLjava/lang/Object;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Cqua-Wit3RGJr9m_wkivOAuuvc8(Lcom/miui/gallery/ui/featured/items/TimeChildItem;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->bindView$lambda$5$lambda$3$lambda$2(Lcom/miui/gallery/ui/featured/items/TimeChildItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$I3DUqLoVy2P1r7cSk1l1X4HdHiY(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/TimeChildItem;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->bindView$lambda$5$lambda$3(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/TimeChildItem;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IWcInoFa7ny2ouCq7mp4v6hOfnQ(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/TimeChildItem;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->bindView$lambda$5$lambda$4(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/TimeChildItem;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Ke2gyz5OU9-Z6nR2ygQdHGjwVNs()Landroid/view/animation/Animation;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->titleAnimation_delegate$lambda$0()Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$XeRv6xU0LqGmaOtnKGwEiwXpJYA(Lcom/miui/gallery/ui/featured/items/TimeChildItem;Lcom/miui/gallery/ui/featured/base/BaseChildItemData;Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/graphics/Bitmap;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->bindView$lambda$16$lambda$8(Lcom/miui/gallery/ui/featured/items/TimeChildItem;Lcom/miui/gallery/ui/featured/base/BaseChildItemData;Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/graphics/Bitmap;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 53
    invoke-direct {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;-><init>()V

    .line 59
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->largeThumbOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/glide/GlideOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/glide/GlideOptions;->autoClone()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/glide/GlideOptions;->centerCrop()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    const-string v1, "centerCrop(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->glideOptions:Lcom/miui/gallery/glide/GlideOptions;

    .line 62
    new-instance v0, Lcom/miui/gallery/ui/featured/items/TimeChildItem$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/miui/gallery/ui/featured/items/TimeChildItem$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->titleAnimation$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getTitleLayout$p(Lcom/miui/gallery/ui/featured/items/TimeChildItem;)Lcom/miui/gallery/widget/BlendTextLayout;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->titleLayout:Lcom/miui/gallery/widget/BlendTextLayout;

    return-object p0
.end method

.method public static final bindView$lambda$16$lambda$11(Lcom/miui/gallery/ui/featured/items/TimeChildItem;JLjava/lang/Object;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 11

    const/4 v0, 0x2

    .line 132
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->getTag()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->curPos:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "curPos = ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "], duration = ["

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "], currentResult = ["

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "], nextResult = ["

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 134
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->getTag()Ljava/lang/String;

    move-result-object p1

    iget p0, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->curPos:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "], startAlphaAnimation return, because result is same"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 137
    :cond_0
    instance-of v1, p4, Ljava/lang/Boolean;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_4

    cmp-long p3, p1, v2

    if-lez p3, :cond_3

    .line 139
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_1

    sget-object p3, Lcom/miui/gallery/util/GalleryTextBlurUtil;->DEFAULT_BLEND_COLOR:[I

    goto :goto_0

    :cond_1
    sget-object p3, Lcom/miui/gallery/util/GalleryTextBlurUtil;->DEFAULT_BLEND_COLOR_DARK:[I

    .line 140
    :goto_0
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_2

    sget-object p4, Lcom/miui/gallery/util/GalleryTextBlurUtil;->DEFAULT_BLEND_COLOR_DARK:[I

    goto :goto_1

    :cond_2
    sget-object p4, Lcom/miui/gallery/util/GalleryTextBlurUtil;->DEFAULT_BLEND_COLOR:[I

    :goto_1
    const/4 v1, 0x0

    .line 141
    aget v5, p3, v1

    aget v6, p4, v1

    const/4 v1, 0x1

    aget v8, p3, v1

    aget v9, p4, v1

    .line 216
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->stopTextColorAnim()V

    .line 217
    new-instance v4, Landroid/animation/ArgbEvaluator;

    invoke-direct {v4}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 218
    new-instance v7, Landroid/animation/ArgbEvaluator;

    invoke-direct {v7}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 219
    new-array p3, v0, [F

    fill-array-data p3, :array_0

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p3

    .line 220
    invoke-virtual {p3, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 221
    new-instance p1, Lcom/miui/gallery/ui/featured/items/TimeChildItem$bindView$lambda$16$lambda$11$$inlined$textColorUpdater$1;

    move-object v2, p1

    move-object v3, p3

    move-object v10, p0

    invoke-direct/range {v2 .. v10}, Lcom/miui/gallery/ui/featured/items/TimeChildItem$bindView$lambda$16$lambda$11$$inlined$textColorUpdater$1;-><init>(Landroid/animation/ValueAnimator;Landroid/animation/ArgbEvaluator;IILandroid/animation/ArgbEvaluator;IILcom/miui/gallery/ui/featured/items/TimeChildItem;)V

    invoke-virtual {p3, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 227
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->start()V

    .line 219
    iput-object p3, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->textColorAnimator:Landroid/animation/ValueAnimator;

    goto/16 :goto_2

    .line 145
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->titleLayout:Lcom/miui/gallery/widget/BlendTextLayout;

    if-eqz p0, :cond_8

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/BlendTextLayout;->updateColorEffect(Z)V

    goto/16 :goto_2

    :cond_4
    const/4 v1, 0x0

    if-nez p4, :cond_5

    .line 149
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->titleLayout:Lcom/miui/gallery/widget/BlendTextLayout;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v1}, Lcom/miui/gallery/widget/BlendTextLayout;->updateTextColor(Lkotlin/Pair;)V

    goto :goto_2

    :cond_5
    cmp-long v2, p1, v2

    if-lez v2, :cond_6

    if-eqz p3, :cond_6

    .line 152
    check-cast p3, Lkotlin/Pair;

    .line 153
    check-cast p4, Lkotlin/Pair;

    .line 154
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {p4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v9

    .line 216
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->stopTextColorAnim()V

    .line 217
    new-instance v4, Landroid/animation/ArgbEvaluator;

    invoke-direct {v4}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 218
    new-instance v7, Landroid/animation/ArgbEvaluator;

    invoke-direct {v7}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 219
    new-array p3, v0, [F

    fill-array-data p3, :array_1

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p3

    .line 220
    invoke-virtual {p3, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 221
    new-instance p1, Lcom/miui/gallery/ui/featured/items/TimeChildItem$bindView$lambda$16$lambda$11$$inlined$textColorUpdater$2;

    move-object v2, p1

    move-object v3, p3

    move-object v10, p0

    invoke-direct/range {v2 .. v10}, Lcom/miui/gallery/ui/featured/items/TimeChildItem$bindView$lambda$16$lambda$11$$inlined$textColorUpdater$2;-><init>(Landroid/animation/ValueAnimator;Landroid/animation/ArgbEvaluator;IILandroid/animation/ArgbEvaluator;IILcom/miui/gallery/ui/featured/items/TimeChildItem;)V

    invoke-virtual {p3, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 227
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->start()V

    .line 219
    iput-object p3, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->textColorAnimator:Landroid/animation/ValueAnimator;

    goto :goto_2

    .line 158
    :cond_6
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->titleLayout:Lcom/miui/gallery/widget/BlendTextLayout;

    if-eqz p0, :cond_8

    instance-of p1, p4, Lkotlin/Pair;

    if-eqz p1, :cond_7

    move-object v1, p4

    check-cast v1, Lkotlin/Pair;

    :cond_7
    invoke-virtual {p0, v1}, Lcom/miui/gallery/widget/BlendTextLayout;->updateTextColor(Lkotlin/Pair;)V

    .line 162
    :cond_8
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final bindView$lambda$16$lambda$8(Lcom/miui/gallery/ui/featured/items/TimeChildItem;Lcom/miui/gallery/ui/featured/base/BaseChildItemData;Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/graphics/Bitmap;)Ljava/lang/Object;
    .locals 9

    .line 116
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->getTag()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->curPos:I

    check-cast p1, Lcom/miui/gallery/biz/story/all/bean/StoryItem;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->getId()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->getType()Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    move-result-object v4

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "curPos = ["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "], id["

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "], showType["

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "], Layout size["

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v2

    sget-object v3, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    const/16 v4, 0xe4

    invoke-virtual {v3, v4}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->dp2px(I)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "chenyan width = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "}, height = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->titleLayout:Lcom/miui/gallery/widget/BlendTextLayout;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->getShowType()Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    move-result-object p1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-le v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/widget/BlendTextLayout;->getExtractColorRegion(Lcom/miui/gallery/widget/BlendTextLayout$ShowType;Z)Landroid/graphics/RectF;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    new-instance p0, Landroid/graphics/RectF;

    const/4 p1, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, p1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 119
    :cond_2
    invoke-static {}, Lmiuix/core/util/MiuiBlurUtils;->isEnable()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmiuix/core/util/MiuiBlurUtils;->isEffectEnable(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p3, :cond_3

    .line 121
    new-instance p1, Landroid/graphics/Rect;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    int-to-float p2, p2

    iget v0, p0, Landroid/graphics/RectF;->left:F

    mul-float/2addr p2, v0

    float-to-int p2, p2

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Landroid/graphics/RectF;->top:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Landroid/graphics/RectF;->right:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v2, p0

    float-to-int p0, v2

    invoke-direct {p1, p2, v0, v1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 122
    invoke-static {p3, p1}, Lcom/miui/gallery/util/GalleryTextBlurUtil;->isLight(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Z

    move-result v0

    .line 123
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :cond_4
    if-eqz p3, :cond_5

    .line 126
    new-instance p1, Landroid/graphics/Rect;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    int-to-float p2, p2

    iget v0, p0, Landroid/graphics/RectF;->left:F

    mul-float/2addr p2, v0

    float-to-int p2, p2

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Landroid/graphics/RectF;->top:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Landroid/graphics/RectF;->right:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v2, p0

    float-to-int p0, v2

    invoke-direct {p1, p2, v0, v1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 127
    invoke-static {p3, p1}, Lcom/miui/gallery/util/GalleryTextBlurUtil;->getBlendColorPair(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Lkotlin/Pair;

    move-result-object p0

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public static final bindView$lambda$5$lambda$3(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/TimeChildItem;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)V
    .locals 8

    if-eqz p0, :cond_0

    .line 105
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v1

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, p1, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->slideView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    new-instance v7, Lcom/miui/gallery/ui/featured/items/TimeChildItem$$ExternalSyntheticLambda5;

    invoke-direct {v7, p1}, Lcom/miui/gallery/ui/featured/items/TimeChildItem$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/ui/featured/items/TimeChildItem;)V

    move-object v0, p0

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v7}, Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;->onSubItemClick(Lcom/miui/gallery/ui/featured/type/MultiItemType;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final bindView$lambda$5$lambda$3$lambda$2(Lcom/miui/gallery/ui/featured/items/TimeChildItem;)V
    .locals 0

    .line 105
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->startTitleJumpAnim()V

    return-void
.end method

.method public static final bindView$lambda$5$lambda$4(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/TimeChildItem;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)Z
    .locals 6

    if-eqz p0, :cond_0

    .line 108
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v1

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p0

    move v2, p2

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;->onSubItemLongClick(Lcom/miui/gallery/ui/featured/type/MultiItemType;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private final getImagePreferCropBbox(Landroid/view/View;ZZ)Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;
    .locals 3

    .line 284
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->getTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/MiscUtil;->isLandMode(Landroid/content/Context;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isNCMode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " isLeftItem:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, ", isLandMode:"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 286
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/MiscUtil;->isLandMode(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 287
    sget-object p0, Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;->CROP_BBOX_1_1:Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

    return-object p0

    .line 289
    :cond_0
    sget-object p0, Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;->CROP_BBOX_2_3:Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

    return-object p0

    .line 291
    :cond_1
    sget-object p0, Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;->CROP_BBOX_2_3:Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

    return-object p0
.end method

.method public static final titleAnimation_delegate$lambda$0()Landroid/view/animation/Animation;
    .locals 1

    .line 62
    sget-object v0, Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil;->INSTANCE:Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil;

    invoke-virtual {v0}, Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil;->generateJumpAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bindView(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;ILandroid/view/View;IZZLcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;I)V
    .locals 21

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v10, p6

    move-object/from16 v11, p7

    const/4 v12, 0x1

    const-string/jumbo v0, "view"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    instance-of v0, v7, Lcom/miui/gallery/biz/story/all/bean/StoryItem;

    if-nez v0, :cond_0

    return-void

    .line 75
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->setMItemData(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;)V

    .line 76
    iput v8, v6, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->curPos:I

    if-eqz v11, :cond_1

    .line 77
    invoke-interface {v11, v9}, Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;->onTouchItemView(Landroid/view/View;)V

    :cond_1
    const v0, 0x7f0a00bc

    .line 78
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v6, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->mRootView:Landroid/widget/FrameLayout;

    const v0, 0x7f0a00bb

    .line 79
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    iput-object v0, v6, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->slideView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    const v0, 0x7f0a0166

    .line 80
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/widget/BlendTextLayout;

    iput-object v0, v6, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->titleLayout:Lcom/miui/gallery/widget/BlendTextLayout;

    const v0, 0x7f0a048f

    .line 81
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/widget/RoundedImageView;

    iput-object v0, v6, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->segmentView:Lcom/miui/gallery/widget/RoundedImageView;

    .line 82
    move-object v13, v7

    check-cast v13, Lcom/miui/gallery/biz/story/all/bean/StoryItem;

    invoke-virtual {v13}, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->getSubTitle()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v14, 0x0

    if-eqz v10, :cond_2

    const v0, 0x7f0b0048

    .line 84
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result v0

    .line 86
    sget-object v1, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->dp2px(I)I

    move-result v0

    .line 85
    invoke-virtual {v6, v14, v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->setItemWidthAndHeight(II)V

    goto :goto_0

    :cond_2
    const v0, 0x7f0b0069

    .line 89
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result v0

    const v1, 0x7f0b0068

    .line 90
    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result v1

    .line 92
    sget-object v2, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    invoke-virtual {v2, v0}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->dp2px(I)I

    move-result v0

    .line 93
    invoke-virtual {v2, v1}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->dp2px(I)I

    move-result v1

    .line 91
    invoke-virtual {v6, v0, v1}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->setItemWidthAndHeight(II)V

    .line 96
    :goto_0
    iget-object v0, v6, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->titleLayout:Lcom/miui/gallery/widget/BlendTextLayout;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    .line 97
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->getTag()Ljava/lang/String;

    move-result-object v1

    iget v2, v6, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->curPos:I

    invoke-virtual {v13}, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->getId()J

    move-result-wide v3

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "update title -- curPos = ["

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "], id["

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    move-object/from16 v16, v7

    check-cast v16, Lcom/miui/gallery/widget/BlendTextLayout$IBlendData;

    const/16 v19, 0x20

    const/16 v20, 0x14

    const/16 v17, 0xe7

    const/16 v18, 0xc

    move-object v15, v0

    invoke-virtual/range {v15 .. v20}, Lcom/miui/gallery/widget/BlendTextLayout;->setBlendData(Lcom/miui/gallery/widget/BlendTextLayout$IBlendData;IIII)V

    .line 100
    invoke-virtual {v0, v5, v10, v12}, Lcom/miui/gallery/widget/BlendTextLayout;->update(Landroid/graphics/Bitmap;ZZ)V

    .line 101
    iget-object v0, v6, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->titleLayout:Lcom/miui/gallery/widget/BlendTextLayout;

    if-eqz v10, :cond_3

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/miui/gallery/widget/BlendTextLayout;->enableAutoResize()V

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0, v12}, Lcom/miui/gallery/widget/BlendTextLayout;->disableAutoResize(Z)V

    .line 103
    :cond_4
    :goto_1
    iget-object v14, v6, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->mRootView:Landroid/widget/FrameLayout;

    if-eqz v14, :cond_5

    .line 104
    new-instance v15, Lcom/miui/gallery/ui/featured/items/TimeChildItem$$ExternalSyntheticLambda0;

    move-object v0, v15

    move-object/from16 v1, p7

    move-object/from16 v2, p0

    move/from16 v3, p8

    move/from16 v4, p2

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/ui/featured/items/TimeChildItem$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/TimeChildItem;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;)V

    invoke-virtual {v14, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    new-instance v0, Lcom/miui/gallery/ui/featured/items/TimeChildItem$$ExternalSyntheticLambda1;

    invoke-direct {v0, v11, v6, v8, v7}, Lcom/miui/gallery/ui/featured/items/TimeChildItem$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/TimeChildItem;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;)V

    invoke-virtual {v14, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 112
    :cond_5
    iget-object v0, v6, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->slideView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    if-eqz v0, :cond_19

    move/from16 v1, p5

    .line 113
    invoke-direct {v6, v9, v10, v1}, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->getImagePreferCropBbox(Landroid/view/View;ZZ)Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->setImageCropType(Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;)V

    .line 114
    invoke-virtual {v0, v12}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->setLoadStyle(I)V

    .line 115
    new-instance v1, Lcom/miui/gallery/ui/featured/items/TimeChildItem$$ExternalSyntheticLambda2;

    invoke-direct {v1, v6, v7, v0}, Lcom/miui/gallery/ui/featured/items/TimeChildItem$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/featured/items/TimeChildItem;Lcom/miui/gallery/ui/featured/base/BaseChildItemData;Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->setSlideImagePreLoadListener(Lkotlin/jvm/functions/Function1;)V

    .line 131
    new-instance v1, Lcom/miui/gallery/ui/featured/items/TimeChildItem$$ExternalSyntheticLambda3;

    invoke-direct {v1, v6}, Lcom/miui/gallery/ui/featured/items/TimeChildItem$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/featured/items/TimeChildItem;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->setSlideStartAlphaAnimationListener(Lkotlin/jvm/functions/Function3;)V

    .line 163
    sget-object v1, Lcom/miui/gallery/util/FileUtil;->INSTANCE:Lcom/miui/gallery/util/FileUtil;

    invoke-virtual {v13}, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->getCard()Lcom/miui/gallery/card/Card;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/miui/gallery/card/Card;->getImageIaaCover()Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getFilePath()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v1, v5}, Lcom/miui/gallery/util/FileUtil;->fileExist(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 164
    invoke-virtual {v13}, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->getCard()Lcom/miui/gallery/card/Card;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/card/Card;->getImageIaaCover()Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getFilePath()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 166
    :cond_7
    invoke-virtual {v13}, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->getCoverPath()Ljava/lang/String;

    move-result-object v1

    .line 163
    :goto_3
    iput-object v1, v6, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->coverPath:Ljava/lang/String;

    .line 168
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v13}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getImages()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 169
    invoke-virtual {v13}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getImages()Ljava/util/List;

    move-result-object v1

    const-string v2, "getImages(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 362
    check-cast v3, Ljava/lang/String;

    .line 169
    sget-object v5, Lcom/miui/gallery/util/FileUtil;->INSTANCE:Lcom/miui/gallery/util/FileUtil;

    invoke-virtual {v5, v3}, Lcom/miui/gallery/util/FileUtil;->fileExist(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_5

    :cond_8
    add-int/2addr v2, v12

    goto :goto_4

    :cond_9
    move v2, v4

    :goto_5
    if-le v2, v4, :cond_a

    .line 171
    invoke-virtual {v13}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getImages()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v6, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->coverPath:Ljava/lang/String;

    .line 175
    :cond_a
    sget-object v1, Lcom/miui/gallery/util/FileUtil;->INSTANCE:Lcom/miui/gallery/util/FileUtil;

    iget-object v2, v6, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->coverPath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/util/FileUtil;->fileExist(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    .line 177
    invoke-virtual {v13}, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->getCard()Lcom/miui/gallery/card/Card;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/miui/gallery/card/Card;->getImageIaaCover()Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getFilePath()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_b
    const/4 v5, 0x0

    :goto_6
    invoke-virtual {v1, v5}, Lcom/miui/gallery/util/FileUtil;->fileExist(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 178
    invoke-virtual {v13}, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->getCard()Lcom/miui/gallery/card/Card;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/miui/gallery/card/Card;->getImageIaaCover()Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    move-result-object v5

    goto :goto_7

    :cond_c
    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v0, v5}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->setCover(Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)Z

    move-result v1

    goto :goto_8

    .line 180
    :cond_d
    sget-object v1, Lcom/miui/gallery/biz/prefer/util/PreferUtil;->Companion:Lcom/miui/gallery/biz/prefer/util/PreferUtil$Companion;

    iget-object v2, v6, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->coverPath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/biz/prefer/util/PreferUtil$Companion;->buildDefaultImagePreferInfo(Ljava/lang/String;)Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->setCover(Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)Z

    move-result v1

    :goto_8
    if-nez v1, :cond_e

    .line 182
    invoke-virtual {v0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->getMediaInfos()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v13}, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->getMediaCount()I

    move-result v2

    if-eq v1, v2, :cond_f

    .line 183
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->pauseImage()V

    .line 184
    invoke-virtual {v0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->clearMediaInfos()V

    .line 185
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->isCarouselDataLoader()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 187
    :cond_f
    invoke-virtual {v13}, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->showSegment()Z

    move-result v1

    if-eqz v1, :cond_18

    .line 188
    iget-object v1, v6, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->coverPath:Ljava/lang/String;

    invoke-static {v1}, Lcom/miui/gallery/util/Scheme;->ofUri(Ljava/lang/String;)Lcom/miui/gallery/util/Scheme;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/util/Scheme;->FILE:Lcom/miui/gallery/util/Scheme;

    if-ne v1, v2, :cond_10

    .line 189
    iget-object v1, v6, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->coverPath:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/miui/gallery/util/Scheme;->crop(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    .line 191
    :cond_10
    iget-object v1, v6, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->coverPath:Ljava/lang/String;

    :goto_9
    if-eqz v1, :cond_12

    .line 193
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_11

    goto :goto_a

    :cond_11
    const/4 v2, 0x0

    goto :goto_b

    :cond_12
    :goto_a
    move v2, v12

    :goto_b
    if-eqz v2, :cond_13

    .line 194
    invoke-virtual {v0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->clearSegment()V

    return-void

    .line 197
    :cond_13
    invoke-virtual {v13}, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->getSegmentPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    .line 198
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_14

    goto :goto_c

    :cond_14
    const/4 v12, 0x0

    :cond_15
    :goto_c
    if-eqz v12, :cond_16

    .line 199
    invoke-virtual {v0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->clearSegment()V

    goto :goto_d

    .line 202
    :cond_16
    iget-object v2, v6, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->segmentView:Lcom/miui/gallery/widget/RoundedImageView;

    if-eqz v2, :cond_19

    .line 203
    sget-object v3, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    .line 204
    iget-object v4, v6, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->glideOptions:Lcom/miui/gallery/glide/GlideOptions;

    invoke-virtual {v0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->getDisplaySize()Landroid/util/Size;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-virtual {v4, v6, v5}, Lcom/miui/gallery/glide/GlideOptions;->override(II)Lcom/miui/gallery/glide/GlideOptions;

    :cond_17
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x0

    .line 203
    invoke-static {v1, v5, v3, v2, v4}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;)V

    const/4 v3, 0x0

    .line 205
    invoke-virtual {v0, v2, v3, v1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->bindSegmentView(Lcom/miui/gallery/widget/RoundedImageView;ILjava/lang/String;)V

    goto :goto_d

    .line 209
    :cond_18
    invoke-virtual {v0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->clearSegment()V

    :cond_19
    :goto_d
    return-void
.end method

.method public createView(Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 1

    const-string p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0d03d6

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 245
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    .line 244
    const-string p1, "apply(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;
    .locals 0

    .line 241
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->TIME:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    return-object p0
.end method

.method public getRootView()Landroid/view/View;
    .locals 0

    .line 295
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->mRootView:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 298
    const-class p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getSimpleName(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getTitleAnimation()Landroid/view/animation/Animation;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->titleAnimation$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/animation/Animation;

    return-object p0
.end method

.method public onVisible(III)V
    .locals 0

    .line 318
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->onVisible(III)V

    .line 319
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->trackTimeExpose(III)V

    return-void
.end method

.method public pauseImage()V
    .locals 4

    .line 263
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->getTag()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->curPos:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "curPos="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  pauseImage"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->isNeedToPlay()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 265
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->slideView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->pauseSliderShow()V

    .line 266
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->stopTextColorAnim()V

    return-void
.end method

.method public playImage()V
    .locals 5

    .line 250
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->getTag()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->curPos:I

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->isCarouselDataLoader()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cytest curPos="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  playImage isCarouselDataLoader:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->isNeedToPlay()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 252
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->isCarouselDataLoader()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    .line 253
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 254
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cytest playImage"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getAlbumId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getAlbumId(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getCarouselData(Ljava/lang/String;Lcom/miui/gallery/ui/featured/type/MultiItemType;)V

    :cond_0
    return-void

    .line 259
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->slideView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->startSliderShow()V

    :cond_2
    return-void
.end method

.method public final startTitleJumpAnim()V
    .locals 1

    .line 237
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->titleLayout:Lcom/miui/gallery/widget/BlendTextLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 238
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->titleLayout:Lcom/miui/gallery/widget/BlendTextLayout;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->getTitleAnimation()Landroid/view/animation/Animation;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    return-void
.end method

.method public final stopTextColorAnim()V
    .locals 1

    .line 232
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->textColorAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 233
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->textColorAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_1
    return-void
.end method

.method public final trackTimeExpose(III)V
    .locals 5

    .line 301
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 304
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v0

    .line 305
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x8

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    .line 306
    sget-object v2, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->getCardTip(Lcom/miui/gallery/ui/featured/type/MultiItemType;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "tip"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    const-string v3, "module"

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 308
    const-string v0, "module_location"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->getTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "album_name"

    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 310
    const-string p1, "album_num"

    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 311
    const-string p1, "album_location"

    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    const-string p0, "album_status"

    const-string/jumbo p1, "\u6b63\u5e38"

    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    invoke-virtual {v2, v1}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackExpose(Ljava/util/Map;)V

    return-void
.end method

.method public updateCarouselData(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "preferInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->isCarouselDataLoader()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 361
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 362
    check-cast v3, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    .line 271
    invoke-virtual {v3}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getFilePath()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->coverPath:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    .line 272
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    if-gez v2, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    .line 275
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->slideView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->setLoadIndex(I)V

    .line 276
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "item ID : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateMedias size: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->slideView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    if-eqz v0, :cond_6

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->updateMedias(Ljava/util/List;)V

    .line 278
    :cond_6
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->isNeedToPlay()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 279
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->slideView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->startSliderShow()V

    :cond_7
    return-void
.end method
