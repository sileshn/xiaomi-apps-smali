.class public final LSy/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;I)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    sget v1, LKy/a$c;->menuBlurOptions:I

    const/4 v2, 0x7

    invoke-static {p0, v1, v2}, Luz/e;->i(Landroid/content/Context;II)I

    move-result p0

    :goto_0
    and-int/2addr p0, p1

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
