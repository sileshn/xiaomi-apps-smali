.class public final Lkq/b;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.portrait.ui.PortraitModeFragment$setupUiEffectObserver$1"
    f = "PortraitModeFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lpq/b;",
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

.field public final synthetic b:Lkq/a;


# direct methods
.method public constructor <init>(Lkq/a;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkq/a;",
            "LBw/e<",
            "-",
            "Lkq/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkq/b;->b:Lkq/a;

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

    new-instance v0, Lkq/b;

    iget-object p0, p0, Lkq/b;->b:Lkq/a;

    invoke-direct {v0, p0, p2}, Lkq/b;-><init>(Lkq/a;LBw/e;)V

    iput-object p1, v0, Lkq/b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpq/b;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lkq/b;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lkq/b;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lkq/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkq/b;->a:Ljava/lang/Object;

    check-cast v0, Lpq/b;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lpq/b$b;

    iget-object p0, p0, Lkq/b;->b:Lkq/a;

    const-string v1, "/timer/feature_provider"

    if-eqz p1, :cond_1

    invoke-static {p0, v1}, LBi/c;->j(LHi/h;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_0
    invoke-static {p0, v1}, LBi/c;->c(LHi/h;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of p1, v0, Lpq/b$a;

    if-eqz p1, :cond_2

    invoke-static {p0, v1}, LBi/c;->o(LHi/h;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_2
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
