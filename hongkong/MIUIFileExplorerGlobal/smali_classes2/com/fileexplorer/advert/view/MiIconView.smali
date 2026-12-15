.class public Lcom/fileexplorer/advert/view/MiIconView;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;
.source "SourceFile"


# instance fields
.field private mRoundWrap:Lcom/fileexplorer/advert/util/RoundWrap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/fileexplorer/advert/util/RoundWrap;

    invoke-direct {p1}, Lcom/fileexplorer/advert/util/RoundWrap;-><init>()V

    iput-object p1, p0, Lcom/fileexplorer/advert/view/MiIconView;->mRoundWrap:Lcom/fileexplorer/advert/util/RoundWrap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Lcom/fileexplorer/advert/util/RoundWrap;

    invoke-direct {p1}, Lcom/fileexplorer/advert/util/RoundWrap;-><init>()V

    iput-object p1, p0, Lcom/fileexplorer/advert/view/MiIconView;->mRoundWrap:Lcom/fileexplorer/advert/util/RoundWrap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p1, Lcom/fileexplorer/advert/util/RoundWrap;

    invoke-direct {p1}, Lcom/fileexplorer/advert/util/RoundWrap;-><init>()V

    iput-object p1, p0, Lcom/fileexplorer/advert/view/MiIconView;->mRoundWrap:Lcom/fileexplorer/advert/util/RoundWrap;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/fileexplorer/advert/view/MiIconView;->mRoundWrap:Lcom/fileexplorer/advert/util/RoundWrap;

    invoke-virtual {v0, p1}, Lcom/fileexplorer/advert/util/RoundWrap;->drawLayer(Landroid/graphics/Canvas;)V

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/fileexplorer/advert/view/MiIconView;->mRoundWrap:Lcom/fileexplorer/advert/util/RoundWrap;

    invoke-virtual {v0, p1}, Lcom/fileexplorer/advert/util/RoundWrap;->tryRestore(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/fileexplorer/advert/view/MiIconView;->mRoundWrap:Lcom/fileexplorer/advert/util/RoundWrap;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lcom/fileexplorer/advert/util/RoundWrap;->onLayout(II)V

    return-void
.end method

.method public setNativeAd(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/cioccoiococ;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->setNativeAd(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/cioccoiococ;)V

    return-void
.end method

.method public setRadius(F)V
    .locals 1

    iget-object v0, p0, Lcom/fileexplorer/advert/view/MiIconView;->mRoundWrap:Lcom/fileexplorer/advert/util/RoundWrap;

    invoke-virtual {v0, p1}, Lcom/fileexplorer/advert/util/RoundWrap;->setRadius(F)V

    return-void
.end method
