.class public final Lcom/miui/notes/page/h0;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/miui/notes/page/PadNoteListPageFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/page/PadNoteListPageFragment;III)V
    .locals 0

    iput p4, p0, Lcom/miui/notes/page/h0;->a:I

    iput-object p1, p0, Lcom/miui/notes/page/h0;->d:Lcom/miui/notes/page/PadNoteListPageFragment;

    iput p2, p0, Lcom/miui/notes/page/h0;->b:I

    iput p3, p0, Lcom/miui/notes/page/h0;->c:I

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lcom/miui/notes/page/h0;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/miui/notes/page/h0;->d:Lcom/miui/notes/page/PadNoteListPageFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0702d2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v3, v0, Lcom/miui/notes/page/h0;->b:I

    sub-int v7, v2, v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int v8, v2, v1

    int-to-float v9, v1

    iget v5, v0, Lcom/miui/notes/page/h0;->b:I

    iget v6, v0, Lcom/miui/notes/page/h0;->c:I

    move-object/from16 v4, p2

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_0
    iget-object v1, v0, Lcom/miui/notes/page/h0;->d:Lcom/miui/notes/page/PadNoteListPageFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0702d2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v3, v0, Lcom/miui/notes/page/h0;->b:I

    sub-int v13, v2, v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int v14, v2, v1

    int-to-float v15, v1

    iget v11, v0, Lcom/miui/notes/page/h0;->b:I

    iget v12, v0, Lcom/miui/notes/page/h0;->c:I

    move-object/from16 v10, p2

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_1
    iget-object v1, v0, Lcom/miui/notes/page/h0;->d:Lcom/miui/notes/page/PadNoteListPageFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0702d2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v3, v0, Lcom/miui/notes/page/h0;->b:I

    sub-int v13, v2, v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int v14, v2, v1

    int-to-float v15, v1

    iget v11, v0, Lcom/miui/notes/page/h0;->b:I

    iget v12, v0, Lcom/miui/notes/page/h0;->c:I

    move-object/from16 v10, p2

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_2
    iget-object v1, v0, Lcom/miui/notes/page/h0;->d:Lcom/miui/notes/page/PadNoteListPageFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0702d2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v3, v0, Lcom/miui/notes/page/h0;->b:I

    sub-int v13, v2, v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int v14, v2, v1

    int-to-float v15, v1

    iget v11, v0, Lcom/miui/notes/page/h0;->b:I

    iget v12, v0, Lcom/miui/notes/page/h0;->c:I

    move-object/from16 v10, p2

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
