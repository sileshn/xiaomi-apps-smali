.class public final Lrp/o;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    iput p1, p0, Lrp/o;->a:I

    iput p2, p0, Lrp/o;->b:I

    iput p3, p0, Lrp/o;->c:I

    iput p4, p0, Lrp/o;->d:I

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const p3, 0x7f060c04

    invoke-static {p2, p3}, Lr0/a$b;->a(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, Lrp/o;->e:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 2

    const-string v0, "outRect"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->Q(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$e;->k()I

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-static {}, Lsm/h;->d()Z

    move-result p4

    if-eqz p4, :cond_1

    iget v0, p0, Lrp/o;->a:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_1
    iget v0, p0, Lrp/o;->a:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    :goto_1
    if-nez p2, :cond_3

    if-eqz p4, :cond_2

    iget v0, p0, Lrp/o;->b:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_2

    :cond_2
    iget v0, p0, Lrp/o;->b:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    :cond_3
    :goto_2
    add-int/lit8 p3, p3, -0x1

    if-ge p2, p3, :cond_6

    sget-object p3, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0710d9

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iget v0, p0, Lrp/o;->d:I

    if-ne p2, v0, :cond_5

    if-eqz p4, :cond_4

    iget v1, p0, Lrp/o;->a:I

    add-int/2addr v1, p3

    iput v1, p1, Landroid/graphics/Rect;->left:I

    goto :goto_3

    :cond_4
    iget v1, p0, Lrp/o;->a:I

    add-int/2addr v1, p3

    iput v1, p1, Landroid/graphics/Rect;->right:I

    :cond_5
    :goto_3
    add-int/lit8 v0, v0, 0x1

    if-ne p2, v0, :cond_8

    if-eqz p4, :cond_8

    iget p0, p0, Lrp/o;->a:I

    add-int/2addr p0, p3

    iput p0, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_6
    if-ne p2, p3, :cond_8

    if-eqz p4, :cond_7

    iget p0, p0, Lrp/o;->c:I

    iput p0, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_7
    iget p0, p0, Lrp/o;->c:I

    iput p0, p1, Landroid/graphics/Rect;->right:I

    :cond_8
    return-void
.end method

.method public final h(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 12

    const-string v0, "c"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    move-object v2, p3

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const/4 v2, 0x0

    move v10, v2

    :goto_0
    if-ge v10, v9, :cond_2

    move-object v11, p2

    invoke-virtual {p2, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->Q(Landroid/view/View;)I

    move-result v3

    iget v4, p0, Lrp/o;->d:I

    if-ne v3, v4, :cond_1

    invoke-static {}, Lsm/h;->d()Z

    move-result v3

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedLeft(Landroid/view/View;)I

    move-result v3

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedRight(Landroid/view/View;)I

    move-result v3

    :goto_1
    sget-object v4, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0710d9

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sget-object v5, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0710db

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    sget-object v6, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0710da

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    sub-int v4, v3, v4

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedTop(Landroid/view/View;)I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedBottom(Landroid/view/View;)I

    move-result v2

    sub-int/2addr v2, v5

    int-to-float v4, v4

    int-to-float v5, v7

    int-to-float v3, v3

    int-to-float v2, v2

    int-to-float v6, v6

    iget-object v8, p0, Lrp/o;->e:Landroid/graphics/Paint;

    move v7, v6

    move v1, v5

    move v5, v2

    move v2, v4

    move v4, v3

    move v3, v1

    move-object v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
