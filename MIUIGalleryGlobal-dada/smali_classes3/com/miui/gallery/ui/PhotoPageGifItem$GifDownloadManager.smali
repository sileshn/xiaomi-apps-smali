.class public Lcom/miui/gallery/ui/PhotoPageGifItem$GifDownloadManager;
.super Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;
.source "PhotoPageGifItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageGifItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GifDownloadManager"
.end annotation


# instance fields
.field public mOriginProgressBar:Landroid/widget/ProgressBar;

.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoPageGifItem;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageGifItem;)V
    .locals 0

    .line 307
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageGifItem$GifDownloadManager;->this$0:Lcom/miui/gallery/ui/PhotoPageGifItem;

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;-><init>(Lcom/miui/gallery/ui/PhotoPageItem;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/PhotoPageGifItem;Lcom/miui/gallery/ui/PhotoPageGifItem$GifDownloadManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/PhotoPageGifItem$GifDownloadManager;-><init>(Lcom/miui/gallery/ui/PhotoPageGifItem;)V

    return-void
.end method


# virtual methods
.method public adjustProgressBarLocation(ZLandroid/graphics/RectF;Z)V
    .locals 1

    .line 348
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->getCurDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/sdk/download/DownloadType;->isOrigin(Lcom/miui/gallery/sdk/download/DownloadType;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 351
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->adjustProgressBarLocation(ZLandroid/graphics/RectF;Z)V

    return-void
.end method

.method public doOnProgressVisibilityChanged(Z)V
    .locals 2

    .line 312
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->doOnProgressVisibilityChanged(Z)V

    .line 313
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->getCurDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/sdk/download/DownloadType;->isOrigin(Lcom/miui/gallery/sdk/download/DownloadType;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 314
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageGifItem$GifDownloadManager;->this$0:Lcom/miui/gallery/ui/PhotoPageGifItem;

    xor-int/lit8 v1, p1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/PhotoPageGifItem;->-$$Nest$msetPlayIconVisible(Lcom/miui/gallery/ui/PhotoPageGifItem;Z)V

    if-eqz p1, :cond_0

    .line 317
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageGifItem$GifDownloadManager;->this$0:Lcom/miui/gallery/ui/PhotoPageGifItem;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mErrorDrawableManager:Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->shutDown()V

    :cond_0
    return-void
.end method

.method public getErrorTip()Ljava/lang/CharSequence;
    .locals 2

    .line 363
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->getCurDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/sdk/download/DownloadType;->isOrigin(Lcom/miui/gallery/sdk/download/DownloadType;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 364
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageGifItem$GifDownloadManager;->this$0:Lcom/miui/gallery/ui/PhotoPageGifItem;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageGifItem$GifDownloadManager;->this$0:Lcom/miui/gallery/ui/PhotoPageGifItem;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f120a78

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v1, 0x7f12059b

    invoke-virtual {v0, v1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 366
    :cond_0
    invoke-super {p0}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->getErrorTip()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getProgressBar()Landroid/widget/ProgressBar;
    .locals 1

    .line 336
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->getCurDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/sdk/download/DownloadType;->isOrigin(Lcom/miui/gallery/sdk/download/DownloadType;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 337
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageGifItem$GifDownloadManager;->mOriginProgressBar:Landroid/widget/ProgressBar;

    if-nez v0, :cond_0

    .line 338
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageGifItem$GifDownloadManager;->initOriginProgressBar()Landroid/widget/ProgressBar;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageGifItem$GifDownloadManager;->mOriginProgressBar:Landroid/widget/ProgressBar;

    .line 340
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageGifItem$GifDownloadManager;->mOriginProgressBar:Landroid/widget/ProgressBar;

    return-object p0

    .line 342
    :cond_1
    invoke-super {p0}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object p0

    return-object p0
.end method

.method public final initOriginProgressBar()Landroid/widget/ProgressBar;
    .locals 4

    .line 323
    new-instance v0, Lcom/miui/gallery/widget/CircleStrokeProgressBar;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageGifItem$GifDownloadManager;->this$0:Lcom/miui/gallery/ui/PhotoPageGifItem;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/miui/gallery/widget/CircleStrokeProgressBar;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0808eb

    .line 324
    filled-new-array {v1}, [I

    move-result-object v1

    const v2, 0x7f0808ed

    filled-new-array {v2}, [I

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/miui/gallery/widget/CircleProgressBar;->setDrawablesForLevels([I[I[I)V

    .line 325
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageGifItem$GifDownloadManager;->this$0:Lcom/miui/gallery/ui/PhotoPageGifItem;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0601f6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageGifItem$GifDownloadManager;->this$0:Lcom/miui/gallery/ui/PhotoPageGifItem;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0704b0

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/widget/CircleStrokeProgressBar;->setMiddleStrokeColors([IF)V

    .line 326
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xd

    .line 327
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 328
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v2, 0x8

    .line 329
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 330
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageGifItem$GifDownloadManager;->this$0:Lcom/miui/gallery/ui/PhotoPageGifItem;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public needShowDownloadView()Z
    .locals 1

    .line 356
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->getCurDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/sdk/download/DownloadType;->isOrigin(Lcom/miui/gallery/sdk/download/DownloadType;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 357
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->isDrawableDisplayInside()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    .line 359
    :cond_0
    invoke-super {p0}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->needShowDownloadView()Z

    move-result p0

    return p0
.end method
