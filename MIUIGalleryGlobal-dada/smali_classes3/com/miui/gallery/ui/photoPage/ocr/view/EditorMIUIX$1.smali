.class public Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX$1;
.super Landroid/view/ActionMode$Callback2;
.source "EditorMIUIX.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX;->showReal(Landroid/graphics/RectF;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX;

.field public final synthetic val$textType:I

.field public final synthetic val$topRect:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX;ILandroid/graphics/RectF;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX$1;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX;

    iput p2, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX$1;->val$textType:I

    iput-object p3, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX$1;->val$topRect:Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/view/ActionMode$Callback2;-><init>()V

    return-void
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 1

    .line 90
    invoke-static {}, Lmiuix/internal/util/AsyncInflateLayoutManager;->getInstance()Lmiuix/internal/util/AsyncInflateLayoutManager;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/internal/util/AsyncInflateLayoutManager;->release()V

    .line 91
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

    const-string v0, "EditorMIUIX"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 100
    :sswitch_0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX$1;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/view/OCREditor;->doOnExtract()V

    goto :goto_0

    .line 106
    :sswitch_1
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX$1;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/view/OCREditor;->doOnClickLink()V

    goto :goto_0

    .line 103
    :sswitch_2
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX$1;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/view/OCREditor;->doOnShare()V

    goto :goto_0

    .line 94
    :sswitch_3
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX$1;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/view/OCREditor;->doOnCopy()V

    goto :goto_0

    .line 97
    :sswitch_4
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX$1;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/view/OCREditor;->doOnSelectAll()V

    :goto_0
    const/4 p0, 0x1

    return p0

    :sswitch_data_0
    .sparse-switch
        0x102001f -> :sswitch_4
        0x1020021 -> :sswitch_3
        0x1020035 -> :sswitch_2
        0x1020041 -> :sswitch_1
        0x7f0a0625 -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 5

    .line 59
    const-string p1, "EditorMIUIX"

    const-string v0, "onCreateActionMode"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX$1;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX;

    const v0, 0x7f120a0a

    invoke-static {p1, v0}, Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX;->-$$Nest$mgetString(Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX;I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x1020041

    const/4 v1, 0x1

    invoke-interface {p2, v0, v0, v1, p1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    const v0, 0x7f0803b6

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    move-result-object p1

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 68
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX$1;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX;

    const v2, 0x7f120508

    invoke-static {p1, v2}, Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX;->-$$Nest$mgetString(Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX;I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const v3, 0x1020021

    invoke-interface {p2, v2, v3, v0, p1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 71
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX$1;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX;

    const v3, 0x7f120f4b

    invoke-static {p1, v3}, Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX;->-$$Nest$mgetString(Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX;I)Ljava/lang/String;

    move-result-object p1

    const v3, 0x102001f

    const/4 v4, 0x3

    invoke-interface {p2, v2, v3, v4, p1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 73
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX$1;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX;

    const v3, 0x7f1209fd

    invoke-static {p1, v3}, Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX;->-$$Nest$mgetString(Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX;I)Ljava/lang/String;

    move-result-object p1

    const v3, 0x7f0a0625

    const/4 v4, 0x4

    invoke-interface {p2, v2, v3, v4, p1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 74
    invoke-interface {p2}, Landroid/view/Menu;->size()I

    move-result p1

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX$1;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX;

    const v0, 0x7f120f7e

    invoke-static {p0, v0}, Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX;->-$$Nest$mgetString(Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX;I)Ljava/lang/String;

    move-result-object p0

    const v0, 0x1020035

    invoke-interface {p2, v2, v0, p1, p0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p0

    const p1, 0x7f04002b

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    return v1
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 0

    .line 116
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX$1;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX;->-$$Nest$fputmActionMode(Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX;Landroid/view/ActionMode;)V

    return-void
.end method

.method public onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 3

    .line 122
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX$1;->val$topRect:Landroid/graphics/RectF;

    iget p1, p0, Landroid/graphics/RectF;->left:F

    const/4 p2, 0x0

    cmpg-float v0, p1, p2

    if-gez v0, :cond_0

    neg-float v0, p1

    goto :goto_0

    :cond_0
    move v0, p2

    .line 123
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

    .line 124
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

    const p1, 0x1020041

    .line 81
    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    .line 83
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX$1;->val$textType:I

    if-nez p0, :cond_0

    move p0, p2

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1
    return p2
.end method
