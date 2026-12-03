.class public final LHi/d0;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$setupZoomFeatureObserver$2"
    f = "BaseModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "LPm/b;",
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

.field public final synthetic b:LHi/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHi/B<",
            "Lwa/b;",
            "LM6/g;",
            "LM6/h;",
            "LM6/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LBw/e;LHi/B;)V
    .locals 0

    iput-object p2, p0, LHi/d0;->b:LHi/B;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LDw/h;-><init>(ILBw/e;)V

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

    new-instance v0, LHi/d0;

    iget-object p0, p0, LHi/d0;->b:LHi/B;

    invoke-direct {v0, p2, p0}, LHi/d0;-><init>(LBw/e;LHi/B;)V

    iput-object p1, v0, LHi/d0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPm/b;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LHi/d0;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LHi/d0;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LHi/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LHi/d0;->a:Ljava/lang/Object;

    check-cast v0, LPm/b;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LHi/d0;->b:LHi/B;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "event"

    invoke-static {v0, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, v0, LPm/b$a;

    if-eqz p0, :cond_0

    check-cast v0, LPm/b$a;

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
