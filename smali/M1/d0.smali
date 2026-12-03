.class public final synthetic LM1/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/Camera;


# direct methods
.method public synthetic constructor <init>(ILcom/android/camera/Camera;)V
    .locals 0

    iput p1, p0, LM1/d0;->a:I

    iput-object p2, p0, LM1/d0;->b:Lcom/android/camera/Camera;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LM1/d0;->b:Lcom/android/camera/Camera;

    iget p0, p0, LM1/d0;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/android/camera/data/data/u;->V0(Z)V

    invoke-static {p0}, Lcom/android/camera/data/data/u;->W0(Z)V

    invoke-virtual {v0, p0}, Lcom/android/camera/Camera;->St(Z)V

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Tt()V

    return-void

    :pswitch_0
    const/4 p0, 0x0

    iput-object p0, v0, Lcom/android/camera/Camera;->N1:Lio/reactivex/disposables/b;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
