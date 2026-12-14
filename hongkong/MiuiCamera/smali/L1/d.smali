.class public final synthetic LL1/d;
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

    iput p1, p0, LL1/d;->a:I

    iput-object p2, p0, LL1/d;->b:Ljava/lang/Object;

    iput-object p3, p0, LL1/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x4

    const/4 v1, 0x0

    iget-object v2, p0, LL1/d;->c:Ljava/lang/Object;

    iget-object v3, p0, LL1/d;->b:Ljava/lang/Object;

    iget p0, p0, LL1/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Lw4/l;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, LZa/e;->d(Landroid/content/Context;I)V

    invoke-static {}, LZa/l;->d()Z

    move-result p0

    check-cast v2, Landroid/net/Uri;

    if-eqz p0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, LZa/l;->b(Landroid/app/Activity;)Lio/reactivex/internal/operators/single/a;

    move-result-object p0

    new-instance v1, LE5/c;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v2, v4}, LE5/c;-><init>(Landroidx/fragment/app/Fragment;Landroid/os/Parcelable;I)V

    new-instance v2, LBA/a;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, LBA/a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LB3/c0;

    invoke-direct {v1, v0}, LB3/c0;-><init>(I)V

    new-instance v0, LL1/K1;

    const/4 v3, 0x6

    invoke-direct {v0, v1, v3}, LL1/K1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    goto :goto_0

    :cond_0
    iget-object p0, v3, Lw4/l;->S:Landroid/os/Handler;

    new-instance v1, Lcom/android/camera/module/video/J;

    invoke-direct {v1, v0, v3, v2}, Lcom/android/camera/module/video/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast v3, Lcom/android/camera/module/Camera2Module;

    check-cast v2, Ljava/util/Optional;

    invoke-static {v3, v2}, Lcom/android/camera/module/Camera2Module;->mg(Lcom/android/camera/module/Camera2Module;Ljava/util/Optional;)V

    return-void

    :pswitch_1
    check-cast v3, Landroid/view/View;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_2
    sget p0, Lcom/android/camera/a;->v1:I

    check-cast v3, Lcom/android/camera/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {p0, v0}, LR2/f;->o(II)I

    move-result p0

    invoke-static {p0}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "showBlurCoverForCapture display rect: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ",bitmap: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " x "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "ActivityBase"

    invoke-static {v5, v0, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/android/camera/a;->K0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v4, p0, Landroid/graphics/Rect;->top:I

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v4, p0, Landroid/graphics/Rect;->left:I

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v4

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v4

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v0, v3, Lcom/android/camera/a;->K0:Lcom/android/camera/ui/CardImageView;

    sget-object v4, Lx9/a;->a:Lx9/b;

    invoke-interface {v4}, Lx9/b;->i()Ly9/s;

    move-result-object v4

    invoke-interface {v4, v3}, Ly9/s;->a(Landroid/content/Context;)F

    move-result v4

    invoke-virtual {v0, v4}, Lcom/android/camera/ui/CardImageView;->setRadius(F)V

    iget-object v0, v3, Lcom/android/camera/a;->K0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setMaxWidth(I)V

    iget-object v0, v3, Lcom/android/camera/a;->K0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setMaxHeight(I)V

    iget-object p0, v3, Lcom/android/camera/a;->K0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p0, v3, Lcom/android/camera/a;->K0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v3, Lcom/android/camera/a;->K0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x1e

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    iget-object v0, v3, Lcom/android/camera/a;->r1:Lcom/android/camera/a$a;

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
