.class public abstract Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor;
.super Ljava/lang/Object;
.source "SegmentEditor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor$OnEditCallback;
    }
.end annotation


# instance fields
.field public mAnchorView:Landroid/view/View;

.field public mDataItem:Lcom/miui/gallery/model/BaseDataItem;

.field public mOnEditCallback:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor$OnEditCallback;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor$OnEditCallback;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor;->mAnchorView:Landroid/view/View;

    .line 38
    iput-object p2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor;->mOnEditCallback:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor$OnEditCallback;

    return-void
.end method

.method public static build(Landroid/view/View;Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor$OnEditCallback;)Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor;
    .locals 1

    .line 42
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lmiuix/smartaction/SmartActionHelper;->isSupportSmartAction(Landroid/content/Context;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 43
    new-instance v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX;-><init>(Landroid/view/View;Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor$OnEditCallback;)V

    return-object v0

    .line 45
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentCustomization;-><init>(Landroid/view/View;Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor$OnEditCallback;)V

    return-object v0
.end method


# virtual methods
.method public doOnChangeBg()V
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor;->mOnEditCallback:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor$OnEditCallback;

    if-eqz p0, :cond_0

    .line 77
    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor$OnEditCallback;->onChangeBackground()V

    :cond_0
    return-void
.end method

.method public doOnCopy()V
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor;->mOnEditCallback:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor$OnEditCallback;

    if-eqz p0, :cond_0

    .line 59
    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor$OnEditCallback;->onCopy()V

    :cond_0
    return-void
.end method

.method public doOnSave()V
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor;->mOnEditCallback:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor$OnEditCallback;

    if-eqz p0, :cond_0

    .line 65
    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor$OnEditCallback;->onSave()V

    :cond_0
    return-void
.end method

.method public doOnSend()V
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor;->mOnEditCallback:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor$OnEditCallback;

    if-eqz p0, :cond_0

    .line 71
    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor$OnEditCallback;->onSend()V

    :cond_0
    return-void
.end method

.method public abstract hide()Z
.end method

.method public abstract isShow()Z
.end method

.method public show(Landroid/graphics/RectF;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 0
    return-void
.end method
