.class public final synthetic Lii/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lii/g;->a:Landroid/view/View;

    iput-object p2, p0, Lii/g;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput p3, p0, Lii/g;->c:I

    iput p4, p0, Lii/g;->d:I

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 8

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lii/g;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    sub-int v2, v1, v2

    int-to-double v2, v2

    int-to-double v4, v1

    const-wide v6, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v4, v6

    cmpl-double v1, v2, v4

    iget-object v2, p0, Lii/g;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-lez v1, :cond_2

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x1

    aget v1, v1, v3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v3, v1

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v1

    iget p0, p0, Lii/g;->c:I

    if-lez v3, :cond_0

    add-int/2addr p0, v3

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    if-eq v1, p0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v2, v1, v3, v4, p0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v1, Lii/i;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v0, v3}, Lii/i;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/Rect;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iget p0, p0, Lii/g;->d:I

    if-eq v0, p0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {v2, v0, v1, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    return-void
.end method
