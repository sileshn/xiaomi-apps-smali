.class public final synthetic LB3/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LB3/y;->a:I

    iput-object p1, p0, LB3/y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x0

    iget v1, p0, LB3/y;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, LY6/e;

    iget-object p0, p0, LB3/y;->b:Ljava/lang/Object;

    check-cast p0, LY6/d;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LY6/d;->d()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LB3/y;->b:Ljava/lang/Object;

    check-cast p0, LKo/k;

    invoke-virtual {p0, p1}, LKo/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LB3/y;->b:Ljava/lang/Object;

    check-cast p0, LKo/k;

    invoke-virtual {p0, p1}, LKo/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    sget v0, Lo5/z;->N:I

    iget-object p0, p0, LB3/y;->b:Ljava/lang/Object;

    check-cast p0, LKo/k;

    invoke-virtual {p0, p1}, LKo/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LB3/y;->b:Ljava/lang/Object;

    check-cast p0, LB3/x;

    invoke-virtual {p0, p1}, LB3/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p1, Lgu/h;

    iget-object p0, p0, LB3/y;->b:Ljava/lang/Object;

    check-cast p0, Lfu/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, La7/a;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lfu/d;->As()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lfu/d;->h:Lcom/xiaomi/milive/data/MusicItem;

    invoke-virtual {p0, p1}, Lfu/d;->Bs(Lcom/xiaomi/milive/data/MusicItem;)V

    :goto_0
    return-void

    :pswitch_5
    iget-object p0, p0, LB3/y;->b:Ljava/lang/Object;

    check-cast p0, LB3/x;

    invoke-virtual {p0, p1}, LB3/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p0, p0, LB3/y;->b:Ljava/lang/Object;

    check-cast p0, LB2/L;

    invoke-virtual {p0, p1}, LB2/L;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object p0, p0, LB3/y;->b:Ljava/lang/Object;

    check-cast p0, LKo/k;

    invoke-virtual {p0, p1}, LKo/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object p0, p0, LB3/y;->b:Ljava/lang/Object;

    check-cast p0, LB3/x;

    invoke-virtual {p0, p1}, LB3/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object p0, p0, LB3/y;->b:Ljava/lang/Object;

    check-cast p0, Lea/b3;

    invoke-virtual {p0, p1}, Lea/b3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object p0, p0, LB3/y;->b:Ljava/lang/Object;

    check-cast p0, Lea/N2;

    invoke-virtual {p0, p1}, Lea/N2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object p0, p0, LB3/y;->b:Ljava/lang/Object;

    check-cast p0, Ls9/a;

    check-cast p1, Lm3/e$a;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->jn(Ls9/a;Lm3/e$a;)V

    return-void

    :pswitch_c
    iget-object p0, p0, LB3/y;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    check-cast p1, Lcom/android/camera/Camera;

    iget-object v1, p1, Lcom/android/camera/Camera;->f2:LL1/d2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "gotoGalleryFromUri: thumbnail uri = "

    iget-boolean v2, p1, Lcom/android/camera/a;->d0:Z

    const-string v3, "GalleryHelper"

    const/4 v4, 0x0

    if-nez v2, :cond_4

    if-nez p0, :cond_2

    goto/16 :goto_1

    :cond_2
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, LR2/c;->b0()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lcom/android/camera/Camera;->ut()V

    :cond_3
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    iget v2, v1, LB2/e1;->u:I

    invoke-virtual {v1, v2}, LB2/e1;->D(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    iget-object v2, v2, LC6/f;->a:LC6/b;

    iget v2, v2, LC6/b;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v1, v2, v5}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x19

    invoke-static {v2, v1}, Lhj/f;->l(I[Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {p1, v0, p0, v0, v1}, LL1/d2;->a(Lcom/android/camera/Camera;LL1/b3;Landroid/net/Uri;Landroid/graphics/Rect;F)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lgj/c;->f:Lgj/c;

    invoke-virtual {p1, p0}, Lcom/android/camera/a;->zl(Lgj/c;)V

    invoke-virtual {p1}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    iget-object p0, p0, LGi/e;->o:Lcom/android/camera/module/f0;

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p1}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    iget-object p0, p0, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    invoke-interface {p0, v4}, Lr6/i;->enableCameraControls(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    const-string p1, "gotoGalleryFromUri: ex = "

    invoke-static {p1, p0}, LEe/f;->g(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gotoGalleryFromUri: camera = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", uri = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_2
    return-void

    :pswitch_d
    check-cast p1, LY6/j0;

    iget-object p0, p0, LB3/y;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/s;

    invoke-virtual {p0}, Lcom/android/camera/fragment/c;->getContainerType()I

    move-result v1

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->getFragmentId()I

    move-result v2

    invoke-interface {p1, v1, v2}, LY6/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/camera/fragment/s;->Gs(LY6/j0;Ln6/t;I)V

    :cond_6
    invoke-virtual {p0}, Lcom/android/camera/fragment/c;->getContainerType()I

    move-result v0

    const/16 v1, 0xf5

    invoke-interface {p1, v0, v1}, LY6/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/android/camera/fragment/s;->ws()I

    move-result v0

    const/16 v1, 0xf0

    if-eq v0, v1, :cond_7

    invoke-virtual {p0}, Lcom/android/camera/fragment/s;->ws()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/fragment/s;->Fs(LY6/j0;I)V

    :cond_7
    return-void

    :pswitch_e
    iget-object p0, p0, LB3/y;->b:Ljava/lang/Object;

    check-cast p0, LX4/h0$b;

    invoke-virtual {p0, p1}, LX4/h0$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast p1, LY6/v;

    iget-object p0, p0, LB3/y;->b:Ljava/lang/Object;

    check-cast p0, LU6/y;

    iget-object p0, p0, LU6/y;->b:Ly2/i1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lij/e;->pref_camera_whitebalance_title_abbr:I

    invoke-interface {p1, p0}, LY6/v;->b0(I)V

    return-void

    :pswitch_10
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object p0, p0, LB3/y;->b:Ljava/lang/Object;

    check-cast p0, LT9/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LR2/f;->k:I

    invoke-static {}, LR2/c;->H()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {}, LR2/c;->E()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    sget v0, LR2/f;->g:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {}, LR2/c;->E()I

    move-result v0

    invoke-static {}, LR2/c;->H()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p0, p0, LT9/j;->a:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_11
    check-cast p1, LY6/V0;

    iget-object p0, p0, LB3/y;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/data/data/c;

    invoke-interface {p1, p0}, LY6/V0;->Ud(Lcom/android/camera/data/data/c;)V

    return-void

    :pswitch_12
    iget-object p0, p0, LB3/y;->b:Ljava/lang/Object;

    check-cast p0, LG3/H;

    invoke-virtual {p0, p1}, LG3/H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    check-cast p1, LY6/u0;

    iget-object p0, p0, LB3/y;->b:Ljava/lang/Object;

    check-cast p0, LC6/x;

    iget-boolean p0, p0, LC6/x;->W:Z

    invoke-interface {p1, p0}, LY6/u0;->x4(Z)V

    return-void

    :pswitch_14
    iget-object p0, p0, LB3/y;->b:Ljava/lang/Object;

    check-cast p0, LB3/x;

    invoke-virtual {p0, p1}, LB3/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_15
    iget-object p0, p0, LB3/y;->b:Ljava/lang/Object;

    check-cast p0, LB3/x;

    invoke-virtual {p0, p1}, LB3/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
