.class public Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX;
.super Lcom/miui/gallery/ui/photoPage/ocr/view/OCREditor;
.source "EditorMIUIX.java"


# instance fields
.field public mActionMode:Landroid/view/ActionMode;


# direct methods
.method public static bridge synthetic -$$Nest$fputmActionMode(Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX;Landroid/view/ActionMode;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX;->mActionMode:Landroid/view/ActionMode;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetString(Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX;I)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/view/View;Lcom/miui/gallery/ui/photoPage/ocr/view/OCREditor$OnEditCallback;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/ocr/view/OCREditor;-><init>(Landroid/view/View;Lcom/miui/gallery/ui/photoPage/ocr/view/OCREditor$OnEditCallback;)V

    .line 24
    const-string p0, "EditorMIUIX"

    const-string/jumbo p1, "use EditorMIUIX"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getString(I)Ljava/lang/String;
    .locals 0

    .line 133
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/OCREditor;->mAnchorView:Landroid/view/View;

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 134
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

    .line 47
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX;->mActionMode:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    .line 48
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX;->mActionMode:Landroid/view/ActionMode;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isShow()Z
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX;->mActionMode:Landroid/view/ActionMode;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public show(Landroid/graphics/RectF;Landroid/util/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/RectF;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/ocr/view/OCREditor;->show(Landroid/graphics/RectF;Landroid/util/Pair;)V

    .line 35
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX;->mActionMode:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 37
    const-string p0, "EditorMIUIX"

    const-string/jumbo p1, "show, rect is null, return."

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 40
    :cond_1
    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 41
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/OCREditor;->mSelectedText:Ljava/lang/String;

    .line 42
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX;->showReal(Landroid/graphics/RectF;I)V

    return-void
.end method

.method public final showReal(Landroid/graphics/RectF;I)V
    .locals 2

    .line 56
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/OCREditor;->mAnchorView:Landroid/view/View;

    new-instance v1, Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX$1;-><init>(Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX;ILandroid/graphics/RectF;)V

    const/4 p1, 0x1

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/EditorMIUIX;->mActionMode:Landroid/view/ActionMode;

    return-void
.end method
