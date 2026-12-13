.class public Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView$Builder;
.super Ljava/lang/Object;
.source "GuideView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 697
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;
    .locals 0

    .line 747
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView$Builder;->mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    return-object p0
.end method

.method public newInstance(Landroid/content/Context;)Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView$Builder;
    .locals 1

    .line 701
    new-instance v0, Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    invoke-direct {v0, p1}, Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView$Builder;->mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    const p1, 0x7f0a0629

    .line 702
    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    return-object p0
.end method

.method public setBaseDataItem(Lcom/miui/gallery/model/BaseDataItem;)Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView$Builder;
    .locals 1

    .line 734
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView$Builder;->mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;->setBaseDataItem(Lcom/miui/gallery/model/BaseDataItem;)V

    return-object p0
.end method

.method public setDisplayMatrix(Landroid/graphics/Matrix;)Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView$Builder;
    .locals 1

    .line 718
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView$Builder;->mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;->setDisplayMatrix(Landroid/graphics/Matrix;)V

    return-object p0
.end method

.method public setImageView(Landroid/widget/ImageView;)Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView$Builder;
    .locals 1

    .line 710
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView$Builder;->mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;->setImageView(Landroid/widget/ImageView;)V

    return-object p0
.end method

.method public setOCRResult(Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;)Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView$Builder;
    .locals 1

    .line 742
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView$Builder;->mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;->setOCRResult(Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;)V

    return-object p0
.end method
