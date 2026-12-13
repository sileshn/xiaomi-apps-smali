.class public Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX$1;
.super Landroid/view/ActionMode$Callback2;
.source "SegmentEditorMIUIX.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX;->showReal(Landroid/graphics/RectF;Lcom/miui/gallery/model/BaseDataItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX;

.field public final synthetic val$topRect:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX;Landroid/graphics/RectF;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX$1;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX;

    iput-object p2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX$1;->val$topRect:Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/view/ActionMode$Callback2;-><init>()V

    return-void
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 1

    .line 88
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onActionItemClicked item.id = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", title = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SegmentEditorMIUIX"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 97
    :sswitch_0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX$1;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor;->doOnSend()V

    goto :goto_0

    .line 94
    :sswitch_1
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX$1;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor;->doOnSave()V

    goto :goto_0

    .line 100
    :sswitch_2
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX$1;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor;->doOnChangeBg()V

    goto :goto_0

    .line 91
    :sswitch_3
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX$1;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor;->doOnCopy()V

    :goto_0
    const/4 p0, 0x1

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1020021 -> :sswitch_3
        0x7f0a07b9 -> :sswitch_2
        0x7f0a07bb -> :sswitch_1
        0x7f0a07bc -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 4

    .line 62
    const-string p1, "SegmentEditorMIUIX"

    const-string v0, "onCreateActionMode"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX$1;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX;

    const v0, 0x7f120508

    invoke-static {p1, v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX;->-$$Nest$mgetString(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX;I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const v1, 0x1020021

    invoke-interface {p2, v0, v1, v0, p1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    const/4 v1, 0x2

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 71
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX$1;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX;

    const v2, 0x7f120f45

    invoke-static {p1, v2}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX;->-$$Nest$mgetString(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX;I)Ljava/lang/String;

    move-result-object p1

    const v2, 0x7f0a07bb

    const/4 v3, 0x1

    invoke-interface {p2, v0, v2, v3, p1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 73
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX$1;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX;

    const v2, 0x7f120f49

    invoke-static {p1, v2}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX;->-$$Nest$mgetString(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX;I)Ljava/lang/String;

    move-result-object p1

    const v2, 0x7f0a07bc

    invoke-interface {p2, v0, v2, v1, p1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 74
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->isCreativityFunctionOn()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper;->isMediaEditorSupportSegment()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 76
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX$1;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX;

    const p1, 0x7f120f3f

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX;->-$$Nest$mgetString(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX;I)Ljava/lang/String;

    move-result-object p0

    const p1, 0x7f0a07b9

    const/4 v1, 0x3

    invoke-interface {p2, v0, p1, v1, p0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p0

    const/16 p1, 0x9

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setShowAsAction(I)V

    :cond_0
    return v3
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 0

    .line 110
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX$1;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX;->-$$Nest$fputmActionMode(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX;Landroid/view/ActionMode;)V

    return-void
.end method

.method public onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 3

    .line 116
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditorMIUIX$1;->val$topRect:Landroid/graphics/RectF;

    iget p1, p0, Landroid/graphics/RectF;->left:F

    const/4 p2, 0x0

    cmpg-float v0, p1, p2

    if-gez v0, :cond_0

    neg-float v0, p1

    goto :goto_0

    :cond_0
    move v0, p2

    .line 117
    :goto_0
    iget v1, p0, Landroid/graphics/RectF;->top:F

    cmpg-float v2, v1, p2

    if-gez v2, :cond_1

    neg-float p2, v1

    :cond_1
    add-float/2addr p1, v0

    float-to-int p1, p1

    add-float/2addr v1, p2

    float-to-int v1, v1

    .line 118
    iget v2, p0, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v0

    float-to-int v0, v2

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p0, p2

    float-to-int p0, p0

    invoke-virtual {p3, p1, v1, v0, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
