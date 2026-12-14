.class public final synthetic LL1/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lmiuix/appcompat/app/AppCompatActivity;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;II)V
    .locals 0

    iput p3, p0, LL1/w0;->a:I

    iput-object p1, p0, LL1/w0;->c:Lmiuix/appcompat/app/AppCompatActivity;

    iput p2, p0, LL1/w0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v0, 0x2

    const/4 v1, 0x0

    iget v2, p0, LL1/w0;->a:I

    packed-switch v2, :pswitch_data_0

    sget v0, Lcom/xiaomi/microfilm/vlogpro/vp/VPWorkspaceActivity;->b0:I

    iget-object v0, p0, LL1/w0;->c:Lmiuix/appcompat/app/AppCompatActivity;

    check-cast v0, Lcom/xiaomi/microfilm/vlogpro/vp/VPWorkspaceActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VPWorkspaceActivity"

    const-string v2, "mDeleteDialog onClick positive"

    invoke-static {v1, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "workspace_delete_confirm"

    invoke-static {v1}, Lcom/xiaomi/microfilm/vlogpro/vp/VPWorkspaceActivity;->Mr(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/xiaomi/microfilm/vlogpro/vp/VPWorkspaceActivity;->W:Lcu/A;

    iget-object v2, v1, Lcu/A;->b:Ljava/util/List;

    iget p0, p0, LL1/w0;->b:I

    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcu/C;

    invoke-virtual {v3}, Lcu/C;->i()V

    invoke-interface {v2, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/vlogpro/vp/VPWorkspaceActivity;->ar()Z

    return-void

    :pswitch_0
    iget-object v2, p0, LL1/w0;->c:Lmiuix/appcompat/app/AppCompatActivity;

    move-object v4, v2

    check-cast v4, Lcom/android/camera/Camera;

    iget v5, p0, LL1/w0;->b:I

    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Lcom/android/camera/Camera;->gt()V

    invoke-virtual {v4}, Lcom/android/camera/a;->xs()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v4}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    iget-object p0, p0, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-interface {p0, v1}, Lcom/android/camera/module/f0;->release(Z)V

    :cond_0
    new-instance v3, LC6/p;

    invoke-virtual {v4}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    iget-object v8, p0, LGi/e;->o:Lcom/android/camera/module/f0;

    iget-object v9, v4, Lcom/android/camera/a;->F0:LM8/h;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v10

    const/4 v7, 0x2

    move v6, v5

    invoke-direct/range {v3 .. v10}, LC6/p;-><init>(Landroid/content/Context;IIILcom/android/camera/module/f0;LM8/h;Landroid/content/Intent;)V

    new-instance p0, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {p0, v3}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-virtual {p0}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/c;

    new-instance p0, LB6/f;

    invoke-direct {p0, v5}, LB6/a;-><init>(I)V

    invoke-virtual {v4}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v2

    iget-object v2, v2, LGi/e;->o:Lcom/android/camera/module/f0;

    new-instance v3, LB6/k;

    const/16 v5, 0xe0

    invoke-direct {v3, v5, v2}, LB6/k;-><init>(ILcom/android/camera/module/f0;)V

    invoke-static {v3}, Lio/reactivex/w;->b(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/j;

    move-result-object v2

    sget-object v3, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    invoke-virtual {v2, v3}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object v2

    new-instance v5, LD5/c;

    invoke-direct {v5, v4, v0}, LD5/c;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lio/reactivex/internal/operators/single/k;

    invoke-direct {v6, v2, v5}, Lio/reactivex/internal/operators/single/k;-><init>(Lio/reactivex/w;Lio/reactivex/functions/e;)V

    iget-object v2, v4, Lcom/android/camera/Camera;->T1:LC6/l;

    invoke-virtual {v4}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v5

    iget-object v5, v5, LGi/e;->o:Lcom/android/camera/module/f0;

    iput-object v5, v2, LC6/l;->d:Lcom/android/camera/module/f0;

    iget-object v2, v4, Lcom/android/camera/Camera;->T1:LC6/l;

    invoke-static {v2}, Lio/reactivex/w;->a(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/a;

    move-result-object v2

    invoke-virtual {v2, v3}, Lio/reactivex/w;->e(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/m;

    move-result-object v2

    invoke-virtual {v2, v3}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object v2

    iget-object v3, v4, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v5, "resumeCurrentMode: CameraSetupDisposable: E"

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v3, v5, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, LF5/e;

    invoke-direct {v3, v4}, LF5/e;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v2, v3}, Lio/reactivex/w;->f(Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/internal/operators/single/p;

    move-result-object v2

    new-instance v3, LL1/H0;

    invoke-direct {v3, v4, v1}, LL1/H0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lio/reactivex/internal/operators/single/k;

    invoke-direct {v1, v2, v3}, Lio/reactivex/internal/operators/single/k;-><init>(Lio/reactivex/w;Lio/reactivex/functions/e;)V

    new-instance v2, Lio/reactivex/internal/operators/single/k;

    invoke-direct {v2, v1, p0}, Lio/reactivex/internal/operators/single/k;-><init>(Lio/reactivex/w;Lio/reactivex/functions/e;)V

    new-instance p0, Lio/reactivex/internal/operators/single/d;

    invoke-direct {p0, v2}, Lio/reactivex/internal/operators/single/d;-><init>(Lio/reactivex/w;)V

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {p0, v1}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object p0

    new-instance v1, LI4/f;

    const/4 v2, 0x1

    invoke-direct {v1, v4, v2}, LI4/f;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LHe/b;

    invoke-direct {v2, v4, v0}, LHe/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, v2}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object p0

    iput-object p0, v4, Lcom/android/camera/Camera;->L1:Lio/reactivex/disposables/c;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
