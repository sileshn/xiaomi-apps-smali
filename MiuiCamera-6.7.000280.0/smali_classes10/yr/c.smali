.class public final Lyr/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/ContentResolver;)Z
    .locals 2
    # SystemUI writes Settings.Secure.NAVIGATION_MODE on PixelOS.
    const-string v0, "navigation_mode"
    const/4 v1, 0x0
    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I
    move-result v0
    const/4 v1, 0x2
    if-ne v0, v1, :three_button_navigation
    const/4 v0, 0x1
    return v0
    :three_button_navigation
    const/4 v0, 0x0
    return v0
.end method
