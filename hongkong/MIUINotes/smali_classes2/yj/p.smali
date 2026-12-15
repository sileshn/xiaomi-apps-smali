.class public final Lyj/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyj/p;-><init>()V

    return-void
.end method


# virtual methods
.method public final computePopupBounds(IILandroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 3

    const-string p0, "anchorBounds"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p3, Landroid/graphics/Rect;->left:I

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lt6/c8;->d(III)I

    move-result p0

    iget v1, p3, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v0, p2}, Lt6/c8;->d(III)I

    move-result v1

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p3

    invoke-static {p3, v0, p1}, Lt6/c8;->d(III)I

    move-result p3

    sub-int v2, p2, v1

    invoke-static {v2, v0, p2}, Lt6/c8;->d(III)I

    move-result v0

    add-int/2addr p3, p0

    if-le p3, p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, p3

    :goto_0
    add-int/2addr v0, v1

    if-le v0, p2, :cond_1

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3, p0, v1, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p3
.end method

.method public final computePopupHeight(II)I
    .locals 0

    const/4 p0, 0x0

    sub-int/2addr p2, p1

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final shouldDismissPopup(IILandroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 0

    const-string p0, "searchViewBounds"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "popupBounds"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    const/4 p3, 0x0

    if-eqz p0, :cond_0

    return p3

    :cond_0
    invoke-virtual {p4, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    if-eqz p0, :cond_1

    return p3

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
