.class public final LSo/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSo/d$a;
    }
.end annotation


# instance fields
.field public final a:Ls7/l;

.field public final b:LUn/a;

.field public final c:LSo/e;

.field public volatile d:Z

.field public e:J

.field public f:Lio/reactivex/disposables/c;

.field public g:LSo/f;

.field public final h:Low/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Low/h<",
            "LSo/d$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LTo/n$j;Ls7/l;)V
    .locals 0

    const-string p1, "imageSaver"

    invoke-static {p2, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LSo/d;->a:Ls7/l;

    new-instance p1, LUn/a;

    invoke-direct {p1}, LUn/a;-><init>()V

    iput-object p1, p0, LSo/d;->b:LUn/a;

    new-instance p1, LSo/e;

    invoke-direct {p1, p0}, LSo/e;-><init>(LSo/d;)V

    iput-object p1, p0, LSo/d;->c:LSo/e;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, LSo/d;->e:J

    new-instance p1, Low/h;

    invoke-direct {p1}, Low/h;-><init>()V

    iput-object p1, p0, LSo/d;->h:Low/h;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LSo/d;->d:Z

    iget-object p0, p0, LSo/d;->b:LUn/a;

    invoke-virtual {p0}, LUn/a;->e()V

    invoke-static {}, LY6/W0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LSo/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LSo/c;-><init>(II)V

    new-instance p1, LB2/G;

    const/4 v1, 0x7

    invoke-direct {p1, v0, v1}, LB2/G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/module/e;->a()V

    return-void
.end method

.method public final b()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "doStopRecording E"

    const-string v3, "LiveMediaAgent"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v4, "stopVideoRecording>> %b"

    invoke-static {v1, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LH9/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v4, p0, LSo/d;->e:J

    sub-long/2addr v1, v4

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Send statistic long_press_record, "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", null"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "msg"

    invoke-static {v1, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v0, p0, LSo/d;->d:Z

    iget-object v1, p0, LSo/d;->g:LSo/f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-object v1, p0, LSo/d;->b:LUn/a;

    iget-wide v4, p0, LSo/d;->e:J

    invoke-virtual {v1, v4, v5}, LUn/a;->k(J)Z

    move-result p0

    invoke-static {}, LY6/W0;->b()LY6/W0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LY6/W0;->onFinish()V

    if-nez p0, :cond_1

    invoke-interface {v1}, LY6/W0;->Qf()V

    :cond_1
    invoke-static {}, LL1/o2;->c()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, LL1/o2;->a()LL1/o2;

    move-result-object p0

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, LL1/o2;->i(I)V

    :cond_2
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.android.camera.action.stop_video_recording"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-static {}, Lcom/android/camera/module/e;->a()V

    invoke-static {}, LL1/W;->a()LL1/W;

    move-result-object p0

    invoke-virtual {p0}, LL1/W;->b()V

    const-string p0, "doStopRecording X"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
