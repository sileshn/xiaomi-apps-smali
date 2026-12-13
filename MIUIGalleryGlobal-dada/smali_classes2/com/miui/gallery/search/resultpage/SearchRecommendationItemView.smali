.class public final Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;
.super Landroid/widget/FrameLayout;
.source "SearchRecommendationItemView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView$Companion;

.field public static final HIDE_PROGRESS:Lmiuix/animation/property/ValueProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/ValueProperty<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final SHOW_PROGRESS:Lmiuix/animation/property/ValueProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/ValueProperty<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final animConfig:Lmiuix/animation/base/AnimConfig;

.field public final iStateStyle$delegate:Lkotlin/Lazy;

.field public mItemView1:Landroid/view/View;

.field public mItemView2:Landroid/view/View;

.field public mShowingView:Landroid/view/View;

.field public mTargetView:Landroid/view/View;

.field public final mTransitionListener:Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView$mTransitionListener$1;


# direct methods
.method public static synthetic $r8$lambda$FB7v5UqS7uDrqLKgQuNbR-vdkLU()Lmiuix/animation/IStateStyle;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->iStateStyle_delegate$lambda$0()Lmiuix/animation/IStateStyle;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->Companion:Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView$Companion;

    .line 31
    new-instance v0, Lmiuix/animation/property/ValueProperty;

    const-string/jumbo v1, "showProgress"

    invoke-direct {v0, v1}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->SHOW_PROGRESS:Lmiuix/animation/property/ValueProperty;

    .line 32
    new-instance v0, Lmiuix/animation/property/ValueProperty;

    const-string v1, "hideProgress"

    invoke-direct {v0, v1}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->HIDE_PROGRESS:Lmiuix/animation/property/ValueProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 50
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 46
    new-instance p1, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->iStateStyle$delegate:Lkotlin/Lazy;

    .line 97
    new-instance p1, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView$mTransitionListener$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView$mTransitionListener$1;-><init>(Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;)V

    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->mTransitionListener:Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView$mTransitionListener$1;

    .line 123
    new-instance p2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const p3, 0x3f733333    # 0.95f

    const v0, 0x3ee66666    # 0.45f

    .line 124
    invoke-static {p3, v0}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p3

    invoke-virtual {p2, p3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    .line 126
    sget-object p3, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->SHOW_PROGRESS:Lmiuix/animation/property/ValueProperty;

    const/high16 v0, 0x437a0000    # 250.0f

    const/4 v1, 0x1

    .line 129
    new-array v2, v1, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    .line 127
    invoke-static {v1, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    new-array v4, v3, [F

    .line 125
    invoke-virtual {p2, p3, v2, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    .line 133
    sget-object p3, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->HIDE_PROGRESS:Lmiuix/animation/property/ValueProperty;

    .line 136
    new-array v2, v1, [F

    aput v0, v2, v3

    .line 134
    invoke-static {v1, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    new-array v2, v3, [F

    .line 132
    invoke-virtual {p2, p3, v0, v2}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    .line 139
    new-array p3, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object p1, p3, v3

    invoke-virtual {p2, p3}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    .line 123
    iput-object p2, p0, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->animConfig:Lmiuix/animation/base/AnimConfig;

    .line 57
    invoke-virtual {p0}, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->initView()V

    return-void
.end method

.method public static final synthetic access$exchangeView(Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;)V
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->exchangeView()V

    return-void
.end method

.method public static final synthetic access$getHIDE_PROGRESS$cp()Lmiuix/animation/property/ValueProperty;
    .locals 1

    .line 27
    sget-object v0, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->HIDE_PROGRESS:Lmiuix/animation/property/ValueProperty;

    return-object v0
.end method

.method public static final synthetic access$getMShowingView$p(Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;)Landroid/view/View;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->mShowingView:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getMTargetView$p(Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;)Landroid/view/View;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->mTargetView:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getSHOW_PROGRESS$cp()Lmiuix/animation/property/ValueProperty;
    .locals 1

    .line 27
    sget-object v0, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->SHOW_PROGRESS:Lmiuix/animation/property/ValueProperty;

    return-object v0
.end method

.method private final getIStateStyle()Lmiuix/animation/IStateStyle;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->iStateStyle$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/animation/IStateStyle;

    return-object p0
.end method

.method public static final iStateStyle_delegate$lambda$0()Lmiuix/animation/IStateStyle;
    .locals 1

    .line 46
    new-instance v0, Lmiuix/animation/ValueTarget;

    invoke-direct {v0}, Lmiuix/animation/ValueTarget;-><init>()V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final animateChange()V
    .locals 8

    .line 143
    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    .line 144
    sget-object v1, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->SHOW_PROGRESS:Lmiuix/animation/property/ValueProperty;

    const/4 v2, 0x0

    new-array v3, v2, [J

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 145
    sget-object v3, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->HIDE_PROGRESS:Lmiuix/animation/property/ValueProperty;

    new-array v5, v2, [J

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3, v6, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 148
    new-instance v5, Lmiuix/animation/controller/AnimState;

    invoke-direct {v5}, Lmiuix/animation/controller/AnimState;-><init>()V

    .line 149
    new-array v7, v2, [J

    invoke-virtual {v5, v1, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 150
    new-array v1, v2, [J

    invoke-virtual {v5, v3, v4, v1}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 152
    invoke-direct {p0}, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->getIStateStyle()Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-interface {v1, v0}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->animConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v0, v5, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public final clearItem()V
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->mShowingView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 84
    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->clearItemChild(Landroid/view/View;)V

    .line 86
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->mTargetView:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 87
    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->clearItemChild(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final clearItemChild(Landroid/view/View;)V
    .locals 1

    const p0, 0x7f0a0719

    .line 92
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p0, 0x7f0a0718

    .line 93
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    const p1, 0x7f0809a9

    .line 94
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final exchangeView()V
    .locals 2

    .line 156
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->mShowingView:Landroid/view/View;

    .line 157
    iget-object v1, p0, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->mTargetView:Landroid/view/View;

    iput-object v1, p0, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->mShowingView:Landroid/view/View;

    .line 158
    iput-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->mTargetView:Landroid/view/View;

    return-void
.end method

.method public final getImageResByType(I)I
    .locals 1

    .line 0
    const/4 p0, 0x1

    if-eq p1, p0, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    const/4 p0, 0x4

    const v0, 0x7f08046b

    if-eq p1, p0, :cond_4

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f08046a

    goto :goto_0

    :cond_1
    const v0, 0x7f080469

    goto :goto_0

    :cond_2
    const v0, 0x7f080468

    goto :goto_0

    :cond_3
    const v0, 0x7f080467

    :cond_4
    :goto_0
    return v0
.end method

.method public final initView()V
    .locals 3

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0378

    const/4 v2, 0x1

    .line 62
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a079c

    .line 63
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->mItemView1:Landroid/view/View;

    const v0, 0x7f0a079d

    .line 64
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->mItemView2:Landroid/view/View;

    return-void
.end method

.method public final setChildTextViewWidth(Landroid/view/View;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    const p0, 0x7f0a0719

    .line 187
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_1

    .line 188
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 189
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 190
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final typeToString(I)Ljava/lang/String;
    .locals 1

    const/4 p0, 0x1

    if-eq p1, p0, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    const/4 p0, 0x4

    .line 195
    const-string v0, "content"

    if-eq p1, p0, :cond_4

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    goto :goto_0

    .line 213
    :cond_0
    const-string/jumbo v0, "pet"

    goto :goto_0

    .line 205
    :cond_1
    const-string/jumbo v0, "person"

    goto :goto_0

    .line 201
    :cond_2
    const-string v0, "location"

    goto :goto_0

    .line 197
    :cond_3
    const-string v0, "daily"

    :cond_4
    :goto_0
    return-object v0
.end method

.method public final updateShowView(Landroid/view/View;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 164
    :cond_0
    const-string/jumbo v0, "suggest_query"

    .line 165
    const-string v1, ""

    .line 163
    invoke-virtual {p3, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0a0719

    .line 167
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 170
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f060a0a

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, p2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    invoke-static {v0, v2}, Lcom/miui/gallery/search/utils/TextHighlighter;->highlightText(Ljava/lang/String;Ljava/util/LinkedHashMap;)Landroid/text/SpannableString;

    move-result-object p2

    .line 167
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    const-string/jumbo p2, "suggest_query_type"

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    .line 175
    invoke-virtual {p0, p2}, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->typeToString(I)Ljava/lang/String;

    move-result-object p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "text is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", type id is "

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "SearchRecommendationItemView"

    invoke-static {v0, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const p3, 0x7f0a0718

    .line 176
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 177
    invoke-virtual {p0, p2}, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->getImageResByType(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final updateText(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    const-string/jumbo v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->mShowingView:Landroid/view/View;

    if-nez v0, :cond_2

    .line 71
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->mItemView1:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mItemView1"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iput-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->mShowingView:Landroid/view/View;

    .line 72
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->mItemView2:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "mItemView2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->mTargetView:Landroid/view/View;

    .line 73
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->mShowingView:Landroid/view/View;

    invoke-virtual {p0, v0, p1, p2}, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->updateShowView(Landroid/view/View;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    .line 75
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->mTargetView:Landroid/view/View;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->mTargetView:Landroid/view/View;

    invoke-virtual {p0, v0, p1, p2}, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->updateShowView(Landroid/view/View;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 78
    invoke-virtual {p0}, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->animateChange()V

    :goto_1
    return-void
.end method

.method public final updateTextWidth(I)V
    .locals 1

    .line 181
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->mShowingView:Landroid/view/View;

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->setChildTextViewWidth(Landroid/view/View;I)V

    .line 182
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->mTargetView:Landroid/view/View;

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/search/resultpage/SearchRecommendationItemView;->setChildTextViewWidth(Landroid/view/View;I)V

    return-void
.end method
