.class public Lmiuix/navigation/NavigatorColorUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final COLOR_MODE_ADVANCED_MATERIAL:I = 0x3

.field public static final COLOR_MODE_DEFAULT:I = 0x0

.field public static final COLOR_MODE_FORCE_DARK:I = 0x2

.field public static final COLOR_MODE_FORCE_LIGHT:I = 0x1

.field private static sCacheInitialized:Z = false

.field private static sCachedColorMode:I = -0x1

.field private static sCachedItemColorStateList:Landroid/content/res/ColorStateList; = null

.field private static sCachedLightTheme:Z = false

.field private static sCachedTopColorMode:I = -0x1

.field private static sCachedTopItemColorStateList:Landroid/content/res/ColorStateList;

.field private static sCachedTopLightTheme:Z

.field private static sTopCacheInitialized:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static invalidateCache()V
    .locals 3

    const/4 v0, 0x0

    sput-object v0, Lmiuix/navigation/NavigatorColorUtils;->sCachedItemColorStateList:Landroid/content/res/ColorStateList;

    const/4 v1, 0x0

    sput-boolean v1, Lmiuix/navigation/NavigatorColorUtils;->sCacheInitialized:Z

    const/4 v2, -0x1

    sput v2, Lmiuix/navigation/NavigatorColorUtils;->sCachedColorMode:I

    sput-object v0, Lmiuix/navigation/NavigatorColorUtils;->sCachedTopItemColorStateList:Landroid/content/res/ColorStateList;

    sput-boolean v1, Lmiuix/navigation/NavigatorColorUtils;->sTopCacheInitialized:Z

    sput v2, Lmiuix/navigation/NavigatorColorUtils;->sCachedTopColorMode:I

    return-void
.end method

