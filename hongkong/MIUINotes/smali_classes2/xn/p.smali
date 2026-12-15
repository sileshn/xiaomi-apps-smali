.class public abstract Lxn/p;
.super Landroid/text/style/ImageSpan;
.source "SourceFile"

# interfaces
.implements Lcom/miui/richeditor/style/ClickableElement;


# instance fields
.field public a:Z

.field public final b:Landroid/graphics/Rect;

.field public final c:I

.field public final d:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/miui/notes/editor/NoteRichEditor;Lqn/g;II)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lxn/p;->b:Landroid/graphics/Rect;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lxn/p;->d:Ljava/lang/ref/WeakReference;

    iput p3, p0, Lxn/p;->c:I

    iget p0, p2, Lqn/g;->f:I

    add-int/2addr p0, p3

    iget p1, p2, Lqn/g;->i:I

    add-int/2addr p1, p4

    invoke-virtual {v0, p3, p4, p0, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 11

    move/from16 v0, p6

    add-int/lit8 v7, v0, -0x32

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    invoke-super/range {v1 .. v10}, Landroid/text/style/ReplacementSpan;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "NoteApp"

    const-string p1, "EditorHintEntrySpan [draw] getDrawable is null"

    invoke-static {p0, p1}, Lt6/q7;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p2

    iget-object p3, p0, Lxn/p;->b:Landroid/graphics/Rect;

    if-eqz p2, :cond_1

    iget p4, p2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v2, p2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr p4, v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    div-int/lit8 v3, v2, 0x2

    div-int/lit8 p4, p4, 0x4

    add-int/2addr p4, v3

    neg-int p4, p4

    iput p4, p2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput p4, p2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    add-int/2addr v2, p4

    iput v2, p2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iput v2, p2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    const/4 p4, 0x0

    invoke-virtual {p3, p4, p4, p2, p1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_1
    iget-object p1, p0, Lxn/p;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_2

    move/from16 v6, p5

    float-to-int p2, v6

    invoke-virtual {p0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr p2, p0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/richeditor/IEditorContext;

    invoke-interface {p0}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    add-int/2addr p0, p2

    invoke-virtual {p3, p0, v0}, Landroid/graphics/Rect;->offsetTo(II)V

    :cond_2
    return-void
.end method

.method public final getBoundsInParent()Landroid/graphics/Rect;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getBoundsInParent "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lxn/p;->b:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MindEntrySpan"

    invoke-static {v1, v0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final onClick(II)V
    .locals 2

    iget-object v0, p0, Lxn/p;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/richeditor/IEditorContext;

    iget-boolean v1, p0, Lxn/p;->a:Z

    filled-new-array {p1, p2}, [I

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lcom/miui/richeditor/IEditorContext;->onHintSpanClick(Lxn/p;Z[I)V

    :cond_0
    return-void
.end method

.method public final onLongClick(II)V
    .locals 0

    return-void
.end method

.method public final onRightClick(II)V
    .locals 0

    return-void
.end method

.method public final onSelected(Z)V
    .locals 0

    return-void
.end method

.method public final onTouchPoint(IILandroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final setPressed(Z)V
    .locals 0

    return-void
.end method

.method public final setSelected(Z)V
    .locals 0

    return-void
.end method
