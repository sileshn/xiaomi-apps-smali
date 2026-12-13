.class public Lmiuix/appcompat/app/SearchView;
.super Lmiuix/appcompat/app/SearchModeStubView;
.source "SourceFile"


# instance fields
.field private mBackIconViewEnd:Landroidx/appcompat/widget/AppCompatImageView;

.field private mBackIconViewStart:Landroidx/appcompat/widget/AppCompatImageView;

.field private mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

.field private mEditTextWatcher:Landroid/text/TextWatcher;

.field private mPopupManager:Lmiuix/appcompat/app/SearchPopupManager;

.field private mSearchButton:Landroid/widget/Button;

.field private mSearchCallback:Lmiuix/appcompat/app/ISearchActionCallback;

.field private mSearchIconView:Landroidx/appcompat/widget/AppCompatImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/appcompat/app/SearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lmiuix/appcompat/app/SearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    sget v0, Lmiuix/appcompat/R$style;->SearchView:I

    invoke-direct {p0, p1, p2, p3, v0}, Lmiuix/appcompat/app/SearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/appcompat/app/SearchModeStubView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/appcompat/app/SearchView;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static synthetic access$000(Lmiuix/appcompat/app/SearchView;)Lmiuix/appcompat/app/ISearchActionCallback;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/SearchView;->mSearchCallback:Lmiuix/appcompat/app/ISearchActionCallback;

    return-object p0
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    sget v0, Lmiuix/appcompat/R$layout;->miuix_appcompat_search_view:I

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchView;->initChildren()V

    sget-object v0, Lmiuix/appcompat/R$styleable;->SearchView:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lmiuix/appcompat/R$styleable;->SearchView_showSearchIcon:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    sget p3, Lmiuix/appcompat/R$styleable;->SearchView_showBackIconStart:I

    const/4 p4, 0x0

    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    sget v0, Lmiuix/appcompat/R$styleable;->SearchView_showBackIconEnd:I

    invoke-virtual {p1, v0, p4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p4

    sget v0, Lmiuix/appcompat/R$styleable;->SearchView_android_hint:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lmiuix/appcompat/R$styleable;->SearchView_android_text:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lmiuix/appcompat/R$styleable;->SearchView_android_searchButtonText:I

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/SearchView;->setSearchIconVisible(Z)V

    invoke-virtual {p0, p3}, Lmiuix/appcompat/app/SearchView;->setBackIconStartVisible(Z)V

    invoke-virtual {p0, p4}, Lmiuix/appcompat/app/SearchView;->setBackIconEndVisible(Z)V

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/SearchView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/SearchView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v2}, Lmiuix/appcompat/app/SearchView;->setSearchButtonText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private initChildren()V
    .locals 2

    sget v0, Lmiuix/appcompat/R$id;->icon:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lmiuix/appcompat/app/SearchView;->mSearchIconView:Landroidx/appcompat/widget/AppCompatImageView;

    sget v0, Lmiuix/appcompat/R$id;->back_icon_start:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lmiuix/appcompat/app/SearchView;->mBackIconViewStart:Landroidx/appcompat/widget/AppCompatImageView;

    sget v0, Lmiuix/appcompat/R$id;->back_icon_end:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lmiuix/appcompat/app/SearchView;->mBackIconViewEnd:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x1020009

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/androidbasewidget/widget/ClearableEditText;

    iput-object v0, p0, Lmiuix/appcompat/app/SearchView;->mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

    sget v0, Lmiuix/appcompat/R$id;->search_button:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lmiuix/appcompat/app/SearchView;->mSearchButton:Landroid/widget/Button;

    iget-object v0, p0, Lmiuix/appcompat/app/SearchView;->mBackIconViewStart:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lmiuix/appcompat/app/SearchView$1;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/SearchView$1;-><init>(Lmiuix/appcompat/app/SearchView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lmiuix/appcompat/app/SearchView;->mBackIconViewEnd:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lmiuix/appcompat/app/SearchView$2;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/SearchView$2;-><init>(Lmiuix/appcompat/app/SearchView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lmiuix/appcompat/app/SearchView;->mSearchButton:Landroid/widget/Button;

    new-instance v1, Lmiuix/appcompat/app/SearchView$3;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/SearchView$3;-><init>(Lmiuix/appcompat/app/SearchView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lmiuix/appcompat/app/SearchView;->mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

    new-instance v1, Lmiuix/appcompat/app/SearchView$4;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/SearchView$4;-><init>(Lmiuix/appcompat/app/SearchView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method


# virtual methods
.method public clearPopupManagerInternal()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/app/SearchView;->mPopupManager:Lmiuix/appcompat/app/SearchPopupManager;

    return-void
.end method

.method public getBackIconView()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/SearchView;->mBackIconViewStart:Landroidx/appcompat/widget/AppCompatImageView;

    return-object p0
.end method

.method public getBackIconViewEnd()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/SearchView;->mBackIconViewEnd:Landroidx/appcompat/widget/AppCompatImageView;

    return-object p0
.end method

.method public getEditText()Lmiuix/androidbasewidget/widget/ClearableEditText;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/SearchView;->mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

    return-object p0
.end method

.method public getMaterialTargetParent()Landroid/view/ViewGroup;
    .locals 0

    return-object p0
.end method

.method public getSearchButton()Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/SearchView;->mSearchButton:Landroid/widget/Button;

    return-object p0
.end method

.method public getSearchIconView()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/SearchView;->mSearchIconView:Landroidx/appcompat/widget/AppCompatImageView;

    return-object p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    new-instance v0, Lmiuix/appcompat/app/SearchView$5;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/SearchView$5;-><init>(Lmiuix/appcompat/app/SearchView;)V

    iput-object v0, p0, Lmiuix/appcompat/app/SearchView;->mEditTextWatcher:Landroid/text/TextWatcher;

    iget-object p0, p0, Lmiuix/appcompat/app/SearchView;->mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lmiuix/appcompat/app/SearchView;->mEditText:Lmiuix/androidbasewidget/widget/ClearableEditText;

    iget-object v1, p0, Lmiuix/appcompat/app/SearchView;->mEditTextWatcher:Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p0, p0, Lmiuix/appcompat/app/SearchView;->mPopupManager:Lmiuix/appcompat/app/SearchPopupManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/SearchPopupManager;->destroy()V

    :cond_0
    return-void
.end method

.method public setBackIconEndVisible(Z)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/SearchView;->getBackIconViewEnd()Landroidx/appcompat/widget/AppCompatImageView;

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

    invoke-virtual {p0}, Lmiuix/appcompat/app/SearchView;->getBackIconView()Landroidx/appcompat/widget/AppCompatImageView;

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

    invoke-virtual {p0}, Lmiuix/appcompat/app/SearchView;->getEditText()Lmiuix/androidbasewidget/widget/ClearableEditText;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setOnSearchActionCallback(Lmiuix/appcompat/app/ISearchActionCallback;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/SearchView;->mSearchCallback:Lmiuix/appcompat/app/ISearchActionCallback;

    return-void
.end method

.method public setPopupManager(Lmiuix/appcompat/app/SearchPopupManager;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/SearchView;->mPopupManager:Lmiuix/appcompat/app/SearchPopupManager;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lmiuix/appcompat/app/SearchView;->mPopupManager:Lmiuix/appcompat/app/SearchPopupManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/SearchPopupManager;->destroy()V

    :cond_0
    return-void
.end method

.method public setSearchButtonText(Ljava/lang/CharSequence;)V
    .locals 2
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/appcompat/app/SearchView;->mSearchButton:Landroid/widget/Button;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lmiuix/appcompat/app/SearchView;->mSearchButton:Landroid/widget/Button;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setSearchIconVisible(Z)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/SearchView;->getSearchIconView()Landroidx/appcompat/widget/AppCompatImageView;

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

    invoke-virtual {p0}, Lmiuix/appcompat/app/SearchView;->getEditText()Lmiuix/androidbasewidget/widget/ClearableEditText;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
