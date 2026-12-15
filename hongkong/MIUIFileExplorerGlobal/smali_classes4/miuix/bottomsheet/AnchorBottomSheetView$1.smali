.class Lmiuix/bottomsheet/AnchorBottomSheetView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomsheet/AnchorBottomSheetView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final isDarkThemeOverlay:Z

.field final synthetic this$0:Lmiuix/bottomsheet/AnchorBottomSheetView;


# direct methods
.method public constructor <init>(Lmiuix/bottomsheet/AnchorBottomSheetView;)V
    .locals 1

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView$1;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lmiuix/bottomsheet/R$color;->miuix_default_color_on_surface_light:I

    invoke-static {p1, v0}, Lmiuix/core/util/MiuixUIUtils;->isDarkThemeOverlay(Landroid/content/Context;I)Z

    move-result p1

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView$1;->isDarkThemeOverlay:Z

    return-void
.end method


# virtual methods
.method public getBackgroundColor()I
    .locals 3

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView$1;->isDarkThemeOverlay:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView$1;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lmiuix/theme/R$attr;->colorSurface:I

    invoke-static {v0, v2, v1}, Lmiuix/internal/util/AttributeResolver;->resolveColor(Landroid/content/Context;II)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public getBlurConfig(Z)Lmiuix/core/util/MaterialConfig$BlurConfig;
    .locals 1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView$1;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetView;

    invoke-static {v0}, Lmiuix/bottomsheet/AnchorBottomSheetView;->access$100(Lmiuix/bottomsheet/AnchorBottomSheetView;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/core/util/MaterialDayNightConfig;->getBlurConfig(Z)Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public isLightTheme()Z
    .locals 4

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView$1;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetView;

    invoke-virtual {v0}, Lmiuix/bottomsheet/AnchorBottomSheetView;->hasThemeType()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView$1;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetView;

    invoke-static {v0}, Lmiuix/bottomsheet/AnchorBottomSheetView;->access$000(Lmiuix/bottomsheet/AnchorBottomSheetView;)I

    move-result v0

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1

    :cond_1
    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView$1;->isDarkThemeOverlay:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView$1;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v3, Lmiuix/bottomsheet/R$attr;->isLightTheme:I

    invoke-static {v0, v3, v2}, Lmiuix/internal/util/AttributeResolver;->resolveBoolean(Landroid/content/Context;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public onBlurApplyStateChanged(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView$1;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetView;

    invoke-static {p1}, Lmiuix/bottomsheet/AnchorBottomSheetView;->access$200(Lmiuix/bottomsheet/AnchorBottomSheetView;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView$1;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetView;

    invoke-static {p1}, Lmiuix/bottomsheet/AnchorBottomSheetView;->access$300(Lmiuix/bottomsheet/AnchorBottomSheetView;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView$1;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onBlurEnableStateChanged(Z)V
    .locals 0

    return-void
.end method
