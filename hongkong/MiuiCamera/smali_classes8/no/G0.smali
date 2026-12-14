.class public final Lno/G0;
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
    c = "com.xiaomi.camera.main.ui.fragments.CameraOperationController$syncPreviewSurface$1"
    f = "CameraOperationController.kt"
    l = {
        0xa4
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lno/H0;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lno/H0;JLrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lno/H0;",
            "J",
            "Lrw/d<",
            "-",
            "Lno/G0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lno/G0;->b:Lno/H0;

    iput-wide p2, p0, Lno/G0;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 3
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

    new-instance p1, Lno/G0;

    iget-object v0, p0, Lno/G0;->b:Lno/H0;

    iget-wide v1, p0, Lno/G0;->c:J

    invoke-direct {p1, v0, v1, v2, p2}, Lno/G0;-><init>(Lno/H0;JLrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lno/G0;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lno/G0;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lno/G0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, Lno/G0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    sget p1, LVx/a;->d:I

    const-wide/16 v3, 0x4b0

    sget-object p1, LVx/c;->c:LVx/c;

    invoke-static {v3, v4, p1}, LWx/I;->r(JLVx/c;)J

    move-result-wide v3

    iput v2, p0, Lno/G0;->a:I

    invoke-static {v3, v4, p0}, LWx/P;->c(JLtw/h;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lno/G0;->b:Lno/H0;

    iget-object v0, p1, Lno/H0;->c:LZx/n0;

    invoke-virtual {v0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v0, p1, Lno/H0;->g:J

    iget-wide v3, p0, Lno/G0;->c:J

    cmp-long v0, v3, v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v0, p1, Lno/H0;->h:J

    cmp-long v0, v0, v3

    if-gez v0, :cond_7

    iget-object v0, p1, Lno/H0;->b:LZx/n0;

    invoke-virtual {v0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni/f;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lni/f;->b:Lzo/e;

    iget-object v0, v0, Lzo/e;->l:LPv/r;

    iget-boolean v0, v0, LPv/r;->R:Z

    if-ne v0, v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p1, Lno/H0;->f:LZx/n0;

    invoke-virtual {v0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lta/b;

    if-nez v6, :cond_5

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_5
    iget-object v7, p1, Lno/H0;->e:Lta/Z;

    if-nez v7, :cond_6

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_6
    const-string p1, "syncPreviewSurface: no frame after 1200ms, force rebind, generation="

    invoke-static {v3, v4, p1}, LI3/b;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CameraOperationController"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, Lno/G0;->b:Lno/H0;

    const-string v8, "resumeFrameTimeout"

    iget-wide v9, p0, Lno/G0;->c:J

    invoke-virtual/range {v5 .. v10}, Lno/H0;->c(Lta/b;Lta/Z;Ljava/lang/String;J)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_7
    :goto_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_8
    :goto_2
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
