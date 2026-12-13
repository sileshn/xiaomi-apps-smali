.class public Lmiuix/navigator/NavigationFragmentDelegate$1;
.super Ljava/lang/Object;
.source "NavigationFragmentDelegate.java"

# interfaces
.implements Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/NavigationFragmentDelegate;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final isDarkThemeOverlay:Z

.field public final synthetic this$0:Lmiuix/navigator/NavigationFragmentDelegate;


# direct methods
.method public constructor <init>(Lmiuix/navigator/NavigationFragmentDelegate;)V
    .locals 1

    .line 64
    iput-object p1, p0, Lmiuix/navigator/NavigationFragmentDelegate$1;->this$0:Lmiuix/navigator/NavigationFragmentDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    invoke-virtual {p1}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->getActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v0, Lmiuix/appcompat/R$color;->miuix_default_color_on_surface_light:I

    invoke-static {p1, v0}, Lmiuix/core/util/MiuixUIUtils;->isDarkThemeOverlay(Landroid/content/Context;I)Z

    move-result p1

    iput-boolean p1, p0, Lmiuix/navigator/NavigationFragmentDelegate$1;->isDarkThemeOverlay:Z

    return-void
.end method


# virtual methods
.method public getBackgroundColor()I
    .locals 2

    .line 82
    iget-boolean v0, p0, Lmiuix/navigator/NavigationFragmentDelegate$1;->isDarkThemeOverlay:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 83
    iget-object p0, p0, Lmiuix/navigator/NavigationFragmentDelegate$1;->this$0:Lmiuix/navigator/NavigationFragmentDelegate;

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->getActivity()Lmiuix/appcompat/app/AppCompatActivity;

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

    .line 91
    iget-object p0, p0, Lmiuix/navigator/NavigationFragmentDelegate$1;->this$0:Lmiuix/navigator/NavigationFragmentDelegate;

    invoke-static {p0}, Lmiuix/navigator/NavigationFragmentDelegate;->access$100(Lmiuix/navigator/NavigationFragmentDelegate;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 93
    invoke-virtual {p0, p1}, Lmiuix/core/util/MaterialDayNightConfig;->getBlurConfig(Z)Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public isLightTheme()Z
    .locals 3

    .line 69
    iget-object v0, p0, Lmiuix/navigator/NavigationFragmentDelegate$1;->this$0:Lmiuix/navigator/NavigationFragmentDelegate;

    invoke-static {v0}, Lmiuix/navigator/NavigationFragmentDelegate;->access$000(Lmiuix/navigator/NavigationFragmentDelegate;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 70
    iget-object v0, p0, Lmiuix/navigator/NavigationFragmentDelegate$1;->this$0:Lmiuix/navigator/NavigationFragmentDelegate;

    invoke-static {v0}, Lmiuix/navigator/NavigationFragmentDelegate;->access$000(Lmiuix/navigator/NavigationFragmentDelegate;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/MiuixUIUtils;->getColorFromDrawable(Landroid/graphics/drawable/Drawable;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 72
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 73
    invoke-static {v0}, Lmiuix/core/util/MiuixUIUtils;->isLightColor(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lmiuix/navigator/NavigationFragmentDelegate$1;->isDarkThemeOverlay:Z

    if-nez p0, :cond_0

    move v1, v2

    :cond_0
    return v1

    .line 76
    :cond_1
    iget-boolean v0, p0, Lmiuix/navigator/NavigationFragmentDelegate$1;->isDarkThemeOverlay:Z

    if-nez v0, :cond_2

    iget-object p0, p0, Lmiuix/navigator/NavigationFragmentDelegate$1;->this$0:Lmiuix/navigator/NavigationFragmentDelegate;

    .line 77
    invoke-virtual {p0}, Lmiuix/appcompat/app/FragmentDelegate;->getThemedContext()Landroid/content/Context;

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
    .locals 2

    .line 105
    iget-object v0, p0, Lmiuix/navigator/NavigationFragmentDelegate$1;->this$0:Lmiuix/navigator/NavigationFragmentDelegate;

    invoke-static {v0}, Lmiuix/navigator/NavigationFragmentDelegate;->access$200(Lmiuix/navigator/NavigationFragmentDelegate;)Lmiuix/view/MiuiBlurUiHelper;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 108
    :cond_0
    iget-object v0, p0, Lmiuix/navigator/NavigationFragmentDelegate$1;->this$0:Lmiuix/navigator/NavigationFragmentDelegate;

    invoke-static {v0}, Lmiuix/navigator/NavigationFragmentDelegate;->access$200(Lmiuix/navigator/NavigationFragmentDelegate;)Lmiuix/view/MiuiBlurUiHelper;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/view/MiuiBlurUiHelper;->getViewApplyBlur()Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_1

    .line 110
    iget-object v1, p0, Lmiuix/navigator/NavigationFragmentDelegate$1;->this$0:Lmiuix/navigator/NavigationFragmentDelegate;

    invoke-static {v1}, Lmiuix/navigator/NavigationFragmentDelegate;->access$300(Lmiuix/navigator/NavigationFragmentDelegate;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 112
    :cond_1
    iget-object v1, p0, Lmiuix/navigator/NavigationFragmentDelegate$1;->this$0:Lmiuix/navigator/NavigationFragmentDelegate;

    invoke-static {v1}, Lmiuix/navigator/NavigationFragmentDelegate;->access$000(Lmiuix/navigator/NavigationFragmentDelegate;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 114
    :goto_0
    iget-object p0, p0, Lmiuix/navigator/NavigationFragmentDelegate$1;->this$0:Lmiuix/navigator/NavigationFragmentDelegate;

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 116
    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;->updateBackgroundViewBlurState(Z)V

    :cond_2
    return-void
.end method

.method public onBlurEnableStateChanged(Z)V
    .locals 0

    .line 0
    return-void
.end method
