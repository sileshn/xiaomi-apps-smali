.class public Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;
.super Landroid/widget/FrameLayout;
.source "HomePageTobBanner.java"

# interfaces
.implements Lcom/miui/gallery/widget/PanelItem;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public mAction:Ljava/lang/String;

.field public mActivity:Lmiuix/appcompat/app/AppCompatActivity;

.field public mCloseIcon:Landroid/widget/ImageView;

.field public mEntryPoint:I

.field public mHomeTobBannerManager:Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;

.field public mIcon:Landroid/widget/ImageView;

.field public mNegativeBtn:Landroid/widget/TextView;

.field public mPositiveBtn:Lmiuix/appcompat/widget/Button;

.field public mSummary:Landroid/widget/TextView;

.field public mTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 46
    invoke-virtual {p0}, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->initView()V

    return-void
.end method

.method private setViewsAccessibility([Landroid/view/View;Z)V
    .locals 3

    .line 160
    array-length p0, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_2

    aget-object v1, p1, v0

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    .line 164
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public bindUiData(Lcom/miui/gallery/ui/homewidget/BannerUIModel;)V
    .locals 2

    .line 86
    const-string v0, "HomePageTobBanner"

    const-string v1, "bindUiData"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 88
    iget-object v0, p0, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->mTitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/homewidget/BannerUIModel;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    iget-object v0, p0, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->mSummary:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/homewidget/BannerUIModel;->getSummary()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    iget-object v0, p0, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->mNegativeBtn:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/homewidget/BannerUIModel;->getNegativeButtonText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    iget-object v0, p0, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->mPositiveBtn:Lmiuix/appcompat/widget/Button;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/homewidget/BannerUIModel;->getPositiveButtonText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    iget-object v0, p0, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->mIcon:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/homewidget/BannerUIModel;->getIcon()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 93
    invoke-virtual {p1}, Lcom/miui/gallery/ui/homewidget/BannerUIModel;->getAction()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->mAction:Ljava/lang/String;

    .line 94
    invoke-virtual {p1}, Lcom/miui/gallery/ui/homewidget/BannerUIModel;->getEntryPoint()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->mEntryPoint:I

    .line 95
    iget-object v0, p0, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->mCloseIcon:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/homewidget/BannerUIModel;->isNeedShowCloseBtn()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 p1, 0x1

    .line 96
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->dispatchBannerShowStatus(Z)V

    :cond_1
    return-void
.end method

.method public final dispatchBannerShowStatus(Z)V
    .locals 1

    .line 169
    iget-object v0, p0, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->mHomeTobBannerManager:Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->mAction:Ljava/lang/String;

    if-eqz p0, :cond_0

    .line 170
    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->onShowOrDismiss(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public getPriority()I
    .locals 0

    .line 146
    invoke-static {}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->getInstance()Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->isGooglePhotosPriorityDisplay()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 0
    return-object p0
.end method

.method public final initView()V
    .locals 5

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    iput-object v0, p0, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 62
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0182

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0709a5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0709a7

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    const/4 v4, 0x0

    .line 63
    invoke-virtual {p0, v0, v3, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0a03ef

    .line 66
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->mIcon:Landroid/widget/ImageView;

    const v0, 0x7f0a01e7

    .line 67
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->mCloseIcon:Landroid/widget/ImageView;

    const v0, 0x7f0a08db

    .line 68
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->mTitle:Landroid/widget/TextView;

    const v0, 0x7f0a086c

    .line 69
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->mSummary:Landroid/widget/TextView;

    const v0, 0x7f0a05fd

    .line 70
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->mNegativeBtn:Landroid/widget/TextView;

    const v0, 0x7f0a06b8

    .line 71
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/widget/Button;

    iput-object v0, p0, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->mPositiveBtn:Lmiuix/appcompat/widget/Button;

    .line 72
    iget-object v0, p0, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->mNegativeBtn:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    iget-object v0, p0, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->mPositiveBtn:Lmiuix/appcompat/widget/Button;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    iget-object v0, p0, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->mCloseIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    iget-object v0, p0, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->mNegativeBtn:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-static {v0, v2, v1}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;Z)V

    .line 76
    iget-object p0, p0, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->mPositiveBtn:Lmiuix/appcompat/widget/Button;

    invoke-static {p0, v2, v1}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;Z)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 130
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a01e7

    const-string v1, "HomePageTobBanner"

    if-eq p1, v0, :cond_5

    const v0, 0x7f0a05fd

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a06b8

    if-eq p1, v0, :cond_0

    goto :goto_1

    .line 110
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->mHomeTobBannerManager:Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->mAction:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 111
    iget p0, p0, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->mEntryPoint:I

    invoke-virtual {p1, v0, p0}, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->positiveClick(Ljava/lang/String;I)V

    .line 113
    :cond_1
    const-string p0, "positive_btn click"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 104
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->mHomeTobBannerManager:Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->mAction:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 105
    iget-object p0, p0, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->mCloseIcon:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, v0, p0}, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->negativeClick(Ljava/lang/String;Z)V

    .line 107
    :cond_4
    const-string p0, "negative_btn click"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 116
    :cond_5
    iget-object p1, p0, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->mHomeTobBannerManager:Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->mAction:Ljava/lang/String;

    if-eqz p0, :cond_6

    .line 117
    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->closeBtnClick(Ljava/lang/String;)V

    .line 119
    :cond_6
    const-string p0, "close_btn click"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 135
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    .line 136
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->dispatchBannerShowStatus(Z)V

    return-void
.end method

.method public setEnable(Z)V
    .locals 7

    .line 151
    invoke-virtual {p0}, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 152
    iget-object v0, p0, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->mNegativeBtn:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 153
    iget-object v0, p0, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->mPositiveBtn:Lmiuix/appcompat/widget/Button;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 154
    iget-object v0, p0, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->mCloseIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 155
    iget-object v0, p0, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->mCloseIcon:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->mTitle:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->mSummary:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->mNegativeBtn:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->mPositiveBtn:Lmiuix/appcompat/widget/Button;

    const/4 v5, 0x5

    new-array v5, v5, [Landroid/view/View;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v0, 0x2

    aput-object v2, v5, v0

    const/4 v0, 0x3

    aput-object v3, v5, v0

    const/4 v0, 0x4

    aput-object v4, v5, v0

    invoke-direct {p0, v5, p1}, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->setViewsAccessibility([Landroid/view/View;Z)V

    return-void
.end method

.method public setManager(Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->mHomeTobBannerManager:Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;

    return-void
.end method
