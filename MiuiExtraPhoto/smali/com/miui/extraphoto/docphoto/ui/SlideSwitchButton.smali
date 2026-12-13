.class public Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$SlideSwitchListener;,
        Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$ItemData;
    }
.end annotation


# instance fields
.field private isAnimateDone:Z

.field private final mArgbEvaluator:Landroid/animation/ArgbEvaluator;

.field private final mBackgroundPaint:Landroid/graphics/Paint;

.field private final mChildMargin:I

.field private final mChildPadding:I

.field private final mIndicatorColor:I

.field private final mIndicatorPaint:Landroid/graphics/Paint;

.field private final mNormalPaint:Landroid/graphics/Paint;

.field private mSelectChildWidth:F

.field private mSelectIndex:I

.field private mSelectMarginLeft:F

.field private mSlideSwitchListener:Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$SlideSwitchListener;

.field private final mTextBold:Z

.field private final mTextSize:F

.field private final selectColor:I

.field private final tabMargin:I

.field private final unSelectColor:I


# direct methods
.method static bridge synthetic -$$Nest$fgetmArgbEvaluator(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;)Landroid/animation/ArgbEvaluator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mArgbEvaluator:Landroid/animation/ArgbEvaluator;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmIndicatorColor(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mIndicatorColor:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIndicatorPaint(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;)Landroid/graphics/Paint;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mIndicatorPaint:Landroid/graphics/Paint;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSelectIndex(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mSelectIndex:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetselectColor(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->selectColor:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetunSelectColor(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->unSelectColor:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputisAnimateDone(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->isAnimateDone:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmSelectChildWidth(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mSelectChildWidth:F

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmSelectIndex(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mSelectIndex:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmSelectMarginLeft(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mSelectMarginLeft:F

    return-void
.end method

.method static bridge synthetic -$$Nest$msetChildColor(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;II)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->setChildColor(II)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetIndex(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;IZ)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->setIndex(IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 56
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 60
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/docphoto/R$color;->on_surface_custom:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->selectColor:I

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/docphoto/R$color;->on_surface_custom_light:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->unSelectColor:I

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/docphoto/R$color;->primary:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mIndicatorColor:I

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/extraphoto/docphoto/R$dimen;->px_16:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->tabMargin:I

    const/4 v1, 0x1

    .line 38
    iput-boolean v1, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->isAnimateDone:Z

    const/4 v2, 0x0

    .line 41
    iput v2, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mSelectIndex:I

    const/high16 v3, -0x40800000    # -1.0f

    .line 42
    iput v3, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mSelectMarginLeft:F

    .line 48
    iput v3, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mSelectChildWidth:F

    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v3, Lcom/miui/extraphoto/docphoto/R$styleable;->SlideSwitchButton:[I

    invoke-virtual {p1, p2, v3, p3, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 62
    sget p2, Lcom/miui/extraphoto/docphoto/R$styleable;->SlideSwitchButton_childMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v3, Lcom/miui/extraphoto/docphoto/R$dimen;->doc_photo_slideswitch_item_margin:I

    invoke-virtual {p3, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mChildMargin:I

    .line 63
    sget p2, Lcom/miui/extraphoto/docphoto/R$styleable;->SlideSwitchButton_childPadding:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v3, Lcom/miui/extraphoto/docphoto/R$dimen;->doc_photo_slideswitch_item_padding:I

    invoke-virtual {p3, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mChildPadding:I

    .line 64
    sget p2, Lcom/miui/extraphoto/docphoto/R$styleable;->SlideSwitchButton_textSize:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v3, Lcom/miui/extraphoto/docphoto/R$dimen;->doc_photo_slideswitch_item_text_size:I

    invoke-virtual {p3, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mTextSize:F

    .line 65
    sget p2, Lcom/miui/extraphoto/docphoto/R$styleable;->SlideSwitchButton_textBold:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mTextBold:Z

    .line 66
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 68
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 69
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget p3, Lcom/miui/extraphoto/docphoto/R$color;->on_surface_custom:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 73
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mIndicatorPaint:Landroid/graphics/Paint;

    .line 74
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 76
    new-instance p1, Landroid/animation/ArgbEvaluator;

    invoke-direct {p1}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mArgbEvaluator:Landroid/animation/ArgbEvaluator;

    .line 78
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mNormalPaint:Landroid/graphics/Paint;

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v0, Lcom/miui/extraphoto/docphoto/R$color;->on_surface_container_custom:I

    invoke-virtual {p3, v0}, Landroid/content/Context;->getColor(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 82
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method private addTextChild(Ljava/lang/String;ILcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$ItemData;)V
    .locals 5

    .line 201
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x11

    .line 202
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 203
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    const/4 v1, 0x1

    .line 204
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    .line 205
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 206
    iget v2, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mTextSize:F

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 207
    invoke-static {p3}, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$ItemData;->-$$Nest$fgetmDisplayNameRes(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$ItemData;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 208
    invoke-static {p3}, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$ItemData;->-$$Nest$fgetmValue(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$ItemData;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 209
    iget v2, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mChildPadding:I

    invoke-virtual {v0, v2, v3, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 210
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/extraphoto/docphoto/R$dimen;->doc_photo_slideswitch_item_max_width:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 211
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 212
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v2, -0x1

    .line 213
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    .line 214
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 215
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 216
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    iget-boolean v4, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mTextBold:Z

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 217
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 218
    invoke-static {p3}, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$ItemData;->-$$Nest$fgetmValue(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$ItemData;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 219
    iput p2, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mSelectIndex:I

    .line 220
    iget p1, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->selectColor:I

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 222
    :cond_0
    iget p1, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->unSelectColor:I

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 224
    :goto_0
    invoke-direct {p0, v0, p3}, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->setAccessible(Landroid/view/View;Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$ItemData;)V

    .line 225
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 226
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 227
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 228
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/miui/extraphoto/docphoto/R$dimen;->doc_photo_slide_switch_item_default_width:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 229
    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 230
    iget p2, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->tabMargin:I

    iget p0, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mChildMargin:I

    invoke-virtual {p1, p2, p0, p2, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 231
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private setAccessible(Landroid/view/View;Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$ItemData;)V
    .locals 1

    .line 192
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 193
    invoke-static {p2}, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$ItemData;->-$$Nest$fgetmContentDescriptionRes(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$ItemData;)I

    move-result v0

    if-lez v0, :cond_0

    .line 194
    invoke-static {p2}, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$ItemData;->-$$Nest$fgetmContentDescriptionRes(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$ItemData;)I

    move-result p2

    goto :goto_0

    .line 195
    :cond_0
    invoke-static {p2}, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$ItemData;->-$$Nest$fgetmDisplayNameRes(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$ItemData;)I

    move-result p2

    .line 192
    :goto_0
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 196
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 p0, 0x1

    .line 197
    invoke-virtual {p1, p0}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method private setChildColor(II)V
    .locals 0

    .line 188
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private setIndex(IZ)V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 118
    iget v2, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mSelectIndex:I

    if-eq v2, p1, :cond_3

    .line 119
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v7

    .line 120
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v9

    if-eqz p2, :cond_1

    .line 122
    iget-boolean p2, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->isAnimateDone:Z

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 125
    :cond_0
    new-instance p2, Lmiuix/animation/controller/AnimState;

    const-string v2, "slide_from"

    invoke-direct {p2, v2}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const-string v3, "slide_interpolation"

    invoke-virtual {p2, v3, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object p2

    .line 126
    new-instance v2, Lmiuix/animation/controller/AnimState;

    const-string v4, "slide_to"

    invoke-direct {v2, v4}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    .line 127
    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v5, v1, [F

    const/high16 v6, 0x43960000    # 300.0f

    aput v6, v5, v0

    const/4 v6, 0x6

    invoke-static {v6, v5}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    new-array v6, v0, [F

    invoke-virtual {v4, v3, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v10

    .line 129
    iget v6, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mSelectMarginLeft:F

    .line 130
    iget v8, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mSelectChildWidth:F

    .line 132
    new-instance v3, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$1;

    move-object v4, p0

    move v5, p1

    invoke-direct/range {v3 .. v9}, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$1;-><init>(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;IFIFI)V

    new-array p0, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, p0, v0

    invoke-virtual {v10, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    .line 169
    iget-object p0, v4, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mArgbEvaluator:Landroid/animation/ArgbEvaluator;

    iget p1, v4, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mSelectChildWidth:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget v0, v4, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mSelectMarginLeft:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    filled-new-array {v10}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {p0, p2, v2, p1}, Lmiuix/animation/FolmeStyle;->fromTo(Ljava/lang/Object;Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    :cond_1
    move-object v4, p0

    move v5, p1

    .line 171
    invoke-virtual {v4, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 172
    iget-object p0, v4, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mIndicatorPaint:Landroid/graphics/Paint;

    iget p1, v4, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mIndicatorColor:I

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 173
    iput v5, v4, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mSelectIndex:I

    .line 174
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result p0

    if-nez p0, :cond_2

    .line 175
    iget p0, v4, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mSelectIndex:I

    invoke-virtual {v4, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_2
    int-to-float p0, v7

    .line 177
    iput p0, v4, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mSelectMarginLeft:F

    int-to-float p0, v9

    .line 178
    iput p0, v4, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mSelectChildWidth:F

    .line 179
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 181
    :goto_0
    iget-object p0, v4, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mSlideSwitchListener:Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$SlideSwitchListener;

    if-eqz p0, :cond_3

    .line 182
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p1}, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$SlideSwitchListener;->toSlideSwitch(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v0, p0

    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v5, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v6, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v10, 0x40000000    # 2.0f

    div-float v7, v1, v10

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float v8, v1, v10

    iget-object v9, v0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mBackgroundPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 88
    iget v1, v0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mSelectMarginLeft:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    .line 89
    iget v1, v0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mSelectIndex:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mSelectMarginLeft:F

    .line 91
    :cond_0
    iget v1, v0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mSelectChildWidth:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    .line 92
    iget v1, v0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mSelectIndex:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mSelectChildWidth:F

    :cond_1
    const/4 v1, 0x0

    .line 94
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 95
    iget v2, v0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mSelectIndex:I

    if-ne v1, v2, :cond_2

    .line 96
    iget v12, v0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mSelectMarginLeft:F

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v13, v2

    iget v2, v0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mSelectMarginLeft:F

    iget v3, v0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mSelectChildWidth:F

    add-float v14, v2, v3

    .line 98
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    int-to-float v15, v2

    .line 99
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v16, v2, v10

    .line 100
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v17, v2, v10

    iget-object v2, v0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mIndicatorPaint:Landroid/graphics/Paint;

    move-object/from16 v11, p1

    move-object/from16 v18, v2

    .line 96
    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 103
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    .line 104
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v12, v2

    .line 106
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    int-to-float v13, v4

    add-int/2addr v2, v3

    int-to-float v14, v2

    .line 108
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    int-to-float v15, v2

    .line 109
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v16, v2, v10

    .line 110
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v17, v2, v10

    iget-object v2, v0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mNormalPaint:Landroid/graphics/Paint;

    move-object/from16 v11, p1

    move-object/from16 v18, v2

    .line 105
    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 114
    :cond_3
    invoke-super/range {p0 .. p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onFocusChange(Landroid/view/View;Z)V
    .locals 3

    if-eqz p2, :cond_5

    .line 247
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_1

    .line 250
    :cond_0
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mSlideSwitchListener:Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$SlideSwitchListener;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$SlideSwitchListener;->enableSwitch()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    move v0, p2

    .line 254
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_3

    .line 255
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 257
    iget p1, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mSelectIndex:I

    if-ne v0, p1, :cond_4

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move v0, p2

    .line 263
    :cond_4
    invoke-virtual {p0, p2}, Landroid/view/View;->setEnabled(Z)V

    const/4 p1, 0x1

    .line 264
    invoke-direct {p0, v0, p1}, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->setIndex(IZ)V

    :cond_5
    :goto_1
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 279
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mBackgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 280
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setComponentData(Ljava/util/List;Ljava/lang/String;)V
    .locals 2

    const/high16 v0, -0x40800000    # -1.0f

    .line 235
    iput v0, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mSelectMarginLeft:F

    .line 236
    iput v0, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mSelectChildWidth:F

    .line 237
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    .line 238
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 239
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$ItemData;

    .line 240
    invoke-direct {p0, p2, v0, v1}, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->addTextChild(Ljava/lang/String;ILcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$ItemData;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setSlideSwitchListener(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$SlideSwitchListener;)V
    .locals 0

    .line 269
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->mSlideSwitchListener:Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$SlideSwitchListener;

    return-void
.end method
