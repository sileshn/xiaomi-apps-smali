.class public final Lbn/k1;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbn/k1;->a:I

    iput-object p1, p0, Lbn/k1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method

.method public constructor <init>(Lm7/i;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lbn/k1;->a:I

    .line 2
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 3
    iput-object p1, p0, Lbn/k1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 11

    const v3, 0x7f07105b

    const v4, 0x7f0702d2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "outline"

    const-string/jumbo v8, "view"

    iget-object v9, p0, Lbn/k1;->b:Ljava/lang/Object;

    iget v0, p0, Lbn/k1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v8, p2, v7}, La3/a;->h(Landroid/view/View;Ljava/lang/String;Landroid/graphics/Outline;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v0, :cond_7

    if-gtz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    check-cast v9, Lyq/j;

    iget v3, v9, Lyq/j;->a0:F

    iget v4, v9, Lyq/j;->b0:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    invoke-virtual {v9}, Lyq/j;->getMScaleTransitionProgress$penpicker_miuixRelease()F

    move-result v8

    cmpl-float v8, v8, v5

    if-lez v8, :cond_1

    sub-float v8, v5, v3

    invoke-virtual {v9}, Lyq/j;->getMScaleTransitionProgress$penpicker_miuixRelease()F

    move-result v10

    mul-float/2addr v10, v8

    add-float/2addr v3, v10

    :cond_1
    invoke-virtual {v9}, Lyq/j;->getMScaleTransitionProgress$penpicker_miuixRelease()F

    move-result v8

    cmpl-float v8, v8, v5

    if-lez v8, :cond_2

    sub-float v8, v5, v4

    invoke-virtual {v9}, Lyq/j;->getMScaleTransitionProgress$penpicker_miuixRelease()F

    move-result v10

    mul-float/2addr v10, v8

    add-float/2addr v4, v10

    :cond_2
    invoke-virtual {v9}, Lyq/j;->getMScaleTransitionProgress$penpicker_miuixRelease()F

    move-result v8

    cmpl-float v8, v8, v5

    if-lez v8, :cond_3

    sget v8, Lyq/j;->m0:I

    :cond_3
    int-to-float v0, v0

    sub-float v8, v0, v6

    cmpg-float v10, v6, v8

    if-gtz v10, :cond_4

    invoke-static {v3, v6, v8}, Lt6/c8;->c(FFF)F

    move-result v3

    goto :goto_0

    :cond_4
    div-float v3, v0, v7

    :goto_0
    int-to-float v1, v1

    sub-float v8, v1, v6

    cmpg-float v10, v6, v8

    if-gtz v10, :cond_5

    invoke-static {v4, v6, v8}, Lt6/c8;->c(FFF)F

    move-result v4

    goto :goto_1

    :cond_5
    div-float v4, v1, v7

    :goto_1
    sub-float v8, v3, v6

    sub-float v10, v4, v6

    add-float/2addr v3, v6

    add-float/2addr v4, v6

    sub-float/2addr v8, v5

    invoke-virtual {v9}, Lyq/j;->getMCollapseProgress$penpicker_miuixRelease()F

    move-result v6

    mul-float/2addr v6, v8

    add-float/2addr v6, v5

    sub-float/2addr v10, v5

    invoke-virtual {v9}, Lyq/j;->getMCollapseProgress$penpicker_miuixRelease()F

    move-result v8

    mul-float/2addr v8, v10

    add-float/2addr v8, v5

    sub-float/2addr v3, v0

    invoke-virtual {v9}, Lyq/j;->getMCollapseProgress$penpicker_miuixRelease()F

    move-result v10

    mul-float/2addr v10, v3

    add-float/2addr v10, v0

    sub-float/2addr v4, v1

    invoke-virtual {v9}, Lyq/j;->getMCollapseProgress$penpicker_miuixRelease()F

    move-result v3

    mul-float/2addr v3, v4

    add-float/2addr v3, v1

    invoke-static {v6, v5, v0}, Lt6/c8;->c(FFF)F

    move-result v4

    float-to-int v4, v4

    invoke-static {v8, v5, v1}, Lt6/c8;->c(FFF)F

    move-result v6

    float-to-int v6, v6

    invoke-static {v10, v5, v0}, Lt6/c8;->c(FFF)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v3, v5, v1}, Lt6/c8;->c(FFF)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v9}, Lyq/j;->getMCollapseProgress$penpicker_miuixRelease()F

    move-result v3

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v5

    if-ltz v3, :cond_6

    sub-int v3, v0, v4

    sub-int v5, v1, v6

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    add-int/2addr v4, v0

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v6, v1

    div-int/lit8 v6, v6, 0x2

    div-int/lit8 v3, v3, 0x2

    sub-int v0, v4, v3

    sub-int v1, v6, v3

    add-int/2addr v4, v3

    add-int/2addr v6, v3

    invoke-virtual {p2, v0, v1, v4, v6}, Landroid/graphics/Outline;->setOval(IIII)V

    goto :goto_2

    :cond_6
    sub-int v3, v0, v4

    sub-int v5, v1, v6

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v3, v3

    div-float v5, v3, v7

    move v2, v4

    move v4, v1

    move v1, v2

    move v3, v0

    move v2, v6

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    :cond_7
    :goto_2
    return-void

    :pswitch_0
    check-cast v9, Lyg/v;

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v5, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_1
    check-cast v9, Lyg/i;

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070566

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v5, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_2
    invoke-static {p1, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lum/g;

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0702d3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0704da

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    sub-int/2addr v6, v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int v4, v1, v2

    int-to-float v1, v2

    move-object v0, p2

    move v2, v5

    move v5, v1

    move v1, v3

    move v3, v6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_3
    invoke-static {p1, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/miui/notes/widget/notelist/WidgetNoteListActivity;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v5, v2

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_4
    invoke-static {p1, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/miui/notes/widget/notelist/PadWidgetNoteListActivity;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v5, v2

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_5
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    check-cast v9, Ltz/w;

    iget v5, v9, Ltz/w;->O:F

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_6
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {p2, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v9}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/graphics/drawable/Drawable;->getOutline(Landroid/graphics/Outline;)V

    :cond_9
    :goto_3
    return-void

    :pswitch_7
    check-cast v9, Lsx/e;

    invoke-static {v9}, Lsx/e;->c(Lsx/e;)F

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

    :pswitch_8
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-direct {v2, v6, v6, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    check-cast v9, Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    iget v1, v9, Lmiuix/appcompat/internal/widget/DialogParentPanel2;->d:F

    invoke-virtual {p2, v2, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void

    :pswitch_9
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    check-cast v9, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    iget v1, v9, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->l:I

    int-to-float v5, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_a
    invoke-static {p1, v8, p2, v7}, La3/a;->h(Landroid/view/View;Ljava/lang/String;Landroid/graphics/Outline;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    check-cast v9, Lcom/miui/notes/notesui/feature/note/presentation/detail/components/RecommendBubbleView;

    iget v5, v9, Lcom/miui/notes/notesui/feature/note/presentation/detail/components/RecommendBubbleView;->e:F

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_b
    check-cast v9, Lmiuix/appcompat/widget/i;

    iget v1, v9, Lmiuix/appcompat/widget/i;->e:I

    iget v2, v9, Lmiuix/appcompat/widget/i;->f:I

    iget v3, v9, Lmiuix/appcompat/widget/i;->g:I

    iget v4, v9, Lmiuix/appcompat/widget/i;->h:I

    iget v5, v9, Lmiuix/appcompat/widget/i;->d:F

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_c
    check-cast v9, Lm7/i;

    iget-boolean v0, v9, Lm7/i;->a:Z

    if-eqz v0, :cond_a

    iget v0, v9, Lm7/i;->b:F

    cmpl-float v0, v0, v5

    if-lez v0, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v5, v9, Lm7/i;->b:F

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    goto :goto_4

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p2, v6, v6, v2, v1}, Landroid/graphics/Outline;->setRect(IIII)V

    :goto_4
    return-void

    :pswitch_d
    invoke-static {p1, v8, p2, v7}, La3/a;->h(Landroid/view/View;Ljava/lang/String;Landroid/graphics/Outline;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    check-cast v9, Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;

    iget v5, v9, Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;->j:F

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_e
    check-cast v9, Lcom/google/android/material/chip/Chip;

    iget-object v1, v9, Lcom/google/android/material/chip/Chip;->e:Lh7/d;

    if-eqz v1, :cond_b

    invoke-virtual {v1, p2}, Lh7/d;->getOutline(Landroid/graphics/Outline;)V

    goto :goto_5

    :cond_b
    invoke-virtual {p2, v5}, Landroid/graphics/Outline;->setAlpha(F)V

    :goto_5
    return-void

    :pswitch_f
    invoke-static {p1, v8, p2, v7}, La3/a;->h(Landroid/view/View;Ljava/lang/String;Landroid/graphics/Outline;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    check-cast v9, Landroid/widget/ImageView;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41400000    # 12.0f

    mul-float v5, v1, v2

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_10
    invoke-static {p1, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    check-cast v9, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d0;

    iget v3, v9, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d0;->d:I

    sub-int/2addr v2, v3

    if-gez v2, :cond_c

    move v4, v6

    goto :goto_6

    :cond_c
    move v4, v2

    :goto_6
    if-gtz v4, :cond_d

    invoke-virtual {p2}, Landroid/graphics/Outline;->setEmpty()V

    goto :goto_7

    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v5, v9, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d0;->e:F

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    :goto_7
    return-void

    :pswitch_11
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-direct {v2, v6, v6, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    check-cast v9, Lch/l;

    iget v3, v9, Lch/l;->N:F

    invoke-virtual {p2, v2, v3}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void

    :pswitch_12
    invoke-static {p1, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroidx/fragment/app/r0;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0702e6

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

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

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
