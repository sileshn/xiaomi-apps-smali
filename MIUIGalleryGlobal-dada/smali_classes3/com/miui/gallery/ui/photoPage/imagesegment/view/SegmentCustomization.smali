.class public Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization;
.super Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor;
.source "SegmentCustomization.java"


# instance fields
.field public mChangeBgTv:Landroid/widget/TextView;

.field public final mContentView:Landroid/view/View;

.field public mCopyTv:Landroid/widget/TextView;

.field public final mPopWindowHeight:I

.field public mSaveTv:Landroid/widget/TextView;

.field public mSendTv:Landroid/widget/TextView;

.field public mTopOffsetX:I

.field public mTopOffsetY:I

.field public mWindow:Landroid/widget/PopupWindow;


# direct methods
.method public static synthetic $r8$lambda$LGha5vqdHo_aNqOGSn9jHKUnJ6U(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization;->lambda$initItem$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Qpm5-FI8hljhHcM-0iWOnUxQBlU(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization;->lambda$initItem$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lOTTjBj920oDky5WTE5ttpXjaak(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization;->lambda$initItem$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$r2h3JCx_svS5nBhceRWhFh2VOJY(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization;->lambda$initItem$0(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor$OnEditCallback;)V
    .locals 2

    .line 34
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor;-><init>(Landroid/view/View;Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor$OnEditCallback;)V

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0191

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization;->mContentView:Landroid/view/View;

    const/4 p2, 0x0

    .line 36
    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 37
    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->measure(II)V

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization;->mPopWindowHeight:I

    .line 39
    new-instance v0, Landroid/widget/PopupWindow;

    const/4 v1, -0x2

    invoke-direct {v0, p1, v1, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization;->mWindow:Landroid/widget/PopupWindow;

    .line 40
    invoke-virtual {v0, p2}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 41
    const-string p1, "SegmentCustomization"

    const-string/jumbo p2, "use SegmentCustomization"

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization;->initItem()V

    return-void
.end method


# virtual methods
.method public hide()Z
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization;->mWindow:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 p0, 0x1

    return p0
.end method

.method public final initItem()V
    .locals 2

    .line 46
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization;->mContentView:Landroid/view/View;

    const v1, 0x7f0a07ba

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization;->mCopyTv:Landroid/widget/TextView;

    .line 47
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization;->mContentView:Landroid/view/View;

    const v1, 0x7f0a07bb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization;->mSaveTv:Landroid/widget/TextView;

    .line 48
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization;->mContentView:Landroid/view/View;

    const v1, 0x7f0a07bc

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization;->mSendTv:Landroid/widget/TextView;

    .line 49
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization;->mContentView:Landroid/view/View;

    const v1, 0x7f0a07b9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization;->mChangeBgTv:Landroid/widget/TextView;

    .line 51
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization;->mCopyTv:Landroid/widget/TextView;

    new-instance v1, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization;->mSaveTv:Landroid/widget/TextView;

    new-instance v1, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization;->mSendTv:Landroid/widget/TextView;

    new-instance v1, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization;->mChangeBgTv:Landroid/widget/TextView;

    new-instance v1, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public isShow()Z
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization;->mWindow:Landroid/widget/PopupWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$initItem$0(Landroid/view/View;)V
    .locals 0

    .line 51
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor;->doOnCopy()V

    return-void
.end method

.method public final synthetic lambda$initItem$1(Landroid/view/View;)V
    .locals 0

    .line 52
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor;->doOnSave()V

    return-void
.end method

.method public final synthetic lambda$initItem$2(Landroid/view/View;)V
    .locals 0

    .line 53
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor;->doOnSend()V

    return-void
.end method

.method public final synthetic lambda$initItem$3(Landroid/view/View;)V
    .locals 0

    .line 54
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor;->doOnChangeBg()V

    return-void
.end method

.method public show(Landroid/graphics/RectF;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 65
    :cond_0
    iget p2, p1, Landroid/graphics/RectF;->left:F

    float-to-int p2, p2

    iput p2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization;->mTopOffsetX:I

    .line 66
    iget p1, p1, Landroid/graphics/RectF;->top:F

    float-to-int p1, p1

    iput p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization;->mTopOffsetY:I

    .line 67
    iget p2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization;->mPopWindowHeight:I

    sub-int/2addr p1, p2

    .line 68
    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor;->mAnchorView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/gallery/util/MiscUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p2

    .line 69
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization;->mWindow:Landroid/widget/PopupWindow;

    const v1, 0x7f1301cd

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 70
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization;->mWindow:Landroid/widget/PopupWindow;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor;->mAnchorView:Landroid/view/View;

    if-le p1, p2, :cond_1

    goto :goto_0

    :cond_1
    move p1, p2

    :goto_0
    const/16 p2, 0x30

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p2, v1, p1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method
