.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:F


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;->a:I

    iput p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;->b:F

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZF)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;->a:I

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;->b:F

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/16 v10, 0x8

    const/4 v11, 0x0

    iget v12, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;->b:F

    const-string/jumbo v13, "v"

    const-string/jumbo v14, "view"

    const/4 v15, 0x0

    const/16 v16, 0x7

    const-string v3, "outline"

    const/16 v17, 0x6

    iget v4, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;->a:I

    packed-switch v4, :pswitch_data_0

    invoke-static {v1, v13, v2, v3}, La3/a;->h(Landroid/view/View;Ljava/lang/String;Landroid/graphics/Outline;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;->b:F

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;->b:F

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_1
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    new-array v4, v10, [F

    aput v12, v4, v11

    aput v12, v4, v9

    aput v12, v4, v8

    aput v12, v4, v7

    aput v15, v4, v6

    aput v15, v4, v5

    aput v15, v4, v17

    aput v15, v4, v16

    new-instance v5, Landroid/graphics/RectF;

    int-to-float v6, v11

    int-to-float v3, v3

    int-to-float v1, v1

    invoke-direct {v5, v6, v6, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v5, v4, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    return-void

    :pswitch_2
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;->b:F

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_3
    move-object v0, v2

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    new-array v4, v10, [F

    aput v12, v4, v11

    aput v12, v4, v9

    aput v12, v4, v8

    aput v12, v4, v7

    aput v15, v4, v6

    aput v15, v4, v5

    aput v15, v4, v17

    aput v15, v4, v16

    new-instance v5, Landroid/graphics/RectF;

    int-to-float v6, v11

    int-to-float v3, v3

    int-to-float v1, v1

    invoke-direct {v5, v6, v6, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v5, v4, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    return-void

    :pswitch_4
    move-object v0, v2

    invoke-static {v1, v14, v0, v3}, La3/a;->h(Landroid/view/View;Ljava/lang/String;Landroid/graphics/Outline;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    const/high16 v1, 0x41d80000    # 27.0f

    mul-float v5, v12, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    move-object v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/graphics/Outline;->setAlpha(F)V

    return-void

    :pswitch_5
    invoke-static {v1, v13, v2, v3}, La3/a;->h(Landroid/view/View;Ljava/lang/String;Landroid/graphics/Outline;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;->b:F

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_6
    invoke-static {v1, v13, v2, v3}, La3/a;->h(Landroid/view/View;Ljava/lang/String;Landroid/graphics/Outline;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;->b:F

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_7
    invoke-static {v1, v14, v2, v3}, La3/a;->h(Landroid/view/View;Ljava/lang/String;Landroid/graphics/Outline;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;->b:F

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_8
    invoke-static {v1, v14, v2, v3}, La3/a;->h(Landroid/view/View;Ljava/lang/String;Landroid/graphics/Outline;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;->b:F

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_9
    invoke-static {v1, v13, v2, v3}, La3/a;->h(Landroid/view/View;Ljava/lang/String;Landroid/graphics/Outline;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;->b:F

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_a
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, v1, Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v0}, Lmiuix/smooth/SmoothFrameLayout2;->getCornerRadius()F

    move-result v0

    cmpl-float v2, v0, v15

    if-lez v2, :cond_1

    move v5, v0

    goto :goto_0

    :cond_1
    move v5, v12

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    :cond_2
    :goto_1
    return-void

    :pswitch_b
    invoke-static {v1, v14, v2, v3}, La3/a;->h(Landroid/view/View;Ljava/lang/String;Landroid/graphics/Outline;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;->b:F

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_c
    invoke-static {v1, v14, v2, v3}, La3/a;->h(Landroid/view/View;Ljava/lang/String;Landroid/graphics/Outline;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;->b:F

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_d
    move-object v0, v2

    invoke-static {v1, v14, v0, v3}, La3/a;->h(Landroid/view/View;Ljava/lang/String;Landroid/graphics/Outline;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    const/high16 v1, 0x41e00000    # 28.0f

    mul-float v5, v12, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_e
    invoke-static {v1, v13, v2, v3}, La3/a;->h(Landroid/view/View;Ljava/lang/String;Landroid/graphics/Outline;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;->b:F

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
