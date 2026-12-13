.class public Lmiuix/appcompat/app/NumberPickerPanel;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/app/NumberPickerPanel$OnExpandStateChangedListener;,
        Lmiuix/appcompat/app/NumberPickerPanel$OnValueChangedListener;,
        Lmiuix/appcompat/app/NumberPickerPanel$OnValueConfirmedListener;
    }
.end annotation


# static fields
.field private static final CONFIRM_DELAY_MS:J = 0x12cL


# instance fields
.field private headerRoot:Landroid/view/View;

.field private headerTitle:Landroid/widget/TextView;

.field private headerValue:Landroid/widget/TextView;

.field private isExpanded:Z

.field private mConfirmRunnable:Ljava/lang/Runnable;

.field private mCustomHeaderTextEnabled:Z

.field private numberPicker:Lmiuix/pickerwidget/widget/NumberPicker;

.field private onExpandStateChangedListener:Lmiuix/appcompat/app/NumberPickerPanel$OnExpandStateChangedListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private onValueChangedListener:Lmiuix/appcompat/app/NumberPickerPanel$OnValueChangedListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private onValueConfirmedListener:Lmiuix/appcompat/app/NumberPickerPanel$OnValueConfirmedListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private pickerContainer:Landroid/widget/LinearLayout;

.field private pickerLabel:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private unitText:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/appcompat/app/NumberPickerPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lmiuix/appcompat/app/NumberPickerPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 4
    iput-boolean p3, p0, Lmiuix/appcompat/app/NumberPickerPanel;->isExpanded:Z

    const/4 p3, 0x1

    .line 5
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 6
    invoke-direct {p0, p1}, Lmiuix/appcompat/app/NumberPickerPanel;->initView(Landroid/content/Context;)V

    .line 7
    invoke-direct {p0}, Lmiuix/appcompat/app/NumberPickerPanel;->initListeners()V

    .line 8
    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/app/NumberPickerPanel;->initAttr(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    invoke-direct {p0}, Lmiuix/appcompat/app/NumberPickerPanel;->updateHeaderValueText()V

    return-void
.end method

.method public static synthetic a(Lmiuix/appcompat/app/NumberPickerPanel;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/NumberPickerPanel;->lambda$initListeners$3()V

    return-void
.end method

.method public static synthetic b(Lmiuix/appcompat/app/NumberPickerPanel;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/NumberPickerPanel;->lambda$initListeners$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lmiuix/appcompat/app/NumberPickerPanel;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/NumberPickerPanel;->lambda$updateHeaderMaxWidths$0()V

    return-void
.end method

.method public static synthetic d(Lmiuix/appcompat/app/NumberPickerPanel;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/NumberPickerPanel;->updateHeaderMaxWidths()V

    return-void
.end method

.method public static synthetic e(Lmiuix/appcompat/app/NumberPickerPanel;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/NumberPickerPanel;->lambda$initListeners$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lmiuix/appcompat/app/NumberPickerPanel;Lmiuix/pickerwidget/widget/NumberPicker;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/appcompat/app/NumberPickerPanel;->lambda$initListeners$4(Lmiuix/pickerwidget/widget/NumberPicker;II)V

    return-void
.end method

.method private initAttr(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v0, Lmiuix/appcompat/R$styleable;->NumberPickerPanel:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    :try_start_0
    sget p2, Lmiuix/appcompat/R$styleable;->NumberPickerPanel_nppTitleText:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/NumberPickerPanel;->headerTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    sget p2, Lmiuix/appcompat/R$styleable;->NumberPickerPanel_nppUnitText:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmiuix/appcompat/app/NumberPickerPanel;->unitText:Ljava/lang/String;

    sget p2, Lmiuix/appcompat/R$styleable;->NumberPickerPanel_nppPickerLabel:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmiuix/appcompat/app/NumberPickerPanel;->pickerLabel:Ljava/lang/String;

    sget p2, Lmiuix/appcompat/R$styleable;->NumberPickerPanel_customHeaderTextEnabled:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/appcompat/app/NumberPickerPanel;->mCustomHeaderTextEnabled:Z

    iget-object p2, p0, Lmiuix/appcompat/app/NumberPickerPanel;->pickerLabel:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lmiuix/appcompat/app/NumberPickerPanel;->numberPicker:Lmiuix/pickerwidget/widget/NumberPicker;

    iget-object v0, p0, Lmiuix/appcompat/app/NumberPickerPanel;->pickerLabel:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lmiuix/pickerwidget/widget/NumberPicker;->setLabel(Ljava/lang/String;)V

    :cond_2
    sget p2, Lmiuix/appcompat/R$styleable;->NumberPickerPanel_nppMinValue:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    sget v0, Lmiuix/appcompat/R$styleable;->NumberPickerPanel_nppMaxValue:I

    const/16 v1, 0xa

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    sget v1, Lmiuix/appcompat/R$styleable;->NumberPickerPanel_nppDefaultValue:I

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/app/NumberPickerPanel;->numberPicker:Lmiuix/pickerwidget/widget/NumberPicker;

    invoke-virtual {v2, p2}, Lmiuix/pickerwidget/widget/NumberPicker;->setMinValue(I)V

    iget-object p2, p0, Lmiuix/appcompat/app/NumberPickerPanel;->numberPicker:Lmiuix/pickerwidget/widget/NumberPicker;

    invoke-virtual {p2, v0}, Lmiuix/pickerwidget/widget/NumberPicker;->setMaxValue(I)V

    iget-object p2, p0, Lmiuix/appcompat/app/NumberPickerPanel;->numberPicker:Lmiuix/pickerwidget/widget/NumberPicker;

    invoke-virtual {p2, v1}, Lmiuix/pickerwidget/widget/NumberPicker;->setValue(I)V

    invoke-direct {p0}, Lmiuix/appcompat/app/NumberPickerPanel;->updateHeaderValueText()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method private initListeners()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/NumberPickerPanel;->headerRoot:Landroid/view/View;

    new-instance v1, Lmiuix/appcompat/app/o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmiuix/appcompat/app/o;-><init>(Lmiuix/appcompat/app/NumberPickerPanel;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lmiuix/appcompat/app/NumberPickerPanel;->headerValue:Landroid/widget/TextView;

    new-instance v1, Lmiuix/appcompat/app/o;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmiuix/appcompat/app/o;-><init>(Lmiuix/appcompat/app/NumberPickerPanel;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lmiuix/appcompat/app/NumberPickerPanel;->numberPicker:Lmiuix/pickerwidget/widget/NumberPicker;

    new-instance v1, Lmiuix/appcompat/app/l;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmiuix/appcompat/app/l;-><init>(Landroid/view/KeyEvent$Callback;I)V

    invoke-virtual {v0, v1}, Lmiuix/pickerwidget/widget/NumberPicker;->setOnValueChangedListener(Lmiuix/pickerwidget/widget/NumberPicker$OnValueChangeListener;)V

    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lmiuix/appcompat/R$layout;->miuix_appcompat_number_picker_panel_layout:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget p1, Lmiuix/appcompat/R$id;->header_root:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/app/NumberPickerPanel;->headerRoot:Landroid/view/View;

    sget p1, Lmiuix/appcompat/R$id;->header_title:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmiuix/appcompat/app/NumberPickerPanel;->headerTitle:Landroid/widget/TextView;

    sget p1, Lmiuix/appcompat/R$id;->header_value:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmiuix/appcompat/app/NumberPickerPanel;->headerValue:Landroid/widget/TextView;

    sget p1, Lmiuix/appcompat/R$id;->picker_container:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lmiuix/appcompat/app/NumberPickerPanel;->pickerContainer:Landroid/widget/LinearLayout;

    sget p1, Lmiuix/appcompat/R$id;->number_picker:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/pickerwidget/widget/NumberPicker;

    iput-object p1, p0, Lmiuix/appcompat/app/NumberPickerPanel;->numberPicker:Lmiuix/pickerwidget/widget/NumberPicker;

    invoke-virtual {p1, v1}, Lmiuix/pickerwidget/widget/NumberPicker;->setMinValue(I)V

    iget-object p1, p0, Lmiuix/appcompat/app/NumberPickerPanel;->numberPicker:Lmiuix/pickerwidget/widget/NumberPicker;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Lmiuix/pickerwidget/widget/NumberPicker;->setMaxValue(I)V

    iget-object p1, p0, Lmiuix/appcompat/app/NumberPickerPanel;->pickerContainer:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmiuix/appcompat/app/NumberPickerPanel;->headerRoot:Landroid/view/View;

    new-instance v0, Lmiuix/appcompat/app/p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/app/p;-><init>(Lmiuix/appcompat/app/NumberPickerPanel;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$initListeners$1(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/NumberPickerPanel;->toggle()V

    return-void
.end method

.method private synthetic lambda$initListeners$2(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/NumberPickerPanel;->toggle()V

    return-void
.end method

.method private synthetic lambda$initListeners$3()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/NumberPickerPanel;->onValueConfirmedListener:Lmiuix/appcompat/app/NumberPickerPanel$OnValueConfirmedListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/app/NumberPickerPanel;->numberPicker:Lmiuix/pickerwidget/widget/NumberPicker;

    invoke-virtual {v1}, Lmiuix/pickerwidget/widget/NumberPicker;->getValue()I

    move-result v1

    invoke-interface {v0, p0, v1}, Lmiuix/appcompat/app/NumberPickerPanel$OnValueConfirmedListener;->onValueConfirmed(Lmiuix/appcompat/app/NumberPickerPanel;I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$initListeners$4(Lmiuix/pickerwidget/widget/NumberPicker;II)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/NumberPickerPanel;->updateHeaderValueText()V

    iget-object p1, p0, Lmiuix/appcompat/app/NumberPickerPanel;->onValueChangedListener:Lmiuix/appcompat/app/NumberPickerPanel$OnValueChangedListener;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0, p3}, Lmiuix/appcompat/app/NumberPickerPanel$OnValueChangedListener;->onValueChanged(Lmiuix/appcompat/app/NumberPickerPanel;I)V

    :cond_0
    iget-object p1, p0, Lmiuix/appcompat/app/NumberPickerPanel;->onValueConfirmedListener:Lmiuix/appcompat/app/NumberPickerPanel$OnValueConfirmedListener;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/appcompat/app/NumberPickerPanel;->mConfirmRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lmiuix/appcompat/app/NumberPickerPanel;->numberPicker:Lmiuix/pickerwidget/widget/NumberPicker;

    invoke-virtual {p2, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    new-instance p1, Lmiuix/appcompat/app/p;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmiuix/appcompat/app/p;-><init>(Lmiuix/appcompat/app/NumberPickerPanel;I)V

    iput-object p1, p0, Lmiuix/appcompat/app/NumberPickerPanel;->mConfirmRunnable:Ljava/lang/Runnable;

    iget-object p0, p0, Lmiuix/appcompat/app/NumberPickerPanel;->numberPicker:Lmiuix/pickerwidget/widget/NumberPicker;

    const-wide/16 p2, 0x12c

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method private lambda$updateHeaderMaxWidths$0()V
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/app/NumberPickerPanel;->headerRoot:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/app/NumberPickerPanel;->headerRoot:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/app/NumberPickerPanel;->headerRoot:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    iget-object v3, p0, Lmiuix/appcompat/app/NumberPickerPanel;->headerTitle:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v4, p0, Lmiuix/appcompat/app/NumberPickerPanel;->headerValue:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    add-int/2addr v1, v2

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    add-int/2addr v1, v2

    sub-int/2addr v0, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lmiuix/appcompat/app/NumberPickerPanel;->headerTitle:Landroid/widget/TextView;

    mul-int/lit8 v2, v0, 0x2

    div-int/lit8 v2, v2, 0x3

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object p0, p0, Lmiuix/appcompat/app/NumberPickerPanel;->headerValue:Landroid/widget/TextView;

    div-int/lit8 v0, v0, 0x3

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void
.end method

.method private toggle()V
    .locals 2

    iget-boolean v0, p0, Lmiuix/appcompat/app/NumberPickerPanel;->isExpanded:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, Lmiuix/appcompat/app/NumberPickerPanel;->isExpanded:Z

    iget-object v1, p0, Lmiuix/appcompat/app/NumberPickerPanel;->pickerContainer:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmiuix/appcompat/app/NumberPickerPanel;->headerValue:Landroid/widget/TextView;

    iget-boolean v1, p0, Lmiuix/appcompat/app/NumberPickerPanel;->isExpanded:Z

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/NumberPickerPanel;->onExpandStateChangedListener:Lmiuix/appcompat/app/NumberPickerPanel$OnExpandStateChangedListener;

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lmiuix/appcompat/app/NumberPickerPanel;->isExpanded:Z

    invoke-interface {v0, p0}, Lmiuix/appcompat/app/NumberPickerPanel$OnExpandStateChangedListener;->onExpandStateChanged(Z)V

    :cond_1
    return-void
.end method

.method private updateHeaderMaxWidths()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/NumberPickerPanel;->headerTitle:Landroid/widget/TextView;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v0, p0, Lmiuix/appcompat/app/NumberPickerPanel;->headerValue:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v0, p0, Lmiuix/appcompat/app/NumberPickerPanel;->headerRoot:Landroid/view/View;

    new-instance v1, Lmiuix/appcompat/app/p;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmiuix/appcompat/app/p;-><init>(Lmiuix/appcompat/app/NumberPickerPanel;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private updateHeaderValueText()V
    .locals 3

    iget-boolean v0, p0, Lmiuix/appcompat/app/NumberPickerPanel;->mCustomHeaderTextEnabled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/NumberPickerPanel;->numberPicker:Lmiuix/pickerwidget/widget/NumberPicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/NumberPicker;->getValue()I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/app/NumberPickerPanel;->unitText:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/app/NumberPickerPanel;->headerValue:Landroid/widget/TextView;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object p0, p0, Lmiuix/appcompat/app/NumberPickerPanel;->unitText:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object p0, p0, Lmiuix/appcompat/app/NumberPickerPanel;->headerValue:Landroid/widget/TextView;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/NumberPickerPanel;->numberPicker:Lmiuix/pickerwidget/widget/NumberPicker;

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/NumberPicker;->getValue()I

    move-result p0

    return p0
.end method

.method public isExpanded()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/app/NumberPickerPanel;->isExpanded:Z

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lmiuix/appcompat/app/NumberPickerPanel;->updateHeaderMaxWidths()V

    return-void
.end method

.method public resetState()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/app/NumberPickerPanel;->isExpanded:Z

    iget-object v1, p0, Lmiuix/appcompat/app/NumberPickerPanel;->headerValue:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p0, p0, Lmiuix/appcompat/app/NumberPickerPanel;->pickerContainer:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public restoreExpandState(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/appcompat/app/NumberPickerPanel;->isExpanded:Z

    iget-object v0, p0, Lmiuix/appcompat/app/NumberPickerPanel;->pickerContainer:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lmiuix/appcompat/app/NumberPickerPanel;->headerValue:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_0
    return-void
.end method

.method public setHeaderText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/appcompat/app/NumberPickerPanel;->headerValue:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setMaxValue(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/NumberPickerPanel;->numberPicker:Lmiuix/pickerwidget/widget/NumberPicker;

    invoke-virtual {p0, p1}, Lmiuix/pickerwidget/widget/NumberPicker;->setMaxValue(I)V

    return-void
.end method

.method public setMinValue(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/NumberPickerPanel;->numberPicker:Lmiuix/pickerwidget/widget/NumberPicker;

    invoke-virtual {p0, p1}, Lmiuix/pickerwidget/widget/NumberPicker;->setMinValue(I)V

    return-void
.end method

.method public setOnExpandStateChangedListener(Lmiuix/appcompat/app/NumberPickerPanel$OnExpandStateChangedListener;)V
    .locals 0
    .param p1    # Lmiuix/appcompat/app/NumberPickerPanel$OnExpandStateChangedListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/appcompat/app/NumberPickerPanel;->onExpandStateChangedListener:Lmiuix/appcompat/app/NumberPickerPanel$OnExpandStateChangedListener;

    return-void
.end method

.method public setOnValueChangedListener(Lmiuix/appcompat/app/NumberPickerPanel$OnValueChangedListener;)V
    .locals 0
    .param p1    # Lmiuix/appcompat/app/NumberPickerPanel$OnValueChangedListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/appcompat/app/NumberPickerPanel;->onValueChangedListener:Lmiuix/appcompat/app/NumberPickerPanel$OnValueChangedListener;

    return-void
.end method

.method public setOnValueConfirmedListener(Lmiuix/appcompat/app/NumberPickerPanel$OnValueConfirmedListener;)V
    .locals 0
    .param p1    # Lmiuix/appcompat/app/NumberPickerPanel$OnValueConfirmedListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/appcompat/app/NumberPickerPanel;->onValueConfirmedListener:Lmiuix/appcompat/app/NumberPickerPanel$OnValueConfirmedListener;

    return-void
.end method

.method public setPickerLabel(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/appcompat/app/NumberPickerPanel;->pickerLabel:Ljava/lang/String;

    iget-object p0, p0, Lmiuix/appcompat/app/NumberPickerPanel;->numberPicker:Lmiuix/pickerwidget/widget/NumberPicker;

    invoke-virtual {p0, p1}, Lmiuix/pickerwidget/widget/NumberPicker;->setLabel(Ljava/lang/String;)V

    return-void
.end method

.method public setTitleText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/appcompat/app/NumberPickerPanel;->headerTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setUnitText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/appcompat/app/NumberPickerPanel;->unitText:Ljava/lang/String;

    invoke-direct {p0}, Lmiuix/appcompat/app/NumberPickerPanel;->updateHeaderValueText()V

    return-void
.end method

.method public setValue(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/NumberPickerPanel;->numberPicker:Lmiuix/pickerwidget/widget/NumberPicker;

    invoke-virtual {v0, p1}, Lmiuix/pickerwidget/widget/NumberPicker;->setValue(I)V

    invoke-direct {p0}, Lmiuix/appcompat/app/NumberPickerPanel;->updateHeaderValueText()V

    return-void
.end method
