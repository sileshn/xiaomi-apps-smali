.class public final LEq/k;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.provideo.ui.ProVideoModeViewModel$handlePrepareRecord$1"
    f = "ProVideoModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lhy/E;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LEq/B;


# direct methods
.method public constructor <init>(LEq/B;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEq/B;",
            "LBw/e<",
            "-",
            "LEq/k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LEq/k;->a:LEq/B;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance p1, LEq/k;

    iget-object p0, p0, LEq/k;->a:LEq/B;

    invoke-direct {p1, p0, p2}, LEq/k;-><init>(LEq/B;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LEq/k;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LEq/k;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LEq/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "ProVideoModeViewModel"

    const-string v2, "handlePrepareRecord"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LEq/k;->a:LEq/B;

    iget-object p0, p0, LEq/B;->h0:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LBq/a;

    iget-object p0, p0, LBq/a;->a:LCq/a;

    iget-object p0, p0, LCq/a;->a:Lky/n0;

    invoke-interface {p0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LAq/d;

    const-string v0, "ProVideoRecordRepository"

    if-nez p0, :cond_0

    const-string p0, "startRecord: operator is null"

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lwa/b;->a:Lwa/L;

    iget v1, v1, Lwa/L;->k:I

    const-string v2, "startRecord recordState: "

    invoke-static {v2, v1}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v0, v2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x4

    if-eq v1, p1, :cond_3

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-gt v0, v1, :cond_5

    if-ge v1, p1, :cond_5

    invoke-static {}, LM1/K1;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, LM1/K1;->a()LM1/K1;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, LM1/K1;->i(I)V

    :cond_2
    invoke-virtual {p0}, Lwa/a;->I0()V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {}, LM1/K1;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, LM1/K1;->a()LM1/K1;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, LM1/K1;->i(I)V

    :cond_4
    invoke-virtual {p0}, Lwa/a;->H0()V

    :cond_5
    :goto_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
