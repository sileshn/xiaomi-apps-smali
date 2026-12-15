.class public abstract Lcom/miui/compass/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/res/Resources;)Landroid/content/res/Resources;
    .locals 6

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iput v2, v0, Landroid/content/res/Configuration;->fontScale:F

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v2, v5, :cond_2

    invoke-static {v0}, Lcom/miui/compass/a0;->a(Landroid/content/res/Configuration;)I

    move-result v2

    const v5, 0x7fffffff

    if-eq v2, v5, :cond_2

    invoke-static {v0}, Lcom/miui/compass/a0;->a(Landroid/content/res/Configuration;)I

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0, v4}, Lcom/miui/compass/b0;->a(Landroid/content/res/Configuration;I)V

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    :cond_3
    return-object p0
.end method
