.class public final Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;
.super Landroidx/appcompat/widget/LinearLayoutCompat;
.source "SearchGuideWordView.kt"

# interfaces
.implements Lcom/miui/gallery/search/navigationpage/IUnWrapSuggestion;
.implements Lcom/miui/gallery/search/navigationpage/INavigationClickableView;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSearchGuideWordView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchGuideWordView.kt\ncom/miui/gallery/search/navigationpage/SearchGuideWordView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,147:1\n1#2:148\n*E\n"
.end annotation


# instance fields
.field public firstLoading:Z

.field public mActionView:Landroid/view/View;

.field public mFlexBox:Lcom/google/android/flexbox/FlexboxLayout;

.field public final mGuideData:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/search/SearchGuideWord;",
            ">;"
        }
    .end annotation
.end field

.field public mViewClickListener:Lcom/miui/gallery/search/navigationpage/INavigationViewClickListener;


# direct methods
.method public static synthetic $r8$lambda$33THZ2HsmgHuYiEqyWD0Tu9rJIg(Landroid/widget/TextView;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;->addChildItem$lambda$4(Landroid/widget/TextView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3A07GgnJ4PJkiBmauMAmI7mCdlU(Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;Lcom/miui/gallery/search/SearchGuideWord;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;->addChildItem$lambda$3(Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;Lcom/miui/gallery/search/SearchGuideWord;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KTnD7NQJ-ZmSFZ31kXc7XucI_Vs(Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;->initView$lambda$0(Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$i4Jq5rjCoeNHGIqGRka39TggFh4(Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;->unwrapSuggestion$lambda$2(Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 29
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;->mGuideData:Ljava/util/ArrayList;

    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;->firstLoading:Z

    .line 47
    invoke-direct {p0}, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;->initView()V

    return-void
.end method

.method public static final addChildItem$lambda$3(Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;Lcom/miui/gallery/search/SearchGuideWord;Landroid/view/View;)V
    .locals 0

    .line 140
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;->mViewClickListener:Lcom/miui/gallery/search/navigationpage/INavigationViewClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/miui/gallery/search/navigationpage/INavigationViewClickListener;->onClickGuideWord(Lcom/miui/gallery/search/SearchGuideWord;)V

    :cond_0
    return-void
.end method

.method public static final addChildItem$lambda$4(Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x0

    .line 143
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    return-void
.end method

.method private final initView()V
    .locals 13

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0d029d

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 v0, 0x1

    .line 52
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->setOrientation(I)V

    const v1, 0x7f0a0031

    .line 53
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;->mActionView:Landroid/view/View;

    const v1, 0x7f0a034a

    .line 54
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/flexbox/FlexboxLayout;

    iput-object v1, p0, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;->mFlexBox:Lcom/google/android/flexbox/FlexboxLayout;

    .line 56
    new-instance v1, Lcom/miui/gallery/util/anim/AnimParams$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/util/anim/AnimParams$Builder;-><init>()V

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v2}, Lcom/miui/gallery/util/anim/AnimParams$Builder;->setAlpha(F)Lcom/miui/gallery/util/anim/AnimParams$Builder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Lcom/miui/gallery/util/anim/AnimParams$Builder;->setTint(FFFF)Lcom/miui/gallery/util/anim/AnimParams$Builder;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, Lcom/miui/gallery/util/anim/AnimParams$Builder;->setScale(F)Lcom/miui/gallery/util/anim/AnimParams$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/util/anim/AnimParams$Builder;->build()Lcom/miui/gallery/util/anim/AnimParams;

    move-result-object v1

    .line 58
    new-instance v4, Lcom/miui/gallery/util/anim/AnimParams$Builder;

    invoke-direct {v4}, Lcom/miui/gallery/util/anim/AnimParams$Builder;-><init>()V

    invoke-virtual {v4, v3}, Lcom/miui/gallery/util/anim/AnimParams$Builder;->setAlpha(F)Lcom/miui/gallery/util/anim/AnimParams$Builder;

    move-result-object v4

    invoke-virtual {v4, v2, v2, v2, v2}, Lcom/miui/gallery/util/anim/AnimParams$Builder;->setTint(FFFF)Lcom/miui/gallery/util/anim/AnimParams$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/miui/gallery/util/anim/AnimParams$Builder;->setScale(F)Lcom/miui/gallery/util/anim/AnimParams$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/util/anim/AnimParams$Builder;->build()Lcom/miui/gallery/util/anim/AnimParams;

    move-result-object v2

    .line 59
    iget-object v3, p0, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;->mActionView:Landroid/view/View;

    const-string v4, "mActionView"

    const/4 v5, 0x0

    if-nez v3, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_0
    invoke-static {v3, v1, v2, v5, v0}, Lcom/miui/gallery/util/anim/FolmeUtil;->setCustomTouchAnim(Landroid/view/View;Lcom/miui/gallery/util/anim/AnimParams;Lcom/miui/gallery/util/anim/AnimParams;Lmiuix/animation/listener/TransitionListener;Z)V

    .line 60
    iget-object v0, p0, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;->mActionView:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    goto :goto_0

    :cond_1
    move-object v6, v0

    :goto_0
    new-instance v10, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView$$ExternalSyntheticLambda2;

    invoke-direct {v10, p0}, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v12}, Lcom/miui/gallery/util/ThrottleClickKt;->throttleClick$default(Landroid/view/View;JLjava/util/concurrent/TimeUnit;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static final initView$lambda$0(Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$throttleClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iget-object p1, p0, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;->mViewClickListener:Lcom/miui/gallery/search/navigationpage/INavigationViewClickListener;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;->mGuideData:Ljava/util/ArrayList;

    invoke-interface {p1, p0}, Lcom/miui/gallery/search/navigationpage/INavigationViewClickListener;->onClickResetGuideWord(Ljava/util/List;)V

    .line 62
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final unwrapSuggestion$lambda$2(Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;)V
    .locals 3

    .line 75
    iget-object v0, p0, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;->mGuideData:Ljava/util/ArrayList;

    .line 76
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;->mFlexBox:Lcom/google/android/flexbox/FlexboxLayout;

    if-nez p0, :cond_0

    const-string p0, "mFlexBox"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getFlexLines()Ljava/util/List;

    move-result-object p0

    const-string v1, "getFlexLines(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/flexbox/FlexLine;

    invoke-virtual {v2}, Lcom/google/android/flexbox/FlexLine;->getItemCount()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    .line 75
    :cond_1
    invoke-static {v0, v1}, Lcom/miui/gallery/search/utils/SearchForBuriedPointsUtil;->trackGuideWordView(Ljava/util/ArrayList;I)V

    return-void
.end method


# virtual methods
.method public final addChildItem(Landroid/view/LayoutInflater;Lcom/miui/gallery/search/SearchGuideWord;)V
    .locals 5

    .line 130
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->isOnlySupportLiteSearch()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d017d

    goto :goto_0

    :cond_0
    const v0, 0x7f0d017c

    .line 134
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;->mFlexBox:Lcom/google/android/flexbox/FlexboxLayout;

    const/4 v2, 0x0

    const-string v3, "mFlexBox"

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    const/4 v4, 0x0

    .line 129
    invoke-virtual {p1, v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0202

    .line 136
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 137
    iget-object v1, p0, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;->mFlexBox:Lcom/google/android/flexbox/FlexboxLayout;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 138
    invoke-virtual {p2}, Lcom/miui/gallery/search/SearchGuideWord;->getShowWordName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    new-instance v1, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2}, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;Lcom/miui/gallery/search/SearchGuideWord;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    new-instance p0, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView$$ExternalSyntheticLambda1;

    invoke-direct {p0, v0}, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView$$ExternalSyntheticLambda1;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final addGuideWordView()V
    .locals 4

    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 120
    iget-object v1, p0, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;->mGuideData:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/miui/gallery/search/SearchGuideWord;

    .line 121
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v2}, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;->addChildItem(Landroid/view/LayoutInflater;Lcom/miui/gallery/search/SearchGuideWord;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ensureShowActionView(Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;)V
    .locals 3

    .line 87
    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    const-string v1, "guide_word_count"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    const/4 v1, 0x0

    const-string v2, "mActionView"

    if-lt p1, v0, :cond_2

    .line 88
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;->mActionView:Landroid/view/View;

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 90
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;->mActionView:Landroid/view/View;

    if-nez p0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v1, p0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method public final refreshBoxView()V
    .locals 3

    .line 110
    iget-object v0, p0, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;->mGuideData:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "mFlexBox"

    if-eqz v0, :cond_1

    .line 111
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;->mFlexBox:Lcom/google/android/flexbox/FlexboxLayout;

    if-nez p0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void

    .line 114
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;->mFlexBox:Lcom/google/android/flexbox/FlexboxLayout;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 115
    invoke-virtual {p0}, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;->addGuideWordView()V

    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/search/core/suggestion/SingleDataSuggestion<",
            "Lcom/miui/gallery/search/SearchGuideWord;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 102
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;->mGuideData:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 103
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/search/core/suggestion/SingleDataSuggestion;

    .line 104
    iget-object v1, p0, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;->mGuideData:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/miui/gallery/search/core/suggestion/SingleDataSuggestion;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 106
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;->refreshBoxView()V

    return-void
.end method

.method public setNavigationViewClickListener(Lcom/miui/gallery/search/navigationpage/INavigationViewClickListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    iput-object p1, p0, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;->mViewClickListener:Lcom/miui/gallery/search/navigationpage/INavigationViewClickListener;

    return-void
.end method

.method public unwrapSuggestion(Lcom/miui/gallery/search/core/suggestion/Suggestion;)V
    .locals 2

    const-string/jumbo v0, "suggestion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    instance-of v0, p1, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;

    if-eqz v0, :cond_2

    .line 67
    check-cast p1, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;

    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;->getSuggestionCursorItems()Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object v0

    .line 68
    instance-of v1, v0, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;

    if-eqz v1, :cond_0

    .line 69
    check-cast v0, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;

    invoke-virtual {v0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getSuggestions()Ljava/util/List;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.collections.List<com.miui.gallery.search.core.suggestion.SingleDataSuggestion<com.miui.gallery.search.SearchGuideWord>>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;->setData(Ljava/util/List;)V

    .line 71
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;->firstLoading:Z

    if-eqz v0, :cond_1

    .line 72
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;->ensureShowActionView(Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;)V

    const/4 p1, 0x0

    .line 73
    iput-boolean p1, p0, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;->firstLoading:Z

    .line 74
    new-instance p1, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 80
    :cond_1
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchForBuriedPointsUtil;->trackClickSwapGuideWord()V

    :cond_2
    :goto_0
    return-void
.end method
