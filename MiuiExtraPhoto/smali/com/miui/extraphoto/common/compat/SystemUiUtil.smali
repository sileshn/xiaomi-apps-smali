.class public abstract Lcom/miui/extraphoto/common/compat/SystemUiUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static extendToStatusBar(Landroid/view/View;)V
    .locals 1

    const/16 v0, 0x500

    .line 99
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public static setDrawSystemBarBackground(Landroid/view/Window;)V
    .locals 1

    if-eqz p0, :cond_0

    const/high16 v0, -0x80000000

    .line 79
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    return-void
.end method

.method public static setRequestedOrientation(ILandroid/app/Activity;)Z
    .locals 0

    .line 107
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method
