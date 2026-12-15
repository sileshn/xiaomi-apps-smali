.class abstract Lmiuix/bottomsheet/BottomSheetBehavior$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/bottomsheet/BottomSheetBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# direct methods
.method public static a(Landroid/content/Context;)Z
    .locals 4

    invoke-static {p0}, LK0/b;->i(Landroid/content/Context;)LK0/t;

    move-result-object v0

    invoke-static {p0}, LK0/b;->g(Landroid/content/Context;)I

    move-result p0

    const/16 v1, 0x258

    const/4 v2, 0x0

    if-lt p0, v1, :cond_2

    iget p0, v0, LK0/t;->g:I

    const/16 v1, 0x2003

    const/4 v3, 0x1

    if-ne p0, v1, :cond_0

    return v3

    :cond_0
    invoke-static {p0}, LK0/r;->b(I)Z

    move-result p0

    if-nez p0, :cond_1

    return v3

    :cond_1
    const/16 p0, 0x2eb

    invoke-static {p0}, LO0/a;->q(I)I

    move-result p0

    iget-object v0, v0, LK0/t;->d:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->y:I

    if-lt v1, p0, :cond_2

    iget p0, v0, Landroid/graphics/Point;->x:I

    const/16 v0, 0x29e

    if-le p0, v0, :cond_2

    move v2, v3

    :cond_2
    return v2
.end method
