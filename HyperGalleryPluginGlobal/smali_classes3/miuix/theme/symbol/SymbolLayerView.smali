.class public Lmiuix/theme/symbol/SymbolLayerView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private layerColors:[I

.field private layerTexts:[Ljava/lang/String;

.field private layerViews:[Landroid/widget/TextView;

.field private textSizePx:F

.field private typeface:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private rebuildLayers()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lmiuix/theme/symbol/SymbolLayerView;->layerTexts:[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [Landroid/widget/TextView;

    iput-object v0, p0, Lmiuix/theme/symbol/SymbolLayerView;->layerViews:[Landroid/widget/TextView;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lmiuix/theme/symbol/SymbolLayerView;->layerTexts:[Ljava/lang/String;

    array-length v2, v2

    if-ge v1, v2, :cond_0

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lmiuix/theme/symbol/SymbolLayerView;->typeface:Landroid/graphics/Typeface;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v3, p0, Lmiuix/theme/symbol/SymbolLayerView;->textSizePx:F

    invoke-virtual {v2, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v3, p0, Lmiuix/theme/symbol/SymbolLayerView;->layerTexts:[Ljava/lang/String;

    aget-object v3, v3, v1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lmiuix/theme/symbol/SymbolLayerView;->layerColors:[I

    aget v3, v3, v1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    iget-object v3, p0, Lmiuix/theme/symbol/SymbolLayerView;->layerViews:[Landroid/widget/TextView;

    aput-object v2, v3, v1

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public setFontVariationSettings(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lmiuix/theme/symbol/SymbolLayerView;->layerViews:[Landroid/widget/TextView;

    if-eqz p0, :cond_0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setLayerColor(II)V
    .locals 2

    iget-object v0, p0, Lmiuix/theme/symbol/SymbolLayerView;->layerColors:[I

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    array-length v1, v0

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    aput p2, v0, p1

    iget-object p0, p0, Lmiuix/theme/symbol/SymbolLayerView;->layerViews:[Landroid/widget/TextView;

    if-eqz p0, :cond_1

    array-length v0, p0

    if-ge p1, v0, :cond_1

    aget-object p0, p0, p1

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setLayers(Landroid/graphics/Typeface;F[Ljava/lang/String;[I)V
    .locals 2
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    array-length v0, p3

    array-length v1, p4

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Lmiuix/theme/symbol/SymbolLayerView;->typeface:Landroid/graphics/Typeface;

    iput p2, p0, Lmiuix/theme/symbol/SymbolLayerView;->textSizePx:F

    iput-object p3, p0, Lmiuix/theme/symbol/SymbolLayerView;->layerTexts:[Ljava/lang/String;

    iput-object p4, p0, Lmiuix/theme/symbol/SymbolLayerView;->layerColors:[I

    invoke-direct {p0}, Lmiuix/theme/symbol/SymbolLayerView;->rebuildLayers()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "texts and colors must have same length"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setTextSize(F)V
    .locals 4

    iput p1, p0, Lmiuix/theme/symbol/SymbolLayerView;->textSizePx:F

    iget-object p0, p0, Lmiuix/theme/symbol/SymbolLayerView;->layerViews:[Landroid/widget/TextView;

    if-eqz p0, :cond_0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p0, v2

    invoke-virtual {v3, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 3
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/theme/symbol/SymbolLayerView;->typeface:Landroid/graphics/Typeface;

    iget-object p0, p0, Lmiuix/theme/symbol/SymbolLayerView;->layerViews:[Landroid/widget/TextView;

    if-eqz p0, :cond_0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
