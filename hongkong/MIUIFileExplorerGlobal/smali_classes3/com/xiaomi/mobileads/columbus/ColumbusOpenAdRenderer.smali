.class public Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;
.super Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;
.source "SourceFile"


# static fields
.field private static final ID_TOKEN_ID:I = 0x3e9

.field private static final TAG:Ljava/lang/String; = "ColumbusOpenAdRenderer"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mNativeViewBinder:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

.field mViewHolderMap:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private renderAdToken(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 12

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->mContext:Landroid/content/Context;

    const-string v1, "ColumbusOpenAdRenderer"

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->isRegionRU(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p2, :cond_b

    if-nez p1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-interface {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdObject()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    if-eqz v0, :cond_a

    invoke-interface {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdObject()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getPrivacyToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getPrivacyUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string p1, "privacyToken and privacyUrl is empty"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adx:Landroid/widget/TextView;

    if-eqz v3, :cond_9

    :try_start_0
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-nez v4, :cond_2

    const-string p1, "vpParent null"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_2
    instance-of v5, v4, Landroid/widget/RelativeLayout;

    if-eqz v5, :cond_8

    check-cast v4, Landroid/widget/RelativeLayout;

    iget-object p1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->iconView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    if-eqz p1, :cond_3

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->setCardElevation(F)V

    :cond_3
    new-instance p1, Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->mContext:Landroid/content/Context;

    invoke-direct {p1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/16 v5, 0x3e9

    invoke-virtual {p1, v5}, Landroid/view/View;->setId(I)V

    iget-object v6, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->mContext:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/xiaomi/mobileads/columbus/R$drawable;->ic_ru_token_icon:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v6, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->mContext:Landroid/content/Context;

    const/high16 v7, 0x41c80000    # 25.0f

    invoke-static {v6, v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->dp2px(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/widget/RelativeLayout$LayoutParams;

    iget v8, v7, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget v7, v7, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v9, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput v8, v9, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v6, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->isRTL(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_4

    iput v7, v9, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    goto :goto_0

    :cond_4
    iput v7, v9, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    :goto_0
    const/16 v6, 0x15

    invoke-virtual {v9, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v6, 0xa

    invoke-virtual {v9, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v4, p1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v6, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v9, 0x10

    invoke-virtual {v6, v9, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/4 v9, 0x6

    invoke-virtual {v6, v9, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v9, 0x8

    invoke-virtual {v6, v9, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/4 v10, 0x0

    iput v10, v6, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v10, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->mContext:Landroid/content/Context;

    invoke-static {v10}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->isRTL(Landroid/content/Context;)Z

    move-result v10

    const/high16 v11, 0x40a00000    # 5.0f

    if-eqz v10, :cond_5

    iget-object v10, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->mContext:Landroid/content/Context;

    invoke-static {v10, v11}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->dp2px(Landroid/content/Context;F)I

    move-result v10

    iput v10, v6, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    goto :goto_1

    :cond_5
    iget-object v10, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->mContext:Landroid/content/Context;

    invoke-static {v10, v11}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->dp2px(Landroid/content/Context;F)I

    move-result v10

    iput v10, v6, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    :goto_1
    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyContentView;

    iget-object v2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->mContext:Landroid/content/Context;

    invoke-direct {v0, v2, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyContentView;-><init>(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)V

    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p2, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x3

    invoke-virtual {p2, v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v2, 0x13

    invoke-virtual {p2, v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->isRTL(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_6

    iput v7, p2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    goto :goto_2

    :cond_6
    iput v7, p2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    :goto_2
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer$1;

    invoke-direct {p2, p0, v0}, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer$1;-><init>(Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyContentView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_9

    new-instance p2, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer$2;

    invoke-direct {p2, p0, v2}, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer$2;-><init>(Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_8
    const-string p1, "vpParent error"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "renderTokenAd error : "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_4
    return-void

    :cond_a
    const-string p1, "nativeAd isn\'t columbusAd"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    :goto_5
    const-string p1, "initTokenAd null Object"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private update(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Z
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->titleView:Landroid/widget/TextView;

    invoke-interface {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererHelper;->addTextView(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->summaryView:Landroid/widget/TextView;

    invoke-interface {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdBody()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererHelper;->addTextView(Landroid/widget/TextView;Ljava/lang/String;)V

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    iget-object v2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->setShouldShowToken(Z)V

    iget-object v2, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->mediaView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v2, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->mediaView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdObject()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    if-eqz v2, :cond_0

    invoke-interface {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdObject()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->setNativeAd(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/cioccoiococ;)V

    goto :goto_0

    :catch_0
    move-exception v1

    goto/16 :goto_2

    :cond_0
    :goto_0
    new-instance v2, Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->iconView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->iconView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-interface {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdObject()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    if-eqz v3, :cond_2

    invoke-interface {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdObject()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {v3, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->setIcon(Landroid/widget/ImageView;)V

    goto :goto_1

    :cond_2
    new-instance v3, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer$3;

    invoke-direct {v3, p0, v2, p2}, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer$3;-><init>(Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;Landroid/widget/ImageView;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    invoke-static {v3}, Lcom/xiaomi/utils/ThreadHelper;->postOnUiThread(Ljava/lang/Runnable;)V

    :goto_1
    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->callToActionView:Landroid/widget/Button;

    invoke-interface {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdCallToAction()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererHelper;->addCtaButton(Landroid/widget/Button;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adChoicesContainerView:Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    new-instance v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView;

    iget-object v4, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adChoicesContainerView:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-interface {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdObject()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-direct {v3, v4, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView;-><init>(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)V

    iget-object v4, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adChoicesContainerView:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v4, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adChoicesContainerView:Landroid/view/ViewGroup;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->titleView:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->summaryView:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->callToActionView:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->callToActionView:Landroid/widget/Button;

    if-eqz v1, :cond_4

    const/16 v2, 0x65

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    const-string v2, "ColumbusOpenAdRenderer"

    const-string v3, "modifyAppsInfo error"

    invoke-static {v2, v3, v1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    iget-object p1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->mainView:Landroid/view/View;

    invoke-interface {p2, p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->registerViewForInteraction(Landroid/view/View;Ljava/util/List;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public createAdView(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;)Landroid/view/View;
    .locals 2

    const-string v0, "ColumbusOpenAdRenderer"

    const-string v1, "createAdView"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->mNativeViewBinder:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    new-instance p2, Ljava/util/WeakHashMap;

    invoke-direct {p2}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->mViewHolderMap:Ljava/util/WeakHashMap;

    iput-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-object p2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->mNativeViewBinder:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    iget p2, p2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;->layoutId:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public renderAdView(Landroid/view/View;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/miglobaladsdk/config/StyleConfigResponse$Attribute;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->renderAdViewAndGetStatus(Landroid/view/View;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Ljava/util/Map;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;

    return-void
.end method

.method public renderAdViewAndGetStatus(Landroid/view/View;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Ljava/util/Map;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/miglobaladsdk/config/StyleConfigResponse$Attribute;",
            ">;)",
            "Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;"
        }
    .end annotation

    const-string v0, "renderAdView"

    const-string v1, "ColumbusOpenAdRenderer"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mAttributes:Ljava/util/Map;

    iget-object p3, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->mViewHolderMap:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    if-nez p3, :cond_0

    const-string p1, "ViewHolderMap is null"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->createInstance()Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->setStatus(Z)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->addErrorInfo(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;

    if-nez p3, :cond_1

    iget-object p3, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->mNativeViewBinder:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    invoke-static {p1, p3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->fromAdViewBinder(Landroid/view/View;Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;

    move-result-object p3

    iget-object v2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->mViewHolderMap:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p1, p3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-nez p3, :cond_2

    const-string p1, "NativeViewHolder is null"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->createInstance()Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->setStatus(Z)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->addErrorInfo(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p3, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->modifyOpenAdView(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;Landroid/content/Context;)V

    invoke-direct {p0, p3, p2}, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->renderAdToken(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    invoke-direct {p0, p3, p2}, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->update(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->createInstance()Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->setStatus(Z)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->createInstance()Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->setStatus(Z)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;

    move-result-object p1

    const-string p2, "registerViewForInteraction is fail"

    invoke-virtual {p1, p2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->addErrorInfo(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;

    move-result-object p1

    return-object p1
.end method

.method public supports(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdObject()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    return p1

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "ColumbusOpenAdRenderer supports: nativeAd is null!"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
