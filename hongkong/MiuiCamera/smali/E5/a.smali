.class public final synthetic LE5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, LE5/a;->a:I

    iput-object p1, p0, LE5/a;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, LE5/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LE5/a;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, Lw5/n;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x8000

    invoke-virtual {p1, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LE5/a;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, LEq/a;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, LDq/v;

    invoke-virtual {p0}, LK6/a;->h()LZx/Y;

    move-result-object p1

    invoke-interface {p1}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJq/d;

    iget-boolean p1, p1, LJq/d;->c:Z

    if-eqz p1, :cond_1

    sget-object p1, LGq/a$d;->a:LGq/a$d;

    invoke-virtual {p0, p1}, LK6/a;->a(LK6/f;)V

    goto :goto_0

    :cond_1
    sget-object p1, LGq/a$b;->a:LGq/a$b;

    invoke-virtual {p0, p1}, LK6/a;->a(LK6/f;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object p0, p0, LE5/a;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, LE5/g;

    iget p1, p0, LE5/g;->h:I

    const-string v0, "onClick "

    invoke-static {p1, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WmFragmentIconCrop"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p1, p0, LE5/g;->h:I

    if-eqz p1, :cond_2

    const-string p0, "Image handler processing "

    invoke-static {p1, p0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    const/4 p1, 0x1

    iput p1, p0, LE5/g;->h:I

    iget-object v1, p0, LE5/g;->j:Lcom/miui/support/cardview/CardView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v1, p0, LE5/g;->k:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v1, p0, LE5/g;->f:Lcom/android/camera/fragment/watermark/wmSettingV2/imageCrop/WmIconCropView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/android/camera/fragment/watermark/wmSettingV2/imageCrop/WmIconCropView;->getCropRectImage()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_6

    iget-object v2, p0, LE5/g;->f:Lcom/android/camera/fragment/watermark/wmSettingV2/imageCrop/WmIconCropView;

    invoke-static {v2}, LDw/n;->e(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v0, v5}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    div-int/lit8 v0, v2, 0x2

    int-to-float v0, v0

    div-int/lit8 v5, v2, 0x2

    int-to-float v5, v5

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {v4, v0, v5, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p1

    :catch_0
    const-string p1, "bitmap"

    invoke-static {v1, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LE5/g;->l:Landroid/os/Handler;

    new-instance v0, LE5/f;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, LE5/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LE5/g;->m:LE5/f;

    const-wide/16 v2, 0x2710

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance p1, LE5/b;

    invoke-direct {p1, v1}, LE5/b;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/r;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/observable/r;-><init>(Ljava/util/concurrent/Callable;)V

    sget-object p1, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    invoke-virtual {v0, p1}, Lio/reactivex/q;->p(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/M;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/a;->b()Lio/reactivex/android/schedulers/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object p1

    new-instance v0, LE5/c;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, LE5/c;-><init>(Landroidx/fragment/app/Fragment;Landroid/os/Parcelable;I)V

    new-instance v2, LBA/a;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, LBA/a;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LE5/d;

    const/4 v3, 0x0

    invoke-direct {v0, v3, p0, v1}, LE5/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LE5/e;

    invoke-direct {v1, v0, v3}, LE5/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v1}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object p1

    iput-object p1, p0, LE5/g;->i:Lio/reactivex/disposables/c;

    goto :goto_2

    :cond_6
    const-string p1, "cropBitmap is null"

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v0, p0, LE5/g;->h:I

    iget-object p1, p0, LE5/g;->j:Lcom/miui/support/cardview/CardView;

    const/16 v0, 0x8

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object p0, p0, LE5/g;->k:Landroid/view/View;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
