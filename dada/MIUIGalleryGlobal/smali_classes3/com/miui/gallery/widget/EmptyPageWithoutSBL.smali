.class public Lcom/miui/gallery/widget/EmptyPageWithoutSBL;
.super Landroid/widget/RelativeLayout;
.source "EmptyPageWithoutSBL.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;
    }
.end annotation


# instance fields
.field public isIgnoreParentPadding:Z

.field public mActionButton:Landroid/widget/Button;

.field public mBigTitle:Landroid/widget/TextView;

.field public mContext:Landroid/content/Context;

.field public mDescription:Landroid/widget/TextView;

.field public mIcon:Landroid/widget/ImageView;

.field public mTitle:Landroid/widget/TextView;

.field public mTopDividerLine:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52
    iput-object p1, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->mContext:Landroid/content/Context;

    .line 53
    invoke-virtual {p0, p2}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private setSingleLineTextMode(Z)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 155
    iget-object p1, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->mTitle:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 156
    iget-object p1, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->mBigTitle:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 157
    iget-object p0, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->mDescription:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 159
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->mTitle:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 160
    iget-object p1, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->mBigTitle:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 161
    iget-object p0, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->mDescription:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public apply(Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;)V
    .locals 2

    .line 375
    invoke-static {p1}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;->-$$Nest$fgetmIconDrawable(Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 376
    invoke-static {p1}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;->-$$Nest$fgetmIconDrawable(Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->setIcon(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 377
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;->-$$Nest$fgetmIconResId(Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;)I

    move-result v0

    if-eqz v0, :cond_1

    .line 378
    invoke-static {p1}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;->-$$Nest$fgetmIconResId(Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->setIcon(I)V

    .line 381
    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;->-$$Nest$fgetmDescriptionTextResId(Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 382
    invoke-direct {p0, v1}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->setSingleLineTextMode(Z)V

    .line 383
    invoke-static {p1}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;->-$$Nest$fgetmDescriptionTextResId(Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->setDescription(I)V

    goto :goto_1

    .line 384
    :cond_2
    invoke-static {p1}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;->-$$Nest$fgetmDescriptionText(Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 385
    invoke-direct {p0, v1}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->setSingleLineTextMode(Z)V

    .line 386
    invoke-static {p1}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;->-$$Nest$fgetmDescriptionText(Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->setDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    .line 388
    invoke-direct {p0, v0}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->setSingleLineTextMode(Z)V

    .line 391
    :goto_1
    invoke-static {p1}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;->-$$Nest$fgetmBigTitle(Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 392
    invoke-static {p1}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;->-$$Nest$fgetmBigTitle(Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->setBigTitle(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 393
    :cond_4
    invoke-static {p1}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;->-$$Nest$fgetmBigTitleResId(Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;)I

    move-result v0

    if-eqz v0, :cond_5

    .line 394
    invoke-static {p1}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;->-$$Nest$fgetmBigTitleResId(Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->setBigTitle(I)V

    goto :goto_2

    .line 395
    :cond_5
    invoke-static {p1}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;->-$$Nest$fgetmTitle(Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 396
    invoke-static {p1}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;->-$$Nest$fgetmTitle(Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 397
    :cond_6
    invoke-static {p1}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;->-$$Nest$fgetmTitleResId(Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;)I

    move-result v0

    if-eqz v0, :cond_7

    .line 398
    invoke-static {p1}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;->-$$Nest$fgetmTitleResId(Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->setTitle(I)V

    .line 401
    :cond_7
    :goto_2
    invoke-static {p1}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;->-$$Nest$fgetmActionButtonBackgroundDrawable(Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 402
    invoke-static {p1}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;->-$$Nest$fgetmActionButtonBackgroundDrawable(Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->setActionButtonBackground(Landroid/graphics/drawable/Drawable;)V

    .line 405
    :cond_8
    invoke-static {p1}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;->-$$Nest$fgetmActionButtonTitle(Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 406
    invoke-static {p1}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;->-$$Nest$fgetmActionButtonTitle(Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->setActionButtonText(Ljava/lang/CharSequence;)V

    .line 409
    :cond_9
    invoke-static {p1}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;->-$$Nest$fgetisShowActionButton(Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->setActionButtonVisible(Z)V

    .line 410
    invoke-static {p1}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;->-$$Nest$fgetisActionButtonClickable(Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->setTopDividerLineVisible(Z)V

    .line 412
    invoke-static {p1}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;->-$$Nest$fgetisShowActionButton(Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;->-$$Nest$fgetmActionButtonClickListener(Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;)Landroid/view/View$OnClickListener;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 413
    invoke-static {p1}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;->-$$Nest$fgetmActionButtonClickListener(Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;)Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->setOnActionButtonClickListener(Landroid/view/View$OnClickListener;)V

    .line 414
    invoke-static {p1}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;->-$$Nest$fgetisActionButtonClickable(Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->setActionButtonClickable(Z)V

    .line 417
    :cond_a
    invoke-static {p1}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;->-$$Nest$fgetmId(Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;)I

    move-result v0

    if-eqz v0, :cond_b

    .line 418
    invoke-static {p1}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;->-$$Nest$fgetmId(Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    :cond_b
    return-void
.end method

.method public final init(Landroid/util/AttributeSet;)V
    .locals 11

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 99
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/R$styleable;->EmptyPage:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v0, 0x3

    .line 101
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x4

    .line 102
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x2

    .line 103
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v3, 0x0

    .line 104
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v5, 0x1

    .line 105
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v6

    const/4 v7, 0x6

    .line 106
    invoke-virtual {p1, v7, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    const/4 v8, 0x7

    .line 107
    invoke-virtual {p1, v8, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    const/4 v9, 0x5

    .line 108
    invoke-virtual {p1, v9, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    iput-boolean v9, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->isIgnoreParentPadding:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v9, 0x7f0d00f5

    invoke-virtual {p1, v9, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v9, 0x7f0a03ef

    .line 114
    invoke-virtual {p1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    iput-object v9, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->mIcon:Landroid/widget/ImageView;

    const v9, 0x7f0a08db

    .line 115
    invoke-virtual {p1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iput-object v9, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->mTitle:Landroid/widget/TextView;

    const v9, 0x7f0a014f

    .line 116
    invoke-virtual {p1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iput-object v9, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->mBigTitle:Landroid/widget/TextView;

    const v9, 0x7f0a025b

    .line 117
    invoke-virtual {p1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iput-object v9, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->mDescription:Landroid/widget/TextView;

    .line 119
    iget-object v9, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->mBigTitle:Landroid/widget/TextView;

    const v10, 0x3ccccccd    # 0.025f

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 120
    iget-object v9, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->mDescription:Landroid/widget/TextView;

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const v9, 0x7f0a004d

    .line 122
    invoke-virtual {p1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    iput-object v9, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->mActionButton:Landroid/widget/Button;

    const v9, 0x7f0a08fa

    .line 123
    invoke-virtual {p1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->mTopDividerLine:Landroid/view/View;

    .line 124
    iget-object p1, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->mIcon:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v0, :cond_1

    .line 126
    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    if-eqz v2, :cond_2

    .line 130
    invoke-direct {p0, v3}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->setSingleLineTextMode(Z)V

    .line 131
    invoke-virtual {p0, v2}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->setDescription(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_3

    .line 133
    invoke-virtual {p0, v1}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->setBigTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 136
    :cond_2
    invoke-direct {p0, v5}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->setSingleLineTextMode(Z)V

    if-eqz v1, :cond_3

    .line 138
    invoke-virtual {p0, v1}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->setTitle(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    if-eqz v4, :cond_4

    .line 143
    invoke-virtual {p0, v4}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->setActionButtonBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    if-eqz v6, :cond_5

    .line 146
    invoke-virtual {p0, v6}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->setActionButtonText(Ljava/lang/CharSequence;)V

    .line 148
    :cond_5
    invoke-virtual {p0, v7}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->setActionButtonVisible(Z)V

    .line 149
    invoke-virtual {p0, v8}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->setTopDividerLineVisible(Z)V

    .line 150
    iget-object p1, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->updateConfiguration(Landroid/content/res/Configuration;)V

    return-void

    :catchall_0
    move-exception p0

    .line 110
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 111
    throw p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 58
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->updateConfiguration(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 167
    iget-boolean v0, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->isIgnoreParentPadding:Z

    if-eqz v0, :cond_0

    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 169
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 170
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    .line 171
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    .line 172
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    .line 173
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v2

    .line 174
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    add-int/2addr v1, p1

    add-int/2addr v3, v0

    .line 175
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    add-int/2addr v3, p1

    const/high16 p1, 0x40000000    # 2.0f

    .line 176
    invoke-static {v1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 177
    invoke-static {v3, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    move v4, p2

    move p2, p1

    move p1, v4

    .line 180
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    return-void
.end method

.method public setActionButtonBackground(I)V
    .locals 0

    .line 237
    iget-object p0, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->mActionButton:Landroid/widget/Button;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public setActionButtonBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 241
    iget-object p0, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->mActionButton:Landroid/widget/Button;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setActionButtonClickable(Z)V
    .locals 0

    .line 253
    iget-object p0, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->mActionButton:Landroid/widget/Button;

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public setActionButtonText(I)V
    .locals 0

    .line 233
    iget-object p0, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->mActionButton:Landroid/widget/Button;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setActionButtonText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 229
    iget-object p0, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->mActionButton:Landroid/widget/Button;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setActionButtonVisible(Z)V
    .locals 0

    .line 245
    iget-object p0, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->mActionButton:Landroid/widget/Button;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setBigTitle(I)V
    .locals 0

    .line 217
    iget-object p0, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->mBigTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setBigTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 213
    iget-object p0, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->mBigTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setDescription(I)V
    .locals 0

    .line 225
    iget-object p0, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->mDescription:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setDescription(Ljava/lang/CharSequence;)V
    .locals 0

    .line 221
    iget-object p0, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->mDescription:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setIcon(I)V
    .locals 0

    .line 197
    iget-object p0, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->mIcon:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 201
    iget-object p0, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->mIcon:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setOnActionButtonClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 184
    iget-object p0, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->mActionButton:Landroid/widget/Button;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setTitle(I)V
    .locals 0

    .line 209
    iget-object p0, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->mTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 205
    iget-object p0, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->mTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTopDividerLineVisible(Z)V
    .locals 0

    .line 249
    iget-object p0, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->mTopDividerLine:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final updateConfiguration(Landroid/content/res/Configuration;)V
    .locals 6

    .line 62
    iget-object v0, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->mIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->mActionButton:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 66
    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-ne v1, v2, :cond_4

    .line 67
    iget p1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    const/16 v1, 0x258

    if-lt p1, v1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v5

    .line 68
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->mTitle:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v5, v4

    :goto_1
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 69
    iget-object p1, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->mActionButton:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v3, :cond_3

    .line 70
    iget-object p1, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->mActionButton:Landroid/widget/Button;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 72
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f07065c

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_2

    .line 74
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->mTitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 75
    iget-object p1, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->mTitle:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 77
    :cond_5
    iget-object p1, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->mActionButton:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v4, :cond_6

    .line 78
    iget-object p1, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->mActionButton:Landroid/widget/Button;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 80
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070660

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 82
    :goto_2
    iget-object p0, p0, Lcom/miui/gallery/widget/EmptyPageWithoutSBL;->mActionButton:Landroid/widget/Button;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
