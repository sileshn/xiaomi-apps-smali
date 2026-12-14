.class public final synthetic LLj/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LLj/e;->a:I

    iput-object p1, p0, LLj/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LLj/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LLj/e;->b:Ljava/lang/Object;

    check-cast p0, Lor/g$b;

    iget-object v0, p0, Lor/g$b;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "LocalParallelService"

    const-string v2, "starting mivi engine"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v1

    const-string v2, "initMiviEngine"

    invoke-virtual {v1, v2}, LP6/o;->r(Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/engine/MiCameraAlgo;->init(Landroid/content/Context;)V

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v1

    const-string v2, "initMiviEngine"

    invoke-virtual {v1, v2}, LP6/o;->g(Ljava/lang/String;)J

    const/4 v1, 0x1

    iput-boolean v1, p0, Lor/g$b;->e:Z

    iget-object p0, p0, Lor/g$b;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object p0, p0, LLj/e;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/j$d;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/j$d;->c:Lmiuix/appcompat/internal/app/widget/j;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/j;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/j;->i:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-virtual {p0, v0, v1}, Lmiuix/appcompat/internal/app/widget/j;->I(Lmiuix/appcompat/internal/app/widget/ActionBarView;Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LLj/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/SlowMotionModule;

    invoke-static {p0}, Lcom/android/camera/module/video/SlowMotionModule;->cu(Lcom/android/camera/module/video/SlowMotionModule;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LLj/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/K;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/K;->Iv()V

    return-void

    :pswitch_3
    iget-object p0, p0, LLj/e;->b:Ljava/lang/Object;

    check-cast p0, LZv/n;

    iget-object p0, p0, LZv/n;->N:Lkw/w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "setUseSurfaceSizeBuffer:false"

    const-string v1, "PreviewRenderer"

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lkw/w;->u:Lkw/b;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkw/b;->p:Z

    return-void

    :pswitch_4
    iget-object p0, p0, LLj/e;->b:Ljava/lang/Object;

    check-cast p0, LLj/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0, p0}, LKj/e;->a(ILLj/c;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
