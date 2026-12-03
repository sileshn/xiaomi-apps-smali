.class public final synthetic LDo/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LDo/m;->a:I

    iput-object p1, p0, LDo/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LDo/m;->b:Ljava/lang/Object;

    iget p0, p0, LDo/m;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lda/b;

    iget-object p0, v2, Lca/g;->a:Lca/e;

    iget-object p1, p0, Lca/e;->q:Lca/b;

    iget-object v3, p1, Lca/b;->i:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lca/b;->f(Ljava/lang/String;)Lj3/c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v3, p1, Lj3/c;->i:I

    if-ne v3, v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "onClick: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Lj3/c;->i:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Lda/b;->l:Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Lda/b;->j(Lj3/c;)V

    goto :goto_0

    :cond_0
    invoke-static {}, La7/Y;->a()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/Y;

    invoke-interface {p0}, La7/Y;->zc()Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lca/e;->q:Lca/b;

    invoke-virtual {p1}, Lca/b;->r()V

    iget-object p0, p0, Lca/e;->q:Lca/b;

    invoke-virtual {p0}, Lca/b;->e()V

    :goto_0
    return-void

    :pswitch_0
    check-cast v2, Ld4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/D;->b()La7/D;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, La7/D;->Gn()V

    :cond_2
    return-void

    :pswitch_1
    check-cast v2, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;

    invoke-static {v2, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;->ft(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;Landroid/view/View;)V

    return-void

    :pswitch_2
    check-cast v2, Lcom/android/camera/features/mode/portrait/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/data/data/q;->h()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "click"

    const-string v0, "beauty_lens_entry"

    invoke-static {p0, v0, p1}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/G;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, LA5/G;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_3
    check-cast v2, LO3/b;

    invoke-static {v2, p1}, LO3/b;->As(LO3/b;Landroid/view/View;)V

    return-void

    :pswitch_4
    check-cast v2, LL9/a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "LcLooksDescFragment"

    invoke-static {p0, p1}, Lpt/C;->c(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)Z

    return-void

    :pswitch_5
    check-cast v2, LG5/l;

    iget p0, v2, LG5/l;->i:I

    const-string p1, "onClick "

    invoke-static {p1, p0}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v3, "WmFragmentSignatureCrop"

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p0, v2, LG5/l;->i:I

    if-eqz p0, :cond_4

    const-string p1, "Image handler processing "

    invoke-static {p1, p0}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iput v1, v2, LG5/l;->i:I

    iget-object p0, v2, LG5/l;->g:Lcom/android/camera/fragment/watermark/wmSettingV2/imageCrop/WmSignatureCropView;

    const/4 p1, 0x0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/fragment/watermark/wmSettingV2/imageCrop/WmSignatureCropView;->getCropSignatureUri()Landroid/net/Uri;

    move-result-object p0

    goto :goto_1

    :cond_5
    move-object p0, p1

    :goto_1
    if-eqz p0, :cond_a

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "requireContext(...)"

    invoke-static {v3, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3

    :try_start_0
    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, p1}, LIw/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v4}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr p1, v3

    const/high16 v3, 0x40a00000    # 5.0f

    cmpl-float p1, p1, v3

    if-gtz p1, :cond_9

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr p1, v3

    const v3, 0x409f6c8b    # 4.982f

    cmpl-float p1, p1, v3

    if-lez p1, :cond_6

    goto :goto_2

    :cond_6
    iget-object p1, v2, LG5/l;->k:Lcom/miui/support/cardview/CardView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object p1, v2, LG5/l;->l:Landroid/view/View;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {p1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, v2, LG5/l;->m:Landroid/os/Handler;

    new-instance v3, LG5/k;

    invoke-direct {v3, v0, v2, p0}, LG5/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, LG5/l;->n:LG5/k;

    const-wide/16 v5, 0x2710

    invoke-virtual {p1, v3, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance p1, LG5/g;

    invoke-direct {p1, v4}, LG5/g;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v3, Lio/reactivex/internal/operators/observable/r;

    invoke-direct {v3, p1}, Lio/reactivex/internal/operators/observable/r;-><init>(Ljava/util/concurrent/Callable;)V

    sget-object p1, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    invoke-virtual {v3, p1}, Lio/reactivex/q;->o(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/M;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/a;->b()Lio/reactivex/android/schedulers/b;

    move-result-object v3

    invoke-virtual {p1, v3}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object p1

    new-instance v3, LG5/h;

    invoke-direct {v3, v2, p0}, LG5/h;-><init>(LG5/l;Landroid/net/Uri;)V

    new-instance v4, LG5/i;

    invoke-direct {v4, v3, v0}, LG5/i;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LC2/b0;

    invoke-direct {v3, v1, v2, p0}, LC2/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LG5/j;

    invoke-direct {p0, v3, v0}, LG5/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v4, p0}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    move-result-object p0

    iput-object p0, v2, LG5/l;->j:Lio/reactivex/disposables/b;

    goto :goto_3

    :cond_9
    :goto_2
    iput v0, v2, LG5/l;->i:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p0

    const p1, 0x7f1415ed

    invoke-static {p0, p1}, LM1/B2;->g(Landroid/app/Activity;I)V

    goto :goto_3

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v3, p0}, LIw/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_a
    const-string p0, "uri is null"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v0, v2, LG5/l;->i:I

    iget-object p0, v2, LG5/l;->k:Lcom/miui/support/cardview/CardView;

    const/16 p1, 0x8

    if-eqz p0, :cond_b

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object p0, v2, LG5/l;->l:Landroid/view/View;

    if-eqz p0, :cond_c

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    :goto_3
    return-void

    :pswitch_6
    sget-object p0, LDo/D;->Y:Landroid/view/animation/PathInterpolator;

    check-cast v2, LDo/D;

    invoke-virtual {v2}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, LDo/V;

    new-instance p1, LHo/a$c;

    invoke-direct {p1, v1}, LHo/a$c;-><init>(Z)V

    invoke-virtual {p0, p1}, LM6/b;->a(LM6/g;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
