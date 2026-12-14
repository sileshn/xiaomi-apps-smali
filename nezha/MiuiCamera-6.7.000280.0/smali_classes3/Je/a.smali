.class public final synthetic LJe/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Runnable;I)V
    .locals 0

    iput p3, p0, LJe/a;->a:I

    iput-object p1, p0, LJe/a;->b:Ljava/lang/Object;

    iput-object p2, p0, LJe/a;->c:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LJe/a;->c:Ljava/lang/Runnable;

    iget-object v1, p0, LJe/a;->b:Ljava/lang/Object;

    iget p0, p0, LJe/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lp6/s;

    iget-object p0, v1, Lp6/s;->h:LJr/b;

    if-eqz p0, :cond_0

    sget-object v1, Lp6/x;->b:Lp6/x;

    sget-object v2, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, LJr/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/a;->Cs()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LC3/N0;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, LC3/N0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    check-cast v0, LH3/u0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LH3/u0;->run()V

    :cond_1
    return-void

    :pswitch_0
    check-cast v1, LJe/b;

    iget p0, v1, LJe/b;->c:I

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object p0, v1, LJe/b;->d:Landroid/os/StrictMode$ThreadPolicy;

    if-eqz p0, :cond_2

    invoke-static {p0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
