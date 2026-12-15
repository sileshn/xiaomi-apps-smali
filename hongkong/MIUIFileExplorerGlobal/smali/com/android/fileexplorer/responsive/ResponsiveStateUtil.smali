.class public Lcom/android/fileexplorer/responsive/ResponsiveStateUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final NO_RESPONSIVE_STATE:I = -0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isFreeMode_16_9Layout(I)Z
    .locals 2

    sget-boolean v0, Lcom/android/fileexplorer/model/Config;->IS_PAD:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-gez p0, :cond_1

    invoke-static {}, Lcom/android/fileexplorer/responsive/ResponsiveStateManager;->getCurrentState()I

    move-result p0

    :cond_1
    const/16 v0, 0x2001

    if-ne p0, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static isFreeMode_3_4Layout(I)Z
    .locals 2

    sget-boolean v0, Lcom/android/fileexplorer/model/Config;->IS_PAD:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-gez p0, :cond_1

    invoke-static {}, Lcom/android/fileexplorer/responsive/ResponsiveStateManager;->getCurrentState()I

    move-result p0

    :cond_1
    const/16 v0, 0x2002

    if-ne p0, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static isFreeMode_4_3Layout(I)Z
    .locals 2

    sget-boolean v0, Lcom/android/fileexplorer/model/Config;->IS_PAD:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-gez p0, :cond_1

    invoke-static {}, Lcom/android/fileexplorer/responsive/ResponsiveStateManager;->getCurrentState()I

    move-result p0

    :cond_1
    const/16 v0, 0x2003

    if-ne p0, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static isFreeMode_Layout()Z
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/responsive/ResponsiveStateManager;->getCurrentState()I

    move-result v0

    const/16 v1, 0x2003

    if-eq v0, v1, :cond_1

    const/16 v1, 0x2001

    if-eq v0, v1, :cond_1

    const/16 v1, 0x2002

    if-eq v0, v1, :cond_1

    const/16 v1, 0x2004

    if-ne v0, v1, :cond_0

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

.method public static isFreeMode_OtherLayout(I)Z
    .locals 2

    sget-boolean v0, Lcom/android/fileexplorer/model/Config;->IS_PAD:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-gez p0, :cond_1

    invoke-static {}, Lcom/android/fileexplorer/responsive/ResponsiveStateManager;->getCurrentState()I

    move-result p0

    :cond_1
    const/16 v0, 0x2004

    if-ne p0, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static isFullLayout()Z
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/responsive/ResponsiveStateManager;->getCurrentState()I

    move-result v0

    const/16 v1, 0x1007

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isLandFullLayout()Z
    .locals 2

    .line 3
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/responsive/ResponsiveStateUtil;->isLandFullLayout(Landroid/content/Context;I)Z

    move-result v0

    return v0
.end method

