.class public final synthetic LJe/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LJe/d;->a:I

    iput-object p2, p0, LJe/d;->b:Ljava/lang/Object;

    iput-object p3, p0, LJe/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, LJe/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJe/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/Camera;

    iget-object p0, p0, LJe/d;->b:Ljava/lang/Object;

    check-cast p0, Lx5/G;

    invoke-static {p0, v0}, Lx5/G;->Es(Lx5/G;Lcom/android/camera/Camera;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LJe/d;->b:Ljava/lang/Object;

    check-cast v0, Lx5/p;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p0, p0, LJe/d;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v4, 0x7f071967

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {}, LS2/b;->W()Z

    move-result v4

    const v5, 0x7f060bb3

    if-eqz v4, :cond_1

    sget-boolean v4, LS2/d;->n:Z

    if-nez v4, :cond_1

    sget-object v4, Ln2/a;->f:Ln2/a;

    iget-boolean v4, v4, Ln2/a;->b:Z

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lx5/p;->d1:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/C;->h()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    if-lez v4, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-gtz v4, :cond_3

    goto :goto_0

    :cond_3
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    invoke-virtual {v0, v6, v4}, Landroid/graphics/Rect;->contains(II)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    const/4 v4, 0x2

    new-array v6, v4, [I

    invoke-virtual {p0, v6}, Landroid/view/View;->getLocationInWindow([I)V

    aget v3, v6, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    div-int/2addr v7, v4

    add-int/2addr v7, v3

    const/4 v3, 0x1

    aget v3, v6, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    div-int/2addr v6, v4

    add-int/2addr v6, v3

    invoke-virtual {v0, v7, v6}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    const v5, 0x7f060bb4

    :cond_6
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, LJe/d;->b:Ljava/lang/Object;

    check-cast v0, LRu/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LC9/b;

    invoke-direct {v1, v0}, LC9/b;-><init>(Ljava/lang/Object;)V

    iget-object v2, v0, LRu/c;->c:Ljava/util/Timer;

    if-eqz v2, :cond_7

    new-instance v3, LRu/b;

    iget-object p0, p0, LJe/d;->c:Ljava/lang/Object;

    check-cast p0, Lcom/faceunity/core/entity/FUAnimationBundleData;

    invoke-direct {v3, v0, v1, p0}, LRu/b;-><init>(LRu/c;LC9/b;Lcom/faceunity/core/entity/FUAnimationBundleData;)V

    const-wide/16 v4, 0xa

    const-wide/16 v6, 0x1e

    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_7
    return-void

    :pswitch_2
    iget-object v0, p0, LJe/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, LJe/d;->c:Ljava/lang/Object;

    check-cast p0, LJe/n$a;

    iget-object p0, p0, LJe/n$a;->a:LJe/n;

    invoke-virtual {p0, v0}, LL/a;->s(Ljava/lang/Throwable;)Z

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
