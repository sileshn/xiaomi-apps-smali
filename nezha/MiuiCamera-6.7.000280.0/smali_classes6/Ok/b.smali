.class public final synthetic LOk/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LOk/e;


# direct methods
.method public synthetic constructor <init>(LOk/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOk/b;->a:LOk/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object p0, p0, LOk/b;->a:LOk/e;

    iget-boolean p1, p0, LOk/e;->g:Z

    if-nez p1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p1

    check-cast p1, LIk/a;

    iget-object p1, p1, LIk/a;->d:Lcom/xiaomi/camera/features/filter/ui/widget/FilterSelectViewCV;

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LOk/e;->Ds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Le7/a;->b()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Le7/a;->g()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p1}, Lcom/xiaomi/camera/features/filter/ui/widget/FilterSelectViewCV;->getSnapHelper()Lgt/a;

    move-result-object v1

    if-nez v1, :cond_4

    goto/16 :goto_5

    :cond_4
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v1, v0, v3}, Lgt/a;->calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v0}, Lgt/a;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, LHk/c;->pad_second_panel_item_height:I

    invoke-virtual {p0, v0}, Lms/b;->us(I)I

    move-result v0

    sget v3, LHk/c;->second_panel_item_margin_top_without_border:I

    invoke-virtual {p0, v3}, Lms/b;->us(I)I

    move-result v3

    add-int/2addr v3, v0

    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v4, v0, v4

    sub-int/2addr v1, v2

    mul-int/2addr v1, v3

    aput v1, v0, v2

    goto :goto_2

    :cond_7
    sget v0, LHk/c;->second_panel_item_width_with_padding:I

    invoke-virtual {p0, v0}, Lms/b;->us(I)I

    move-result v0

    invoke-static {p1}, Lpt/g0;->d(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_8

    sub-int/2addr v1, v2

    goto :goto_1

    :cond_8
    rsub-int/lit8 v1, v1, 0x1

    :goto_1
    mul-int/2addr v1, v0

    filled-new-array {v1, v4}, [I

    move-result-object v0

    :goto_2
    aget v1, v0, v4

    if-nez v1, :cond_a

    aget v1, v0, v2

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p1, v4}, Lcom/xiaomi/camera/features/filter/ui/widget/FilterSelectViewCV;->setOnclickStatus(Z)V

    iput v4, p1, Lcom/xiaomi/camera/features/filter/ui/widget/FilterSelectViewCV;->b:I

    goto :goto_4

    :cond_a
    :goto_3
    invoke-virtual {p1, v2}, Lcom/xiaomi/camera/features/filter/ui/widget/FilterSelectViewCV;->setOnclickStatus(Z)V

    aget v1, v0, v4

    aget v0, v0, v2

    new-instance v3, LBA/g;

    invoke-direct {v3}, LBA/g;-><init>()V

    invoke-virtual {p1, v1, v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    :goto_4
    invoke-virtual {p0, v4, v2}, LOk/e;->Gs(IZ)V

    :cond_b
    :goto_5
    return-void
.end method
