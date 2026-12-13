.class public Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;
.super Ljava/lang/Object;
.source "BottomNavigationView.java"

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
.field public final isDarkThemeOverlay:Z

.field public final synthetic this$0:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

.field public final synthetic val$backgroundColor:I


# direct methods
.method public constructor <init>(Lmiuix/navigator/bottomnavigation/BottomNavigationView;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 177
    iput-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;->this$0:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    iput p2, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;->val$backgroundColor:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 178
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
    .locals 1

    .line 192
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    iget p0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;->val$backgroundColor:I

    invoke-direct {v0, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0
.end method

.method public getBackgroundColor()I
    .locals 2

    .line 197
    iget-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;->isDarkThemeOverlay:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 198
    iget-object p0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;->this$0:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lmiuix/theme/R$attr;->colorSurface:I

    invoke-static {p0, v0, v1}, Lmiuix/internal/util/AttributeResolver;->resolveColor(Landroid/content/Context;II)I

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public getBlurConfig(Z)Lmiuix/core/util/MaterialConfig$BlurConfig;
    .locals 0

    .line 206
    iget-object p0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;->this$0:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    invoke-static {p0}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->access$000(Lmiuix/navigator/bottomnavigation/BottomNavigationView;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 208
    invoke-virtual {p0, p1}, Lmiuix/core/util/MaterialDayNightConfig;->getBlurConfig(Z)Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public isLightTheme()Z
    .locals 3

    .line 182
    iget v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;->val$backgroundColor:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 183
    invoke-static {v0}, Lmiuix/core/util/MiuixUIUtils;->isLightColor(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;->isDarkThemeOverlay:Z

    if-nez p0, :cond_0

    move v1, v2

    :cond_0
    return v1

    .line 185
    :cond_1
    iget-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;->isDarkThemeOverlay:Z

    if-nez v0, :cond_2

    iget-object p0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;->this$0:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    .line 186
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lmiuix/appcompat/R$attr;->isLightTheme:I

    invoke-static {p0, v0, v2}, Lmiuix/internal/util/AttributeResolver;->resolveBoolean(Landroid/content/Context;IZ)Z

    move-result p0

    if-eqz p0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public onBlurApplyStateChanged(Z)V
    .locals 1

    .line 220
    iget-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;->this$0:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    invoke-static {v0, p1}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->access$102(Lmiuix/navigator/bottomnavigation/BottomNavigationView;Z)Z

    .line 221
    iget-object p0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;->this$0:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    invoke-static {p0}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->access$200(Lmiuix/navigator/bottomnavigation/BottomNavigationView;)V

    return-void
.end method

.method public onBlurEnableStateChanged(Z)V
    .locals 0

    .line 0
    return-void
.end method