.method public static isLandFullLayout(Landroid/content/Context;I)Z
    .locals 1

    if-gez p1, :cond_0

    .line 1
    invoke-static {}, Lcom/android/fileexplorer/responsive/ResponsiveStateManager;->getCurrentState()I

    move-result p1

    :cond_0
    const/16 v0, 0x1007

    if-ne p1, v0, :cond_1

    .line 2
    invoke-static {p0}, Lcom/android/fileexplorer/pad/PadFragmentUtil;->isLandscape(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isLandHalfLayout()Z
    .locals 2

    .line 3
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/responsive/ResponsiveStateUtil;->isLandHalfLayout(Landroid/content/Context;I)Z

    move-result v0

    return v0
.end method

.method public static isLandHalfLayout(Landroid/content/Context;I)Z
    .locals 1

    if-gez p1, :cond_0

    .line 1
    invoke-static {}, Lcom/android/fileexplorer/responsive/ResponsiveStateManager;->getCurrentState()I

    move-result p1

    :cond_0
    const/16 v0, 0x1002

    if-ne p1, v0, :cond_1

    .line 2
    invoke-static {p0}, Lcom/android/fileexplorer/pad/PadFragmentUtil;->isLandscape(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isOneThirdLayout(I)Z
    .locals 2

    sget-boolean v0, Lcom/android/fileexplorer/model/Config;->IS_PAD:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-gez p0, :cond_1

    invoke-static {}, Lcom/android/fileexplorer/responsive/ResponsiveStateManager;->getCurrentState()I

    move-result p0

    :cond_1
    const/16 v0, 0x1001

    if-ne p0, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static isPortFullLayout(Landroid/content/Context;I)Z
    .locals 1

    if-gez p1, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/responsive/ResponsiveStateManager;->getCurrentState()I

    move-result p1

    :cond_0
    const/16 v0, 0x1007

    if-ne p1, v0, :cond_1

    invoke-static {p0}, Lcom/android/fileexplorer/pad/PadFragmentUtil;->isLandscape(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isPortHalfLayout()Z
    .locals 2

    .line 5
    invoke-static {}, Lcom/android/fileexplorer/responsive/ResponsiveStateManager;->getCurrentState()I

    move-result v0

    const/16 v1, 0x1002

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isPortHalfLayout(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/fileexplorer/responsive/ResponsiveStateManager;->getCurrentState()I

    move-result v0

    invoke-static {p0, v0}, Lcom/android/fileexplorer/responsive/ResponsiveStateUtil;->isPortHalfLayout(Landroid/content/Context;I)Z

    move-result p0

    return p0
.end method

.method public static isPortHalfLayout(Landroid/content/Context;I)Z
    .locals 2

    .line 2
    sget-boolean v0, Lcom/android/fileexplorer/model/Config;->IS_PAD:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-gez p1, :cond_1

    .line 3
    invoke-static {}, Lcom/android/fileexplorer/responsive/ResponsiveStateManager;->getCurrentState()I

    move-result p1

    :cond_1
    const/16 v0, 0x1002

    if-ne p1, v0, :cond_2

    .line 4
    invoke-static {p0}, Lcom/android/fileexplorer/pad/PadFragmentUtil;->isLandscape(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static isShowNavLayout(I)Z
    .locals 1

    if-gez p0, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/responsive/ResponsiveStateManager;->getCurrentState()I

    move-result p0

    :cond_0
    const/16 v0, 0x1007

    if-eq p0, v0, :cond_2

    const/16 v0, 0x1004

    if-eq p0, v0, :cond_2

    const/16 v0, 0x2003

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isSmallWindowMode()Z
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.content.res.Configuration"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    const-string v3, "windowConfiguration"

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "android.app.WindowConfiguration"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v4, "getWindowingMode"

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    move v0, v3

    :cond_0
    return v0

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    goto :goto_2

    :catch_3
    move-exception v1

    goto :goto_3

    :catch_4
    move-exception v1

    goto :goto_4

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5
    return v0
.end method

.method public static isSplitScreen()Z
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/responsive/ResponsiveStateManager;->getCurrentState()I

    move-result v0

    const/16 v1, 0x2003

    if-eq v0, v1, :cond_1

    const/16 v1, 0x2001

    if-eq v0, v1, :cond_1

    const/16 v1, 0x2002

    if-eq v0, v1, :cond_1

    const/16 v1, 0x2004

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1001

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1004

    if-ne v0, v1, :cond_0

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

.method public static isTwoThirdLayout()Z
    .locals 1

    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Lcom/android/fileexplorer/responsive/ResponsiveStateUtil;->isTwoThirdLayout(I)Z

    move-result v0

    return v0
.end method

.method public static isTwoThirdLayout(I)Z
    .locals 1

    if-gez p0, :cond_0

    .line 1
    invoke-static {}, Lcom/android/fileexplorer/responsive/ResponsiveStateManager;->getCurrentState()I

    move-result p0

    :cond_0
    const/16 v0, 0x1004

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isWindowModeMultiWindow()Z
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.content.res.Configuration"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    const-string v3, "windowConfiguration"

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "android.app.WindowConfiguration"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v4, "getWindowingMode"

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x6

    if-eq v1, v2, :cond_0

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    :cond_0
    move v0, v3

    :cond_1
    return v0

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    goto :goto_2

    :catch_3
    move-exception v1

    goto :goto_3

    :catch_4
    move-exception v1

    goto :goto_4

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5
    return v0
.end method
