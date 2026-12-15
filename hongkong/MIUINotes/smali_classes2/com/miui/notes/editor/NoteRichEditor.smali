.class public Lcom/miui/notes/editor/NoteRichEditor;
.super Lcom/miui/richeditor/b;
.source "SourceFile"

# interfaces
.implements Lwf/w1;


# static fields
.field public static final q1:Z


# instance fields
.field public m1:Lcom/miui/richeditor/OnKeyDownAndShortCutListener;

.field public n1:Z

.field public o1:I

.field public p1:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lt6/o5;->j()Z

    move-result v0

    sput-boolean v0, Lcom/miui/notes/editor/NoteRichEditor;->q1:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/notes/editor/NoteRichEditor;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/miui/richeditor/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/miui/notes/editor/NoteRichEditor;->n1:Z

    .line 4
    iput p1, p0, Lcom/miui/notes/editor/NoteRichEditor;->o1:I

    .line 5
    iput p1, p0, Lcom/miui/notes/editor/NoteRichEditor;->p1:I

    return-void
.end method


# virtual methods
.method public a0(II)Lqn/g;
    .locals 1

    new-instance p0, Lqn/g;

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lqn/g;-><init>(Landroid/app/Application;II)V

    return-object p0
.end method

.method public final b(I)Z
    .locals 0

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getRichTextData()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    add-int/2addr p0, p1

    const/16 p1, 0x4e20

    if-gt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final createHintEntrySpanText()Landroid/text/SpannableString;
    .locals 11

    sget-boolean v0, Lcom/miui/notes/editor/NoteRichEditor;->q1:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lwd/p;->note_write_hint:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lwd/p;->note_mindnote_entrance_hint_newversion:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v2, Landroid/text/SpannableString;

    const-string v3, " "

    invoke-static {v1, v3}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0707e7

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    float-to-int v3, v3

    int-to-float v4, v3

    add-float/2addr v1, v4

    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0707ed

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lwd/p;->note_mindnote_entrance_icon_text_newversion:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getEditorTheme()Lbo/h;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getEditorTheme()Lbo/h;

    move-result-object v5

    iget v5, v5, Lbo/h;->a:I

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getEditorTheme()Lbo/h;

    move-result-object v7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v7, v8}, Lbo/h;->f(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v7

    iget v7, v7, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_1
    move v5, v6

    move v7, v5

    :goto_1
    float-to-int v4, v4

    invoke-virtual {p0, v5, v4}, Lcom/miui/notes/editor/NoteRichEditor;->a0(II)Lqn/g;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v8, 0x7f0707ea

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    neg-int v5, v5

    iget v8, v4, Lqn/g;->f:I

    iget v9, v4, Lqn/g;->i:I

    invoke-virtual {v4, v3, v5, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v3, v4, Lqn/g;->f:I

    iget v5, v4, Lqn/g;->i:I

    invoke-virtual {v4, v6, v6, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v3, v4, Lqn/g;->h:I

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getWindowWidth()I

    move-result v5

    sub-int/2addr v5, v7

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getWindowWidth()I

    move-result v8

    sub-int/2addr v8, v7

    sub-int/2addr v8, v3

    new-instance v9, Lrl/a;

    float-to-int v10, v1

    invoke-direct {v9, p0, v4, v10, v6}, Lxn/p;-><init>(Lcom/miui/notes/editor/NoteRichEditor;Lqn/g;II)V

    int-to-float v6, v7

    add-float/2addr v1, v6

    int-to-float v6, v8

    cmpl-float v6, v1, v6

    if-lez v6, :cond_2

    int-to-float v6, v5

    cmpg-float v6, v1, v6

    if-gtz v6, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x7f0707e9

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    new-instance v9, Lrl/a;

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v5

    invoke-direct {v9, p0, v4, v1, v5}, Lxn/p;-><init>(Lcom/miui/notes/editor/NoteRichEditor;Lqn/g;II)V

    goto :goto_2

    :cond_2
    int-to-float v5, v5

    cmpl-float v6, v1, v5

    if-lez v6, :cond_3

    sub-float/2addr v1, v5

    float-to-int v1, v1

    new-instance v9, Lrl/a;

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v5

    invoke-direct {v9, p0, v4, v1, v5}, Lxn/p;-><init>(Lcom/miui/notes/editor/NoteRichEditor;Lqn/g;II)V

    :cond_3
    :goto_2
    iput v3, p0, Lcom/miui/notes/editor/NoteRichEditor;->p1:I

    iget v1, v4, Lqn/g;->i:I

    iput v1, p0, Lcom/miui/notes/editor/NoteRichEditor;->o1:I

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/16 v1, 0x11

    invoke-virtual {v2, v9, p0, v0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    return-object v2
.end method

.method public final d()V
    .locals 3

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const-class v1, Lxn/h;

    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/richeditor/b;->getSpanEndAt(Landroid/text/Spannable;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final g()Z
    .locals 1

    const/16 v0, 0x82

    invoke-virtual {p0, v0}, Landroid/view/View;->requestFocus(I)Z

    move-result p0

    return p0
.end method

.method public getAudioFileDir()Ljava/lang/String;
    .locals 0

    const-string p0, "mp3"

    return-object p0
.end method

.method public getHintEntryHeight()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/editor/NoteRichEditor;->o1:I

    return p0
.end method

.method public getHintEntryWidth()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/editor/NoteRichEditor;->p1:I

    return p0
.end method

.method public final getHintSpanMarginStartByTheme(Lbo/h;)I
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/richeditor/b;->r:Z

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lwd/p;->note_mindnote_entrance_hint_newversion:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0707e7

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbo/h;->f(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object p1

    iget v0, p1, Landroid/graphics/Rect;->left:I

    :cond_0
    invoke-virtual {p0}, Lcom/miui/notes/editor/NoteRichEditor;->getHintEntryWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getWindowWidth()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getWindowWidth()I

    move-result v4

    sub-int/2addr v4, v0

    sub-int/2addr v4, p1

    int-to-float p1, v0

    add-float/2addr p1, v1

    int-to-float v0, v4

    cmpl-float v0, p1, v0

    const/4 v4, 0x1

    if-lez v0, :cond_1

    int-to-float v0, v2

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    int-to-float v1, p1

    iput-boolean v4, p0, Lcom/miui/richeditor/b;->r:Z

    goto :goto_0

    :cond_1
    int-to-float v0, v2

    cmpl-float v2, p1, v0

    if-lez v2, :cond_2

    sub-float/2addr p1, v0

    float-to-int p1, p1

    int-to-float v1, p1

    iput-boolean v4, p0, Lcom/miui/richeditor/b;->r:Z

    :cond_2
    :goto_0
    float-to-int p0, v1

    return p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/richeditor/b;->J0:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 0

    invoke-super {p0}, Lcom/miui/richeditor/b;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p0, p1, p3}, Lcom/miui/richeditor/b;->updateContent(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-void
.end method

.method public initStyleFactory()V
    .locals 1

    new-instance v0, Lqn/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v0, p0}, Lqn/y;-><init>(Lcom/miui/richeditor/b;)V

    iput-object v0, p0, Lcom/miui/richeditor/b;->y0:Lqn/y;

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    sget-boolean v0, Lcom/miui/notes/editor/NoteRichEditor;->q1:Z

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lwd/p;->note_mindnote_entrance_icon_text_newversion:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    sget-object v0, Lsf/e;->a:Le9/d;

    const-string v0, "onKeyDown "

    const-string v1, " "

    invoke-static {p1, v0, v1}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KbTest"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/editor/NoteRichEditor;->m1:Lcom/miui/richeditor/OnKeyDownAndShortCutListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/miui/richeditor/OnKeyDownAndShortCutListener;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    const/16 v2, 0x43

    if-eq p1, v2, :cond_2

    const/16 v2, 0x70

    if-ne p1, v2, :cond_3

    :cond_2
    iget-object v2, p0, Lcom/miui/richeditor/b;->E0:Lxn/f0;

    if-eqz v2, :cond_3

    iget-boolean v3, p0, Lcom/miui/richeditor/b;->q:Z

    if-nez v3, :cond_3

    iput-boolean v1, v2, Lxn/f0;->U:Z

    invoke-virtual {p0, v2, v1}, Lcom/miui/richeditor/b;->deleteImageSpan(Lxn/h;Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/richeditor/b;->E0:Lxn/f0;

    const/4 p0, 0x1

    return p0

    :cond_3
    if-eqz v0, :cond_4

    return v0

    :cond_4
    invoke-super {p0, p1, p2}, Lcom/miui/richeditor/b;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 3

    sget-object v0, Lsf/e;->a:Le9/d;

    const-string v0, "onKeyShortcut "

    const-string v1, " "

    invoke-static {p1, v0, v1}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KbTest"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/editor/NoteRichEditor;->m1:Lcom/miui/richeditor/OnKeyDownAndShortCutListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/miui/richeditor/OnKeyDownAndShortCutListener;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return v0

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v1, 0x1000

    invoke-virtual {p2, v1}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x1e

    const/4 v2, 0x1

    if-eq p1, v1, :cond_a

    const/16 v1, 0x21

    if-eq p1, v1, :cond_9

    const/16 v1, 0x2e

    if-eq p1, v1, :cond_8

    const/16 v1, 0x31

    if-eq p1, v1, :cond_7

    const/16 v1, 0x35

    if-eq p1, v1, :cond_6

    const/16 v1, 0x27

    if-eq p1, v1, :cond_5

    const/16 v1, 0x28

    if-eq p1, v1, :cond_4

    const/16 v1, 0x47

    if-eq p1, v1, :cond_3

    const/16 v1, 0x48

    if-eq p1, v1, :cond_2

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/miui/notes/editor/NoteRichEditor;->m1:Lcom/miui/richeditor/OnKeyDownAndShortCutListener;

    if-eqz p0, :cond_c

    invoke-interface {p0, p1, p2}, Lcom/miui/richeditor/OnKeyDownAndShortCutListener;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    return v0

    :pswitch_0
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->setFontItalic()V

    return v2

    :pswitch_1
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->setBgHighLight()V

    return v2

    :pswitch_2
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->setEditorBullet()V

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/richeditor/b;->onSelectionChanged(II)V

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->increaseFontSize()V

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/richeditor/b;->onSelectionChanged(II)V

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->reduceFontSize()V

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/richeditor/b;->onSelectionChanged(II)V

    return v2

    :cond_4
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->setAlignNormal()V

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/richeditor/b;->onSelectionChanged(II)V

    return v2

    :cond_5
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->setCheckbox()V

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/richeditor/b;->onSelectionChanged(II)V

    return v2

    :cond_6
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->redo()V

    return v2

    :cond_7
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->setUnderline()V

    return v2

    :cond_8
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->setAlignRight()V

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/richeditor/b;->onSelectionChanged(II)V

    return v2

    :cond_9
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->setAlignCenter()V

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/richeditor/b;->onSelectionChanged(II)V

    return v2

    :cond_a
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->setFontBold()V

    return v2

    :cond_b
    iget-object p0, p0, Lcom/miui/notes/editor/NoteRichEditor;->m1:Lcom/miui/richeditor/OnKeyDownAndShortCutListener;

    if-eqz p0, :cond_c

    invoke-interface {p0, p1, p2}, Lcom/miui/richeditor/OnKeyDownAndShortCutListener;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    :cond_c
    return v0

    :pswitch_data_0
    .packed-switch 0x23
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setActivity(Landroid/app/Activity;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/richeditor/b;->setActivity(Landroid/app/Activity;)V

    return-void
.end method

.method public setCount(J)V
    .locals 0

    return-void
.end method

.method public setEnableEdit(Z)V
    .locals 1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    :cond_0
    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/miui/richeditor/b;->setReadOnly(Z)V

    return-void
.end method

.method public setEnableToggleAlignment(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/notes/editor/NoteRichEditor;->n1:Z

    return-void
.end method

.method public setFolderId(J)V
    .locals 0

    return-void
.end method

.method public setOutKeyListener(Lcom/miui/richeditor/OnKeyDownAndShortCutListener;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/editor/NoteRichEditor;->m1:Lcom/miui/richeditor/OnKeyDownAndShortCutListener;

    return-void
.end method

.method public setViewShowSoftInputOnFocus(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    return-void
.end method

.method public setmIsRemoveFocus(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/richeditor/b;->S:Z

    return-void
.end method
