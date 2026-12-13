.class public final synthetic LE5/l;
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

    iput p1, p0, LE5/l;->a:I

    iput-object p2, p0, LE5/l;->c:Ljava/lang/Object;

    iput-object p3, p0, LE5/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x0

    iget v1, p0, LE5/l;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, p0, LE5/l;->c:Ljava/lang/Object;

    check-cast v0, Lx4/h;

    iget-object p0, p0, LE5/l;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v0, p0}, Lx4/h;->As(Lx4/h;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LE5/l;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/CloneModule;

    iget-object p0, p0, LE5/l;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {v0, p0}, Lcom/android/camera/module/CloneModule;->sd(Lcom/android/camera/module/CloneModule;Landroid/net/Uri;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LE5/l;->c:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;

    iget-object v2, v1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->l:Landroid/widget/TextView;

    iget-object p0, p0, LE5/l;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    sget-boolean p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->T:Z

    if-eqz p0, :cond_1

    iget-object v0, v1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->P:Landroid/os/Handler;

    iget-object v1, v1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->S:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b$a;

    if-eqz p0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :pswitch_2
    iget-object v1, p0, LE5/l;->c:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/a;

    iget-object p0, p0, LE5/l;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    sget v2, Lcom/android/camera/a;->x1:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-static {v2, v3}, LS2/d;->o(II)I

    move-result v2

    invoke-static {v2, v0}, LS2/b;->p(IZ)Landroid/graphics/Rect;

    move-result-object v3

    iget v4, v1, Lcom/android/camera/a;->o1:I

    const-string v5, "ActivityBase"

    const/16 v6, 0xb4

    if-ne v4, v6, :cond_4

    invoke-virtual {v1}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v4

    iget-object v4, v4, LRi/b;->o:Lcom/android/camera/module/W;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v7

    if-eq v7, v6, :cond_2

    invoke-interface {v4}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v4

    const/16 v6, 0xa7

    if-ne v4, v6, :cond_3

    :cond_2
    const/4 v3, 0x1

    invoke-static {v2, v3}, LS2/b;->p(IZ)Landroid/graphics/Rect;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object v2, v1, Lcom/android/camera/a;->C0:LC8/i;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_4

    new-instance v3, Landroid/graphics/Rect;

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    add-int/2addr v7, v4

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    add-int/2addr v2, v6

    invoke-direct {v3, v4, v6, v7, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "showBlurCoverForSwitch, get PureSurfaceView rect: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "showBlurCoverForSwitch display rect: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ",bitmap: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " x "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v5, v2, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/android/camera/a;->M0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v4, v3, Landroid/graphics/Rect;->top:I

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v4, v3, Landroid/graphics/Rect;->left:I

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v4

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v2, v1, Lcom/android/camera/a;->M0:Lcom/android/camera/ui/CardImageView;

    sget-object v4, Lz9/a;->a:Lz9/b;

    invoke-interface {v4}, Lz9/b;->i()LA9/O;

    move-result-object v4

    invoke-interface {v4, v1}, LA9/O;->a(Landroid/content/Context;)F

    move-result v4

    invoke-virtual {v2, v4}, Lcom/android/camera/ui/CardImageView;->setRadius(F)V

    iget-object v2, v1, Lcom/android/camera/a;->M0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setMaxWidth(I)V

    iget-object v2, v1, Lcom/android/camera/a;->M0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setMaxHeight(I)V

    iget-object v2, v1, Lcom/android/camera/a;->M0:Lcom/android/camera/ui/CardImageView;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v2, v1, Lcom/android/camera/a;->M0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v2, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p0, v1, Lcom/android/camera/a;->M0:Lcom/android/camera/ui/CardImageView;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, v1, Lcom/android/camera/a;->M0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void

    :pswitch_3
    const v0, 0x7f0b0d33

    iget-object v1, p0, LE5/l;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    iget-object p0, p0, LE5/l;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_7
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
