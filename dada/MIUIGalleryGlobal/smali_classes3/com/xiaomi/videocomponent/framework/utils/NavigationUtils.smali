.class public Lcom/xiaomi/videocomponent/framework/utils/NavigationUtils;
.super Ljava/lang/Object;
.source "NavigationUtils.java"


# static fields
.field public static hasNavigationBar:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 103
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/NavigationUtils;->isNavigationDevice()Z

    move-result v0

    sput-boolean v0, Lcom/xiaomi/videocomponent/framework/utils/NavigationUtils;->hasNavigationBar:Z

    return-void
.end method

.method public static haveNavigation(Landroid/content/Context;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public static isNavigationDevice()Z
    .locals 2

    const/4 v0, 0x4

    .line 232
    invoke-static {v0}, Landroid/view/KeyCharacterMap;->deviceHasKey(I)Z

    move-result v0

    const/4 v1, 0x3

    .line 233
    invoke-static {v1}, Landroid/view/KeyCharacterMap;->deviceHasKey(I)Z

    move-result v1

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
