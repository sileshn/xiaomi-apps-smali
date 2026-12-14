.class public final synthetic LPv/e;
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

    iput p2, p0, LPv/e;->a:I

    iput-object p1, p0, LPv/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LPv/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LPv/e;->b:Ljava/lang/Object;

    check-cast p0, Lwu/d;

    iget-object v0, p0, Lwu/d;->W:LCu/k;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "MIMOJI_MimojiFu2ControlImpl"

    const-string v1, "reloadData glBusiness is not initialize"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/faceunity/core/faceunity/FUSceneKit;->getInstance()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object v0

    iget-object v1, p0, Lwu/d;->W:LCu/k;

    iget-object v1, v1, LCu/k;->b:Lcom/faceunity/core/avatar/model/Scene;

    new-instance v2, Lc6/c;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lc6/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lcom/faceunity/core/faceunity/FUSceneKit;->addScene(Lcom/faceunity/core/avatar/model/Scene;Lcom/faceunity/core/listener/OnExecuteListener;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, LPv/e;->b:Ljava/lang/Object;

    check-cast p0, Ls9/a$m;

    invoke-interface {p0}, Ls9/a$m;->b()V

    return-void

    :pswitch_1
    iget-object p0, p0, LPv/e;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y0:LRy/a;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LRy/a;->a()F

    move-result v0

    iget-object p0, p0, LRy/a;->d:LTy/d;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    return-void

    :pswitch_2
    iget-object p0, p0, LPv/e;->b:Ljava/lang/Object;

    check-cast p0, Lju/d;

    iget-object v0, p0, Lju/d;->d0:Liu/p;

    const/4 v1, 0x1

    iput-boolean v1, v0, Liu/p;->l:Z

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lju/d;->et(I)V

    iget-object v0, p0, Lju/d;->U:Liu/f;

    iget-object p0, p0, Lju/d;->d0:Liu/p;

    iget-object p0, p0, Liu/p;->c:Liu/o;

    invoke-virtual {v0, p0}, Liu/f;->b(Liu/o;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LPv/e;->b:Ljava/lang/Object;

    check-cast p0, Lgu/e;

    iget-object v0, p0, Lgu/e;->g:Lgu/g$a;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lgu/e;->d:Ldu/i;

    if-eqz p0, :cond_2

    check-cast v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;

    iget-object p0, v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;->a:Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-virtual {p0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->getZoomManager()Lo9/a;

    move-result-object p0

    invoke-interface {p0}, Lo9/a;->v0()V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG4/t;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LG4/t;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    return-void

    :pswitch_4
    iget-object p0, p0, LPv/e;->b:Ljava/lang/Object;

    check-cast p0, Le6/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "unregisterReceiver"

    const-string v3, "HandleDetectorImpl"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Le6/b;->i:Le6/g;

    iget-object v1, p0, Le6/b;->f:Lcom/android/camera/a;

    iget-boolean v2, p0, Le6/b;->e:Z

    if-eqz v2, :cond_3

    :try_start_0
    iget-object v2, p0, Le6/b;->h:Le6/a;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "unregister mReceiver: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iput-boolean v0, p0, Le6/b;->e:Z

    iput-boolean v0, p0, Le6/b;->a:Z

    iput-boolean v0, p0, Le6/b;->b:Z

    :cond_3
    return-void

    :pswitch_5
    iget-object p0, p0, LPv/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->dk(Lcom/android/camera/module/Camera2Module;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LPv/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/X;

    iget-object v0, p0, Lcom/android/camera/fragment/X;->h:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/camera/fragment/X;->i:Lcom/android/camera/ui/TextureVideoView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/camera/fragment/X;->k:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :pswitch_7
    iget-object p0, p0, LPv/e;->b:Ljava/lang/Object;

    check-cast p0, LVt/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkw/a$a;->a:Lkw/a;

    iget-object v0, v0, Lkw/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/xiaomi/milab/shortvideo/XmsContext;->stop(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LVt/c;->s:Z

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LVt/c;->p(I)V

    return-void

    :pswitch_8
    iget-object p0, p0, LPv/e;->b:Ljava/lang/Object;

    check-cast p0, LPv/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PreviewRenderEngine"

    const-string v1, "release start on GL Thread"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LPv/r;->D:LQv/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LQv/a;->f()V

    iput-object v2, p0, LPv/r;->D:LQv/a;

    :cond_5
    iget-object v1, p0, LPv/r;->E:LQv/b;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LQv/b;->e()V

    iget-object v1, p0, LPv/r;->F:LQv/b;

    invoke-virtual {v1}, LQv/b;->e()V

    iput-object v2, p0, LPv/r;->E:LQv/b;

    iput-object v2, p0, LPv/r;->F:LQv/b;

    :cond_6
    iget-object v1, p0, LPv/r;->C:LYv/a;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LYv/a;->d()V

    iput-object v2, p0, LPv/r;->C:LYv/a;

    :cond_7
    iget-object v1, p0, LPv/r;->B:LYv/a;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LYv/a;->d()V

    iput-object v2, p0, LPv/r;->B:LYv/a;

    :cond_8
    iget-object v1, p0, LPv/r;->H:Ljava/util/ArrayList;

    new-instance v3, LA5/d;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, LA5/d;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LPv/r;->M:Law/D;

    invoke-virtual {v1}, Law/D;->f()V

    iget-object v1, p0, LPv/r;->I:Ljava/util/ArrayList;

    new-instance v3, LE4/y;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, LE4/y;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LPv/r;->G:Law/x;

    invoke-virtual {v1}, Law/x;->a()V

    iget-object v1, p0, LPv/r;->v:Lcw/e;

    invoke-interface {v1}, Lcw/e;->release()V

    iget-object v1, p0, LPv/r;->d:Lio/reactivex/subjects/a;

    invoke-virtual {v1}, Lio/reactivex/subjects/a;->onComplete()V

    iput-object v2, p0, LPv/r;->j:LUv/c;

    const-string p0, "release end on GL Thread"

    invoke-static {v0, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
