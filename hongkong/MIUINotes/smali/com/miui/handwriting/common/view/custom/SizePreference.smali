.class public Lcom/miui/handwriting/common/view/custom/SizePreference;
.super Landroidx/preference/Preference;
.source "SourceFile"

# interfaces
.implements Luz/y;


# instance fields
.field public final a0:Ljava/lang/String;

.field public final b0:Ljava/lang/CharSequence;

.field public final c0:I

.field public final d0:I

.field public final e0:I

.field public f0:I

.field public g0:I

.field public h0:I

.field public i0:I

.field public j0:I

.field public k0:I

.field public l0:I

.field public m0:I

.field public n0:I

.field public o0:Z

.field public p0:Lcom/miui/handwriting/common/view/custom/StateEditText;

.field public q0:Lcom/miui/handwriting/common/view/custom/StateEditText;

.field public r0:Lwb/e;

.field public s0:Lwb/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040415

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/handwriting/common/view/custom/SizePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const v0, 0x7f13022b

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/miui/handwriting/common/view/custom/SizePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->a0:Ljava/lang/String;

    .line 5
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->b0:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->c0:I

    .line 7
    iput v0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->f0:I

    .line 8
    iput v0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->g0:I

    .line 9
    iput v0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->h0:I

    .line 10
    iput v0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->i0:I

    .line 11
    iput v0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->j0:I

    .line 12
    iput v0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->k0:I

    .line 13
    iput v0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->l0:I

    .line 14
    iput v0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->m0:I

    .line 15
    iput v0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->n0:I

    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->o0:Z

    .line 17
    sget-object v1, Lt9/c;->c:[I

    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 18
    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->c0:I

    .line 19
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p3

    iput-object p3, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->b0:Ljava/lang/CharSequence;

    .line 20
    invoke-static {p1}, Lrb/h;->d(Landroid/content/Context;)I

    move-result p3

    invoke-static {p1}, Lrb/h;->c(Landroid/content/Context;)I

    move-result p1

    mul-int/2addr p1, p3

    const p3, 0x1fa400

    if-gt p1, p3, :cond_0

    const/16 p1, 0xa00

    .line 21
    iput p1, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->d0:I

    const/16 p1, 0x5a0

    .line 22
    iput p1, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->e0:I

    goto :goto_0

    :cond_0
    const p3, 0x384000

    if-gt p1, p3, :cond_1

    const/16 p1, 0xf00

    .line 23
    iput p1, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->d0:I

    const/16 p1, 0x870

    .line 24
    iput p1, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->e0:I

    goto :goto_0

    :cond_1
    const/16 p1, 0x1780

    .line 25
    iput p1, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->d0:I

    const/16 p1, 0xd38

    .line 26
    iput p1, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->e0:I

    .line 27
    :goto_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static K(Lcom/miui/handwriting/common/view/custom/SizePreference;Lcom/miui/handwriting/common/view/custom/StateEditText;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string p0, ""

    invoke-virtual {p1, p0}, Lcom/miui/handwriting/common/view/custom/StateEditText;->setLabelSummary(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    move-result p0

    const-string v0, "you mast init HandWritingViewApplication in process application"

    const-string v1, "HandWritingViewApplication"

    const-string v2, "getApplication: "

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p0, :cond_3

    sget-object p0, Lua/b;->a:Landroid/app/Application;

    if-eqz p0, :cond_1

    move v3, v4

    :cond_1
    invoke-static {v2, v1, v3}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p0, Lua/b;->a:Landroid/app/Application;

    if-eqz p0, :cond_2

    const v0, 0x7f080811

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    sget-object p0, Lua/b;->a:Landroid/app/Application;

    if-eqz p0, :cond_4

    move v3, v4

    :cond_4
    invoke-static {v2, v1, v3}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p0, Lua/b;->a:Landroid/app/Application;

    if-eqz p0, :cond_5

    const v0, 0x7f080813

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static L(Lcom/miui/handwriting/common/view/custom/SizePreference;Lcom/miui/handwriting/common/view/custom/StateEditText;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lcom/miui/handwriting/common/view/custom/StateEditText;->setLabelSummary(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    move-result p0

    const-string p2, "you mast init HandWritingViewApplication in process application"

    const-string v0, "HandWritingViewApplication"

    const-string v1, "getApplication: "

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p0, :cond_3

    sget-object p0, Lua/b;->a:Landroid/app/Application;

    if-eqz p0, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v1, v0, v2}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p0, Lua/b;->a:Landroid/app/Application;

    if-eqz p0, :cond_2

    const p2, 0x7f080812

    invoke-virtual {p0, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    sget-object p0, Lua/b;->a:Landroid/app/Application;

    if-eqz p0, :cond_4

    move v2, v3

    :cond_4
    invoke-static {v1, v0, v2}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p0, Lua/b;->a:Landroid/app/Application;

    if-eqz p0, :cond_5

    const p2, 0x7f080813

    invoke-virtual {p0, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static M(Lcom/miui/handwriting/common/view/custom/StateEditText;I)V
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t(Lw1/w;)V
    .locals 11

    invoke-super {p0, p1}, Landroidx/preference/Preference;->t(Lw1/w;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const v0, 0x7f0a0275

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/handwriting/common/view/custom/StateEditText;

    iput-object v0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->p0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    iget-object v1, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->b0:Ljava/lang/CharSequence;

    iget v2, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->c0:I

    const v3, 0x7f080813

    const-string v4, "you mast init HandWritingViewApplication in process application"

    const-string v5, "HandWritingViewApplication"

    const-string v6, "getApplication: "

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    sget-object v9, Lua/b;->a:Landroid/app/Application;

    if-eqz v9, :cond_0

    move v9, v8

    goto :goto_0

    :cond_0
    move v9, v7

    :goto_0
    invoke-static {v6, v5, v9}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v9, Lua/b;->a:Landroid/app/Application;

    if-eqz v9, :cond_2

    invoke-virtual {v9, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->p0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    new-instance v9, Lwb/f;

    const/4 v10, 0x0

    invoke-direct {v9, p0, v10}, Lwb/f;-><init>(Lcom/miui/handwriting/common/view/custom/SizePreference;I)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->p0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    new-instance v9, Lwb/g;

    invoke-direct {v9, p0, v10}, Lwb/g;-><init>(Lcom/miui/handwriting/common/view/custom/SizePreference;I)V

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->p0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->p0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    const v0, 0x7f0a0288

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/handwriting/common/view/custom/StateEditText;

    iput-object p1, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->q0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    if-eqz p1, :cond_7

    sget-object v0, Lua/b;->a:Landroid/app/Application;

    if-eqz v0, :cond_4

    move v7, v8

    :cond_4
    invoke-static {v6, v5, v7}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lua/b;->a:Landroid/app/Application;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->q0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    new-instance v0, Lwb/f;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, Lwb/f;-><init>(Lcom/miui/handwriting/common/view/custom/SizePreference;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p1, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->q0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    new-instance v0, Lwb/g;

    invoke-direct {v0, p0, v3}, Lwb/g;-><init>(Lcom/miui/handwriting/common/view/custom/SizePreference;I)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    if-eqz v2, :cond_5

    iget-object p0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->q0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_5
    iget-object p0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->q0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    return-void
.end method
