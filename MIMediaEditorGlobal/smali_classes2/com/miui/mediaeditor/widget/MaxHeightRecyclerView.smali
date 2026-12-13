.class public final Lcom/miui/mediaeditor/widget/MaxHeightRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/miui/mediaeditor/widget/MaxHeightRecyclerView;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "",
        "px",
        "Lns0/d0;",
        "setMaxHeightPx",
        "(I)V",
        "baseui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public Z0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 3

    iget v0, p0, Lcom/miui/mediaeditor/widget/MaxHeightRecyclerView;->Z0:I

    if-gtz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V

    return-void

    :cond_0
    const/4 p2, 0x0

    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v1

    instance-of v2, v1, Lcom/miui/mediaeditor/widget/ScrollableLinearLayoutManager;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/miui/mediaeditor/widget/ScrollableLinearLayoutManager;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    iget v2, p0, Lcom/miui/mediaeditor/widget/MaxHeightRecyclerView;->Z0:I

    if-le v0, v2, :cond_2

    const/4 p2, 0x1

    :cond_2
    iput-boolean p2, v1, Lcom/miui/mediaeditor/widget/ScrollableLinearLayoutManager;->a:Z

    :cond_3
    iget p2, p0, Lcom/miui/mediaeditor/widget/MaxHeightRecyclerView;->Z0:I

    const/high16 v0, -0x80000000

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V

    return-void
.end method

.method public final setMaxHeightPx(I)V
    .locals 1

    iget v0, p0, Lcom/miui/mediaeditor/widget/MaxHeightRecyclerView;->Z0:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/miui/mediaeditor/widget/MaxHeightRecyclerView;->Z0:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_0
    return-void
.end method
