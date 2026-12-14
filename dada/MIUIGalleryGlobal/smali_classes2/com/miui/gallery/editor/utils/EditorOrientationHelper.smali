.class public Lcom/miui/gallery/editor/utils/EditorOrientationHelper;
.super Ljava/lang/Object;
.source "EditorOrientationHelper.java"


# direct methods
.method public static isLayoutPortrait(Landroid/content/Context;)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/editor/utils/EditorOrientationHelper;->isLayoutPortrait(Landroid/content/res/Configuration;)Z

    move-result p0

    return p0
.end method

.method public static isLayoutPortrait(Landroid/content/res/Configuration;)Z
    .locals 1

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 35
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/editor/utils/EditorOrientationHelper;->layoutOrientation(Landroid/content/res/Configuration;)I

    move-result p0

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static layoutOrientation(Landroid/content/res/Configuration;)I
    .locals 2

    .line 39
    iget v0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget p0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v0, 0x3e8

    if-lt p0, v0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
