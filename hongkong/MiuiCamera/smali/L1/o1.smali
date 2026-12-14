.class public final synthetic LL1/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/android/camera/Camera;

.field public final synthetic b:LF6/a;

.field public final synthetic c:Lcom/android/camera/module/loader/base/StartControl;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/Camera;LF6/a;Lcom/android/camera/module/loader/base/StartControl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL1/o1;->a:Lcom/android/camera/Camera;

    iput-object p2, p0, LL1/o1;->b:LF6/a;

    iput-object p3, p0, LL1/o1;->c:Lcom/android/camera/module/loader/base/StartControl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LL1/o1;->a:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    iget-object v2, p0, LL1/o1;->b:LF6/a;

    invoke-static {v0, v1, v2}, Lct/P;->d(Landroidx/lifecycle/A;Lio/reactivex/v;Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    iget-object p0, p0, LL1/o1;->c:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {v0, p0, v1}, Lcom/android/camera/Camera;->Ft(Lcom/android/camera/module/loader/base/StartControl;Z)V

    return-void
.end method
