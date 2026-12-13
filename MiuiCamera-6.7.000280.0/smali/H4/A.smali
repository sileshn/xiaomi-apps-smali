.class public final synthetic LH4/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LH4/A;->a:I

    iput-object p2, p0, LH4/A;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LH4/A;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LH4/A;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LH4/A;->b:Z

    iput-object p1, p0, LH4/A;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget-boolean v0, p0, LH4/A;->b:Z

    iget-object v1, p0, LH4/A;->c:Ljava/lang/Object;

    iget p0, p0, LH4/A;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lu9/a;

    check-cast v1, Lu9/e0;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "applyHighQualityPreferred: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "CameraConfigManager"

    invoke-static {v2, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v1, Lu9/e0;->a:Lu9/f0;

    iget-boolean v2, p0, Lu9/f0;->l2:Z

    if-eq v0, v2, :cond_0

    iput-boolean v0, p0, Lu9/f0;->l2:Z

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lu9/a;->q()Lu9/e;

    move-result-object p1

    iget-object v0, v1, Lu9/e0;->a:Lu9/f0;

    invoke-static {p0, p1, v0}, Lu9/i0;->m0(Landroid/hardware/camera2/CaptureRequest$Builder;Lu9/e;Lu9/f0;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/xiaomi/cam/watermark/a;

    check-cast v1, LI5/j;

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, LX5/c;->g(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/a;->M()Lhi/Z;

    move-result-object v2

    invoke-virtual {v2}, Lhi/Z;->m()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lr6/b;->j()Lr6/b;

    move-result-object v3

    iget-object v3, v3, Lr6/b;->a:Lr6/a;

    invoke-interface {v3}, Lr6/a;->b()Landroid/location/Location;

    move-result-object v3

    const-string/jumbo v4, "setWatermarkContent->isAllowShowLocation->"

    invoke-static {v4, p0}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "FragmentWatermarkPreview"

    invoke-static {v7, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v1, LI5/j;->f:Lhi/N;

    invoke-virtual {v4}, Lhi/N;->n()Z

    move-result v4

    const/4 v6, 0x0

    invoke-static {v4, v6, v3}, LX5/c;->e(ZLcom/xiaomi/cam/watermark/a;Landroid/location/Location;)Ljava/lang/String;

    move-result-object v3

    if-eqz p0, :cond_2

    const-string p0, "location_address_list"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p1, p0, v3}, Lcom/xiaomi/cam/watermark/a;->z0(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v5}, Lcom/xiaomi/cam/watermark/a;->l(Z)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/xiaomi/cam/watermark/a;->N0(J)V

    new-instance p0, LI5/d;

    invoke-direct {p0, v1, p1}, LI5/d;-><init>(LI5/j;Lcom/xiaomi/cam/watermark/a;)V

    new-instance p1, LI5/e;

    invoke-direct {p1, v1, v0}, LI5/e;-><init>(LI5/j;Z)V

    invoke-static {p0, p1}, LX5/a;->a(Ljava/util/concurrent/Callable;Ljava/util/function/Consumer;)Lio/reactivex/disposables/b;

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-void

    :pswitch_1
    check-cast p1, Landroid/view/View;

    sget p0, LH4/e0;->D0:I

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float p0, p0, v2

    if-eqz p0, :cond_5

    :cond_4
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
