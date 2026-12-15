.class public Lcom/miui/pad/richeditor/PadNoteRichEditor;
.super Lcom/miui/notes/editor/NoteRichEditor;
.source "SourceFile"


# instance fields
.field public r1:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/miui/notes/editor/NoteRichEditor;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput v0, p0, Lcom/miui/pad/richeditor/PadNoteRichEditor;->r1:I

    return-void
.end method


# virtual methods
.method public final a0(II)Lqn/g;
    .locals 1

    sget-object v0, Lsl/c;->c:Lx2/a;

    if-eqz v0, :cond_0

    invoke-static {}, Lj9/o;->d()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-super {p0, p1, p2}, Lcom/miui/notes/editor/NoteRichEditor;->a0(II)Lqn/g;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljn/c;

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lqn/g;-><init>(Landroid/app/Application;II)V

    return-object p0
.end method

.method public final b0(Ljava/lang/String;Z)V
    .locals 3

    const/16 v0, 0x4e20

    if-nez p2, :cond_2

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    if-eqz p2, :cond_0

    iget v1, p0, Lcom/miui/richeditor/b;->n0:I

    iget v2, p0, Lcom/miui/richeditor/b;->o0:I

    invoke-interface {p2, v1, v2, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_0
    iget p2, p0, Lcom/miui/richeditor/b;->n0:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p2

    iput p1, p0, Lcom/miui/richeditor/b;->n0:I

    if-le p1, v0, :cond_1

    iput v0, p0, Lcom/miui/richeditor/b;->n0:I

    :cond_1
    iget p1, p0, Lcom/miui/richeditor/b;->n0:I

    iput p1, p0, Lcom/miui/richeditor/b;->o0:I

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    if-eqz p2, :cond_3

    iget v1, p0, Lcom/miui/richeditor/b;->n0:I

    iget v2, p0, Lcom/miui/richeditor/b;->o0:I

    invoke-interface {p2, v1, v2, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_3
    iget p2, p0, Lcom/miui/richeditor/b;->n0:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p2

    iput p1, p0, Lcom/miui/richeditor/b;->o0:I

    if-le p1, v0, :cond_4

    iput v0, p0, Lcom/miui/richeditor/b;->o0:I

    :cond_4
    iget p1, p0, Lcom/miui/richeditor/b;->o0:I

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public final canAlignCenter()Z
    .locals 3

    iget-boolean v0, p0, Lcom/miui/notes/editor/NoteRichEditor;->n1:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/miui/richeditor/b;->canAlignCenter()Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Lcom/miui/richeditor/b;->canAlignCenter()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/miui/richeditor/b;->B(II)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final canAlignNormal()Z
    .locals 3

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/miui/richeditor/b;->B(II)Z

    move-result v2

    invoke-virtual {p0, v0, v1}, Lcom/miui/richeditor/b;->C(II)Z

    move-result p0

    if-nez v2, :cond_1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final canAlignRight()Z
    .locals 3

    iget-boolean v0, p0, Lcom/miui/notes/editor/NoteRichEditor;->n1:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/miui/richeditor/b;->canAlignRight()Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Lcom/miui/richeditor/b;->canAlignRight()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/miui/richeditor/b;->C(II)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public getSelectLineWidth()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070e07

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public final initImageRender()V
    .locals 2

    new-instance v0, Ljn/b;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getContentWidth()I

    move-result v1

    invoke-direct {v0, p0, v1}, Lao/b;-><init>(Lcom/miui/richeditor/b;I)V

    iput-object v0, p0, Lcom/miui/richeditor/b;->z0:Lao/b;

    return-void
.end method

.method public final initStyleFactory()V
    .locals 1

    new-instance v0, Ljn/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v0, p0}, Lqn/y;-><init>(Lcom/miui/richeditor/b;)V

    iput-object v0, p0, Lcom/miui/richeditor/b;->y0:Lqn/y;

    return-void
.end method

.method public final startAudioInput()V
    .locals 1

    invoke-super {p0}, Lcom/miui/richeditor/b;->startAudioInput()V

    iget v0, p0, Lcom/miui/richeditor/b;->n0:I

    iput v0, p0, Lcom/miui/pad/richeditor/PadNoteRichEditor;->r1:I

    return-void
.end method

.method public final z()V
    .locals 0

    return-void
.end method
