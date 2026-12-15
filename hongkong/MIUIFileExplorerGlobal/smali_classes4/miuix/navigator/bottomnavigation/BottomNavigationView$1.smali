.class Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/bottomnavigation/BottomNavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final isDarkThemeOverlay:Z

.field final synthetic this$0:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

.field final synthetic val$backgroundColor:I


# direct methods
.method public constructor <init>(Lmiuix/navigator/bottomnavigation/BottomNavigationView;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;->this$0:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    iput p2, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;->val$backgroundColor:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lmiuix/appcompat/R$color;->miuix_default_color_on_surface_light:I

    invoke-static {p1, p2}, Lmiuix/core/util/MiuixUIUtils;->isDarkThemeOverlay(Landroid/content/Context;I)Z

    move-result p1

    iput-boolean p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;->isDarkThemeOverlay:Z

    return-void
.end method


# virtual methods
.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    iget v1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;->val$backgroundColor:I

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0
.end method

.method public getBackgroundColor()I
    .locals 3

    iget-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;->isDarkThemeOverlay:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;->this$0:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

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

    iget-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;->this$0:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    invoke-static {v0}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->access$000(Lmiuix/navigator/bottomnavigation/BottomNavigationView;)Lmiuix/core/util/MaterialDayNightConfig;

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

    iget v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;->val$backgroundColor:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmiuix/core/util/MiuixUIUtils;->isLightColor(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;->isDarkThemeOverlay:Z

    if-nez v0, :cond_0

    move v1, v2

    :cond_0
    return v1

    :cond_1
    iget-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;->isDarkThemeOverlay:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;->this$0:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v3, Lmiuix/appcompat/R$attr;->isLightTheme:I

    invoke-static {v0, v3, v2}, Lmiuix/internal/util/AttributeResolver;->resolveBoolean(Landroid/content/Context;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public onBlurApplyStateChanged(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;->this$0:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    invoke-static {v0, p1}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->access$102(Lmiuix/navigator/bottomnavigation/BottomNavigationView;Z)Z

    iget-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;->this$0:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    invoke-static {p1}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->access$200(Lmiuix/navigator/bottomnavigation/BottomNavigationView;)V

    return-void
.end method

.method public onBlurEnableStateChanged(Z)V
    .locals 0

    return-void
.end method
