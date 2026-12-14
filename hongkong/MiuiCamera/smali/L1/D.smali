.class public final synthetic LL1/D;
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

    .line 1
    iput p1, p0, LL1/D;->a:I

    iput-object p2, p0, LL1/D;->b:Ljava/lang/Object;

    iput-object p3, p0, LL1/D;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly6/U;Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 0

    .line 2
    const/4 p2, 0x4

    iput p2, p0, LL1/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL1/D;->b:Ljava/lang/Object;

    iput-object p3, p0, LL1/D;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x1

    iget v1, p0, LL1/D;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, p0, LL1/D;->b:Ljava/lang/Object;

    check-cast v0, Ly6/U;

    invoke-virtual {v0}, Ly6/U;->vq()V

    iget-object p0, p0, LL1/D;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :pswitch_0
    sget-object v0, Lnw/A;->a:Lnw/A;

    iget-object v1, p0, LL1/D;->b:Ljava/lang/Object;

    check-cast v1, LWx/k;

    iget-object p0, p0, LL1/D;->c:Ljava/lang/Object;

    check-cast p0, Lfy/f;

    invoke-virtual {v1, p0, v0}, LWx/k;->C(LWx/B;Lnw/A;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LL1/D;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    iget-object p0, p0, LL1/D;->c:Ljava/lang/Object;

    check-cast p0, Ls9/a;

    invoke-static {v0, p0}, Lcom/android/camera/module/Camera2Module;->df(Lcom/android/camera/module/Camera2Module;Ls9/a;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LL1/D;->b:Ljava/lang/Object;

    check-cast v1, LTt/e;

    iget-object v2, v1, LTt/e;->b:LTt/h$a;

    if-eqz v2, :cond_2

    iget-boolean v2, v1, LTt/e;->V:Z

    if-nez v2, :cond_2

    iget v2, v1, LTt/e;->Y:I

    if-eq v2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    invoke-virtual {v1, v2}, LTt/e;->Ls(I)V

    iget-object v2, v1, LTt/e;->b:LTt/h$a;

    invoke-interface {v2}, LTt/h$a;->a()V

    iget-object v2, v1, LTt/e;->b:LTt/h$a;

    iget-object p0, p0, LL1/D;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/SurfaceTexture;

    invoke-interface {v2, p0}, LTt/h$a;->h(Landroid/graphics/SurfaceTexture;)V

    iput-boolean v0, v1, LTt/e;->i0:Z

    :cond_2
    :goto_0
    return-void

    :pswitch_3
    iget-object v1, p0, LL1/D;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/a;

    iget-object p0, p0, LL1/D;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    sget v2, Lcom/android/camera/a;->v1:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-static {v2, v3}, LR2/f;->o(II)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, LR2/c;->p(IZ)Landroid/graphics/Rect;

    move-result-object v4

    iget v5, v1, Lcom/android/camera/a;->m1:I

    const-string v6, "ActivityBase"

    const/16 v7, 0xb4

    if-ne v5, v7, :cond_5

    invoke-virtual {v1}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v5

    iget-object v5, v5, LGi/e;->o:Lcom/android/camera/module/f0;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v8

    if-eq v8, v7, :cond_3

    invoke-interface {v5}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v5

    const/16 v7, 0xa7

    if-ne v5, v7, :cond_4

    :cond_3
    invoke-static {v2, v0}, LR2/c;->p(IZ)Landroid/graphics/Rect;

    move-result-object v4

    goto :goto_1

    :cond_4
    iget-object v0, v1, Lcom/android/camera/a;->A0:LA8/k;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    new-instance v4, Landroid/graphics/Rect;

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    add-int/2addr v7, v2

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    add-int/2addr v0, v5

    invoke-direct {v4, v2, v5, v7, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "showBlurCoverForSwitch, get PureSurfaceView rect: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "showBlurCoverForSwitch display rect: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",bitmap: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " x "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v6, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/android/camera/a;->K0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v4, Landroid/graphics/Rect;->top:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v2, v4, Landroid/graphics/Rect;->left:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v0, v1, Lcom/android/camera/a;->K0:Lcom/android/camera/ui/CardImageView;

    sget-object v2, Lx9/a;->a:Lx9/b;

    invoke-interface {v2}, Lx9/b;->i()Ly9/s;

    move-result-object v2

    invoke-interface {v2, v1}, Ly9/s;->a(Landroid/content/Context;)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/android/camera/ui/CardImageView;->setRadius(F)V

    iget-object v0, v1, Lcom/android/camera/a;->K0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setMaxWidth(I)V

    iget-object v0, v1, Lcom/android/camera/a;->K0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setMaxHeight(I)V

    iget-object v0, v1, Lcom/android/camera/a;->K0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p0, v1, Lcom/android/camera/a;->K0:Lcom/android/camera/ui/CardImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, v1, Lcom/android/camera/a;->K0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
