.class public final Lvb/a;
.super Landroidx/customview/widget/b;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public b:I

.field public final c:Landroid/util/ArrayMap;

.field public final synthetic d:Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;


# direct methods
.method public constructor <init>(Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;)V
    .locals 0

    iput-object p1, p0, Lvb/a;->d:Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;

    invoke-direct {p0, p2}, Landroidx/customview/widget/b;-><init>(Landroid/view/View;)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lvb/a;->a:Landroid/graphics/Rect;

    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lvb/a;->c:Landroid/util/ArrayMap;

    return-void
.end method


# virtual methods
.method public final getVirtualViewAt(FF)I
    .locals 4

    iget-object v0, p0, Lvb/a;->d:Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;

    iget v1, v0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->g:I

    int-to-float v1, v1

    div-float/2addr p1, v1

    float-to-int p1, p1

    iput p1, v0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->i:I

    iget v1, v0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->h:I

    int-to-float v1, v1

    div-float/2addr p2, v1

    float-to-int p2, p2

    iput p2, v0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->j:I

    const/16 v1, 0xd

    const/4 v2, -0x1

    if-lt p1, v1, :cond_0

    return v2

    :cond_0
    iget v3, v0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->e:I

    if-lt p2, v3, :cond_1

    return v2

    :cond_1
    mul-int/2addr p2, v1

    add-int/2addr p2, p1

    if-ltz p2, :cond_3

    iget-object p1, v0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->d:[I

    array-length p1, p1

    if-lt p2, p1, :cond_2

    goto :goto_0

    :cond_2
    iput p2, p0, Lvb/a;->b:I

    return p2

    :cond_3
    :goto_0
    return v2
.end method

.method public final getVisibleVirtualViews(Ljava/util/List;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lvb/a;->d:Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;

    iget-object v3, v2, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->d:[I

    array-length v3, v3

    if-ge v0, v3, :cond_1

    iget-object v3, p0, Lvb/a;->c:Landroid/util/ArrayMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, v2, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->d:[I

    array-length v2, v2

    if-le v0, v2, :cond_0

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    div-int/lit8 v2, v0, 0xd

    rem-int/lit8 v5, v0, 0xd

    new-instance v6, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v6, v2, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v6

    :goto_1
    invoke-virtual {v3, v4, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v3, p1

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 0

    const/16 p1, 0x10

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lvb/a;->d:Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;

    iget-object p2, p1, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->d:[I

    iget p0, p0, Lvb/a;->b:I

    aget p0, p2, p0

    iput p0, p1, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->c:I

    invoke-virtual {p1}, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->b()V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onPopulateNodeForVirtualView(ILy0/d;)V
    .locals 4

    iget-object v0, p0, Lvb/a;->c:Landroid/util/ArrayMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    iget-object v0, p0, Lvb/a;->d:Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iput v1, v0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->i:I

    iput v1, v0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->j:I

    goto :goto_2

    :cond_0
    iget-object v2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iput v2, v0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->i:I

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    iput v1, v0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->j:I

    :goto_2
    iget p1, v0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->i:I

    iget v1, v0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->g:I

    mul-int/2addr p1, v1

    iget v2, v0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->j:I

    iget v3, v0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->h:I

    mul-int/2addr v2, v3

    add-int/2addr v1, p1

    add-int/2addr v3, v2

    iget-object p0, p0, Lvb/a;->a:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v2, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p2, p0}, Ly0/d;->i(Landroid/graphics/Rect;)V

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Ly0/d;->m(Z)V

    const/16 p0, 0x10

    invoke-virtual {p2, p0}, Ly0/d;->a(I)V

    invoke-static {v0}, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->a(Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ly0/d;->o(Ljava/lang/CharSequence;)V

    return-void
.end method
