.class public final LDq/B;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LWx/E;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.video.ui.VideoModeViewModel$handlePrepareRecord$1"
    f = "VideoModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:LDq/v;


# direct methods
.method public constructor <init>(LDq/v;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDq/v;",
            "Lrw/d<",
            "-",
            "LDq/B;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LDq/B;->a:LDq/v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance p1, LDq/B;

    iget-object p0, p0, LDq/B;->a:LDq/v;

    invoke-direct {p1, p0, p2}, LDq/B;-><init>(LDq/v;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LDq/B;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LDq/B;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LDq/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "VideoModeViewModel"

    const-string v2, "handlePrepareRecord"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LDq/B;->a:LDq/v;

    iget-object p0, p0, LDq/v;->g0:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LBq/a;

    iget-object p0, p0, LBq/a;->b:LCq/c;

    iget-object p0, p0, LCq/c;->a:LZx/a0;

    iget-object p0, p0, LZx/a0;->a:LZx/Y;

    invoke-interface {p0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LDq/a;

    const-string v0, "VideoRecordRepository"

    if-nez p0, :cond_0

    const-string p0, "startRecord: operator is null"

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lta/b;->a:Lta/S;

    iget v1, v1, Lta/S;->k:I

    const-string v2, "startRecord recordState: "

    invoke-static {v1, v2}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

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

    invoke-static {}, LL1/o2;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, LL1/o2;->a()LL1/o2;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, LL1/o2;->i(I)V

    :cond_2
    invoke-virtual {p0}, Lta/a;->I0()V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {}, LL1/o2;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, LL1/o2;->a()LL1/o2;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, LL1/o2;->i(I)V

    :cond_4
    invoke-virtual {p0}, Lta/a;->H0()V

    :cond_5
    :goto_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
