.class public final Ldl/o;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lnl/a;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.liveshot.LiveShotFeatureModel$observeManagerState$3"
    f = "LiveShotFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ldl/z;


# direct methods
.method public constructor <init>(Ldl/z;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldl/z;",
            "Lrw/d<",
            "-",
            "Ldl/o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldl/o;->b:Ldl/z;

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

    new-instance v0, Ldl/o;

    iget-object p0, p0, Ldl/o;->b:Ldl/z;

    invoke-direct {v0, p0, p2}, Ldl/o;-><init>(Ldl/z;Lrw/d;)V

    iput-object p1, v0, Ldl/o;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnl/a;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Ldl/o;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Ldl/o;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Ldl/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ldl/o;->a:Ljava/lang/Object;

    check-cast v0, Lnl/a;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Ldl/o;->b:Ldl/z;

    iget-object p1, p0, Ldl/z;->i:LZx/n0;

    invoke-virtual {p1}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lel/c;

    iget-object p1, p1, Lel/c;->b:Lnl/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v1, LDw/G;->a:LDw/H;

    invoke-virtual {v1, p1}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object p1

    invoke-interface {p1}, LKw/c;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v1

    invoke-interface {v1}, LKw/c;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "observeManagerState: lifecycle "

    const-string v3, " -> "

    invoke-static {v2, p1, v3, v1}, LSc/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "LiveShotFeatureModel"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ldl/z;->i:LZx/n0;

    invoke-virtual {p0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lel/c;

    instance-of v1, v0, Lnl/a$b;

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lel/c;

    invoke-direct {p1, v1, v0}, Lel/c;-><init>(ZLnl/a;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LZx/n0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
