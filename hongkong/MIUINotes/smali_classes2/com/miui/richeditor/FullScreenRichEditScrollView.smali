.class public Lcom/miui/richeditor/FullScreenRichEditScrollView;
.super Lcom/miui/richeditor/RichEditScrollView;
.source "SourceFile"


# instance fields
.field public a0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/richeditor/RichEditScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/miui/richeditor/FullScreenRichEditScrollView;->a0:I

    return-void
.end method


# virtual methods
.method public final onFinishInflate()V
    .locals 2

    invoke-super {p0}, Lcom/miui/richeditor/RichEditScrollView;->onFinishInflate()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070d75

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/miui/richeditor/FullScreenRichEditScrollView;->a0:I

    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 5

    iget-object v0, p0, Lcom/miui/richeditor/RichEditScrollView;->R:Lcom/miui/richeditor/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/miui/richeditor/RichEditScrollView;->S:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/miui/richeditor/RichEditScrollView;->R:Lcom/miui/richeditor/b;

    iget-boolean v0, v0, Lcom/miui/richeditor/b;->o:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/miui/richeditor/RichEditScrollView;->V:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    iget v3, p2, Landroid/graphics/Rect;->top:I

    iget v4, v0, Landroid/graphics/Rect;->top:I

    if-ge v3, v4, :cond_2

    sub-int/2addr v3, v4

    iput-boolean v2, p0, Lcom/miui/richeditor/RichEditScrollView;->T:Z

    invoke-virtual {p0, v2, v3}, Landroid/view/View;->scrollBy(II)V

    return v2

    :cond_2
    iget v4, p2, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-gt v4, v0, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lcom/miui/richeditor/RichEditScrollView;->T:Z

    if-nez v1, :cond_4

    iget v0, p0, Lcom/miui/richeditor/FullScreenRichEditScrollView;->a0:I

    add-int/2addr v3, v0

    iput v3, p2, Landroid/graphics/Rect;->top:I

    add-int/2addr v4, v0

    iput v4, p2, Landroid/graphics/Rect;->bottom:I

    :cond_4
    invoke-super {p0, p1, p2, p3}, Lmiuix/core/widget/NestedScrollView;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    move-result p0

    return p0
.end method
