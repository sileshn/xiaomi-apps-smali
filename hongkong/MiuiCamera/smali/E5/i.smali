.class public final synthetic LE5/i;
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

    iput p2, p0, LE5/i;->a:I

    iput-object p1, p0, LE5/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    const/16 p1, 0x8

    iget-object v0, p0, LE5/i;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget p0, p0, LE5/i;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lso/h;->X:Landroid/view/animation/PathInterpolator;

    check-cast v0, Lso/h;

    invoke-virtual {v0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lso/v;

    sget-object p1, Lwo/a$i;->a:Lwo/a$i;

    invoke-virtual {p0, p1}, LK6/a;->a(LK6/f;)V

    return-void

    :pswitch_0
    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;

    iget-object p0, v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->H:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a$a;

    if-eqz p0, :cond_a

    iget v3, v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->s:I

    iget-boolean v4, v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->r:Z

    iget-boolean v0, v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->t:Z

    check-cast p0, LE5/k;

    iget-object p0, p0, LE5/k;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;

    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;->d:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView$b;

    if-eqz p0, :cond_a

    check-cast p0, LHu/a;

    sget-boolean v5, LT9/A;->n:Z

    iget-object p0, p0, LHu/a;->b:Ljava/lang/Object;

    check-cast p0, LT9/A;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {}, LHq/b;->k()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, LT9/A;->f:Lmiuix/appcompat/app/h;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Lmiuix/appcompat/app/h$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->g0()V

    invoke-virtual {p1}, Lmiuix/appcompat/app/h$a;->n()V

    const v0, 0x7f14059e

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/h$a;->D(I)V

    sget-boolean v0, LVf/c;->m:Z

    if-eqz v0, :cond_3

    const v0, 0x7f140473

    goto :goto_0

    :cond_3
    const v0, 0x7f140474

    :goto_0
    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/h$a;->o(I)V

    new-instance v0, LT9/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v2, 0x7f14061c

    invoke-virtual {p1, v2, v0}, Lmiuix/appcompat/app/h$a;->z(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, LT9/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/h$a;->v(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/h$a;->G()Lmiuix/appcompat/app/h;

    move-result-object p1

    iput-object p1, p0, LT9/A;->f:Lmiuix/appcompat/app/h;

    :goto_1
    iget-object p0, p0, LT9/A;->a:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;->d(Z)V

    goto/16 :goto_5

    :cond_4
    iput v3, p0, LT9/A;->e:I

    iput-boolean v4, p0, LT9/A;->d:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LT9/A;->a:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-virtual {v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;->c(Ljava/util/Set;)V

    invoke-virtual {p0}, LT9/A;->Fs()V

    goto :goto_2

    :cond_5
    if-ne v3, v2, :cond_7

    invoke-virtual {p0}, LT9/A;->zs()LL1/V2;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, LL1/V2;->Q(Z)V

    invoke-virtual {p0, v2}, LT9/A;->Ds(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, LT9/A;->Bs()V

    goto :goto_2

    :cond_7
    invoke-virtual {p0, v1}, LT9/A;->Ds(Z)V

    :goto_2
    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE7/L;

    invoke-direct {v1, p1}, LE7/L;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-ne v3, v2, :cond_8

    const-string p1, "camera"

    goto :goto_3

    :cond_8
    const-string p1, "monitor"

    :goto_3
    if-ne v3, v2, :cond_9

    const-string p0, "null"

    goto :goto_4

    :cond_9
    iget-boolean p0, p0, LT9/A;->d:Z

    invoke-static {p0}, LKr/f;->c(Z)Ljava/lang/String;

    move-result-object p0

    :goto_4
    new-instance v0, LNr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_multi_link_click"

    iput-object v1, v0, LNr/i;->a:Ljava/lang/String;

    new-instance v1, LNr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LNr/i;->b:LNr/g;

    new-instance v1, LUr/a;

    const-string/jumbo v2, "start"

    invoke-direct {v1, v2, p1, p0}, LUr/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LNr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, LNr/i;->d()V

    :cond_a
    :goto_5
    return-void

    :pswitch_1
    check-cast v0, LE5/m;

    iget p0, v0, LE5/m;->i:I

    const-string v3, "onClick "

    invoke-static {p0, v3}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "WmFragmentSignatureCrop"

    invoke-static {v4, p0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p0, v0, LE5/m;->i:I

    if-eqz p0, :cond_b

    const-string p1, "Image handler processing "

    invoke-static {p0, p1}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_b
    iput v2, v0, LE5/m;->i:I

    iget-object p0, v0, LE5/m;->g:Lcom/android/camera/fragment/watermark/wmSettingV2/imageCrop/WmSignatureCropView;

    const/4 v3, 0x0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/android/camera/fragment/watermark/wmSettingV2/imageCrop/WmSignatureCropView;->getCropSignatureUri()Landroid/net/Uri;

    move-result-object p0

    goto :goto_6

    :cond_c
    move-object p0, v3

    :goto_6
    if-eqz p0, :cond_11

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v4, "requireContext(...)"

    invoke-static {p1, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v3}, LGd/X8;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v4}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr p1, v3

    const/high16 v3, 0x40a00000    # 5.0f

    cmpl-float p1, p1, v3

    if-gtz p1, :cond_10

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr p1, v3

    const v3, 0x409f6c8b    # 4.982f

    cmpl-float p1, p1, v3

    if-lez p1, :cond_d

    goto :goto_7

    :cond_d
    iget-object p1, v0, LE5/m;->k:Lcom/miui/support/cardview/CardView;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    iget-object p1, v0, LE5/m;->l:Landroid/view/View;

    if-eqz p1, :cond_f

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {p1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, v0, LE5/m;->m:Landroid/os/Handler;

    new-instance v3, LE5/l;

    invoke-direct {v3, v1, v0, p0}, LE5/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LE5/m;->n:LE5/l;

    const-wide/16 v5, 0x2710

    invoke-virtual {p1, v3, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance p1, LE5/j;

    invoke-direct {p1, v4}, LE5/j;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v3, Lio/reactivex/internal/operators/observable/r;

    invoke-direct {v3, p1}, Lio/reactivex/internal/operators/observable/r;-><init>(Ljava/util/concurrent/Callable;)V

    sget-object p1, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    invoke-virtual {v3, p1}, Lio/reactivex/q;->p(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/M;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/a;->b()Lio/reactivex/android/schedulers/b;

    move-result-object v3

    invoke-virtual {p1, v3}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object p1

    new-instance v3, LB2/h;

    invoke-direct {v3, v2, v0, p0}, LB2/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LE4/m;

    invoke-direct {v4, v3, v2}, LE4/m;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LB2/j;

    invoke-direct {v3, v2, v0, p0}, LB2/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LE5/k;

    invoke-direct {p0, v3, v1}, LE5/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v4, p0}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object p0

    iput-object p0, v0, LE5/m;->j:Lio/reactivex/disposables/c;

    goto :goto_8

    :cond_10
    :goto_7
    iput v1, v0, LE5/m;->i:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p0

    const p1, 0x7f141608

    invoke-static {p0, p1}, LL1/g3;->g(Landroid/app/Activity;I)V

    goto :goto_8

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, LGd/X8;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_11
    const-string/jumbo p0, "uri is null"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v4, p0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v1, v0, LE5/m;->i:I

    iget-object p0, v0, LE5/m;->k:Lcom/miui/support/cardview/CardView;

    if-eqz p0, :cond_12

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    iget-object p0, v0, LE5/m;->l:Landroid/view/View;

    if-eqz p0, :cond_13

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    :goto_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
