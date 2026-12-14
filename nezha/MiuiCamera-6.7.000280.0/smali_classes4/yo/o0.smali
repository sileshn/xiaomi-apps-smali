.class public final Lyo/o0;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.main.ui.fragments.CameraOperationController$setupFrameLivenessObserver$2"
    f = "CameraOperationController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lyi/c;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lyo/F0;


# direct methods
.method public constructor <init>(Lyo/F0;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyo/F0;",
            "LBw/e<",
            "-",
            "Lyo/o0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyo/o0;->b:Lyo/F0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 1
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

    new-instance v0, Lyo/o0;

    iget-object p0, p0, Lyo/o0;->b:Lyo/F0;

    invoke-direct {v0, p0, p2}, Lyo/o0;-><init>(Lyo/F0;LBw/e;)V

    iput-object p1, v0, Lyo/o0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyi/c;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lyo/o0;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lyo/o0;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lyo/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lyo/o0;->a:Ljava/lang/Object;

    check-cast v0, Lyi/c;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lyi/c$a;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lyo/o0;->b:Lyo/F0;

    iget-object p1, p0, Lyo/F0;->c:Lky/o0;

    invoke-virtual {p1}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide v1, p0, Lyo/F0;->g:J

    iput-wide v1, p0, Lyo/F0;->h:J

    iget-object p1, p0, Lyo/F0;->i:Lhy/E0;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-wide p0, p0, Lyo/F0;->g:J

    check-cast v0, Lyi/c$a;

    iget v0, v0, Lyi/c$a;->a:I

    const-string v1, "frame liveness: generation="

    const-string v2, ", arrivedType="

    invoke-static {v0, p0, p1, v1, v2}, LE6/i;->a(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "CameraOperationController"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
