.class public final synthetic LM1/o0;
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

    iput p1, p0, LM1/o0;->a:I

    iput-object p2, p0, LM1/o0;->b:Lcom/android/camera/Camera;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LM1/o0;->b:Lcom/android/camera/Camera;

    iget p0, p0, LM1/o0;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/android/camera/Camera;->vt()V

    iget-boolean p0, v0, Lcom/android/camera/a;->n0:Z

    iget-object v1, v0, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    invoke-static {p0, v0, v1}, Ld9/g;->d(ZLcom/android/camera/Camera;Lcom/android/camera/a$c;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    sget-object p0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le7/a;->i()Z

    move-result p0

    const/4 v1, 0x0

    iget-object v2, v0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    if-eqz p0, :cond_2

    const-string p0, "recoverPendingVideo: recording, skip"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lu7/O;->c(Landroid/content/Context;)Z

    move-result p0

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/android/camera/Camera;->B2:Z

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/android/camera/Camera;->C2:Lio/reactivex/disposables/b;

    const-string v0, "recoverPendingVideo from preview: executed="

    invoke-static {v0, p0}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
