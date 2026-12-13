.class public final synthetic LCr/z;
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

    iput p1, p0, LCr/z;->a:I

    iput-object p2, p0, LCr/z;->b:Ljava/lang/Object;

    iput-object p3, p0, LCr/z;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LCr/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LCr/z;->b:Ljava/lang/Object;

    check-cast v0, Lyi/f;

    iget-object v1, v0, Lyi/f;->p:Ljava/util/ArrayList;

    iget-object p0, p0, LCr/z;->c:Ljava/lang/Object;

    check-cast p0, Lep/j;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lyi/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_0
    sget-object v0, Lxw/z;->a:Lxw/z;

    iget-object v1, p0, LCr/z;->b:Ljava/lang/Object;

    check-cast v1, Lhy/k;

    iget-object p0, p0, LCr/z;->c:Ljava/lang/Object;

    check-cast p0, Lpy/g;

    invoke-virtual {v1, p0, v0}, Lhy/k;->B(Lhy/B;Lxw/z;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LCr/z;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    iget-object p0, p0, LCr/z;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-static {v0, p0}, Lcom/android/camera/module/Camera2Module;->Ek(Lcom/android/camera/module/Camera2Module;Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LCr/z;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/Camera;

    iget-object p0, p0, LCr/z;->c:Ljava/lang/Object;

    check-cast p0, Lio/reactivex/disposables/a;

    iget-object v1, v0, Lcom/android/camera/Camera;->O1:Lio/reactivex/disposables/a;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lio/reactivex/disposables/a;->b:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "delegateMode: CameraPendingSetupDisposable dispose(replace old pending)"

    invoke-static {v1, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/camera/Camera;->O1:Lio/reactivex/disposables/a;

    invoke-virtual {v1}, Lio/reactivex/disposables/a;->d()V

    :cond_1
    iput-object p0, v0, Lcom/android/camera/Camera;->O1:Lio/reactivex/disposables/a;

    return-void

    :pswitch_3
    iget-object v0, p0, LCr/z;->b:Ljava/lang/Object;

    check-cast v0, LCr/H;

    iget-object v0, v0, LCr/H;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCr/p;

    iget-object v2, p0, LCr/z;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, LCr/p;->n(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
