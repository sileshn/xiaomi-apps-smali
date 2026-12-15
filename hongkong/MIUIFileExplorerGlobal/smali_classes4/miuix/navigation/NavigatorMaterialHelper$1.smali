.class Lmiuix/navigation/NavigatorMaterialHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/MiuiMaterialUiHelper$BlurStateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigation/NavigatorMaterialHelper;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lmiuix/navigation/NavigatorMaterialHelper$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/navigation/NavigatorMaterialHelper;


# direct methods
.method public constructor <init>(Lmiuix/navigation/NavigatorMaterialHelper;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigation/NavigatorMaterialHelper$1;->this$0:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lmiuix/navigation/NavigatorMaterialHelper$1;->this$0:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-static {v0}, Lmiuix/navigation/NavigatorMaterialHelper;->access$000(Lmiuix/navigation/NavigatorMaterialHelper;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lmiuix/navigation/NavigatorMaterialHelper$1;->this$0:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-static {v0}, Lmiuix/navigation/NavigatorMaterialHelper;->access$300(Lmiuix/navigation/NavigatorMaterialHelper;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public getBackgroundColor()I
    .locals 1

    iget-object v0, p0, Lmiuix/navigation/NavigatorMaterialHelper$1;->this$0:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-static {v0}, Lmiuix/navigation/NavigatorMaterialHelper;->access$200(Lmiuix/navigation/NavigatorMaterialHelper;)Lmiuix/navigation/NavigatorMaterialHelper$Callback;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/navigation/NavigatorMaterialHelper$Callback;->getBackgroundColor()I

    move-result v0

    return v0
.end method

.method public getBlurConfig(Z)Lmiuix/core/util/MaterialConfig$BlurConfig;
    .locals 1

    iget-object v0, p0, Lmiuix/navigation/NavigatorMaterialHelper$1;->this$0:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-static {v0}, Lmiuix/navigation/NavigatorMaterialHelper;->access$400(Lmiuix/navigation/NavigatorMaterialHelper;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/navigation/NavigatorMaterialHelper$1;->this$0:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-static {v0}, Lmiuix/navigation/NavigatorMaterialHelper;->access$400(Lmiuix/navigation/NavigatorMaterialHelper;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiuix/core/util/MaterialDayNightConfig;->getBlurConfig(Z)Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getGlassConfig(Z)Lmiuix/core/util/MaterialConfig$GlassConfig;
    .locals 2

    iget-object v0, p0, Lmiuix/navigation/NavigatorMaterialHelper$1;->this$0:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-static {v0}, Lmiuix/navigation/NavigatorMaterialHelper;->access$400(Lmiuix/navigation/NavigatorMaterialHelper;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lmiuix/navigation/NavigatorMaterialHelper$1;->this$0:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-static {v0}, Lmiuix/navigation/NavigatorMaterialHelper;->access$400(Lmiuix/navigation/NavigatorMaterialHelper;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiuix/core/util/MaterialDayNightConfig;->get(Z)Lmiuix/core/util/MaterialConfig;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getGlassConfig()Lmiuix/core/util/MaterialConfig$GlassConfig;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public isGlassEnabled()Z
    .locals 1

    iget-object v0, p0, Lmiuix/navigation/NavigatorMaterialHelper$1;->this$0:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-static {v0}, Lmiuix/navigation/NavigatorMaterialHelper;->access$000(Lmiuix/navigation/NavigatorMaterialHelper;)Z

    move-result v0

    return v0
.end method

.method public isLightTheme()Z
    .locals 2

    iget-object v0, p0, Lmiuix/navigation/NavigatorMaterialHelper$1;->this$0:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-static {v0}, Lmiuix/navigation/NavigatorMaterialHelper;->access$000(Lmiuix/navigation/NavigatorMaterialHelper;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/navigation/NavigatorMaterialHelper$1;->this$0:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-static {v0}, Lmiuix/navigation/NavigatorMaterialHelper;->access$100(Lmiuix/navigation/NavigatorMaterialHelper;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lmiuix/navigation/NavigatorMaterialHelper$1;->this$0:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-static {v1}, Lmiuix/navigation/NavigatorMaterialHelper;->access$200(Lmiuix/navigation/NavigatorMaterialHelper;)Lmiuix/navigation/NavigatorMaterialHelper$Callback;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/navigation/NavigatorMaterialHelper$Callback;->getColorMode()I

    move-result v1

    invoke-static {v0, v1}, Lmiuix/navigation/NavigatorColorUtils;->isLightMode(Landroid/content/Context;I)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lmiuix/navigation/NavigatorMaterialHelper$1;->this$0:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-static {v0}, Lmiuix/navigation/NavigatorMaterialHelper;->access$200(Lmiuix/navigation/NavigatorMaterialHelper;)Lmiuix/navigation/NavigatorMaterialHelper$Callback;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/navigation/NavigatorMaterialHelper$Callback;->getBackgroundColor()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmiuix/core/util/MiuixUIUtils;->isLightColor(I)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lmiuix/navigation/NavigatorMaterialHelper$1;->this$0:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-static {v0}, Lmiuix/navigation/NavigatorMaterialHelper;->access$100(Lmiuix/navigation/NavigatorMaterialHelper;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lmiuix/navigation/NavigatorMaterialHelper$1;->this$0:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-static {v1}, Lmiuix/navigation/NavigatorMaterialHelper;->access$200(Lmiuix/navigation/NavigatorMaterialHelper;)Lmiuix/navigation/NavigatorMaterialHelper$Callback;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/navigation/NavigatorMaterialHelper$Callback;->getColorMode()I

    move-result v1

    invoke-static {v0, v1}, Lmiuix/navigation/NavigatorColorUtils;->isLightMode(Landroid/content/Context;I)Z

    move-result v0

    return v0
.end method

.method public onBlurApplyStateChanged(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigation/NavigatorMaterialHelper$1;->this$0:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-static {v0, p1}, Lmiuix/navigation/NavigatorMaterialHelper;->access$502(Lmiuix/navigation/NavigatorMaterialHelper;Z)Z

    iget-object v0, p0, Lmiuix/navigation/NavigatorMaterialHelper$1;->this$0:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-static {v0}, Lmiuix/navigation/NavigatorMaterialHelper;->access$200(Lmiuix/navigation/NavigatorMaterialHelper;)Lmiuix/navigation/NavigatorMaterialHelper$Callback;

    move-result-object v0

    invoke-interface {v0, p1}, Lmiuix/navigation/NavigatorMaterialHelper$Callback;->onBlurApplyStateChanged(Z)V

    return-void
.end method

.method public onBlurEnableStateChanged(Z)V
    .locals 0

    return-void
.end method
