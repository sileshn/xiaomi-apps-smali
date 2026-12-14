.class public final Lv6/k;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lv6/j;


# direct methods
.method public constructor <init>(Lv6/j;J)V
    .locals 2

    iput-object p1, p0, Lv6/k;->a:Lv6/j;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 0

    iget-object p0, p0, Lv6/k;->a:Lv6/j;

    invoke-virtual {p0}, Lv6/j;->e()V

    return-void
.end method

.method public final onTick(J)V
    .locals 2

    const-wide/16 v0, 0x1f4

    add-long/2addr p1, v0

    invoke-static {p1, p2}, Lfb/c;->h(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, La7/m1;->B(Ljava/lang/String;)V

    :cond_0
    sget-boolean p1, LZf/c;->k:Z

    sget-object p1, LZf/c$b;->a:LZf/c;

    iget-object p1, p1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->R5()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, La7/T0;->b()La7/T0;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    invoke-interface {p1, p0, p2}, La7/T0;->Om(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
