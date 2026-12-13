.class public Lcom/miui/gallery/gallerywidget/ui/editor/decoration/WidgetEditorHorizentalSpaceItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "WidgetEditorHorizentalSpaceItemDecoration.java"


# instance fields
.field public final commonItemDecorationSizeResId:I

.field public final endItemDecorationSizeResId:I

.field public final startItemDecorationSizeResId:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 17
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 18
    iput p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/decoration/WidgetEditorHorizentalSpaceItemDecoration;->startItemDecorationSizeResId:I

    .line 19
    iput p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/decoration/WidgetEditorHorizentalSpaceItemDecoration;->endItemDecorationSizeResId:I

    .line 20
    iput p2, p0, Lcom/miui/gallery/gallerywidget/ui/editor/decoration/WidgetEditorHorizentalSpaceItemDecoration;->commonItemDecorationSizeResId:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 23
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 24
    iput p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/decoration/WidgetEditorHorizentalSpaceItemDecoration;->startItemDecorationSizeResId:I

    .line 25
    iput p2, p0, Lcom/miui/gallery/gallerywidget/ui/editor/decoration/WidgetEditorHorizentalSpaceItemDecoration;->endItemDecorationSizeResId:I

    .line 26
    iput p3, p0, Lcom/miui/gallery/gallerywidget/ui/editor/decoration/WidgetEditorHorizentalSpaceItemDecoration;->commonItemDecorationSizeResId:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 4

    .line 32
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 33
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v0

    .line 34
    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    move-result p3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p3, v2, :cond_0

    move p3, v2

    goto :goto_0

    :cond_0
    move p3, v1

    .line 35
    :goto_0
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result v3

    if-ne v3, v2, :cond_2

    if-eqz p3, :cond_1

    .line 37
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    iget p4, p0, Lcom/miui/gallery/gallerywidget/ui/editor/decoration/WidgetEditorHorizentalSpaceItemDecoration;->startItemDecorationSizeResId:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 38
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/decoration/WidgetEditorHorizentalSpaceItemDecoration;->endItemDecorationSizeResId:I

    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->left:I

    goto/16 :goto_1

    .line 40
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    iget p4, p0, Lcom/miui/gallery/gallerywidget/ui/editor/decoration/WidgetEditorHorizentalSpaceItemDecoration;->startItemDecorationSizeResId:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 41
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/decoration/WidgetEditorHorizentalSpaceItemDecoration;->endItemDecorationSizeResId:I

    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->right:I

    goto/16 :goto_1

    :cond_2
    if-nez v0, :cond_4

    if-eqz p3, :cond_3

    .line 45
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    iget p4, p0, Lcom/miui/gallery/gallerywidget/ui/editor/decoration/WidgetEditorHorizentalSpaceItemDecoration;->startItemDecorationSizeResId:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 46
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/decoration/WidgetEditorHorizentalSpaceItemDecoration;->commonItemDecorationSizeResId:I

    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->left:I

    goto :goto_1

    .line 48
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    iget p4, p0, Lcom/miui/gallery/gallerywidget/ui/editor/decoration/WidgetEditorHorizentalSpaceItemDecoration;->startItemDecorationSizeResId:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 49
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/decoration/WidgetEditorHorizentalSpaceItemDecoration;->commonItemDecorationSizeResId:I

    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    .line 52
    :cond_4
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result p4

    sub-int/2addr p4, v2

    if-ne v0, p4, :cond_6

    if-eqz p3, :cond_5

    .line 54
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 55
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/decoration/WidgetEditorHorizentalSpaceItemDecoration;->endItemDecorationSizeResId:I

    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->left:I

    goto :goto_1

    .line 57
    :cond_5
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 58
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/decoration/WidgetEditorHorizentalSpaceItemDecoration;->endItemDecorationSizeResId:I

    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_6
    if-eqz p3, :cond_7

    .line 62
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 63
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/decoration/WidgetEditorHorizentalSpaceItemDecoration;->commonItemDecorationSizeResId:I

    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->left:I

    goto :goto_1

    .line 65
    :cond_7
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 66
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/decoration/WidgetEditorHorizentalSpaceItemDecoration;->commonItemDecorationSizeResId:I

    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->right:I

    :goto_1
    return-void
.end method
