.class public final synthetic LN3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/j;
.implements Lcom/android/camera/fragment/beauty/a$c;
.implements Lio/reactivex/functions/d;
.implements LNd/g;
.implements Lx3/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LN3/f;->a:I

    iput-object p1, p0, LN3/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LN3/f;->b:Ljava/lang/Object;

    iget p0, p0, LN3/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    sget p0, Lcom/android/camera/external/mivi/MiviInfoContentProvider;->e:I

    check-cast v0, Lcom/android/camera/external/mivi/MiviInfoContentProvider;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "MiviInfoContentProvider"

    const-string/jumbo v1, "setHalInfo by init start"

    invoke-static {p1, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lh0/a0;->c(Lcom/android/camera/external/mivi/MiviInfoContentProvider;)Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v1, LYi/d;

    iget-object v2, v0, Lcom/android/camera/external/mivi/MiviInfoContentProvider;->a:LUi/f;

    iget-object v0, v0, Lcom/android/camera/external/mivi/MiviInfoContentProvider;->b:LOi/a;

    const/4 v3, 0x2

    invoke-direct {v1, v3, v2, v0, p0}, LYi/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v1}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    check-cast v0, Lio/reactivex/functions/d;

    invoke-static {p1}, Lb/a;->d(Ljava/lang/Throwable;)Lcom/miui/mediaeditor/apiservice/exception/ApiException;

    move-result-object p0

    invoke-interface {v0, p0}, Lio/reactivex/functions/d;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public b(Z)V
    .locals 0

    iget-object p0, p0, LN3/f;->b:Ljava/lang/Object;

    check-cast p0, Llp/w;

    invoke-static {p0, p1}, Llp/w;->qs(Llp/w;Z)V

    return-void
.end method

.method public mf(IZLandroid/view/View;)V
    .locals 0

    iget-object p0, p0, LN3/f;->b:Ljava/lang/Object;

    check-cast p0, LZ4/b;

    invoke-static {p0, p3, p1}, LZ4/b;->Ps(LZ4/b;Landroid/view/View;I)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Llf/H;

    iget-object p0, p0, LN3/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->f:Lcom/google/firebase/messaging/FirebaseMessaging$a;

    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging$a;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Llf/H;->f()V

    :cond_0
    return-void
.end method

.method public subscribe(Lio/reactivex/i;)V
    .locals 0

    iget-object p0, p0, LN3/f;->b:Ljava/lang/Object;

    check-cast p0, LN3/j;

    iput-object p1, p0, LN3/j;->e:Lio/reactivex/i;

    return-void
.end method
