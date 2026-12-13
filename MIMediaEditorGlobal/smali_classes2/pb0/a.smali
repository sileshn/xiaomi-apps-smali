.class public final synthetic Lpb0/a;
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

    iput p2, p0, Lpb0/a;->a:I

    iput-object p1, p0, Lpb0/a;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, Lpb0/a;->a:I

    iget-object p0, p0, Lpb0/a;->b:Landroidx/fragment/app/Fragment;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lqn0/p;

    iget-object p0, p0, Lqn0/p;->x:Lqn0/p$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lqn0/p$a;->c()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lpb0/g;

    iget p1, p0, Lpb0/g;->d:I

    const-string v0, "onClick "

    const-string v1, "WmFragmentIconCrop"

    invoke-static {p1, v0, v1}, Lni/n;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lpb0/g;->d:I

    if-eqz p1, :cond_1

    const-string p0, "Image handler processing "

    invoke-static {p1, p0, v1}, Lni/n;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    const/4 p1, 0x1

    iput p1, p0, Lpb0/g;->d:I

    iget-object v0, p0, Lpb0/g;->f:Lcom/miui/support/cardview/CardView;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lpb0/g;->g:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lpb0/g;->b:Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/imageCrop/WmIconCropView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/imageCrop/WmIconCropView;->getCropRectImage()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    iget-object v1, p0, Lpb0/g;->b:Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/imageCrop/WmIconCropView;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {v1, v1}, Luw/a;->g(II)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v2, v5}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    div-int/lit8 v2, v1, 0x2

    int-to-float v2, v2

    div-int/lit8 v5, v1, 0x2

    int-to-float v5, v5

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {v4, v2, v5, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p1

    :catch_0
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lpb0/g;->h:Landroid/os/Handler;

    new-instance v1, Lpb0/f;

    invoke-direct {v1, p0, v0}, Lpb0/f;-><init>(Lpb0/g;Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lpb0/g;->i:Lpb0/f;

    const-wide/16 v2, 0x2710

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance p1, Lpb0/b;

    invoke-direct {p1, v0}, Lpb0/b;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v1, Lzr0/o;

    invoke-direct {v1, p1}, Lzr0/o;-><init>(Ljava/util/concurrent/Callable;)V

    sget-object p1, Ljs0/a;->c:Lnr0/l;

    invoke-virtual {v1, p1}, Lnr0/g;->n(Lnr0/l;)Lzr0/e0;

    move-result-object p1

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnr0/g;->j(Lnr0/l;)Lzr0/v;

    move-result-object p1

    new-instance v1, Lpb0/c;

    invoke-direct {v1, p0, v0}, Lpb0/c;-><init>(Lpb0/g;Landroid/graphics/Bitmap;)V

    new-instance v2, Lpb0/d;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, Lpb0/d;-><init>(ILct0/l;)V

    new-instance v1, Lpb0/e;

    invoke-direct {v1, p0, v0}, Lpb0/e;-><init>(Lpb0/g;Landroid/graphics/Bitmap;)V

    new-instance v0, Lo00/t2;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lo00/t2;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lwr0/j;

    sget-object v3, Lur0/a;->c:Lur0/a$b;

    invoke-direct {v1, v2, v0, v3}, Lwr0/j;-><init>(Lsr0/d;Lsr0/d;Lsr0/a;)V

    invoke-virtual {p1, v1}, Lnr0/g;->e(Lnr0/k;)V

    iput-object v1, p0, Lpb0/g;->e:Lwr0/j;

    goto :goto_1

    :cond_5
    const-string p1, "cropBitmap is null"

    invoke-static {v1, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lpb0/g;->d:I

    iget-object p1, p0, Lpb0/g;->f:Lcom/miui/support/cardview/CardView;

    const/16 v0, 0x8

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object p0, p0, Lpb0/g;->g:Landroid/view/View;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
