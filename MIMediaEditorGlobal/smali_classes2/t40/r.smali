.class public final Lt40/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/mediaeditor/photo/livephoto_enhance/component/view/VideoPlaySeekBar$a;


# instance fields
.field public final synthetic a:Lt40/s;


# direct methods
.method public constructor <init>(Lt40/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt40/r;->a:Lt40/s;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    iget-object p0, p0, Lt40/r;->a:Lt40/s;

    invoke-virtual {p0}, Lt40/s;->S0()V

    invoke-virtual {p0}, Lt40/s;->R0()Lt40/x0;

    move-result-object p0

    iget-object v0, p0, Lt40/x0;->I:Lbw0/r1;

    invoke-virtual {v0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt40/u0;

    iget-object v0, v0, Lt40/u0;->d:Lpf0/n;

    sget-object v1, Lpf0/n;->a:Lpf0/n;

    const-string v2, "LivePhotoEnhanceViewModel"

    if-ne v0, v1, :cond_0

    const-string p0, "seek skipped because PLAYING"

    invoke-static {v2, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-wide p1, p0, Lt40/x0;->x:J

    invoke-virtual {p0}, Lt40/x0;->j0()Lf40/b;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lf40/b;->l(J)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "seek issued to videoAlgo: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lt40/r;->a:Lt40/s;

    invoke-virtual {p0}, Lt40/s;->R0()Lt40/x0;

    move-result-object p0

    invoke-virtual {p0}, Lt40/x0;->k0()V

    return-void
.end method
