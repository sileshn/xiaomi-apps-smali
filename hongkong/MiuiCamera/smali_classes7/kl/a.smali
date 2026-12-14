.class public final Lkl/a;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Landroid/hardware/SensorEvent;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.liveshot.impl.sensor.MotionTracker$startCollecting$2"
    f = "MotionTracker.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lkl/c;


# direct methods
.method public constructor <init>(Lkl/c;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkl/c;",
            "Lrw/d<",
            "-",
            "Lkl/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkl/a;->b:Lkl/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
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

    new-instance v0, Lkl/a;

    iget-object p0, p0, Lkl/a;->b:Lkl/c;

    invoke-direct {v0, p0, p2}, Lkl/a;-><init>(Lkl/c;Lrw/d;)V

    iput-object p1, v0, Lkl/a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/hardware/SensorEvent;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lkl/a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lkl/a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lkl/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkl/a;->a:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/SensorEvent;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lkl/a;->b:Lkl/c;

    iget-object p1, p0, Lkl/c;->b:[F

    iput-object p1, p0, Lkl/c;->c:[F

    iget-object p1, v0, Landroid/hardware/SensorEvent;->values:[F

    const-string v1, "values"

    invoke-static {p1, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p1

    const-string v1, "copyOf(...)"

    invoke-static {p1, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkl/c;->b:[F

    iget-boolean p1, p0, Lkl/c;->f:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lkl/c;->e:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lkl/c;->d:Lfl/e;

    if-nez p1, :cond_1

    new-instance p1, Lfl/e;

    invoke-direct {p1}, Lfl/e;-><init>()V

    iput-object p1, p0, Lkl/c;->d:Lfl/e;

    :cond_1
    iget-object p0, p0, Lkl/c;->d:Lfl/e;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Lfl/e;->a(Landroid/hardware/SensorEvent;)V

    :cond_2
    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
