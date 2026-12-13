.class public Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX;
.super Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor;
.source "SegmentEditorMIUIX.java"


# instance fields
.field public mActionMode:Landroid/view/ActionMode;


# direct methods
.method public static bridge synthetic -$$Nest$fputmActionMode(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX;Landroid/view/ActionMode;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX;->mActionMode:Landroid/view/ActionMode;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetString(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX;I)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/view/View;Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor$OnEditCallback;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor;-><init>(Landroid/view/View;Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor$OnEditCallback;)V

    .line 28
    const-string p0, "SegmentEditorMIUIX"

    const-string/jumbo p1, "use SegmentEditorMIUIX"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getString(I)Ljava/lang/String;
    .locals 0

    .line 127
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor;->mAnchorView:Landroid/view/View;

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 128
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public hide()Z
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX;->mActionMode:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    .line 51
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX;->mActionMode:Landroid/view/ActionMode;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isShow()Z
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX;->mActionMode:Landroid/view/ActionMode;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public show(Landroid/graphics/RectF;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 1

    .line 38
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor;->show(Landroid/graphics/RectF;Lcom/miui/gallery/model/BaseDataItem;)V

    .line 39
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX;->mActionMode:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 41
    const-string p0, "SegmentEditorMIUIX"

    const-string/jumbo p1, "show, rect is null, return."

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 44
    :cond_1
    iput-object p2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 45
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX;->showReal(Landroid/graphics/RectF;Lcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method

.method public final showReal(Landroid/graphics/RectF;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 1

    .line 59
    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor;->mAnchorView:Landroid/view/View;

    new-instance v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX$1;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX$1;-><init>(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX;Landroid/graphics/RectF;)V

    const/4 p1, 0x1

    invoke-virtual {p2, v0, p1}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX;->mActionMode:Landroid/view/ActionMode;

    return-void
.end method
