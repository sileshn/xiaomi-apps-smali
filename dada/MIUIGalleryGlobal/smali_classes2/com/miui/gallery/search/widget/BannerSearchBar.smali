.class public Lcom/miui/gallery/search/widget/BannerSearchBar;
.super Landroid/widget/LinearLayout;
.source "BannerSearchBar.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/widget/BannerSearchBar$OnHintClickListener;
    }
.end annotation


# instance fields
.field public mBannerView:Lcom/miui/gallery/search/widget/bannerView/BannerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/search/widget/BannerSearchBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 39
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/widget/BannerSearchBar;->init(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getLooperController()Lcom/miui/gallery/search/widget/bannerView/ILoopController;
    .locals 1

    .line 78
    iget-object p0, p0, Lcom/miui/gallery/search/widget/BannerSearchBar;->mBannerView:Lcom/miui/gallery/search/widget/bannerView/BannerView;

    if-eqz p0, :cond_0

    return-object p0

    .line 79
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "No looper controller found"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public init(Landroid/content/Context;)V
    .locals 1

    .line 47
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0085

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a0146

    .line 49
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/search/widget/bannerView/BannerView;

    iput-object p1, p0, Lcom/miui/gallery/search/widget/BannerSearchBar;->mBannerView:Lcom/miui/gallery/search/widget/bannerView/BannerView;

    .line 50
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 56
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public setHintAdapter(Lcom/miui/gallery/search/hint/SearchBarHintAdapter;)V
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/miui/gallery/search/widget/BannerSearchBar;->mBannerView:Lcom/miui/gallery/search/widget/bannerView/BannerView;

    if-eqz p0, :cond_0

    .line 74
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/widget/bannerView/BannerView;->setAdapter(Lcom/miui/gallery/search/widget/bannerView/BaseBannerAdapter;)V

    return-void

    .line 72
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "No banner view found"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setOnHintClickListener(Lcom/miui/gallery/search/widget/BannerSearchBar$OnHintClickListener;)V
    .locals 0

    .line 0
    return-void
.end method
