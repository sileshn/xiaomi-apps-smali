.class public final Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;
.super Lmiuix/androidbasewidget/widget/SeekBar;
.source "WidgetFontColorHSLSeekBar.kt"


# instance fields
.field public mColorChangeListener:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public mHSLLightness:F

.field public mPosition:I

.field public mPrimaryColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3}, Lmiuix/androidbasewidget/widget/SeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33
    new-instance p1, Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar$1;-><init>(Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;)V

    invoke-virtual {p0, p1}, Lmiuix/androidbasewidget/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public static final synthetic access$getMColorChangeListener$p(Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;)Lkotlin/jvm/functions/Function3;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;->mColorChangeListener:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method

.method public static final synthetic access$getMHSLLightness$p(Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;)F
    .locals 0

    .line 12
    iget p0, p0, Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;->mHSLLightness:F

    return p0
.end method

.method public static final synthetic access$getMPrimaryColor$p(Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;)I
    .locals 0

    .line 12
    iget p0, p0, Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;->mPrimaryColor:I

    return p0
.end method

.method public static final synthetic access$setMHSLLightness$p(Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;F)V
    .locals 0

    .line 12
    iput p1, p0, Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;->mHSLLightness:F

    return-void
.end method


# virtual methods
.method public final getPosition()I
    .locals 0

    .line 30
    iget p0, p0, Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;->mPosition:I

    return p0
.end method

.method public final getPrimaryColor()I
    .locals 0

    .line 27
    iget p0, p0, Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;->mPrimaryColor:I

    return p0
.end method

.method public final internalUpdateLightness(F)V
    .locals 1

    .line 93
    iput p1, p0, Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;->mHSLLightness:F

    .line 94
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lmiuix/androidbasewidget/widget/SeekBar;->setProgress(I)V

    return-void
.end method

.method public final internalUpdatePrimaryColor(I)V
    .locals 2

    .line 73
    iput p1, p0, Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;->mPrimaryColor:I

    .line 74
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 75
    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    if-nez v0, :cond_0

    goto :goto_0

    .line 78
    :cond_0
    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    const v0, 0x102000d

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 79
    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    if-nez v0, :cond_1

    goto :goto_0

    .line 82
    :cond_1
    invoke-static {}, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;->values()[Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;

    move-result-object v0

    iget p0, p0, Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;->mPosition:I

    aget-object p0, v0, p0

    iget p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;->fontColor:I

    const/4 v0, 0x3

    .line 83
    new-array v0, v0, [F

    .line 84
    invoke-static {p0, v0}, Landroidx/core/graphics/ColorUtils;->colorToHSL(I[F)V

    const/4 p0, 0x2

    const/high16 v1, 0x3f000000    # 0.5f

    .line 85
    aput v1, v0, p0

    .line 86
    invoke-static {v0}, Landroidx/core/graphics/ColorUtils;->HSLToColor([F)I

    move-result p0

    .line 87
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    const/high16 v0, -0x1000000

    const/4 v1, -0x1

    filled-new-array {v0, p0, v1}, [I

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    :goto_0
    return-void
.end method

.method public final setOnColorChangeListener(Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;->mColorChangeListener:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final setPrimaryColorAndLightness(IFI)V
    .locals 0

    .line 66
    iput p3, p0, Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;->mPosition:I

    .line 68
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;->internalUpdatePrimaryColor(I)V

    .line 69
    invoke-virtual {p0, p2}, Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;->internalUpdateLightness(F)V

    return-void
.end method
