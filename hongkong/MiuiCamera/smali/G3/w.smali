.class public final synthetic LG3/w;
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

    iput p1, p0, LG3/w;->a:I

    iput-object p2, p0, LG3/w;->b:Ljava/lang/Object;

    iput-object p3, p0, LG3/w;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LG3/w;->b:Ljava/lang/Object;

    iget-object v3, p0, LG3/w;->c:Ljava/lang/Object;

    iget p0, p0, LG3/w;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Lcom/android/camera/Camera;

    check-cast v2, Lw5/N;

    invoke-static {v2, v3}, Lw5/N;->ys(Lw5/N;Lcom/android/camera/Camera;)V

    return-void

    :pswitch_0
    check-cast v2, Lw5/n;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_1

    :cond_0
    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v5, 0x7f071977    # 1.79578E38f

    invoke-virtual {p0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {}, LR2/c;->W()Z

    move-result v5

    const v6, 0x7f060bb4

    if-eqz v5, :cond_1

    sget-boolean v5, LR2/f;->n:Z

    if-nez v5, :cond_1

    sget-object v5, Lm2/a;->f:Lm2/a;

    iget-boolean v5, v5, Lm2/a;->b:Z

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v2, Lw5/n;->d1:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/F;->h()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v5

    if-lez v5, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    if-gtz v5, :cond_3

    goto :goto_0

    :cond_3
    const/4 v5, 0x2

    new-array v7, v5, [I

    invoke-virtual {v3, v7}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v7, v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v8

    div-int/2addr v8, v5

    add-int/2addr v8, v1

    aget v0, v7, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/2addr v1, v5

    add-int/2addr v1, v0

    invoke-virtual {v2, v8, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const v6, 0x7f060bb5

    :cond_5
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v6, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-virtual {v4, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    return-void

    :pswitch_1
    check-cast v2, Lgd/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lfd/F;->a:I

    iget-object p0, v2, Lgd/n;->b:Lic/C$b;

    iget-object p0, p0, Lic/C$b;->a:Lic/C;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LRu/b;

    check-cast v3, Lgd/o;

    const/4 v1, 0x4

    invoke-direct {v0, v3, v1}, LRu/b;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    iget-object p0, p0, Lic/C;->k:Lfd/l;

    invoke-virtual {p0, v1, v0}, Lfd/l;->e(ILfd/l$a;)V

    return-void

    :pswitch_2
    sget p0, Lcom/android/camera/a;->v1:I

    check-cast v2, Lcom/android/camera/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/graphics/Bitmap;

    const-string p0, "ActivityBase"

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-eqz v4, :cond_6

    goto/16 :goto_3

    :cond_6
    invoke-static {}, LR4/b;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LC6/r;

    invoke-direct {v5, v0}, LC6/r;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v4, LL1/E;

    invoke-direct {v4, v1}, LL1/E;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    const-class v5, LC2/f1;

    invoke-virtual {v4, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC2/f1;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "showBlurView display rect: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ",bitmap: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "x"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", uiStyle: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, LC2/f1;->a(Z)I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {p0, v4, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v2, Lcom/android/camera/a;->K0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v4, v0, Landroid/graphics/Rect;->top:I

    iput v4, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v4, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v4

    iput v4, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    iput v4, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget-boolean v4, LVf/b;->j:Z

    sget-object v4, LVf/b$b;->a:LVf/b;

    iget-object v4, v4, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->k2()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {}, LR2/c;->a0()Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, Lm2/a;->f:Lm2/a;

    invoke-virtual {v4}, Lm2/a;->i()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v5

    iget v6, v2, Lcom/android/camera/a;->p1:F

    invoke-static {v2, v4, v5, v6}, Lct/c;->k(Landroid/content/Context;IIF)F

    move-result v4

    goto :goto_2

    :cond_7
    sget-object v4, Lx9/a;->a:Lx9/b;

    invoke-interface {v4}, Lx9/b;->i()Ly9/s;

    move-result-object v4

    invoke-interface {v4, v2}, Ly9/s;->a(Landroid/content/Context;)F

    move-result v4

    :goto_2
    iget-object v5, v2, Lcom/android/camera/a;->K0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v5, v4}, Lcom/android/camera/ui/CardImageView;->setRadius(F)V

    iget-object v4, v2, Lcom/android/camera/a;->K0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v4, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, v2, Lcom/android/camera/a;->K0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setMaxWidth(I)V

    iget-object p0, v2, Lcom/android/camera/a;->K0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setMaxHeight(I)V

    iget-object p0, v2, Lcom/android/camera/a;->K0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {p0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p0, v2, Lcom/android/camera/a;->K0:Lcom/android/camera/ui/CardImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, v2, Lcom/android/camera/a;->K0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_8
    :goto_3
    const-string/jumbo v0, "showCoverView: bitmap is null or recycled, skip"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    return-void

    :pswitch_3
    check-cast v2, LJ4/e$b;

    iget-object p0, v2, LJ4/e$b;->a:LJ4/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_9

    check-cast v3, Landroid/view/View;

    const/16 p0, 0x80

    invoke-virtual {v3, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_9
    return-void

    :pswitch_4
    check-cast v2, Lcom/android/camera/features/mode/ai/AiModule;

    check-cast v3, [B

    invoke-static {v2, v3}, Lcom/android/camera/features/mode/ai/AiModule;->Fs(Lcom/android/camera/features/mode/ai/AiModule;[B)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
