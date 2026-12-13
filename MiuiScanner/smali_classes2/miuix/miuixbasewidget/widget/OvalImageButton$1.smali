.class Lmiuix/miuixbasewidget/widget/OvalImageButton$1;
.super Ljava/lang/Object;
.source "OvalImageButton.java"

# interfaces
.implements Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/miuixbasewidget/widget/OvalImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/miuixbasewidget/widget/OvalImageButton;


# direct methods
.method constructor <init>(Lmiuix/miuixbasewidget/widget/OvalImageButton;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton$1;->this$0:Lmiuix/miuixbasewidget/widget/OvalImageButton;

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

    .line 117
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton$1;->this$0:Lmiuix/miuixbasewidget/widget/OvalImageButton;

    invoke-static {v0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->access$100(Lmiuix/miuixbasewidget/widget/OvalImageButton;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 120
    :cond_0
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton$1;->this$0:Lmiuix/miuixbasewidget/widget/OvalImageButton;

    invoke-static {v0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->access$100(Lmiuix/miuixbasewidget/widget/OvalImageButton;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiuix/core/util/MaterialDayNightConfig;->getBlurConfig(Z)Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object v0

    .line 121
    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton$1;->this$0:Lmiuix/miuixbasewidget/widget/OvalImageButton;

    invoke-static {v1}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->access$100(Lmiuix/miuixbasewidget/widget/OvalImageButton;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object v1

    invoke-virtual {v1, p1}, Lmiuix/core/util/MaterialDayNightConfig;->getColorBlendConfig(Z)Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    move-result-object p1

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    .line 123
    new-instance v0, Lmiuix/core/util/MaterialConfig$BlurConfig;

    invoke-direct {v0, p1}, Lmiuix/core/util/MaterialConfig$BlurConfig;-><init>(Lmiuix/core/util/MaterialConfig$ColorBlendConfig;)V

    :cond_1
    return-object v0
.end method

.method public isLightTheme()Z
    .locals 1

    .line 105
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton$1;->this$0:Lmiuix/miuixbasewidget/widget/OvalImageButton;

    invoke-static {v0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->access$000(Lmiuix/miuixbasewidget/widget/OvalImageButton;)Z

    move-result v0

    return v0
.end method

.method public onBlurApplyStateChanged(Z)V
    .locals 1

    .line 135
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton$1;->this$0:Lmiuix/miuixbasewidget/widget/OvalImageButton;

    invoke-virtual {v0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0xff

    .line 137
    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    return-void
.end method

.method public onBlurEnableStateChanged(Z)V
    .locals 0

    return-void
.end method
