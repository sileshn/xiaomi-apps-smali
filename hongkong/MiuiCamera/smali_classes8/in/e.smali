.class public final Lin/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;IZ)I
    .locals 0

    if-eqz p2, :cond_0

    sget-object p0, Lm2/e;->c:Lm2/e;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lm2/e;->a(IZ)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    return p0
.end method
