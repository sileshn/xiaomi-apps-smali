.class public final synthetic LM1/M0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/android/camera/Camera;

.field public final synthetic b:LM1/L0;

.field public final synthetic c:Lcom/android/camera/module/loader/base/StartControl;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/Camera;LM1/L0;Lcom/android/camera/module/loader/base/StartControl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/M0;->a:Lcom/android/camera/Camera;

    iput-object p2, p0, LM1/M0;->b:LM1/L0;

    iput-object p3, p0, LM1/M0;->c:Lcom/android/camera/module/loader/base/StartControl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LM1/M0;->a:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfo/a;->a:Liy/g;

    iget-object v2, p0, LM1/M0;->b:LM1/L0;

    invoke-static {v0, v1, v2}, Lpt/M;->b(Landroidx/lifecycle/z;Lhy/B;Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    iget-object p0, p0, LM1/M0;->c:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {v0, p0, v1}, Lcom/android/camera/Camera;->Pt(Lcom/android/camera/module/loader/base/StartControl;Z)V

    return-void
.end method
