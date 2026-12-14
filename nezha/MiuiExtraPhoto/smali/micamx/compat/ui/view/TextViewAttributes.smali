.class public final Lmicamx/compat/ui/view/TextViewAttributes;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private autoSizeMaxTextSize:I

.field private autoSizeMinTextSize:I

.field private autoSizePresetSizeId:I

.field private colorStateList:Landroid/content/res/ColorStateList;

.field private ellipsize:Landroid/text/TextUtils$TruncateAt;

.field private maxLines:I

.field private text:Ljava/lang/String;

.field private textColor:I

.field private textFontFamily:Ljava/lang/String;

.field private textFontWeight:I

.field private textSize:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 16

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    const-string v0, "context"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x7ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v0, p0

    .line 27
    invoke-direct/range {v0 .. v13}, Lmicamx/compat/ui/view/TextViewAttributes;-><init>(Ljava/lang/String;ILandroid/content/res/ColorStateList;FLjava/lang/String;IIIIILandroid/text/TextUtils$TruncateAt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v15, :cond_4

    .line 29
    sget-object v1, Lmicamx/compat/ui/R$styleable;->InnerTextView:[I

    invoke-virtual {v14, v15, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const-string v2, "context.obtainStyledAttr\u2026.styleable.InnerTextView)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    sget v2, Lmicamx/compat/ui/R$styleable;->InnerTextView_android_text:I

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmicamx/compat/ui/view/TextViewAttributes;->text:Ljava/lang/String;

    .line 31
    sget v2, Lmicamx/compat/ui/R$styleable;->InnerTextView_android_textColor:I

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    const/4 v3, -0x1

    if-eqz v2, :cond_0

    .line 32
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 33
    iput-object v2, v0, Lmicamx/compat/ui/view/TextViewAttributes;->colorStateList:Landroid/content/res/ColorStateList;

    goto :goto_0

    .line 36
    :cond_0
    sget v2, Lmicamx/compat/ui/R$styleable;->InnerTextView_android_textColor:I

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, v0, Lmicamx/compat/ui/view/TextViewAttributes;->textColor:I

    .line 39
    :goto_0
    sget v2, Lmicamx/compat/ui/R$styleable;->InnerTextView_android_textSize:I

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    .line 40
    sget v5, Lmicamx/compat/ui/R$dimen;->square_button_text_size:I

    .line 39
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    .line 38
    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v0, Lmicamx/compat/ui/view/TextViewAttributes;->textSize:F

    .line 44
    sget v2, Lmicamx/compat/ui/R$styleable;->InnerTextView_autoSizePresetSizes:I

    .line 45
    iget v4, v0, Lmicamx/compat/ui/view/TextViewAttributes;->autoSizePresetSizeId:I

    .line 43
    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, v0, Lmicamx/compat/ui/view/TextViewAttributes;->autoSizePresetSizeId:I

    .line 47
    sget v2, Lmicamx/compat/ui/R$styleable;->InnerTextView_android_fontFamily:I

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmicamx/compat/ui/view/TextViewAttributes;->textFontFamily:Ljava/lang/String;

    .line 48
    sget v2, Lmicamx/compat/ui/R$styleable;->InnerTextView_android_textFontWeight:I

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v0, Lmicamx/compat/ui/view/TextViewAttributes;->textFontWeight:I

    .line 49
    sget v2, Lmicamx/compat/ui/R$styleable;->InnerTextView_android_maxLines:I

    iget v3, v0, Lmicamx/compat/ui/view/TextViewAttributes;->maxLines:I

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v0, Lmicamx/compat/ui/view/TextViewAttributes;->maxLines:I

    .line 50
    sget v2, Lmicamx/compat/ui/R$styleable;->InnerTextView_android_autoSizeMaxTextSize:I

    iget v3, v0, Lmicamx/compat/ui/view/TextViewAttributes;->autoSizeMaxTextSize:I

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v0, Lmicamx/compat/ui/view/TextViewAttributes;->autoSizeMaxTextSize:I

    .line 51
    sget v2, Lmicamx/compat/ui/R$styleable;->InnerTextView_android_autoSizeMinTextSize:I

    iget v3, v0, Lmicamx/compat/ui/view/TextViewAttributes;->autoSizeMinTextSize:I

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v0, Lmicamx/compat/ui/view/TextViewAttributes;->autoSizeMinTextSize:I

    .line 53
    sget v2, Lmicamx/compat/ui/R$styleable;->InnerTextView_android_ellipsize:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    .line 56
    :cond_1
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto :goto_1

    .line 55
    :cond_2
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    goto :goto_1

    .line 54
    :cond_3
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 52
    :goto_1
    iput-object v2, v0, Lmicamx/compat/ui/view/TextViewAttributes;->ellipsize:Landroid/text/TextUtils$TruncateAt;

    .line 59
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_4
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILandroid/content/res/ColorStateList;FLjava/lang/String;IIIIILandroid/text/TextUtils$TruncateAt;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lmicamx/compat/ui/view/TextViewAttributes;->text:Ljava/lang/String;

    .line 16
    iput p2, p0, Lmicamx/compat/ui/view/TextViewAttributes;->textColor:I

    .line 17
    iput-object p3, p0, Lmicamx/compat/ui/view/TextViewAttributes;->colorStateList:Landroid/content/res/ColorStateList;

    .line 18
    iput p4, p0, Lmicamx/compat/ui/view/TextViewAttributes;->textSize:F

    .line 19
    iput-object p5, p0, Lmicamx/compat/ui/view/TextViewAttributes;->textFontFamily:Ljava/lang/String;

    .line 20
    iput p6, p0, Lmicamx/compat/ui/view/TextViewAttributes;->textFontWeight:I

    .line 21
    iput p7, p0, Lmicamx/compat/ui/view/TextViewAttributes;->maxLines:I

    .line 22
    iput p8, p0, Lmicamx/compat/ui/view/TextViewAttributes;->autoSizeMaxTextSize:I

    .line 23
    iput p9, p0, Lmicamx/compat/ui/view/TextViewAttributes;->autoSizeMinTextSize:I

    .line 24
    iput p10, p0, Lmicamx/compat/ui/view/TextViewAttributes;->autoSizePresetSizeId:I

    .line 25
    iput-object p11, p0, Lmicamx/compat/ui/view/TextViewAttributes;->ellipsize:Landroid/text/TextUtils$TruncateAt;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILandroid/content/res/ColorStateList;FLjava/lang/String;IIIIILandroid/text/TextUtils$TruncateAt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    .line 14
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move p2, v3

    :cond_1
    and-int/lit8 v1, v0, 0x4

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    move-object v1, v4

    goto :goto_0

    :cond_2
    move-object v1, p3

    :goto_0
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    move v5, p4

    :goto_1
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v2, p5

    :goto_2
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    move v6, v3

    goto :goto_3

    :cond_5
    move/from16 v6, p6

    :goto_3
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    move v7, v3

    goto :goto_4

    :cond_6
    move/from16 v7, p7

    :goto_4
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    move v8, v3

    goto :goto_5

    :cond_7
    move/from16 v8, p8

    :goto_5
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    move v9, v3

    goto :goto_6

    :cond_8
    move/from16 v9, p9

    :goto_6
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    goto :goto_7

    :cond_9
    move/from16 v3, p10

    :goto_7
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    move-object/from16 p12, v4

    :goto_8
    move p3, p2

    move-object p4, v1

    move-object/from16 p6, v2

    move/from16 p11, v3

    move/from16 p5, v5

    move/from16 p7, v6

    move/from16 p8, v7

    move/from16 p9, v8

    move/from16 p10, v9

    move-object p2, p1

    move-object p1, p0

    goto :goto_9

    :cond_a
    move-object/from16 p12, p11

    goto :goto_8

    :goto_9
    invoke-direct/range {p1 .. p12}, Lmicamx/compat/ui/view/TextViewAttributes;-><init>(Ljava/lang/String;ILandroid/content/res/ColorStateList;FLjava/lang/String;IIIIILandroid/text/TextUtils$TruncateAt;)V

    return-void
.end method


# virtual methods
.method public final applyToTextView(Landroid/widget/TextView;)V
    .locals 5

    const-string v0, "textView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iget-object v0, p0, Lmicamx/compat/ui/view/TextViewAttributes;->text:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    iget-object v0, p0, Lmicamx/compat/ui/view/TextViewAttributes;->colorStateList:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    .line 69
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    .line 71
    :cond_0
    iget v0, p0, Lmicamx/compat/ui/view/TextViewAttributes;->textColor:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    :goto_0
    iget v0, p0, Lmicamx/compat/ui/view/TextViewAttributes;->textSize:F

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 74
    iget-object v0, p0, Lmicamx/compat/ui/view/TextViewAttributes;->textFontFamily:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    .line 75
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 77
    :cond_2
    iget v0, p0, Lmicamx/compat/ui/view/TextViewAttributes;->textFontWeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_3

    move-object v2, v0

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 78
    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v2, v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 80
    :cond_4
    iget-object p0, p0, Lmicamx/compat/ui/view/TextViewAttributes;->ellipsize:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 81
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 p0, 0x1

    .line 82
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 p0, 0x11

    .line 83
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmicamx/compat/ui/view/TextViewAttributes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmicamx/compat/ui/view/TextViewAttributes;

    iget-object v1, p0, Lmicamx/compat/ui/view/TextViewAttributes;->text:Ljava/lang/String;

    iget-object v3, p1, Lmicamx/compat/ui/view/TextViewAttributes;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmicamx/compat/ui/view/TextViewAttributes;->textColor:I

    iget v3, p1, Lmicamx/compat/ui/view/TextViewAttributes;->textColor:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmicamx/compat/ui/view/TextViewAttributes;->colorStateList:Landroid/content/res/ColorStateList;

    iget-object v3, p1, Lmicamx/compat/ui/view/TextViewAttributes;->colorStateList:Landroid/content/res/ColorStateList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmicamx/compat/ui/view/TextViewAttributes;->textSize:F

    iget v3, p1, Lmicamx/compat/ui/view/TextViewAttributes;->textSize:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmicamx/compat/ui/view/TextViewAttributes;->textFontFamily:Ljava/lang/String;

    iget-object v3, p1, Lmicamx/compat/ui/view/TextViewAttributes;->textFontFamily:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lmicamx/compat/ui/view/TextViewAttributes;->textFontWeight:I

    iget v3, p1, Lmicamx/compat/ui/view/TextViewAttributes;->textFontWeight:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lmicamx/compat/ui/view/TextViewAttributes;->maxLines:I

    iget v3, p1, Lmicamx/compat/ui/view/TextViewAttributes;->maxLines:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lmicamx/compat/ui/view/TextViewAttributes;->autoSizeMaxTextSize:I

    iget v3, p1, Lmicamx/compat/ui/view/TextViewAttributes;->autoSizeMaxTextSize:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lmicamx/compat/ui/view/TextViewAttributes;->autoSizeMinTextSize:I

    iget v3, p1, Lmicamx/compat/ui/view/TextViewAttributes;->autoSizeMinTextSize:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lmicamx/compat/ui/view/TextViewAttributes;->autoSizePresetSizeId:I

    iget v3, p1, Lmicamx/compat/ui/view/TextViewAttributes;->autoSizePresetSizeId:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lmicamx/compat/ui/view/TextViewAttributes;->ellipsize:Landroid/text/TextUtils$TruncateAt;

    iget-object p1, p1, Lmicamx/compat/ui/view/TextViewAttributes;->ellipsize:Landroid/text/TextUtils$TruncateAt;

    if-eq p0, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lmicamx/compat/ui/view/TextViewAttributes;->text:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lmicamx/compat/ui/view/TextViewAttributes;->textColor:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmicamx/compat/ui/view/TextViewAttributes;->colorStateList:Landroid/content/res/ColorStateList;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lmicamx/compat/ui/view/TextViewAttributes;->textSize:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmicamx/compat/ui/view/TextViewAttributes;->textFontFamily:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lmicamx/compat/ui/view/TextViewAttributes;->textFontWeight:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lmicamx/compat/ui/view/TextViewAttributes;->maxLines:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lmicamx/compat/ui/view/TextViewAttributes;->autoSizeMaxTextSize:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lmicamx/compat/ui/view/TextViewAttributes;->autoSizeMinTextSize:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lmicamx/compat/ui/view/TextViewAttributes;->autoSizePresetSizeId:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lmicamx/compat/ui/view/TextViewAttributes;->ellipsize:Landroid/text/TextUtils$TruncateAt;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TextViewAttributes(text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmicamx/compat/ui/view/TextViewAttributes;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmicamx/compat/ui/view/TextViewAttributes;->textColor:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", colorStateList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmicamx/compat/ui/view/TextViewAttributes;->colorStateList:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmicamx/compat/ui/view/TextViewAttributes;->textSize:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", textFontFamily="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmicamx/compat/ui/view/TextViewAttributes;->textFontFamily:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textFontWeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmicamx/compat/ui/view/TextViewAttributes;->textFontWeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxLines="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmicamx/compat/ui/view/TextViewAttributes;->maxLines:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", autoSizeMaxTextSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmicamx/compat/ui/view/TextViewAttributes;->autoSizeMaxTextSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", autoSizeMinTextSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmicamx/compat/ui/view/TextViewAttributes;->autoSizeMinTextSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", autoSizePresetSizeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmicamx/compat/ui/view/TextViewAttributes;->autoSizePresetSizeId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ellipsize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmicamx/compat/ui/view/TextViewAttributes;->ellipsize:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
