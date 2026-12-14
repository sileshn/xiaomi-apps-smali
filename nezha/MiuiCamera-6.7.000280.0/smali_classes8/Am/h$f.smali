.class public final LAm/h$f;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.timer.TimerFeatureFragment$setupObservers$6"
    f = "TimerFeatureFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAm/h;->vs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "LEm/d;",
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

.field public final synthetic b:LAm/h;


# direct methods
.method public constructor <init>(LAm/h;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAm/h;",
            "LBw/e<",
            "-",
            "LAm/h$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LAm/h$f;->b:LAm/h;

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

    new-instance v0, LAm/h$f;

    iget-object p0, p0, LAm/h$f;->b:LAm/h;

    invoke-direct {v0, p0, p2}, LAm/h$f;-><init>(LAm/h;LBw/e;)V

    iput-object p1, v0, LAm/h$f;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LEm/d;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LAm/h$f;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LAm/h$f;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LAm/h$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LAm/h$f;->a:Ljava/lang/Object;

    check-cast v0, LEm/d;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LAm/h$f;->b:LAm/h;

    invoke-virtual {p0, v0}, LAm/h;->Is(LEm/d;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
