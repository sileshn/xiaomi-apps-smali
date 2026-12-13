.class public final Lcom/miui/gallery/widget/BlendTextLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "BlendTextLayout.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/widget/BlendTextLayout$Companion;,
        Lcom/miui/gallery/widget/BlendTextLayout$IBlendData;,
        Lcom/miui/gallery/widget/BlendTextLayout$LayoutStrategy;,
        Lcom/miui/gallery/widget/BlendTextLayout$ShowType;,
        Lcom/miui/gallery/widget/BlendTextLayout$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBlendTextLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BlendTextLayout.kt\ncom/miui/gallery/widget/BlendTextLayout\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,447:1\n127#1:449\n145#1:450\n127#1:451\n145#1:452\n115#1,2:455\n117#1,8:458\n115#1,2:466\n117#1,8:469\n1#2:448\n1#2:457\n1#2:468\n352#3:453\n352#3:454\n*S KotlinDebug\n*F\n+ 1 BlendTextLayout.kt\ncom/miui/gallery/widget/BlendTextLayout\n*L\n170#1:449\n170#1:450\n210#1:451\n210#1:452\n258#1:455,2\n258#1:458,8\n277#1:466,2\n277#1:469,8\n258#1:457\n277#1:468\n218#1:453\n236#1:454\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/widget/BlendTextLayout$Companion;


# instance fields
.field public asyncUpdateJob:Lkotlinx/coroutines/Job;

.field public autoResizeEnable:Z

.field public autoResizeJob:Lkotlinx/coroutines/Job;

.field public blendData:Lcom/miui/gallery/widget/BlendTextLayout$IBlendData;

.field public delayResize:Z

.field public layoutFitBase:F

.field public layoutStrategy:Lcom/miui/gallery/widget/BlendTextLayout$LayoutStrategy;

.field public lifecycleScope:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public marginHorizontalL:I

.field public marginHorizontalS:I

.field public marginVertical:I

.field public subtitleView:Lcom/miui/gallery/widget/BlendTextView;

.field public titleView:Lcom/miui/gallery/widget/BlendTextView;

.field public final unsetBlendData:Lcom/miui/gallery/widget/BlendTextLayout$unsetBlendData$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/widget/BlendTextLayout$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/widget/BlendTextLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/widget/BlendTextLayout;->Companion:Lcom/miui/gallery/widget/BlendTextLayout$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 66
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/miui/gallery/widget/BlendTextLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 44
    new-instance p1, Lcom/miui/gallery/widget/BlendTextLayout$unsetBlendData$1;

    invoke-direct {p1}, Lcom/miui/gallery/widget/BlendTextLayout$unsetBlendData$1;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/widget/BlendTextLayout;->unsetBlendData:Lcom/miui/gallery/widget/BlendTextLayout$unsetBlendData$1;

    .line 49
    iput-object p1, p0, Lcom/miui/gallery/widget/BlendTextLayout;->blendData:Lcom/miui/gallery/widget/BlendTextLayout$IBlendData;

    .line 71
    invoke-direct {p0}, Lcom/miui/gallery/widget/BlendTextLayout;->initView()V

    return-void
.end method

.method public static final synthetic access$getBlendData$p(Lcom/miui/gallery/widget/BlendTextLayout;)Lcom/miui/gallery/widget/BlendTextLayout$IBlendData;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/miui/gallery/widget/BlendTextLayout;->blendData:Lcom/miui/gallery/widget/BlendTextLayout$IBlendData;

    return-object p0
.end method

.method public static final synthetic access$getDelayResize$p(Lcom/miui/gallery/widget/BlendTextLayout;)Z
    .locals 0

    .line 34
    iget-boolean p0, p0, Lcom/miui/gallery/widget/BlendTextLayout;->delayResize:Z

    return p0
.end method

.method public static final synthetic access$getLayoutFitScale(Lcom/miui/gallery/widget/BlendTextLayout;)F
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/miui/gallery/widget/BlendTextLayout;->getLayoutFitScale()F

    move-result p0

    return p0
.end method

