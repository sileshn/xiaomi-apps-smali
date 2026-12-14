.class public final Lp5/a;
.super LY2/e;
.source "SourceFile"


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x11

    invoke-direct {p0, v0}, LY2/e;-><init>(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070679

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lp5/a;->b:I

    return-void
.end method


# virtual methods
.method public final g(Lp5/c;)I
    .locals 4

    iget-object v0, p1, Lp5/c;->q:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iget v1, p1, Lp5/c;->h:I

    sub-int v1, v0, v1

    iget p0, p0, Lp5/a;->b:I

    sub-int/2addr v1, p0

    iget-object v2, p1, Lp5/c;->p:Landroid/graphics/Rect;

    iget-object v3, p1, Lp5/c;->r:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    iget v3, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v3

    if-ge v1, v2, :cond_1

    sub-int/2addr v0, v2

    sub-int/2addr v0, p0

    if-lez v0, :cond_0

    iput v0, p1, Lp5/c;->h:I

    :cond_0
    move v1, v2

    :cond_1
    return v1
.end method

.method public final p()I
    .locals 0

    const p0, 0x7f07067d

    return p0
.end method
