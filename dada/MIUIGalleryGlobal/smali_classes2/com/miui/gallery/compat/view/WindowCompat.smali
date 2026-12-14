.class public Lcom/miui/gallery/compat/view/WindowCompat;
.super Ljava/lang/Object;
.source "WindowCompat.java"


# direct methods
.method public static setNavigationBarColor(Landroid/view/Window;I)V
    .locals 0

    .line 44
    invoke-virtual {p0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void
.end method

.method public static supportActivityTransitions(Landroid/view/Window;)Z
    .locals 1

    const/16 v0, 0xd

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/Window;->hasFeature(I)Z

    move-result p0

    return p0
.end method
