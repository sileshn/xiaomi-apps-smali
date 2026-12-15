.class public final Lk/v0;
.super Landroid/widget/ToggleButton;
.source "SourceFile"


# instance fields
.field public final a:Lk/o;

.field public final b:Lk/o0;

.field public c:Lk/s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x101004b

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/ToggleButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lk/f2;->a(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Lk/o;

    invoke-direct {p1, p0}, Lk/o;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lk/v0;->a:Lk/o;

    invoke-virtual {p1, p2, v0}, Lk/o;->d(Landroid/util/AttributeSet;I)V

    new-instance p1, Lk/o0;

    invoke-direct {p1, p0}, Lk/o0;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lk/v0;->b:Lk/o0;

    invoke-virtual {p1, p2, v0}, Lk/o0;->f(Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lk/v0;->getEmojiTextViewHelper()Lk/s;

    move-result-object p0

    invoke-virtual {p0, p2, v0}, Lk/s;->b(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getEmojiTextViewHelper()Lk/s;
    .locals 1

    iget-object v0, p0, Lk/v0;->c:Lk/s;

    if-nez v0, :cond_0

    new-instance v0, Lk/s;

    invoke-direct {v0, p0}, Lk/s;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lk/v0;->c:Lk/s;

    :cond_0
    iget-object p0, p0, Lk/v0;->c:Lk/s;

    return-object p0
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ToggleButton;->drawableStateChanged()V

    iget-object v0, p0, Lk/v0;->a:Lk/o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk/o;->a()V

    :cond_0
    iget-object p0, p0, Lk/v0;->b:Lk/o0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lk/o0;->b()V

    :cond_1
    return-void
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lk/v0;->a:Lk/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lk/o;->b()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Lk/v0;->a:Lk/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lk/o;->c()Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSupportCompoundDrawablesTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lk/v0;->b:Lk/o0;

    invoke-virtual {p0}, Lk/o0;->d()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Lk/v0;->b:Lk/o0;

    invoke-virtual {p0}, Lk/o0;->e()Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    return-object p0
.end method

.method public setAllCaps(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-direct {p0}, Lk/v0;->getEmojiTextViewHelper()Lk/s;

    move-result-object p0

    invoke-virtual {p0, p1}, Lk/s;->c(Z)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ToggleButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lk/v0;->a:Lk/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lk/o;->e()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, p0, Lk/v0;->a:Lk/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lk/o;->f(I)V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lk/v0;->b:Lk/o0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lk/o0;->b()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lk/v0;->b:Lk/o0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lk/o0;->b()V

    :cond_0
    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .locals 0

    invoke-direct {p0}, Lk/v0;->getEmojiTextViewHelper()Lk/s;

    move-result-object p0

    invoke-virtual {p0, p1}, Lk/s;->d(Z)V

    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .locals 1

    invoke-direct {p0}, Lk/v0;->getEmojiTextViewHelper()Lk/s;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk/s;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lk/v0;->a:Lk/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lk/o;->i(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    iget-object p0, p0, Lk/v0;->a:Lk/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lk/o;->j(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lk/v0;->b:Lk/o0;

    invoke-virtual {p0, p1}, Lk/o0;->i(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lk/o0;->b()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    iget-object p0, p0, Lk/v0;->b:Lk/o0;

    invoke-virtual {p0, p1}, Lk/o0;->j(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0}, Lk/o0;->b()V

    return-void
.end method
