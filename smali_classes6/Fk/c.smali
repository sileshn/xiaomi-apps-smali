.class public final synthetic LFk/c;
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

    iput p1, p0, LFk/c;->a:I

    iput-object p2, p0, LFk/c;->b:Ljava/lang/Object;

    iput-object p3, p0, LFk/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x0

    iget v1, p0, LFk/c;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, p0, LFk/c;->b:Ljava/lang/Object;

    check-cast v0, Lx4/h;

    iget-object p0, p0, LFk/c;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {v0, p0}, Lx4/h;->Is(Landroid/net/Uri;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LFk/c;->b:Ljava/lang/Object;

    check-cast v0, Lp4/n;

    iget-object p0, p0, LFk/c;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p0}, Lp4/n;->Hs(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LFk/c;->b:Ljava/lang/Object;

    check-cast v0, Loc/m;

    iget-object p0, p0, LFk/c;->c:Ljava/lang/Object;

    check-cast p0, Lpc/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    monitor-exit p0

    iget-object v0, v0, Loc/m;->b:Lmc/C$b;

    sget v1, Ljd/D;->a:I

    iget-object v0, v0, Lmc/C$b;->a:Lmc/C;

    iget-object v0, v0, Lmc/C;->q:Lnc/a;

    invoke-interface {v0, p0}, Lnc/a;->i(Lpc/d;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LFk/c;->b:Ljava/lang/Object;

    check-cast v0, Lkd/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Ljd/D;->a:I

    iget-object v0, v0, Lkd/n;->b:Lmc/C$b;

    iget-object v0, v0, Lmc/C$b;->a:Lmc/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LF4/a0;

    iget-object p0, p0, LFk/c;->c:Ljava/lang/Object;

    check-cast p0, Lkd/o;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LF4/a0;-><init>(Ljava/lang/Object;I)V

    const/16 p0, 0x19

    iget-object v0, v0, Lmc/C;->k:Ljd/j;

    invoke-virtual {v0, p0, v1}, Ljd/j;->e(ILjd/j$a;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LFk/c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LFk/c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_1
    :goto_0
    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "ModeSwitchTransitionHelper"

    const-string v1, "skip mode switch, activity is finishing/destroyed"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_4
    iget-object v0, p0, LFk/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/DollyZoomModule;

    iget-object p0, p0, LFk/c;->c:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;

    invoke-static {v0, p0}, Lcom/android/camera/module/DollyZoomModule;->Je(Lcom/android/camera/module/DollyZoomModule;Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LFk/c;->b:Ljava/lang/Object;

    check-cast v0, LA6/b6;

    invoke-virtual {v0}, LA6/b6;->run()V

    sget-object v0, Lb6/F;->a:Ljava/util/List;

    iget-object p0, p0, LFk/c;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    const/16 v0, 0xa3

    invoke-static {v0, p0}, Lb6/F;->e(ILcom/android/camera/Camera;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LFk/c;->b:Ljava/lang/Object;

    check-cast v1, LM1/K1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "[WTP]loadCameraSound: E"

    const-string v4, "MiuiCameraSound"

    invoke-static {v4, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LFk/c;->c:Ljava/lang/Object;

    check-cast p0, [I

    invoke-static {p0}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p0

    new-instance v2, LLt/d;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, LLt/d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v2}, Ljava/util/stream/IntStream;->forEach(Ljava/util/function/IntConsumer;)V

    const-string p0, "[WTP]loadCameraSound: X"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v1, p0, LFk/c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    iget-object v1, v1, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->f:LFk/a;

    iget-object p0, p0, LFk/c;->c:Ljava/lang/Object;

    check-cast p0, LA8/b;

    iget-object p0, p0, LA8/b;->a:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v0, v1, LFk/a;->d:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
