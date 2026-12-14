.class public final Lt6/o;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lt6/n;


# direct methods
.method public constructor <init>(Lt6/n;J)V
    .locals 2

    iput-object p1, p0, Lt6/o;->a:Lt6/n;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 0

    iget-object p0, p0, Lt6/o;->a:Lt6/n;

    invoke-virtual {p0}, Lt6/n;->e()V

    return-void
.end method

.method public final onTick(J)V
    .locals 2

    const-wide/16 v0, 0x1f4

    add-long/2addr p1, v0

    invoke-static {p1, p2}, LH9/I;->f(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, LY6/m1;->G(Ljava/lang/String;)V

    :cond_0
    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    iget-object p1, p1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->z3()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, LY6/T0;->b()LY6/T0;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    invoke-interface {p1, p0, p2}, LY6/T0;->Am(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
