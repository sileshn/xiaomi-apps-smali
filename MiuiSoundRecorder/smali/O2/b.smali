.class public final LO2/b;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p2, p0, LO2/b;->a:I

    iput-object p1, p0, LO2/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/internal/h;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LO2/b;->a:I

    .line 2
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 3
    iput-object p1, p0, LO2/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 12

    iget v0, p0, LO2/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LO2/b;->b:Ljava/lang/Object;

    check-cast p0, Lx4/g;

    invoke-static {p0}, Lx4/g;->d(Lx4/g;)F

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p0, p0, LO2/b;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    iget p0, p0, Lmiuix/appcompat/internal/widget/DialogParentPanel2;->d:F

    invoke-virtual {p2, v0, p0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object p0, p0, LO2/b;->b:Ljava/lang/Object;

    check-cast p0, Ls5/r;

    iget v6, p0, Ls5/r;->P:F

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_2
    iget-object p0, p0, LO2/b;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/widget/j;

    iget v1, p0, Lmiuix/appcompat/widget/j;->e:I

    iget v2, p0, Lmiuix/appcompat/widget/j;->f:I

    iget v3, p0, Lmiuix/appcompat/widget/j;->g:I

    iget v4, p0, Lmiuix/appcompat/widget/j;->h:I

    iget v5, p0, Lmiuix/appcompat/widget/j;->d:F

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v10

    iget-object p0, p0, LO2/b;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    iget p0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->l:I

    int-to-float v11, p0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, p2

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_4
    iget-object p0, p0, LO2/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/internal/h;

    iget-boolean v0, p0, Lcom/google/android/material/internal/h;->a:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/material/internal/h;->b:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    iget v6, p0, Lcom/google/android/material/internal/h;->b:F

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, p0, p1}, Landroid/graphics/Outline;->setRect(IIII)V

    :goto_0
    return-void

    :pswitch_5
    iget-object p0, p0, LO2/b;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/navigator/GhostClipFrameLayout;

    iget-boolean v0, p0, Lmiuix/navigator/GhostClipFrameLayout;->b:Z

    if-eqz v0, :cond_1

    iget p1, p0, Lmiuix/navigator/GhostClipFrameLayout;->c:F

    iget-object v0, p0, Lmiuix/navigator/GhostClipFrameLayout;->a:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lmiuix/navigator/GhostClipFrameLayout;->a:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget-object p0, p0, Lmiuix/navigator/GhostClipFrameLayout;->a:Landroid/graphics/Rect;

    invoke-virtual {p2, p0, p1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, p0, p1}, Landroid/graphics/Outline;->setRect(IIII)V

    :goto_1
    return-void

    :pswitch_6
    iget-object p0, p0, LO2/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/chip/Chip;

    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->e:LO2/d;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p2}, LO2/d;->getOutline(Landroid/graphics/Outline;)V

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroid/graphics/Outline;->setAlpha(F)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
