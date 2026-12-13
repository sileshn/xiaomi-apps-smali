.class public Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$Builder;
.super Ljava/lang/Object;
.source "SegmentAnimView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 929
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;
    .locals 0

    .line 964
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$Builder;->mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    return-object p0
.end method

.method public newInstance(Landroid/content/Context;)Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$Builder;
    .locals 1

    .line 933
    new-instance v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-direct {v0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$Builder;->mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    const p1, 0x7f0a07b8

    .line 934
    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    return-object p0
.end method

.method public setBaseDataItem(Lcom/miui/gallery/model/BaseDataItem;)Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$Builder;
    .locals 1

    .line 944
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$Builder;->mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->setBaseDataItem(Lcom/miui/gallery/model/BaseDataItem;)V

    return-object p0
.end method

.method public setPhotoView(Lcom/github/chrisbanes/photoview/PhotoView;)Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$Builder;
    .locals 1

    .line 939
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$Builder;->mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->setPhotoView(Lcom/github/chrisbanes/photoview/PhotoView;)V

    return-object p0
.end method

.method public setSegmentEditorResultListener(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentButtonStatusListener;)Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$Builder;
    .locals 1

    .line 959
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$Builder;->mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->setSegmentEditorResultListener(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentButtonStatusListener;)V

    return-object p0
.end method
