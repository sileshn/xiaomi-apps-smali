.class public final LSy/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 4

    const v0, 0x101030b

    invoke-static {p0, v0}, Luz/e;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {}, Lc1/O;->i()I

    move-result v2

    const/4 v3, 0x4

    if-ge v2, v3, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    sget v0, LKy/a$g;->miuix_appcompat_action_bar_back_light:I

    if-eq v2, v0, :cond_0

    sget v0, LKy/a$g;->miuix_appcompat_action_bar_back_dark:I

    if-eq v2, v0, :cond_0

    sget v0, LKy/a$g;->miuix_action_icon_back_light:I

    if-eq v2, v0, :cond_0

    sget v0, LKy/a$g;->miuix_action_icon_back_dark:I

    if-ne v2, v0, :cond_2

    :cond_0
    invoke-static {p0}, Ldz/l;->o(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, LKy/a$g;->miuix_appcompat_action_bar_back_legacy_light:I

    goto :goto_0

    :cond_1
    sget v0, LKy/a$g;->miuix_appcompat_action_bar_back_legacy_dark:I

    :goto_0
    invoke-static {p0, v0}, LW/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method