.method public static final synthetic access$getLifecycleScope$p(Lcom/miui/gallery/widget/BlendTextLayout;)Landroidx/lifecycle/LifecycleCoroutineScope;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/miui/gallery/widget/BlendTextLayout;->lifecycleScope:Landroidx/lifecycle/LifecycleCoroutineScope;

    return-object p0
.end method

.method public static final synthetic access$getMarginHorizontalL$p(Lcom/miui/gallery/widget/BlendTextLayout;)I
    .locals 0

    .line 34
    iget p0, p0, Lcom/miui/gallery/widget/BlendTextLayout;->marginHorizontalL:I

    return p0
.end method

.method public static final synthetic access$getMarginHorizontalS$p(Lcom/miui/gallery/widget/BlendTextLayout;)I
    .locals 0

    .line 34
    iget p0, p0, Lcom/miui/gallery/widget/BlendTextLayout;->marginHorizontalS:I

    return p0
.end method

.method public static final synthetic access$getMarginVertical$p(Lcom/miui/gallery/widget/BlendTextLayout;)I
    .locals 0

    .line 34
    iget p0, p0, Lcom/miui/gallery/widget/BlendTextLayout;->marginVertical:I

    return p0
.end method

.method public static final synthetic access$getSubtitleView$p(Lcom/miui/gallery/widget/BlendTextLayout;)Lcom/miui/gallery/widget/BlendTextView;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/miui/gallery/widget/BlendTextLayout;->subtitleView:Lcom/miui/gallery/widget/BlendTextView;

    return-object p0
.end method

.method public static final synthetic access$getTitleView$p(Lcom/miui/gallery/widget/BlendTextLayout;)Lcom/miui/gallery/widget/BlendTextView;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/miui/gallery/widget/BlendTextLayout;->titleView:Lcom/miui/gallery/widget/BlendTextView;

    return-object p0
.end method

.method public static final synthetic access$setDelayResize$p(Lcom/miui/gallery/widget/BlendTextLayout;Z)V
    .locals 0

    .line 34
    iput-boolean p1, p0, Lcom/miui/gallery/widget/BlendTextLayout;->delayResize:Z

    return-void
.end method

.method public static final synthetic access$updateDefaultBlender(Lcom/miui/gallery/widget/BlendTextLayout;Lcom/miui/gallery/widget/BlendTextView;Z)V
    .locals 0

    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/BlendTextLayout;->updateDefaultBlender(Lcom/miui/gallery/widget/BlendTextView;Z)V

    return-void
.end method

