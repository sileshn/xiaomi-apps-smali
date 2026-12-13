.class public final synthetic Lpb0/h;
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

    iput p2, p0, Lpb0/h;->a:I

    iput-object p1, p0, Lpb0/h;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, Lpb0/h;->a:I

    iget-object p0, p0, Lpb0/h;->b:Landroidx/fragment/app/Fragment;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lqn0/p;

    iget-object p0, p0, Lqn0/p;->x:Lqn0/p$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lqn0/p$a;->g()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lpb0/o;

    iget p1, p0, Lpb0/o;->e:I

    const-string v0, "onClick "

    const-string v1, "WmFragmentSignatureCrop"

    invoke-static {p1, v0, v1}, Lni/n;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lpb0/o;->e:I

    if-eqz p1, :cond_1

    const-string p0, "Image handler processing "

    invoke-static {p1, p0, v1}, Lni/n;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    const/4 p1, 0x1

    iput p1, p0, Lpb0/o;->e:I

    iget-object p1, p0, Lpb0/o;->g:Lcom/miui/support/cardview/CardView;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lpb0/o;->h:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Lpb0/o;->c:Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/imageCrop/WmSignatureCropView;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/imageCrop/WmSignatureCropView;->getCropSignatureUri()Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "requireContext(...)"

    invoke-static {v1, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/high16 v2, 0x40a00000    # 5.0f

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_8

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    const v2, 0x409f6c8b    # 4.982f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_5

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lpb0/o;->g:Lcom/miui/support/cardview/CardView;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v1, p0, Lpb0/o;->h:Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lpb0/o;->i:Landroid/os/Handler;

    new-instance v1, Lpb0/n;

    invoke-direct {v1, p0, p1}, Lpb0/n;-><init>(Lpb0/o;Landroid/net/Uri;)V

    iput-object v1, p0, Lpb0/o;->j:Lpb0/n;

    const-wide/16 v4, 0x2710

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, Lpb0/i;

    invoke-direct {v0, v3}, Lpb0/i;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v1, Lzr0/o;

    invoke-direct {v1, v0}, Lzr0/o;-><init>(Ljava/util/concurrent/Callable;)V

    sget-object v0, Ljs0/a;->c:Lnr0/l;

    invoke-virtual {v1, v0}, Lnr0/g;->n(Lnr0/l;)Lzr0/e0;

    move-result-object v0

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnr0/g;->j(Lnr0/l;)Lzr0/v;

    move-result-object v0

    new-instance v1, Lpb0/j;

    invoke-direct {v1, p0, p1}, Lpb0/j;-><init>(Lpb0/o;Landroid/net/Uri;)V

    new-instance v2, Lpb0/k;

    invoke-direct {v2, v1}, Lpb0/k;-><init>(Lpb0/j;)V

    new-instance v1, Lpb0/l;

    invoke-direct {v1, p0, p1}, Lpb0/l;-><init>(Lpb0/o;Landroid/net/Uri;)V

    new-instance p1, Lpb0/m;

    invoke-direct {p1, v1}, Lpb0/m;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lwr0/j;

    sget-object v3, Lur0/a;->c:Lur0/a$b;

    invoke-direct {v1, v2, p1, v3}, Lwr0/j;-><init>(Lsr0/d;Lsr0/d;Lsr0/a;)V

    invoke-virtual {v0, v1}, Lnr0/g;->e(Lnr0/k;)V

    iput-object v1, p0, Lpb0/o;->f:Lwr0/j;

    goto :goto_2

    :cond_8
    :goto_1
    iput v0, p0, Lpb0/o;->e:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p0

    const p1, 0x7f14114d

    invoke-static {p0, p1}, Lsm/n0;->a(Landroid/content/Context;I)V

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_9
    const-string p1, "uri is null"

    invoke-static {v1, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput v0, p0, Lpb0/o;->e:I

    iget-object p1, p0, Lpb0/o;->g:Lcom/miui/support/cardview/CardView;

    const/16 v0, 0x8

    if-eqz p1, :cond_a

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object p0, p0, Lpb0/o;->h:Landroid/view/View;

    if-eqz p0, :cond_b

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
