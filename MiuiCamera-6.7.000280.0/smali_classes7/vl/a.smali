.class public final Lvl/a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.liveshot.impl.sensor.MotionTracker$startCollecting$2"
    f = "MotionTracker.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Landroid/hardware/SensorEvent;",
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

.field public final synthetic b:Lvl/c;


# direct methods
.method public constructor <init>(Lvl/c;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvl/c;",
            "LBw/e<",
            "-",
            "Lvl/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lvl/a;->b:Lvl/c;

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

    new-instance v0, Lvl/a;

    iget-object p0, p0, Lvl/a;->b:Lvl/c;

    invoke-direct {v0, p0, p2}, Lvl/a;-><init>(Lvl/c;LBw/e;)V

    iput-object p1, v0, Lvl/a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/hardware/SensorEvent;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lvl/a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lvl/a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lvl/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lvl/a;->a:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/SensorEvent;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lvl/a;->b:Lvl/c;

    iget-object p1, p0, Lvl/c;->b:[F

    iput-object p1, p0, Lvl/c;->c:[F

    iget-object p1, v0, Landroid/hardware/SensorEvent;->values:[F

    const-string v1, "values"

    invoke-static {p1, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p1

    const-string v1, "copyOf(...)"

    invoke-static {p1, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lvl/c;->b:[F

    iget-boolean p1, p0, Lvl/c;->f:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lvl/c;->e:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lvl/c;->d:Lql/e;

    if-nez p1, :cond_1

    new-instance p1, Lql/e;

    invoke-direct {p1}, Lql/e;-><init>()V

    iput-object p1, p0, Lvl/c;->d:Lql/e;

    :cond_1
    iget-object p0, p0, Lvl/c;->d:Lql/e;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Lql/e;->a(Landroid/hardware/SensorEvent;)V

    :cond_2
    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
