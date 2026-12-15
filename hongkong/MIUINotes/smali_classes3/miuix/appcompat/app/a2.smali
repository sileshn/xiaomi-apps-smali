.class public final Lmiuix/appcompat/app/a2;
.super Lmiuix/appcompat/app/SearchModeStubView;
.source "SourceFile"


# instance fields
.field public final d:Landroidx/appcompat/widget/AppCompatImageView;

.field public final e:Landroidx/appcompat/widget/AppCompatImageView;

.field public final f:Landroidx/appcompat/widget/AppCompatImageView;

.field public final g:Lmiuix/androidbasewidget/widget/ClearableEditText;

.field public final h:Landroid/widget/Button;

.field public i:Lmiuix/appcompat/app/u1;

.field public j:Lmiuix/appcompat/app/z1;

.field public k:Lmiuix/appcompat/app/g1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f1302f4

    invoke-direct {p0, p1, v0, v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v3, 0x7f0d01ac

    invoke-static {p1, v3, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v3, 0x7f0a04bd

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v3, p0, Lmiuix/appcompat/app/a2;->d:Landroidx/appcompat/widget/AppCompatImageView;

    const v3, 0x7f0a0151

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v3, p0, Lmiuix/appcompat/app/a2;->e:Landroidx/appcompat/widget/AppCompatImageView;

    const v3, 0x7f0a0150

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v3, p0, Lmiuix/appcompat/app/a2;->f:Landroidx/appcompat/widget/AppCompatImageView;

    const v3, 0x1020009

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lmiuix/androidbasewidget/widget/ClearableEditText;

    iput-object v3, p0, Lmiuix/appcompat/app/a2;->g:Lmiuix/androidbasewidget/widget/ClearableEditText;

    const v3, 0x7f0a087b

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    iput-object v3, p0, Lmiuix/appcompat/app/a2;->h:Landroid/widget/Button;

    iget-object v3, p0, Lmiuix/appcompat/app/a2;->e:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v4, Lmiuix/appcompat/app/x1;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lmiuix/appcompat/app/x1;-><init>(Lmiuix/appcompat/app/a2;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lmiuix/appcompat/app/a2;->f:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v4, Lmiuix/appcompat/app/x1;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lmiuix/appcompat/app/x1;-><init>(Lmiuix/appcompat/app/a2;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lmiuix/appcompat/app/a2;->h:Landroid/widget/Button;

    new-instance v4, Lmiuix/appcompat/app/x1;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lmiuix/appcompat/app/x1;-><init>(Lmiuix/appcompat/app/a2;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lmiuix/appcompat/app/a2;->g:Lmiuix/androidbasewidget/widget/ClearableEditText;

    new-instance v4, Lmiuix/appcompat/app/y1;

    invoke-direct {v4, p0}, Lmiuix/appcompat/app/y1;-><init>(Lmiuix/appcompat/app/a2;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    sget-object v3, Lbx/c;->u:[I

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 v0, 0x1c

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    const/16 v2, 0x1b

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    const/16 v3, 0x1a

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    const/4 v3, 0x4

    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x5

    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/a2;->setSearchIconVisible(Z)V

    invoke-virtual {p0, v2}, Lmiuix/appcompat/app/a2;->setBackIconStartVisible(Z)V

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/a2;->setBackIconEndVisible(Z)V

    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/a2;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v4}, Lmiuix/appcompat/app/a2;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v5}, Lmiuix/appcompat/app/a2;->setSearchButtonText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public getBackIconView()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/a2;->e:Landroidx/appcompat/widget/AppCompatImageView;

    return-object p0
.end method

.method public getBackIconViewEnd()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/a2;->f:Landroidx/appcompat/widget/AppCompatImageView;

    return-object p0
.end method

.method public getEditText()Lmiuix/androidbasewidget/widget/ClearableEditText;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/a2;->g:Lmiuix/androidbasewidget/widget/ClearableEditText;

    return-object p0
.end method

.method public getMaterialTargetParent()Landroid/view/ViewGroup;
    .locals 0

    return-object p0
.end method

.method public getSearchButton()Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/a2;->h:Landroid/widget/Button;

    return-object p0
.end method

.method public getSearchIconView()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/a2;->d:Landroidx/appcompat/widget/AppCompatImageView;

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    new-instance v0, Lmiuix/appcompat/app/z1;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/z1;-><init>(Lmiuix/appcompat/app/a2;)V

    iput-object v0, p0, Lmiuix/appcompat/app/a2;->j:Lmiuix/appcompat/app/z1;

    iget-object p0, p0, Lmiuix/appcompat/app/a2;->g:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lmiuix/appcompat/app/a2;->g:Lmiuix/androidbasewidget/widget/ClearableEditText;

    iget-object v1, p0, Lmiuix/appcompat/app/a2;->j:Lmiuix/appcompat/app/z1;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p0, p0, Lmiuix/appcompat/app/a2;->i:Lmiuix/appcompat/app/u1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/u1;->b()V

    :cond_0
    return-void
.end method

.method public setBackIconEndVisible(Z)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/a2;->getBackIconViewEnd()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setBackIconStartVisible(Z)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/a2;->getBackIconView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setHint(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/a2;->getEditText()Lmiuix/androidbasewidget/widget/ClearableEditText;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setOnSearchActionCallback(Lmiuix/appcompat/app/g1;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/a2;->k:Lmiuix/appcompat/app/g1;

    return-void
.end method

.method public setPopupManager(Lmiuix/appcompat/app/u1;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/a2;->i:Lmiuix/appcompat/app/u1;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lmiuix/appcompat/app/a2;->i:Lmiuix/appcompat/app/u1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/u1;->b()V

    :cond_0
    return-void
.end method

.method public setSearchButtonText(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/a2;->h:Landroid/widget/Button;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lmiuix/appcompat/app/a2;->h:Landroid/widget/Button;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setSearchIconVisible(Z)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/a2;->getSearchIconView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/a2;->getEditText()Lmiuix/androidbasewidget/widget/ClearableEditText;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