.method public static synthetic disableAutoResize$default(Lcom/miui/gallery/widget/BlendTextLayout;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 163
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/BlendTextLayout;->disableAutoResize(Z)V

    return-void
.end method

.method private final getLayoutFitScale()F
    .locals 3

    .line 294
    iget v0, p0, Lcom/miui/gallery/widget/BlendTextLayout;->layoutFitBase:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    return v1

    .line 295
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 296
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v0, :cond_2

    if-lez v2, :cond_2

    if-le v0, v2, :cond_1

    .line 299
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    int-to-float v0, v0

    iget p0, p0, Lcom/miui/gallery/widget/BlendTextLayout;->layoutFitBase:F

    div-float v1, v0, p0

    goto :goto_1

    :cond_1
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method private final initView()V
    .locals 4

    .line 75
    invoke-virtual {p0}, Lcom/miui/gallery/widget/BlendTextLayout;->createChild()Lcom/miui/gallery/widget/BlendTextView;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, p0, Lcom/miui/gallery/widget/BlendTextLayout;->titleView:Lcom/miui/gallery/widget/BlendTextView;

    .line 76
    invoke-virtual {p0}, Lcom/miui/gallery/widget/BlendTextLayout;->createChild()Lcom/miui/gallery/widget/BlendTextView;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, p0, Lcom/miui/gallery/widget/BlendTextLayout;->subtitleView:Lcom/miui/gallery/widget/BlendTextView;

    .line 77
    new-instance v0, Lcom/miui/gallery/widget/BlendTextLayout$LayoutStrategy;

    iget-object v1, p0, Lcom/miui/gallery/widget/BlendTextLayout;->titleView:Lcom/miui/gallery/widget/BlendTextView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string/jumbo v1, "titleView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v3, p0, Lcom/miui/gallery/widget/BlendTextLayout;->subtitleView:Lcom/miui/gallery/widget/BlendTextView;

    if-nez v3, :cond_1

    const-string/jumbo v3, "subtitleView"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-direct {v0, p0, v1, v2}, Lcom/miui/gallery/widget/BlendTextLayout$LayoutStrategy;-><init>(Lcom/miui/gallery/widget/BlendTextLayout;II)V

    iput-object v0, p0, Lcom/miui/gallery/widget/BlendTextLayout;->layoutStrategy:Lcom/miui/gallery/widget/BlendTextLayout$LayoutStrategy;

    return-void
.end method

.method public static synthetic limitFit$default(Lcom/miui/gallery/widget/BlendTextLayout;FFILjava/lang/Object;)F
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/high16 p2, 0x3f800000    # 1.0f

    .line 303
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/BlendTextLayout;->limitFit(FF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final changeSubtitle(Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;IF)V
    .locals 3

    const-string/jumbo v0, "subtitleConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    iget-object v0, p0, Lcom/miui/gallery/widget/BlendTextLayout;->subtitleView:Lcom/miui/gallery/widget/BlendTextView;

    if-nez v0, :cond_0

    const-string/jumbo v0, "subtitleView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 236
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getTextColor()J

    move-result-wide v1

    .line 352
    invoke-static {v1, v2}, Landroid/graphics/Color;->toArgb(J)I

    move-result v1

    .line 236
    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/BlendTextView;->setDefaultColor(I)V

    .line 237
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getTextSize()F

    move-result v1

    mul-float/2addr v1, p3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 238
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getLetterSpacing()F

    move-result p3

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 239
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getLineMaxLength()I

    move-result p3

    if-lez p3, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getText()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getLineMaxLength()I

    move-result v1

    if-gt p3, v1, :cond_1

    .line 240
    new-instance p3, Landroid/text/InputFilter$LengthFilter;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getLineMaxLength()I

    move-result v1

    invoke-direct {p3, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {p3}, [Landroid/text/InputFilter$LengthFilter;

    move-result-object p3

    check-cast p3, [Landroid/text/InputFilter;

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    new-array p3, p3, [Landroid/text/InputFilter;

    .line 239
    :goto_0
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 241
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getMaxLines()I

    move-result p3

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 242
    sget-object p3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 243
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getFontFamily()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/miui/gallery/widget/BlendTextLayout;->getTypeFace(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 244
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p0, 0x3

    .line 245
    invoke-virtual {v0, p0}, Landroid/view/View;->setTextDirection(I)V

    const/4 p0, 0x1

    .line 246
    invoke-virtual {v0, p0}, Lcom/miui/gallery/widget/BlendTextView;->setExcludeFontPadding(Z)V

    .line 247
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final changeTitle(Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;IF)V
    .locals 3

    const-string/jumbo v0, "titleConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    iget-object v0, p0, Lcom/miui/gallery/widget/BlendTextLayout;->titleView:Lcom/miui/gallery/widget/BlendTextView;

    if-nez v0, :cond_0

    const-string/jumbo v0, "titleView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 218
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getTextColor()J

    move-result-wide v1

    .line 352
    invoke-static {v1, v2}, Landroid/graphics/Color;->toArgb(J)I

    move-result v1

    .line 218
    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/BlendTextView;->setDefaultColor(I)V

    .line 219
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getTextSize()F

    move-result v1

    mul-float/2addr v1, p3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 220
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getLetterSpacing()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 221
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getLineMaxLength()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getLineMaxLength()I

    move-result v2

    if-gt v1, v2, :cond_1

    .line 222
    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getLineMaxLength()I

    move-result v2

    invoke-direct {v1, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {v1}, [Landroid/text/InputFilter$LengthFilter;

    move-result-object v1

    check-cast v1, [Landroid/text/InputFilter;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    new-array v1, v1, [Landroid/text/InputFilter;

    .line 221
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 223
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getMaxLines()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 224
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 225
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getFontFamily()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/widget/BlendTextLayout;->getTypeFace(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 226
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p0, 0x3

    .line 227
    invoke-virtual {v0, p0}, Landroid/view/View;->setTextDirection(I)V

    const/4 p0, 0x1

    .line 228
    invoke-virtual {v0, p0}, Lcom/miui/gallery/widget/BlendTextView;->setExcludeFontPadding(Z)V

    .line 229
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getLineSpacing()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, p3

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getSpacingMult()F

    move-result p2

    invoke-virtual {v0, p0, p2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 230
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final createChild()Lcom/miui/gallery/widget/BlendTextView;
    .locals 3

    .line 81
    new-instance v0, Lcom/miui/gallery/widget/BlendTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/miui/gallery/widget/BlendTextView;-><init>(Landroid/content/Context;)V

    .line 82
    new-instance p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v2, 0x0

    invoke-direct {p0, v2, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 83
    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 84
    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 82
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    return-object v0
.end method

.method public final disableAutoResize(Z)V
    .locals 3

    .line 164
    iget-object v0, p0, Lcom/miui/gallery/widget/BlendTextLayout;->autoResizeJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 165
    :cond_0
    iput-object v1, p0, Lcom/miui/gallery/widget/BlendTextLayout;->autoResizeJob:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 166
    iput-boolean p1, p0, Lcom/miui/gallery/widget/BlendTextLayout;->autoResizeEnable:Z

    :cond_1
    return-void
.end method

.method public final enableAutoResize()V
    .locals 7

    const/4 v0, 0x1

    .line 148
    iput-boolean v0, p0, Lcom/miui/gallery/widget/BlendTextLayout;->autoResizeEnable:Z

    .line 149
    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 150
    :cond_0
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/miui/gallery/widget/BlendTextLayout$enableAutoResize$1;

    const/4 v2, 0x0

    invoke-direct {v4, v0, p0, v2}, Lcom/miui/gallery/widget/BlendTextLayout$enableAutoResize$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/miui/gallery/widget/BlendTextLayout;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/widget/BlendTextLayout;->autoResizeJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getExtractColorRegion(Lcom/miui/gallery/widget/BlendTextLayout$ShowType;Z)Landroid/graphics/RectF;
    .locals 3

    const-string/jumbo p0, "showType"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x3f333333    # 0.7f

    const v0, 0x3e99999a    # 0.3f

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    .line 324
    sget-object p2, Lcom/miui/gallery/widget/BlendTextLayout$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/high16 p2, 0x3f000000    # 0.5f

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 328
    :pswitch_0
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0, v2, v2, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_1

    .line 327
    :pswitch_1
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, v2, v0, v1, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_0
    move-object p0, p1

    goto :goto_1

    .line 326
    :pswitch_2
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0, v2, p2, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_1

    .line 325
    :pswitch_3
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0, v2, v2, v1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_1

    .line 331
    :cond_0
    sget-object p2, Lcom/miui/gallery/widget/BlendTextLayout$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    packed-switch p1, :pswitch_data_1

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 336
    :pswitch_4
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0, v2, v2, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_1

    .line 335
    :pswitch_5
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, v2, v0, v1, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_0

    .line 334
    :pswitch_6
    new-instance p0, Landroid/graphics/RectF;

    const/high16 p1, 0x3f400000    # 0.75f

    invoke-direct {p0, v2, p1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_1

    .line 333
    :pswitch_7
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0, v2, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_1

    .line 332
    :pswitch_8
    new-instance p0, Landroid/graphics/RectF;

    const/high16 p1, 0x3e800000    # 0.25f

    invoke-direct {p0, v2, v2, v1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public final getTypeFace(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 0

    const/4 p0, 0x0

    .line 342
    invoke-static {p1, p0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    const-string p1, "create(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final limitFit(FF)F
    .locals 0

    .line 0
    cmpl-float p0, p1, p2

    if-lez p0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    return p1
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 101
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 102
    iget-boolean v0, p0, Lcom/miui/gallery/widget/BlendTextLayout;->autoResizeEnable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/widget/BlendTextLayout;->autoResizeJob:Lkotlinx/coroutines/Job;

    if-nez v0, :cond_0

    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAttachedToWindow, resize now -- "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BlendTextLayout"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    invoke-virtual {p0}, Lcom/miui/gallery/widget/BlendTextLayout;->resize()V

    .line 105
    invoke-virtual {p0}, Lcom/miui/gallery/widget/BlendTextLayout;->enableAutoResize()V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 91
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 92
    iget-boolean p1, p0, Lcom/miui/gallery/widget/BlendTextLayout;->autoResizeEnable:Z

    if-nez p1, :cond_0

    return-void

    .line 93
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-eq p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lcom/miui/gallery/widget/BlendTextLayout;->delayResize:Z

    if-nez p1, :cond_3

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onConfigurationChanged, resize now -- "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BlendTextLayout"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    invoke-virtual {p0}, Lcom/miui/gallery/widget/BlendTextLayout;->resize()V

    :cond_3
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 110
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 111
    invoke-static {p0, v2, v0, v1}, Lcom/miui/gallery/widget/BlendTextLayout;->disableAutoResize$default(Lcom/miui/gallery/widget/BlendTextLayout;ZILjava/lang/Object;)V

    return-void
.end method

.method public final resize()V
    .locals 1

    .line 127
    new-instance v0, Lcom/miui/gallery/widget/BlendTextLayout$resize$$inlined$updateDataWithScale$1;

    invoke-direct {v0, p0, p0}, Lcom/miui/gallery/widget/BlendTextLayout$resize$$inlined$updateDataWithScale$1;-><init>(Lcom/miui/gallery/widget/BlendTextLayout;Lcom/miui/gallery/widget/BlendTextLayout;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setBlendData(Lcom/miui/gallery/widget/BlendTextLayout$IBlendData;IIII)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    iput-object p1, p0, Lcom/miui/gallery/widget/BlendTextLayout;->blendData:Lcom/miui/gallery/widget/BlendTextLayout$IBlendData;

    .line 187
    invoke-static {p2}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/miui/gallery/widget/BlendTextLayout;->layoutFitBase:F

    .line 188
    invoke-static {p3}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/widget/BlendTextLayout;->marginHorizontalS:I

    .line 189
    invoke-static {p4}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/widget/BlendTextLayout;->marginHorizontalL:I

    .line 190
    invoke-static {p5}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/widget/BlendTextLayout;->marginVertical:I

    .line 191
    iget p2, p0, Lcom/miui/gallery/widget/BlendTextLayout;->layoutFitBase:F

    iget p3, p0, Lcom/miui/gallery/widget/BlendTextLayout;->marginHorizontalS:I

    iget p0, p0, Lcom/miui/gallery/widget/BlendTextLayout;->marginHorizontalL:I

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p5, "setBlendData -- base["

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, "], marginHS["

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "], marginHL["

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "], marginV["

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BlendTextLayout"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setColorEffect(Landroid/graphics/Bitmap;Lcom/miui/gallery/widget/BlendTextLayout$ShowType;Z)V
    .locals 15

    move-object v8, p0

    .line 252
    invoke-static {}, Lmiuix/core/util/MiuiBlurUtils;->isEnable()Z

    move-result v0

    const-string v1, "asyncUpdate -- new call, cancel last active job"

    const-string v2, "BlendTextLayout"

    const/4 v3, 0x1

    const-string/jumbo v4, "subtitleView"

    const-string/jumbo v5, "titleView"

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/MiuiBlurUtils;->isEffectEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez p1, :cond_2

    .line 254
    iget-object v0, v8, Lcom/miui/gallery/widget/BlendTextLayout;->titleView:Lcom/miui/gallery/widget/BlendTextView;

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/widget/BlendTextLayout;->updateDefaultBlender(Lcom/miui/gallery/widget/BlendTextView;Z)V

    .line 255
    iget-object v0, v8, Lcom/miui/gallery/widget/BlendTextLayout;->subtitleView:Lcom/miui/gallery/widget/BlendTextView;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v6, v0

    :goto_0
    invoke-virtual {p0, v6, v1}, Lcom/miui/gallery/widget/BlendTextLayout;->updateDefaultBlender(Lcom/miui/gallery/widget/BlendTextView;Z)V

    return-void

    .line 115
    :cond_2
    iget-object v0, v8, Lcom/miui/gallery/widget/BlendTextLayout;->lifecycleScope:Landroidx/lifecycle/LifecycleCoroutineScope;

    if-nez v0, :cond_4

    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v6

    :goto_1
    iput-object v0, v8, Lcom/miui/gallery/widget/BlendTextLayout;->lifecycleScope:Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 116
    :cond_4
    iget-object v0, v8, Lcom/miui/gallery/widget/BlendTextLayout;->asyncUpdateJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v6

    :goto_2
    if-eqz v0, :cond_6

    .line 117
    invoke-static {v0, v6, v3, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 118
    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    :cond_6
    iget-object v9, v8, Lcom/miui/gallery/widget/BlendTextLayout;->lifecycleScope:Landroidx/lifecycle/LifecycleCoroutineScope;

    if-eqz v9, :cond_7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v12, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$1;

    const/4 v2, 0x0

    move-object v0, v12

    move-object v1, p0

    move-object v3, p0

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p1

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$1;-><init>(Lcom/miui/gallery/widget/BlendTextLayout;Lkotlin/coroutines/Continuation;Lcom/miui/gallery/widget/BlendTextLayout;Lcom/miui/gallery/widget/BlendTextLayout$ShowType;ZLandroid/graphics/Bitmap;Lcom/miui/gallery/widget/BlendTextLayout;)V

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v6

    :cond_7
    iput-object v6, v8, Lcom/miui/gallery/widget/BlendTextLayout;->asyncUpdateJob:Lkotlinx/coroutines/Job;

    goto/16 :goto_5

    :cond_8
    if-nez p1, :cond_b

    .line 273
    iget-object v0, v8, Lcom/miui/gallery/widget/BlendTextLayout;->titleView:Lcom/miui/gallery/widget/BlendTextView;

    if-nez v0, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_9
    invoke-virtual {v0, v6}, Lcom/miui/gallery/widget/BlendTextView;->updateTextColor(Ljava/lang/Integer;)V

    .line 274
    iget-object v0, v8, Lcom/miui/gallery/widget/BlendTextLayout;->subtitleView:Lcom/miui/gallery/widget/BlendTextView;

    if-nez v0, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_a
    invoke-virtual {v0, v6}, Lcom/miui/gallery/widget/BlendTextView;->updateTextColor(Ljava/lang/Integer;)V

    return-void

    .line 115
    :cond_b
    iget-object v0, v8, Lcom/miui/gallery/widget/BlendTextLayout;->lifecycleScope:Landroidx/lifecycle/LifecycleCoroutineScope;

    if-nez v0, :cond_d

    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    goto :goto_3

    :cond_c
    move-object v0, v6

    :goto_3
    iput-object v0, v8, Lcom/miui/gallery/widget/BlendTextLayout;->lifecycleScope:Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 116
    :cond_d
    iget-object v0, v8, Lcom/miui/gallery/widget/BlendTextLayout;->asyncUpdateJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_4

    :cond_e
    move-object v0, v6

    :goto_4
    if-eqz v0, :cond_f

    .line 117
    invoke-static {v0, v6, v3, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 118
    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    :cond_f
    iget-object v9, v8, Lcom/miui/gallery/widget/BlendTextLayout;->lifecycleScope:Landroidx/lifecycle/LifecycleCoroutineScope;

    if-eqz v9, :cond_10

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v12, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$2;

    const/4 v2, 0x0

    move-object v0, v12

    move-object v1, p0

    move-object v3, p0

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p1

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$2;-><init>(Lcom/miui/gallery/widget/BlendTextLayout;Lkotlin/coroutines/Continuation;Lcom/miui/gallery/widget/BlendTextLayout;Lcom/miui/gallery/widget/BlendTextLayout$ShowType;ZLandroid/graphics/Bitmap;Lcom/miui/gallery/widget/BlendTextLayout;)V

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v6

    :cond_10
    iput-object v6, v8, Lcom/miui/gallery/widget/BlendTextLayout;->asyncUpdateJob:Lkotlinx/coroutines/Job;

    :goto_5
    return-void
.end method

.method public final smoothUpdateColorEffect([I)V
    .locals 2

    const-string v0, "colors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    iget-object v0, p0, Lcom/miui/gallery/widget/BlendTextLayout;->titleView:Lcom/miui/gallery/widget/BlendTextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "titleView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/miui/gallery/widget/BlendTextView;->updateBlenderColor([I)V

    .line 314
    iget-object p0, p0, Lcom/miui/gallery/widget/BlendTextLayout;->subtitleView:Lcom/miui/gallery/widget/BlendTextView;

    if-nez p0, :cond_1

    const-string/jumbo p0, "subtitleView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1, p1}, Lcom/miui/gallery/widget/BlendTextView;->updateBlenderColor([I)V

    return-void
.end method

.method public final update(Landroid/graphics/Bitmap;ZZ)V
    .locals 8

    .line 195
    iget-object v0, p0, Lcom/miui/gallery/widget/BlendTextLayout;->blendData:Lcom/miui/gallery/widget/BlendTextLayout$IBlendData;

    invoke-interface {v0}, Lcom/miui/gallery/widget/BlendTextLayout$IBlendData;->getShowType()Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    move-result-object v2

    iget-object v0, p0, Lcom/miui/gallery/widget/BlendTextLayout;->blendData:Lcom/miui/gallery/widget/BlendTextLayout$IBlendData;

    invoke-interface {v0}, Lcom/miui/gallery/widget/BlendTextLayout$IBlendData;->getShowTitle()Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    move-result-object v3

    iget-object v0, p0, Lcom/miui/gallery/widget/BlendTextLayout;->blendData:Lcom/miui/gallery/widget/BlendTextLayout$IBlendData;

    invoke-interface {v0}, Lcom/miui/gallery/widget/BlendTextLayout$IBlendData;->getShowSubtitle()Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    move-result-object v4

    move-object v1, p0

    move-object v5, p1

    move v6, p2

    move v7, p3

    invoke-virtual/range {v1 .. v7}, Lcom/miui/gallery/widget/BlendTextLayout;->update(Lcom/miui/gallery/widget/BlendTextLayout$ShowType;Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;Landroid/graphics/Bitmap;ZZ)V

    return-void
.end method

.method public final update(Lcom/miui/gallery/widget/BlendTextLayout$ShowType;Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;Landroid/graphics/Bitmap;ZZ)V
    .locals 8

    const-string/jumbo v0, "showType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "titleConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "subtitleConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "update - showType["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BlendTextLayout"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    if-eqz p6, :cond_0

    .line 203
    invoke-virtual {p0, p4, p1, p5}, Lcom/miui/gallery/widget/BlendTextLayout;->setColorEffect(Landroid/graphics/Bitmap;Lcom/miui/gallery/widget/BlendTextLayout$ShowType;Z)V

    .line 205
    :cond_0
    iget-object p4, p0, Lcom/miui/gallery/widget/BlendTextLayout;->titleView:Lcom/miui/gallery/widget/BlendTextView;

    const-string/jumbo p5, "titleView"

    const/4 p6, 0x0

    if-nez p4, :cond_1

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p4, p6

    :cond_1
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 206
    iget-object v1, p0, Lcom/miui/gallery/widget/BlendTextLayout;->subtitleView:Lcom/miui/gallery/widget/BlendTextView;

    const-string/jumbo v2, "subtitleView"

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, p6

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 207
    iget-object v0, p0, Lcom/miui/gallery/widget/BlendTextLayout;->layoutStrategy:Lcom/miui/gallery/widget/BlendTextLayout$LayoutStrategy;

    if-nez v0, :cond_3

    const-string v0, "layoutStrategy"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, p6

    :cond_3
    invoke-virtual {p3}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getLocationSpacing()I

    move-result v3

    invoke-static {v3}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v3

    invoke-virtual {v0, p1, p4, v1, v3}, Lcom/miui/gallery/widget/BlendTextLayout$LayoutStrategy;->update(Lcom/miui/gallery/widget/BlendTextLayout$ShowType;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;I)V

    .line 208
    iget-object v0, p0, Lcom/miui/gallery/widget/BlendTextLayout;->titleView:Lcom/miui/gallery/widget/BlendTextView;

    if-nez v0, :cond_4

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, p6

    :cond_4
    invoke-virtual {v0, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    iget-object p4, p0, Lcom/miui/gallery/widget/BlendTextLayout;->subtitleView:Lcom/miui/gallery/widget/BlendTextView;

    if-nez p4, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object p6, p4

    :goto_0
    invoke-virtual {p6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    new-instance p4, Lcom/miui/gallery/widget/BlendTextLayout$update$$inlined$updateDataWithScale$1;

    move-object v2, p4

    move-object v3, p0

    move-object v4, p0

    move-object v5, p2

    move-object v6, p1

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/miui/gallery/widget/BlendTextLayout$update$$inlined$updateDataWithScale$1;-><init>(Lcom/miui/gallery/widget/BlendTextLayout;Lcom/miui/gallery/widget/BlendTextLayout;Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;Lcom/miui/gallery/widget/BlendTextLayout$ShowType;Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;)V

    invoke-virtual {p0, p4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final updateColorEffect(Z)V
    .locals 2

    .line 308
    iget-object v0, p0, Lcom/miui/gallery/widget/BlendTextLayout;->titleView:Lcom/miui/gallery/widget/BlendTextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "titleView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/widget/BlendTextLayout;->updateDefaultBlender(Lcom/miui/gallery/widget/BlendTextView;Z)V

    .line 309
    iget-object v0, p0, Lcom/miui/gallery/widget/BlendTextLayout;->subtitleView:Lcom/miui/gallery/widget/BlendTextView;

    if-nez v0, :cond_1

    const-string/jumbo v0, "subtitleView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {p0, v1, p1}, Lcom/miui/gallery/widget/BlendTextLayout;->updateDefaultBlender(Lcom/miui/gallery/widget/BlendTextView;Z)V

    return-void
.end method

.method public final updateDefaultBlender(Lcom/miui/gallery/widget/BlendTextView;Z)V
    .locals 1

    .line 346
    sget p0, Lcom/miui/gallery/util/GalleryTextBlurUtil;->DEFAULT_BLUR_RADIUS:I

    if-eqz p2, :cond_0

    .line 347
    sget-object p2, Lcom/miui/gallery/util/GalleryTextBlurUtil;->DEFAULT_BLEND_COLOR_DARK:[I

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/miui/gallery/util/GalleryTextBlurUtil;->DEFAULT_BLEND_COLOR:[I

    .line 348
    :goto_0
    sget-object v0, Lcom/miui/gallery/util/GalleryTextBlurUtil;->DEFAULT_BLEND_MODE:[I

    .line 346
    invoke-virtual {p1, p0, p2, v0}, Lcom/miui/gallery/widget/BlendTextView;->updateBlender(I[I[I)V

    return-void
.end method

.method public final updateTextColor(Lkotlin/Pair;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 318
    iget-object v0, p0, Lcom/miui/gallery/widget/BlendTextLayout;->titleView:Lcom/miui/gallery/widget/BlendTextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "titleView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/miui/gallery/widget/BlendTextView;->updateTextColor(Ljava/lang/Integer;)V

    .line 319
    iget-object p0, p0, Lcom/miui/gallery/widget/BlendTextLayout;->subtitleView:Lcom/miui/gallery/widget/BlendTextView;

    if-nez p0, :cond_2

    const-string/jumbo p0, "subtitleView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v1

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/Integer;

    :cond_3
    invoke-virtual {p0, v1}, Lcom/miui/gallery/widget/BlendTextView;->updateTextColor(Ljava/lang/Integer;)V

    return-void
.end method
