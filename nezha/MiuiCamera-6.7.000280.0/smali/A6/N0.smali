.class public final synthetic LA6/N0;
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

    iput p2, p0, LA6/N0;->a:I

    iput-object p1, p0, LA6/N0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget v2, p0, LA6/N0;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Lu9/a;

    iget-object p0, p0, LA6/N0;->b:Ljava/lang/Object;

    check-cast p0, Lu9/e0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lu9/a;->q()Lu9/e;

    move-result-object p1

    iget-object p0, p0, Lu9/e0;->a:Lu9/f0;

    invoke-static {v0, p1, p0}, Lu9/i0;->F(Landroid/hardware/camera2/CaptureRequest$Builder;Lu9/e;Lu9/f0;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LA6/N0;->b:Ljava/lang/Object;

    check-cast p0, LH3/e0;

    invoke-virtual {p0, p1}, LH3/e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LA6/N0;->b:Ljava/lang/Object;

    check-cast p0, Ldp/b;

    invoke-virtual {p0, p1}, Ldp/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LA6/N0;->b:Ljava/lang/Object;

    check-cast p0, Lha/J2;

    invoke-virtual {p0, p1}, Lha/J2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LA6/N0;->b:Ljava/lang/Object;

    check-cast p0, LH3/e0;

    invoke-virtual {p0, p1}, LH3/e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p1, Lf7/d;

    iget-object p0, p0, LA6/N0;->b:Ljava/lang/Object;

    check-cast p0, Ld5/e;

    invoke-interface {p1}, Lf7/d;->J0()Landroid/util/Range;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld5/e;->U5(Landroid/util/Range;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LA6/N0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    check-cast p1, Lcom/android/camera/Camera;

    iget-object v2, p1, Lcom/android/camera/Camera;->g2:LM1/z1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "gotoGalleryFromUri: thumbnail uri = "

    iget-boolean v3, p1, Lcom/android/camera/a;->e0:Z

    const-string v4, "GalleryHelper"

    if-nez v3, :cond_2

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, LS2/b;->c0()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lcom/android/camera/Camera;->Et()V

    :cond_1
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    iget v3, v2, LC2/D0;->u:I

    invoke-virtual {v2, v3}, LC2/D0;->D(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v3

    iget-object v3, v3, LE6/f;->a:LE6/b;

    iget v3, v3, LE6/b;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v2, v3, v5}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x19

    invoke-static {v3, v2}, Lsj/g;->m(I[Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {p1, v0, p0, v0, v2}, LM1/z1;->a(Lcom/android/camera/Camera;LM1/w2;Landroid/net/Uri;Landroid/graphics/Rect;F)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lrj/d;->f:Lrj/d;

    invoke-virtual {p1, p0}, Lcom/android/camera/a;->Q1(Lrj/d;)V

    invoke-virtual {p1}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    iget-object p0, p0, LRi/b;->o:Lcom/android/camera/module/W;

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    iget-object p0, p0, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    invoke-interface {p0, v1}, Lt6/j;->enableCameraControls(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "gotoGalleryFromUri: ex = "

    invoke-static {p1, p0}, LM1/O0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "gotoGalleryFromUri: camera = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", uri = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_6
    check-cast p1, La7/S0;

    iget-object p0, p0, LA6/N0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/u;

    invoke-virtual {p0}, Lcom/android/camera/fragment/u;->Hs()[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/android/camera/fragment/u;->Hs()[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    :goto_2
    if-ge v1, v2, :cond_5

    aget-object v3, v0, v1

    invoke-interface {p1, p0, v3}, La7/S0;->gr(La7/S0$a;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/android/camera/fragment/u;->Us()V

    :goto_3
    return-void

    :pswitch_7
    check-cast p1, La7/m1;

    iget-object p0, p0, LA6/N0;->b:Ljava/lang/Object;

    check-cast p0, LI5/j;

    iget p0, p0, LI5/j;->k:I

    const-wide/16 v0, 0x0

    const/16 v2, 0x8

    invoke-interface {p1, v0, v1, v2, p0}, La7/m1;->Nl(JII)V

    return-void

    :pswitch_8
    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    iget-object p0, p0, LA6/N0;->b:Ljava/lang/Object;

    check-cast p0, LH3/e0;

    invoke-virtual {p0, p1}, LH3/e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast p1, La7/j0;

    iget-object p0, p0, LA6/N0;->b:Ljava/lang/Object;

    check-cast p0, LF4/l0;

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result v1

    const/16 v2, 0xfb2

    invoke-interface {p1, v1, v2}, La7/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/camera/fragment/u;->Ms(La7/j0;Lp6/r;I)V

    :cond_6
    return-void

    :pswitch_a
    iget-object p0, p0, LA6/N0;->b:Ljava/lang/Object;

    check-cast p0, LB6/g0;

    check-cast p1, La7/u0;

    invoke-static {p0, p1}, LB6/g0;->a(LB6/g0;La7/u0;)V

    return-void

    :pswitch_b
    check-cast p1, La7/Y;

    iget-object p0, p0, LA6/N0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0}, La7/Y;->sr(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
