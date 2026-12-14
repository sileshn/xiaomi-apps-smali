.class public final synthetic LB2/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LB2/Q;->a:I

    iput-object p2, p0, LB2/Q;->b:Ljava/lang/Object;

    iput-object p3, p0, LB2/Q;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x0

    const-string v1, "it"

    iget-object v2, p0, LB2/Q;->c:Ljava/lang/Object;

    iget-object v3, p0, LB2/Q;->b:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v5, 0x2

    iget p0, p0, LB2/Q;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/p;

    invoke-static {p1, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LRl/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LW6/b;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LB3/v;

    invoke-direct {v1, v5}, LB3/v;-><init>(I)V

    new-instance v3, LRl/h;

    invoke-direct {v3, v1}, LRl/h;-><init>(LB3/v;)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v6, LB3/x;

    invoke-direct {v6, v5}, LB3/x;-><init>(I)V

    new-instance v7, LRl/i;

    invoke-direct {v7, v6}, LRl/i;-><init>(LB3/x;)V

    invoke-virtual {v3, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-static {}, Lcom/android/camera/data/data/F;->k0()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, LW6/b;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v3, LB3/G0;

    invoke-direct {v3, v5}, LB3/G0;-><init>(I)V

    new-instance v6, LRl/j;

    invoke-direct {v6, v3}, LRl/j;-><init>(LB3/G0;)V

    invoke-virtual {p0, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v3, LB3/B;

    invoke-direct {v3, v5}, LB3/B;-><init>(I)V

    new-instance v6, LQ8/s;

    invoke-direct {v6, v3, v4}, LQ8/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lc7/c;->d()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, LW6/b;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v3, LB3/J0;

    invoke-direct {v3, v5}, LB3/J0;-><init>(I)V

    new-instance v5, LQ8/u;

    invoke-direct {v5, v3, v4}, LQ8/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    check-cast v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v1, 0x22

    invoke-interface {p1, v1, v4, v0, p0}, LY6/p;->j6(IZZ[Ljava/lang/Object;)V

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->x1()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lrj/b$c;->i:Lrj/b$c;

    invoke-virtual {p0}, Lrj/b$c;->a()V

    :cond_5
    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/graphics/Canvas;

    invoke-static {p1, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LG3/F;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v5, [I

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, p0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v3, v0

    :goto_1
    if-ge v3, v1, :cond_a

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_6

    goto/16 :goto_2

    :cond_6
    const v7, 0x7f0b008d

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/TextureView;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v8

    if-nez v8, :cond_7

    goto :goto_2

    :cond_7
    new-array v9, v5, [I

    invoke-virtual {v7, v9}, Landroid/view/View;->getLocationInWindow([I)V

    aget v10, v9, v0

    aget v11, p0, v0

    sub-int/2addr v10, v11

    int-to-float v10, v10

    aget v9, v9, v4

    aget v11, p0, v4

    sub-int/2addr v9, v11

    int-to-float v9, v9

    new-instance v11, Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v12

    int-to-float v12, v12

    add-float/2addr v12, v10

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v13

    int-to-float v13, v13

    add-float/2addr v13, v9

    invoke-direct {v11, v10, v9, v12, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v9, 0x7f070068

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v9, v11, v7, v7, v10}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v7

    invoke-virtual {p1, v9}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const/4 v9, 0x0

    :try_start_0
    invoke-virtual {p1, v8, v9, v11, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    const v7, 0x7f0b008c

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_8

    invoke-static {p1, p0, v7}, LG3/F;->b(Landroid/graphics/Canvas;[ILandroid/view/View;)V

    :cond_8
    const v7, 0x7f0b008e

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_9

    invoke-static {p1, p0, v6}, LG3/F;->b(Landroid/graphics/Canvas;[ILandroid/view/View;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_9
    :goto_2
    add-int/2addr v3, v4

    goto/16 :goto_1

    :cond_a
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_1
    check-cast p1, Ly2/B;

    check-cast v3, LB2/x0;

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, p1}, LB2/x0;->F(LB2/x0;Ljava/util/List;Ly2/B;)Lnw/A;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
