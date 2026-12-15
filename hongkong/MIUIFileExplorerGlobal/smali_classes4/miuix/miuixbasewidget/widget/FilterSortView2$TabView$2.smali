.class Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/MiuiMaterialUiHelper$BlurStateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->getOrCreateMaterialHelper()Lmiuix/view/MiuiMaterialUiHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;


# direct methods
.method public constructor <init>(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;)V
    .locals 0

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView$2;->this$0:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getBlurConfig(Z)Lmiuix/core/util/MaterialConfig$BlurConfig;
    .locals 2

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView$2;->this$0:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    invoke-static {v0}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->access$500(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lmiuix/core/util/MaterialDayNightConfig;->getBlurConfig(Z)Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object v1

    invoke-virtual {v0, p1}, Lmiuix/core/util/MaterialDayNightConfig;->getColorBlendConfig(Z)Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    move-result-object p1

    if-nez v1, :cond_1

    if-eqz p1, :cond_1

    new-instance v1, Lmiuix/core/util/MaterialConfig$BlurConfig;

    invoke-direct {v1, p1}, Lmiuix/core/util/MaterialConfig$BlurConfig;-><init>(Lmiuix/core/util/MaterialConfig$ColorBlendConfig;)V

    :cond_1
    return-object v1
.end method

.method public getGlassConfig(Z)Lmiuix/core/util/MaterialConfig$GlassConfig;
    .locals 2

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView$2;->this$0:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    invoke-static {v0}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->access$500(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0, p1}, Lmiuix/core/util/MaterialDayNightConfig;->get(Z)Lmiuix/core/util/MaterialConfig;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getGlassConfig()Lmiuix/core/util/MaterialConfig$GlassConfig;

    move-result-object v1

    :goto_0
    return-object v1
.end method

.method public isGlassEnabled()Z
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView$2;->this$0:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    invoke-static {v0}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->access$600(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;)Lmiuix/miuixbasewidget/widget/FilterSortView2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->access$700(Lmiuix/miuixbasewidget/widget/FilterSortView2;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isLightTheme()Z
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView$2;->this$0:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/internal/util/ViewUtils;->isNightMode(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public onBlurApplyStateChanged(Z)V
    .locals 3

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView$2;->this$0:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView$2;->this$0:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    invoke-static {v1}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->access$400(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;)I

    move-result v1

    if-gez v1, :cond_1

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView$2;->this$0:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v2

    invoke-static {v1, v2}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->access$402(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;I)I

    :cond_1
    if-eqz p1, :cond_2

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView$2;->this$0:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    invoke-static {p1}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->access$400(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;)I

    move-result p1

    if-ltz p1, :cond_3

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView$2;->this$0:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    invoke-static {p1}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->access$400(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;)I

    move-result p1

    goto :goto_0

    :cond_3
    const/16 p1, 0xff

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :goto_1
    return-void
.end method

.method public onBlurEnableStateChanged(Z)V
    .locals 0

    return-void
.end method
