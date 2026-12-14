.class public final synthetic LH3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LH3/m;->a:I

    iput-object p1, p0, LH3/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LH3/m;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/m1;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LH3/m;->b:Ljava/lang/Object;

    check-cast p0, Lz6/L;

    iget-boolean p0, p0, Lz6/L;->d:Z

    if-eqz p0, :cond_0

    const p0, 0x7f1403d7

    goto :goto_0

    :cond_0
    const p0, 0x7f1403d8

    :goto_0
    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, LY6/m1;->v9(II)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, LRs/p;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LH3/m;->b:Ljava/lang/Object;

    check-cast p0, Lgo/b;

    iget-object p0, p0, Lgo/b;->d:Lgo/f;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setupRatioRepoState: apply startup uiStyle,, startupUiStyle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lgo/f;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "BaseCameraViewModel"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0xe

    iget-object v2, p1, LRs/p;->d:LRs/q;

    iget p0, p0, Lgo/f;->a:I

    invoke-static {v2, p0, v1, v1, v0}, LRs/q;->a(LRs/q;IZII)LRs/q;

    move-result-object p0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, p0, v0}, LRs/p;->a(LRs/p;LRs/o;LRs/l;LRs/q;I)LRs/p;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LH3/m;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    check-cast p1, LB2/B0;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->ss(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;LB2/B0;)Lnw/A;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LH3/m;->b:Ljava/lang/Object;

    check-cast p0, LSo/d;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string/jumbo v0, "startVideoRecording process done"

    const-string v1, "LiveMediaAgent"

    if-eqz p1, :cond_4

    invoke-static {v1, v0}, LH9/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LSo/d;->d:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LSo/d;->e:J

    iget-boolean p1, p0, LSo/d;->d:Z

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, LSo/d;->g:LSo/f;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_2
    const/16 p1, 0x3c8c

    int-to-long v0, p1

    new-instance p1, LSo/f;

    invoke-direct {p1, v0, v1, p0}, LSo/f;-><init>(JLSo/d;)V

    iput-object p1, p0, LSo/d;->g:LSo/f;

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :goto_1
    invoke-static {}, LY6/W0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/m;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LB3/m;-><init>(I)V

    new-instance v0, LB2/E;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, LB2/E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LL1/o2;->c()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, LL1/o2;->a()LL1/o2;

    move-result-object p0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, LL1/o2;->i(I)V

    :cond_3
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.android.camera.action.start_video_recording"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-static {}, LL1/W;->a()LL1/W;

    move-result-object p0

    invoke-virtual {p0}, LL1/W;->c()V

    goto :goto_2

    :cond_4
    invoke-static {v1, v0}, LH9/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LSo/d;->a(I)V

    :goto_2
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_3
    check-cast p1, LH3/q;

    iget-object p1, p1, LH3/q;->a:LH3/v;

    iget-object p0, p0, LH3/m;->b:Ljava/lang/Object;

    check-cast p0, LH3/q;

    iget-object p0, p0, LH3/q;->a:LH3/v;

    if-ne p1, p0, :cond_5

    const/4 p0, 0x1

    goto :goto_3

    :cond_5
    const/4 p0, 0x0

    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
