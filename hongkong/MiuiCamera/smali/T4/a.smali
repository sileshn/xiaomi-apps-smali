.class public final synthetic LT4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LT4/a;->a:I

    iput-object p1, p0, LT4/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LT4/a;->b:Ljava/lang/Object;

    iget p0, p0, LT4/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lt6/u;

    iget p0, v0, Lt6/u;->b:I

    invoke-static {p0}, Lt6/u;->f(I)V

    iget-object p0, v0, Lt6/u;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    if-eqz p0, :cond_0

    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Lcom/android/camera/module/Camera2Module;->playCameraSound(I)V

    :cond_0
    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, LCu/j;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, LCu/j;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x10

    invoke-static {p0, v1, v2, v3}, LA0/d;->B(Lio/reactivex/v;Ljava/lang/Runnable;J)Lio/reactivex/disposables/c;

    return-void

    :pswitch_0
    check-cast v0, Lcom/android/camera/module/pano/PanoramaModule;

    invoke-static {v0}, Lcom/android/camera/module/pano/PanoramaModule;->ah(Lcom/android/camera/module/pano/PanoramaModule;)V

    return-void

    :pswitch_1
    check-cast v0, Lcom/android/camera/module/y;

    invoke-static {v0}, Lcom/android/camera/module/y;->T8(Lcom/android/camera/module/y;)V

    return-void

    :pswitch_2
    check-cast v0, LT4/b;

    iget-object p0, v0, LT4/b;->a:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->V()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
