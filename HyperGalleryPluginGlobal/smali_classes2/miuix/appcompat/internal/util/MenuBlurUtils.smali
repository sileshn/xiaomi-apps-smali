.class public Lmiuix/appcompat/internal/util/MenuBlurUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getMenuBlurOptions(Landroid/content/Context;)I
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget v1, Lmiuix/appcompat/R$attr;->menuBlurOptions:I

    invoke-static {p0, v1, v0}, Lmiuix/internal/util/AttributeResolver;->resolveInt(Landroid/content/Context;II)I

    move-result p0

    return p0
.end method

.method public static isMenuBlurOptionEnabled(Landroid/content/Context;I)Z
    .locals 0

    invoke-static {p0}, Lmiuix/appcompat/internal/util/MenuBlurUtils;->getMenuBlurOptions(Landroid/content/Context;)I

    move-result p0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