.method public static isLightMode(Landroid/content/Context;I)Z
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    sget p1, Lmiuix/navigation/common/R$attr;->isLightTheme:I

    invoke-static {p0, p1, v0}, Lmiuix/internal/util/AttributeResolver;->resolveBoolean(Landroid/content/Context;IZ)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public static resolveBackgroundColor(Landroid/content/Context;)I
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lmiuix/navigation/NavigatorColorUtils;->resolveColorMode(Landroid/content/Context;)I

    move-result v0

    .line 2
    invoke-static {p0, v0}, Lmiuix/navigation/NavigatorColorUtils;->resolveBackgroundColor(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static resolveBackgroundColor(Landroid/content/Context;I)I
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p0, p1}, Lmiuix/navigation/NavigatorColorUtils;->isLightMode(Landroid/content/Context;I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    sget p1, Lmiuix/navigation/common/R$color;->miuix_navigator_background_color_light:I

    goto :goto_0

    .line 5
    :cond_0
    sget p1, Lmiuix/navigation/common/R$color;->miuix_navigator_background_color_dark:I

    .line 6
    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0
.end method

.method public static resolveColorMode(Landroid/content/Context;)I
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lmiuix/navigation/common/R$attr;->colorMode:I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lmiuix/internal/util/AttributeResolver;->resolveInt(Landroid/content/Context;II)I

    move-result p0

    return p0
.end method

.method public static resolveItemColorStateList(Landroid/content/Context;)Landroid/content/res/ColorStateList;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lmiuix/navigation/NavigatorColorUtils;->resolveColorMode(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, v0}, Lmiuix/navigation/NavigatorColorUtils;->resolveItemColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public static resolveItemColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1}, Lmiuix/navigation/NavigatorColorUtils;->isLightMode(Landroid/content/Context;I)Z

    move-result v0

    if-nez p1, :cond_0

    .line 3
    sget-boolean v1, Lmiuix/navigation/NavigatorColorUtils;->sCacheInitialized:Z

    if-eqz v1, :cond_0

    sget-boolean v1, Lmiuix/navigation/NavigatorColorUtils;->sCachedLightTheme:Z

    if-ne v1, v0, :cond_0

    .line 4
    sget-object p0, Lmiuix/navigation/NavigatorColorUtils;->sCachedItemColorStateList:Landroid/content/res/ColorStateList;

    return-object p0

    :cond_0
    if-eqz v0, :cond_1

    .line 5
    sget v1, Lmiuix/navigation/common/R$color;->miuix_navigator_item_color_normal_light:I

    goto :goto_0

    .line 6
    :cond_1
    sget v1, Lmiuix/navigation/common/R$color;->miuix_navigator_item_color_normal_dark:I

    .line 7
    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    if-eqz v0, :cond_2

    .line 8
    sget v2, Lmiuix/navigation/common/R$color;->miuix_navigator_item_color_pressed_light:I

    goto :goto_1

    .line 9
    :cond_2
    sget v2, Lmiuix/navigation/common/R$color;->miuix_navigator_item_color_pressed_dark:I

    .line 10
    :goto_1
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    if-eqz v0, :cond_3

    .line 11
    sget v3, Lmiuix/navigation/common/R$color;->miuix_navigator_item_color_selected_light:I

    goto :goto_2

    .line 12
    :cond_3
    sget v3, Lmiuix/navigation/common/R$color;->miuix_navigator_item_color_selected_dark:I

    .line 13
    :goto_2
    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    move-result p0

    .line 14
    new-instance v3, Landroid/content/res/ColorStateList;

    const v4, 0x10100a7

    filled-new-array {v4}, [I

    move-result-object v4

    const v5, 0x10100a1

    filled-new-array {v5}, [I

    move-result-object v5

    const/4 v6, 0x0

    new-array v6, v6, [I

    filled-new-array {v4, v5, v6}, [[I

    move-result-object v4

    filled-new-array {v2, p0, v1}, [I

    move-result-object p0

    invoke-direct {v3, v4, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    sput-object v3, Lmiuix/navigation/NavigatorColorUtils;->sCachedItemColorStateList:Landroid/content/res/ColorStateList;

    .line 15
    sput-boolean v0, Lmiuix/navigation/NavigatorColorUtils;->sCachedLightTheme:Z

    .line 16
    sput p1, Lmiuix/navigation/NavigatorColorUtils;->sCachedColorMode:I

    const/4 p0, 0x1

    .line 17
    sput-boolean p0, Lmiuix/navigation/NavigatorColorUtils;->sCacheInitialized:Z

    return-object v3
.end method

.method public static resolveTopBackgroundColor(Landroid/content/Context;)I
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lmiuix/navigation/NavigatorColorUtils;->resolveColorMode(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, v0}, Lmiuix/navigation/NavigatorColorUtils;->resolveTopBackgroundColor(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static resolveTopBackgroundColor(Landroid/content/Context;I)I
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1}, Lmiuix/navigation/NavigatorColorUtils;->isLightMode(Landroid/content/Context;I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    sget p1, Lmiuix/navigation/common/R$color;->miuix_top_navigator_background_color_light:I

    goto :goto_0

    .line 4
    :cond_0
    sget p1, Lmiuix/navigation/common/R$color;->miuix_top_navigator_background_color_dark:I

    .line 5
    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0
.end method

.method public static resolveTopItemColorStateList(Landroid/content/Context;)Landroid/content/res/ColorStateList;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lmiuix/navigation/NavigatorColorUtils;->resolveColorMode(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, v0}, Lmiuix/navigation/NavigatorColorUtils;->resolveTopItemColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public static resolveTopItemColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1}, Lmiuix/navigation/NavigatorColorUtils;->isLightMode(Landroid/content/Context;I)Z

    move-result v0

    .line 3
    sget-boolean v1, Lmiuix/navigation/NavigatorColorUtils;->sTopCacheInitialized:Z

    if-eqz v1, :cond_0

    sget-boolean v1, Lmiuix/navigation/NavigatorColorUtils;->sCachedTopLightTheme:Z

    if-ne v1, v0, :cond_0

    sget v1, Lmiuix/navigation/NavigatorColorUtils;->sCachedTopColorMode:I

    if-ne v1, p1, :cond_0

    .line 4
    sget-object p0, Lmiuix/navigation/NavigatorColorUtils;->sCachedTopItemColorStateList:Landroid/content/res/ColorStateList;

    return-object p0

    :cond_0
    if-eqz v0, :cond_1

    .line 5
    sget v1, Lmiuix/navigation/common/R$color;->miuix_top_navigator_item_color_normal_light:I

    goto :goto_0

    .line 6
    :cond_1
    sget v1, Lmiuix/navigation/common/R$color;->miuix_top_navigator_item_color_normal_dark:I

    .line 7
    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    if-eqz v0, :cond_2

    .line 8
    sget v2, Lmiuix/navigation/common/R$color;->miuix_top_navigator_item_color_pressed_light:I

    goto :goto_1

    .line 9
    :cond_2
    sget v2, Lmiuix/navigation/common/R$color;->miuix_top_navigator_item_color_pressed_dark:I

    .line 10
    :goto_1
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    if-eqz v0, :cond_3

    .line 11
    sget v3, Lmiuix/navigation/common/R$color;->miuix_top_navigator_item_color_selected_light:I

    goto :goto_2

    .line 12
    :cond_3
    sget v3, Lmiuix/navigation/common/R$color;->miuix_top_navigator_item_color_selected_dark:I

    .line 13
    :goto_2
    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    move-result p0

    .line 14
    new-instance v3, Landroid/content/res/ColorStateList;

    const v4, 0x10100a7

    filled-new-array {v4}, [I

    move-result-object v4

    const v5, 0x10100a1

    filled-new-array {v5}, [I

    move-result-object v5

    const/4 v6, 0x0

    new-array v6, v6, [I

    filled-new-array {v4, v5, v6}, [[I

    move-result-object v4

    filled-new-array {v2, p0, v1}, [I

    move-result-object p0

    invoke-direct {v3, v4, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    sput-object v3, Lmiuix/navigation/NavigatorColorUtils;->sCachedTopItemColorStateList:Landroid/content/res/ColorStateList;

    .line 15
    sput-boolean v0, Lmiuix/navigation/NavigatorColorUtils;->sCachedTopLightTheme:Z

    .line 16
    sput p1, Lmiuix/navigation/NavigatorColorUtils;->sCachedTopColorMode:I

    const/4 p0, 0x1

    .line 17
    sput-boolean p0, Lmiuix/navigation/NavigatorColorUtils;->sTopCacheInitialized:Z

    return-object v3
.end method
