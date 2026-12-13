.class public final Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar$1;
.super Ljava/lang/Object;
.source "WidgetFontColorHSLSeekBar.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    .line 39
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-static {p1, p2}, Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;->access$setMHSLLightness$p(Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;F)V

    .line 40
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;

    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;->access$getMColorChangeListener$p(Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;)Lkotlin/jvm/functions/Function3;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;

    const/4 p2, 0x3

    .line 41
    new-array p2, p2, [F

    .line 42
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;->access$getMPrimaryColor$p(Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;)I

    move-result v0

    invoke-static {v0, p2}, Landroidx/core/graphics/ColorUtils;->colorToHSL(I[F)V

    const/4 v0, 0x2

    .line 43
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;->access$getMHSLLightness$p(Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;)F

    move-result v1

    aput v1, p2, v0

    .line 44
    invoke-static {p2}, Landroidx/core/graphics/ColorUtils;->HSLToColor([F)I

    move-result p2

    .line 45
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;->access$getMHSLLightness$p(Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p1, p2, p0, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 0
    return-void
.end method
