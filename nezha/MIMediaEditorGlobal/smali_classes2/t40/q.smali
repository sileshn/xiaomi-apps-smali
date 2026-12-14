.class public final Lt40/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv40/d$a;


# instance fields
.field public final synthetic a:Lt40/s;


# direct methods
.method public constructor <init>(Lt40/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt40/q;->a:Lt40/s;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lt40/q;->a:Lt40/s;

    invoke-virtual {p0}, Lt40/s;->R0()Lt40/x0;

    move-result-object p0

    invoke-virtual {p0}, Lt40/x0;->k0()V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object p0, p0, Lt40/q;->a:Lt40/s;

    invoke-virtual {p0}, Lt40/s;->R0()Lt40/x0;

    move-result-object v0

    iget-object v0, v0, Lt40/x0;->f:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    if-nez v0, :cond_0

    const-string p0, "LivePhotoEnhanceBase"

    const-string v0, "originVideoInfo is null"

    invoke-static {p0, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lt40/s;->R0()Lt40/x0;

    move-result-object v0

    iget-object v0, v0, Lt40/x0;->j:Lwh/d;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lt40/s;->R0()Lt40/x0;

    move-result-object p0

    iget-object v0, p0, Lt40/x0;->I:Lbw0/r1;

    invoke-virtual {v0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt40/u0;

    iget-object v0, v0, Lt40/u0;->d:Lpf0/n;

    sget-object v1, Lpf0/n;->a:Lpf0/n;

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lt40/j1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lt40/j1;-><init>(Lt40/x0;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void

    :cond_2
    invoke-virtual {p0}, Lt40/s;->U0()V

    return-void
.end method
