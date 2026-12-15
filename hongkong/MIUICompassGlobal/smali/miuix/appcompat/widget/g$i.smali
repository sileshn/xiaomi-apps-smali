.class Lmiuix/appcompat/widget/g$i;
.super Ls1/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/widget/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "i"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ls1/e;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ls1/d;)I
    .locals 5

    iget-object v0, p1, Ls1/d;->t:Landroid/graphics/Rect;

    iget-object v1, p1, Ls1/d;->s:Landroid/graphics/Rect;

    iget v2, p1, Ls1/d;->k:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int v3, v0, v2

    iget v4, v1, Landroid/graphics/Rect;->bottom:I

    if-ge v3, v4, :cond_0

    return v0

    :cond_0
    sub-int v0, v4, v2

    iget v1, v1, Landroid/graphics/Rect;->top:I

    if-ge v0, v1, :cond_1

    sub-int/2addr v4, v1

    iput v4, p1, Ls1/d;->k:I

    move v0, v1

    :cond_1
    return v0
.end method

.method public d(Ls1/d;)I
    .locals 6

    iget-object v0, p1, Ls1/d;->t:Landroid/graphics/Rect;

    iget-object v1, p1, Ls1/d;->s:Landroid/graphics/Rect;

    iget v2, p1, Ls1/d;->j:I

    iget v3, p1, Ls1/d;->v:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    iget v0, v0, Landroid/graphics/Rect;->right:I

    sub-int v3, v0, v2

    iget v4, v1, Landroid/graphics/Rect;->left:I

    if-ge v3, v4, :cond_0

    add-int v0, v4, v2

    move v3, v4

    :cond_0
    iget v1, v1, Landroid/graphics/Rect;->right:I

    if-le v0, v1, :cond_3

    move v0, v1

    goto :goto_1

    :cond_1
    iget v0, v0, Landroid/graphics/Rect;->left:I

    add-int v3, v0, v2

    iget v4, v1, Landroid/graphics/Rect;->right:I

    if-le v3, v4, :cond_2

    sub-int v0, v4, v2

    move v3, v0

    move v0, v4

    goto :goto_0

    :cond_2
    move v5, v3

    move v3, v0

    move v0, v5

    :goto_0
    iget v1, v1, Landroid/graphics/Rect;->left:I

    if-ge v3, v1, :cond_3

    move v3, v1

    :cond_3
    :goto_1
    sub-int/2addr v0, v3

    iput v0, p1, Ls1/d;->j:I

    return v3
.end method
