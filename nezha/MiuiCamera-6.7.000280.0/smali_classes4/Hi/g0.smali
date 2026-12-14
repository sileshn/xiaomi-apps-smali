.class public final LHi/g0;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.base.ui.CameraDeviceErrorManager$1"
    f = "CameraDeviceErrorManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lwa/e;",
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

.field public final synthetic b:LHi/h0;


# direct methods
.method public constructor <init>(LHi/h0;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHi/h0;",
            "LBw/e<",
            "-",
            "LHi/g0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LHi/g0;->b:LHi/h0;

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

    new-instance v0, LHi/g0;

    iget-object p0, p0, LHi/g0;->b:LHi/h0;

    invoke-direct {v0, p0, p2}, LHi/g0;-><init>(LHi/h0;LBw/e;)V

    iput-object p1, v0, LHi/g0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwa/e;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LHi/g0;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LHi/g0;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LHi/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LHi/g0;->a:Ljava/lang/Object;

    check-cast v0, Lwa/e;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lwa/e$c;

    iget-object p0, p0, LHi/g0;->b:LHi/h0;

    if-eqz p1, :cond_3

    check-cast v0, Lwa/e$c;

    iget p1, v0, Lwa/e$c;->a:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0xef

    goto :goto_1

    :cond_1
    const/16 p1, 0xe3

    goto :goto_1

    :cond_2
    :goto_0
    const/16 p1, 0xe6

    :goto_1
    invoke-static {p0, p1}, LHi/h0;->a(LHi/h0;I)V

    goto :goto_2

    :cond_3
    instance-of p1, v0, Lwa/e$d;

    if-eqz p1, :cond_4

    const/16 p1, 0xe4

    invoke-static {p0, p1}, LHi/h0;->a(LHi/h0;I)V

    :cond_4
    :goto_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
