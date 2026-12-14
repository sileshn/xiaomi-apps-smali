.class public final synthetic LC4/c;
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

    iput p1, p0, LC4/c;->a:I

    iput-object p2, p0, LC4/c;->b:Ljava/lang/Object;

    iput-object p3, p0, LC4/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LC4/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC4/c;->b:Ljava/lang/Object;

    check-cast v0, Lda/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LC4/c;->c:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iget p0, p0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->f:I

    iget-object v0, v0, Lda/a$a;->o:Lda/a;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, LC4/c;->b:Ljava/lang/Object;

    check-cast v0, LTu/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LTu/a;->releaseGLResource()V

    iget-object p0, p0, LC4/c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_1
    iget-object v0, p0, LC4/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/Camera;

    iget-object p0, p0, LC4/c;->c:Ljava/lang/Object;

    check-cast p0, Lio/reactivex/disposables/b;

    iget-object v1, v0, Lcom/android/camera/Camera;->M1:Lio/reactivex/disposables/b;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lio/reactivex/disposables/b;->b:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "delegateMode: CameraPendingSetupDisposable dispose(replace old pending)"

    invoke-static {v1, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/camera/Camera;->M1:Lio/reactivex/disposables/b;

    invoke-virtual {v1}, Lio/reactivex/disposables/b;->c()V

    :cond_0
    iput-object p0, v0, Lcom/android/camera/Camera;->M1:Lio/reactivex/disposables/b;

    return-void

    :pswitch_2
    iget-object v0, p0, LC4/c;->b:Ljava/lang/Object;

    check-cast v0, LC4/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "WatermarkAdapter"

    const-string v2, "onClick startActivity Settings.ACTION_APPLICATION_DETAILS_SETTINGS positive"

    invoke-static {v1, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LV6/i$a;->a:LV6/i;

    const-class v2, La7/g;

    invoke-virtual {v1, v2}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object v1

    check-cast v1, La7/g;

    if-eqz v1, :cond_1

    invoke-interface {v1}, La7/g;->h4()V

    :cond_1
    new-instance v1, Landroid/content/Intent;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "package:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LC4/c;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/k;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p0, v0, LC4/e;->j:Lmiuix/appcompat/app/h;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/h;->dismiss()V

    const/4 p0, 0x0

    iput-object p0, v0, LC4/e;->j:Lmiuix/appcompat/app/h;

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
