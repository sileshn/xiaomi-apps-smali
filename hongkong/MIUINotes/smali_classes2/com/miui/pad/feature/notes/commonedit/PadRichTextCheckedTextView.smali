.class public Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;
.super Landroidx/appcompat/widget/AppCompatCheckedTextView;
.source "SourceFile"


# instance fields
.field public e:Landroid/graphics/drawable/StateListDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/AppCompatCheckedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lwd/q;->e:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/StateListDrawable;

    iput-object p2, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;->e:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;->e:Landroid/graphics/drawable/StateListDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget-object p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;->e:Landroid/graphics/drawable/StateListDrawable;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    iget-object p0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;->e:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/CheckedTextView;->isChecked()Z

    move-result v0

    invoke-super {p0, p1}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    invoke-virtual {p0}, Landroid/widget/CheckedTextView;->isChecked()Z

    move-result p1

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;->e:Landroid/graphics/drawable/StateListDrawable;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/CheckedTextView;->isChecked()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/DrawableContainer;->selectDrawable(I)Z

    :cond_1
    return-void
.end method

.method public setDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;->e:Landroid/graphics/drawable/StateListDrawable;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/StateListDrawable;

    const-string v1, "PadRichTextCheckedTextView"

    if-eqz v0, :cond_2

    check-cast p1, Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {p0}, Landroid/widget/CheckedTextView;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/DrawableContainer;->selectDrawable(I)Z

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;->e:Landroid/graphics/drawable/StateListDrawable;

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;->e:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    iget-object p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;->e:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    const-string p0, "seems impossible?"

    invoke-static {v1, p0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "only accept instance of StateListDrawable"

    invoke-static {v1, p0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
