.class public Lcom/miui/gallery/search/StatusHandleHelper;
.super Ljava/lang/Object;
.source "StatusHandleHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;,
        Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;,
        Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter;
    }
.end annotation


# instance fields
.field public mAiTipProgressStr:Ljava/lang/String;

.field public mAiTipShowMiAIDialog:Z

.field public mAiTipShowVisibility:Z

.field public mBaseStatus:I

.field public mErrorViewAdapter:Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;

.field public mFullScreenViews:[Landroid/view/View;

.field public mInfoFooterView:Landroid/view/View;

.field public mInfoHeaderView:Landroid/view/View;

.field public mInitiated:Z

.field public mResultStatus:I

.field public mTopVisibleView:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 109
    iput v0, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mBaseStatus:I

    .line 113
    iput v0, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mResultStatus:I

    .line 121
    iput v0, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mTopVisibleView:I

    const/4 v0, 0x0

    .line 129
    iput-boolean v0, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mAiTipShowVisibility:Z

    .line 130
    iput-boolean v0, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mAiTipShowMiAIDialog:Z

    const/4 v0, 0x0

    .line 131
    iput-object v0, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mAiTipProgressStr:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getResultStatus()I
    .locals 0

    .line 163
    iget p0, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mResultStatus:I

    return p0
.end method

.method public init(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;)V
    .locals 0

    if-eqz p5, :cond_0

    .line 138
    iput-object p5, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mErrorViewAdapter:Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;

    .line 139
    filled-new-array {p1, p3, p4, p2}, [Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mFullScreenViews:[Landroid/view/View;

    const/4 p1, 0x1

    .line 140
    iput-boolean p1, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mInitiated:Z

    return-void

    .line 136
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The ErrorViewAdapter cannot be null!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onConfigChanged(Landroid/content/Context;)V
    .locals 3

    .line 659
    iget-object p0, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mFullScreenViews:[Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 v0, 0x3

    .line 660
    aget-object p0, p0, v0

    if-eqz p0, :cond_0

    const v0, 0x7f0a0335

    .line 662
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 664
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 665
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07065f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 666
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 667
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public refreshInfoViews()V
    .locals 6

    .line 193
    iget-boolean v0, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mInitiated:Z

    if-nez v0, :cond_0

    return-void

    .line 196
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mErrorViewAdapter:Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;

    invoke-interface {v0}, Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;->isEmptyDataView()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 197
    iget-object v0, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mErrorViewAdapter:Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;

    invoke-interface {v0}, Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 198
    iget-object v0, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mFullScreenViews:[Landroid/view/View;

    iget-object v1, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mErrorViewAdapter:Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;

    const/4 v2, 0x1

    aget-object v3, v0, v2

    iget v4, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mResultStatus:I

    sget-object v5, Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;->FULL_SCREEN:Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;

    .line 199
    invoke-interface {v1, v3, v4, v5}, Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;->getLoadingView(Landroid/view/View;ILcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;)Landroid/view/View;

    move-result-object v1

    aput-object v1, v0, v2

    .line 201
    invoke-virtual {p0, v2}, Lcom/miui/gallery/search/StatusHandleHelper;->setOnlyVisibleView(I)V

    .line 202
    iget-object v0, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mFullScreenViews:[Landroid/view/View;

    aget-object v0, v0, v2

    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/StatusHandleHelper;->showLoadingWithAnimation(Landroid/view/View;)V

    .line 203
    iget-object v0, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mErrorViewAdapter:Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;

    iget-object v1, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mFullScreenViews:[Landroid/view/View;

    aget-object v1, v1, v2

    iget p0, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mResultStatus:I

    invoke-interface {v0, v1, p0, v5}, Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;->bindLoadingView(Landroid/view/View;ILcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;)Landroid/view/View;

    goto/16 :goto_2

    .line 204
    :cond_1
    iget v0, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mResultStatus:I

    invoke-static {v0}, Lcom/miui/gallery/search/SearchConstants;->isErrorStatus(I)Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->useCloudAIAlbum()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 205
    iget-object v0, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mFullScreenViews:[Landroid/view/View;

    iget-object v1, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mErrorViewAdapter:Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;

    aget-object v3, v0, v2

    iget v4, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mResultStatus:I

    sget-object v5, Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;->FULL_SCREEN:Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;

    .line 206
    invoke-interface {v1, v3, v4, v5}, Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;->getInfoView(Landroid/view/View;ILcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;)Landroid/view/View;

    move-result-object v1

    aput-object v1, v0, v2

    .line 207
    invoke-virtual {p0, v2}, Lcom/miui/gallery/search/StatusHandleHelper;->setOnlyVisibleView(I)V

    .line 208
    iget-object v0, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mErrorViewAdapter:Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;

    iget-object v1, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mFullScreenViews:[Landroid/view/View;

    aget-object v1, v1, v2

    iget p0, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mResultStatus:I

    invoke-interface {v0, v1, p0, v5}, Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;->bindInfoView(Landroid/view/View;ILcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;)V

    goto/16 :goto_2

    .line 209
    :cond_2
    iget v0, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mBaseStatus:I

    invoke-static {v0}, Lcom/miui/gallery/search/SearchConstants;->isErrorStatus(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->useCloudAIAlbum()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 210
    iget-object v0, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mFullScreenViews:[Landroid/view/View;

    iget-object v1, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mErrorViewAdapter:Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;

    aget-object v3, v0, v2

    iget v4, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mBaseStatus:I

    sget-object v5, Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;->FULL_SCREEN:Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;

    .line 211
    invoke-interface {v1, v3, v4, v5}, Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;->getInfoView(Landroid/view/View;ILcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;)Landroid/view/View;

    move-result-object v1

    aput-object v1, v0, v2

    .line 212
    invoke-virtual {p0, v2}, Lcom/miui/gallery/search/StatusHandleHelper;->setOnlyVisibleView(I)V

    .line 213
    iget-object v0, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mErrorViewAdapter:Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;

    iget-object v1, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mFullScreenViews:[Landroid/view/View;

    aget-object v1, v1, v2

    iget p0, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mBaseStatus:I

    invoke-interface {v0, v1, p0, v5}, Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;->bindInfoView(Landroid/view/View;ILcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;)V

    goto/16 :goto_2

    :cond_3
    const/4 v0, 0x2

    .line 216
    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/StatusHandleHelper;->setOnlyVisibleView(I)V

    .line 217
    iget-object v2, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mErrorViewAdapter:Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;

    instance-of v2, v2, Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter;

    if-eqz v2, :cond_d

    .line 218
    iget-object v2, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mFullScreenViews:[Landroid/view/View;

    aget-object v0, v2, v0

    const v2, 0x7f0a02db

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/search/navigationpage/SearchTipView;

    if-eqz v0, :cond_d

    .line 220
    const-string v2, "StatusHandleHelper"

    const-string v3, "empty show tipview"

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 222
    iget-object p0, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mErrorViewAdapter:Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;

    check-cast p0, Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter;

    invoke-virtual {p0}, Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter;->showEmptyAiProgressTipview()Z

    move-result p0

    if-nez p0, :cond_d

    const/16 p0, 0x8

    .line 223
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    .line 229
    :cond_4
    invoke-virtual {p0, v1}, Lcom/miui/gallery/search/StatusHandleHelper;->setOnlyVisibleView(I)V

    .line 230
    iget-object v0, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mInfoHeaderView:Landroid/view/View;

    .line 231
    iget-object v1, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mInfoFooterView:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    .line 234
    iget-object v3, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mErrorViewAdapter:Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;

    invoke-interface {v3, v0}, Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;->removeHeaderView(Landroid/view/View;)V

    .line 235
    iput-object v2, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mInfoHeaderView:Landroid/view/View;

    .line 237
    :cond_5
    iget-object v3, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mInfoFooterView:Landroid/view/View;

    if-eqz v3, :cond_6

    .line 238
    iget-object v4, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mErrorViewAdapter:Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;

    invoke-interface {v4, v3}, Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;->removeFooterView(Landroid/view/View;)V

    .line 239
    iput-object v2, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mInfoFooterView:Landroid/view/View;

    .line 243
    :cond_6
    iget-object v2, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mErrorViewAdapter:Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;

    iget v3, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mResultStatus:I

    invoke-interface {v2, v3}, Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;->positionForResultStatus(I)Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;->HEADER:Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;

    const/4 v4, -0x1

    if-ne v2, v3, :cond_7

    iget v2, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mResultStatus:I

    goto :goto_0

    .line 244
    :cond_7
    iget-object v2, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mErrorViewAdapter:Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;

    iget v5, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mBaseStatus:I

    invoke-interface {v2, v5}, Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;->positionForBaseStatus(I)Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;

    move-result-object v2

    if-ne v2, v3, :cond_8

    iget v2, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mBaseStatus:I

    goto :goto_0

    :cond_8
    move v2, v4

    .line 246
    :goto_0
    iget-object v5, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mErrorViewAdapter:Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;

    invoke-interface {v5, v0, v2, v3}, Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;->getInfoView(Landroid/view/View;ILcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mInfoHeaderView:Landroid/view/View;

    if-eqz v0, :cond_9

    .line 248
    iget-object v5, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mErrorViewAdapter:Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;

    invoke-interface {v5, v0, v2, v3}, Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;->bindInfoView(Landroid/view/View;ILcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;)V

    .line 249
    iget-object v0, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mErrorViewAdapter:Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;

    iget-object v2, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mInfoHeaderView:Landroid/view/View;

    invoke-interface {v0, v2}, Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;->addHeaderView(Landroid/view/View;)V

    .line 252
    :cond_9
    iget-object v0, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mErrorViewAdapter:Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;

    invoke-interface {v0}, Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 253
    iget-object v0, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mErrorViewAdapter:Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;

    iget v2, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mResultStatus:I

    sget-object v3, Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;->FOOTER:Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;

    invoke-interface {v0, v1, v2, v3}, Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;->getLoadingView(Landroid/view/View;ILcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mInfoFooterView:Landroid/view/View;

    goto :goto_2

    .line 259
    :cond_a
    iget-object v0, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mErrorViewAdapter:Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;

    iget v2, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mResultStatus:I

    invoke-interface {v0, v2}, Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;->positionForResultStatus(I)Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;

    move-result-object v0

    sget-object v2, Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;->FOOTER:Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;

    if-ne v0, v2, :cond_b

    iget v4, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mResultStatus:I

    goto :goto_1

    .line 260
    :cond_b
    iget-object v0, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mErrorViewAdapter:Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;

    iget v3, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mBaseStatus:I

    invoke-interface {v0, v3}, Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;->positionForBaseStatus(I)Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;

    move-result-object v0

    if-ne v0, v2, :cond_c

    iget v4, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mBaseStatus:I

    .line 262
    :cond_c
    :goto_1
    iget-object v0, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mErrorViewAdapter:Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;

    invoke-interface {v0, v1, v4, v2}, Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;->getInfoView(Landroid/view/View;ILcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mInfoFooterView:Landroid/view/View;

    if-eqz v0, :cond_d

    .line 264
    iget-object v1, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mErrorViewAdapter:Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;

    invoke-interface {v1, v0, v4, v2}, Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;->bindInfoView(Landroid/view/View;ILcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;)V

    .line 265
    iget-object v0, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mErrorViewAdapter:Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;

    iget-object p0, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mInfoFooterView:Landroid/view/View;

    invoke-interface {v0, p0}, Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;->addFooterView(Landroid/view/View;)V

    :cond_d
    :goto_2
    return-void
.end method

.method public final setOnlyVisibleView(I)V
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 304
    :goto_0
    iget-object v2, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mFullScreenViews:[Landroid/view/View;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    if-ne v1, p1, :cond_0

    move v2, v0

    goto :goto_1

    :cond_0
    const/16 v2, 0x8

    .line 305
    :goto_1
    invoke-virtual {p0, v1, v2}, Lcom/miui/gallery/search/StatusHandleHelper;->setVisibility(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 307
    :cond_1
    iget v0, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mTopVisibleView:I

    if-eq v0, p1, :cond_2

    .line 308
    iput p1, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mTopVisibleView:I

    :cond_2
    return-void
.end method

.method public final setVisibility(II)V
    .locals 3

    .line 287
    iget-object v0, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mFullScreenViews:[Landroid/view/View;

    aget-object v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 291
    :cond_0
    instance-of v1, v0, Landroid/view/ViewStub;

    const/16 v2, 0x8

    if-eq p2, v2, :cond_2

    if-eqz v1, :cond_1

    .line 294
    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    .line 295
    iget-object p0, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mFullScreenViews:[Landroid/view/View;

    aput-object v0, p0, p1

    .line 297
    :cond_1
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    .line 299
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public showLoadingWithAnimation(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 272
    iget-object p0, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mErrorViewAdapter:Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;

    check-cast p0, Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter;

    invoke-virtual {p0}, Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter;->isShowLoadingWithAnimation()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 274
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 275
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    .line 276
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x190

    .line 277
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 278
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateEmptyViewMargin(I)V
    .locals 2

    .line 313
    iget-object p0, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mFullScreenViews:[Landroid/view/View;

    if-nez p0, :cond_0

    return-void

    .line 316
    :cond_0
    array-length v0, p0

    const/4 v1, 0x2

    if-ge v1, v0, :cond_1

    .line 318
    aget-object p0, p0, v1

    .line 319
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 320
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 321
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 322
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public updateInfoViewMargin(ZLandroid/content/res/Configuration;)V
    .locals 3

    .line 674
    iget-object p0, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mFullScreenViews:[Landroid/view/View;

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    .line 675
    aget-object p0, p0, v0

    if-eqz p0, :cond_2

    const v0, 0x7f0a0314

    .line 677
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 678
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const v2, 0x7f070660

    if-nez p1, :cond_1

    .line 679
    iget p1, p2, Landroid/content/res/Configuration;->orientation:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    goto :goto_0

    .line 682
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_1

    .line 680
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    div-int/lit8 p0, p0, 0x4

    iput p0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 684
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public updateLoadingViewMargin(I)V
    .locals 2

    .line 328
    iget-object p0, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mFullScreenViews:[Landroid/view/View;

    if-nez p0, :cond_0

    return-void

    .line 329
    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    if-ge v1, v0, :cond_1

    .line 330
    aget-object p0, p0, v1

    if-eqz p0, :cond_1

    .line 332
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 333
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 334
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 335
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public updateResultStatus(I)V
    .locals 0

    .line 167
    iput p1, p0, Lcom/miui/gallery/search/StatusHandleHelper;->mResultStatus:I

    .line 168
    invoke-virtual {p0}, Lcom/miui/gallery/search/StatusHandleHelper;->refreshInfoViews()V

    return-void
.end method
