.class public Lcom/miui/gallery/picker/helper/PickerCommonHelper;
.super Ljava/lang/Object;
.source "PickerCommonHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/picker/helper/PickerCommonHelper$PadFloatingHelper;,
        Lcom/miui/gallery/picker/helper/PickerCommonHelper$FoldFloatingHelper;
    }
.end annotation


# direct methods
.method public static checkUriPermissionFlagsValid(Landroid/content/Intent;)Z
    .locals 1

    if-eqz p0, :cond_1

    .line 42
    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    move-result p0

    and-int/lit8 v0, p0, 0x1

    if-nez v0, :cond_0

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    .line 44
    :cond_0
    const-string p0, "PickerCommonHelper"

    const-string v0, "intent has no uri permission flags!"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static getPickerAlbumColumns(Landroid/content/Context;)I
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x3

    return p0

    .line 98
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/picker/helper/PickerCommonHelper;->supportFloatingMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 99
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0b0019

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0

    .line 101
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0b0018

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0
.end method

.method public static getPickerThumbColumns(Landroid/app/Activity;Landroid/content/res/Configuration;)I
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x3

    return p0

    .line 60
    :cond_0
    instance-of p1, p0, Lcom/miui/gallery/picker/PickerActivity;

    const-string v0, "PickerCommonHelper"

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 61
    move-object p1, p0

    check-cast p1, Lcom/miui/gallery/picker/PickerActivity;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/PickerActivity;->getModalWidth()I

    move-result p1

    if-eqz p1, :cond_1

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getPickerThumbColumns modalWidth:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    if-nez p1, :cond_3

    .line 69
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/picker/helper/PickerCommonHelper;->supportFloatingMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 70
    const-string p0, "getPickerThumbColumns supportFloatingMode"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x5

    return p0

    .line 73
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    .line 74
    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 75
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 76
    invoke-interface {p1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    .line 77
    const-string v2, "getPickerThumbColumns from window size"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070d00

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    int-to-float p1, p1

    .line 80
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-int p1, p1

    :cond_3
    int-to-float p1, p1

    .line 88
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v0, 0x42d80000    # 108.0f

    goto :goto_1

    :cond_4
    const/high16 v0, 0x42c20000    # 97.0f

    :goto_1
    invoke-static {p0, v0}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    const/4 v0, 0x0

    .line 84
    invoke-static {p1, v0, p0, v0, v1}, Lmiuix/flexible/grid/strategy/DynamicColumnFixedSpacingGridStrategy;->getConfiguration(FFFFI)Lmiuix/flexible/grid/HyperGridConfiguration;

    move-result-object p0

    iget p0, p0, Lmiuix/flexible/grid/HyperGridConfiguration;->columnCount:I

    return p0
.end method

.method public static supportFloatingMode(Landroid/content/Context;)Z
    .locals 5

    .line 107
    invoke-static {p0}, Lmiuix/os/DeviceHelper;->detectType(Landroid/content/Context;)I

    move-result v0

    .line 109
    instance-of v1, p0, Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 110
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 111
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lmiuix/core/util/IntentUtils;->isIntentFromSettingsSplit(Landroid/content/Intent;)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    .line 114
    instance-of v3, p0, Landroid/content/ContextWrapper;

    if-eqz v3, :cond_1

    .line 115
    move-object v3, p0

    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    .line 116
    instance-of v4, v3, Landroid/app/Activity;

    if-eqz v4, :cond_1

    .line 117
    check-cast v3, Landroid/app/Activity;

    .line 118
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lmiuix/core/util/IntentUtils;->isIntentFromSettingsSplit(Landroid/content/Intent;)Z

    move-result v1

    :cond_1
    if-eqz v1, :cond_2

    return v2

    :cond_2
    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    .line 125
    invoke-static {p0}, Lcom/miui/gallery/picker/helper/PickerCommonHelper$PadFloatingHelper;->isFloatingModeSupport(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2

    .line 127
    :cond_4
    invoke-static {p0}, Lcom/miui/gallery/picker/helper/PickerCommonHelper$FoldFloatingHelper;->isFloatingModeSupport(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method
