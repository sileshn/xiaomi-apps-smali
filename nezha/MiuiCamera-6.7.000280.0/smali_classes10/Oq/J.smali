.class public final LOq/J;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.video.ui.VideoModeViewModel$setupLockScreenObserver$2"
    f = "VideoModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "LUq/b;",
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

.field public final synthetic b:LOq/o;


# direct methods
.method public constructor <init>(LOq/o;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOq/o;",
            "LBw/e<",
            "-",
            "LOq/J;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LOq/J;->b:LOq/o;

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

    new-instance v0, LOq/J;

    iget-object p0, p0, LOq/J;->b:LOq/o;

    invoke-direct {v0, p0, p2}, LOq/J;-><init>(LOq/o;LBw/e;)V

    iput-object p1, v0, LOq/J;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LUq/b;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LOq/J;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LOq/J;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LOq/J;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LOq/J;->a:Ljava/lang/Object;

    check-cast v0, LUq/b;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    sget-object p1, LUq/b$b;->a:LUq/b$b;

    invoke-static {v0, p1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, LOq/J;->b:LOq/o;

    if-eqz p1, :cond_0

    new-instance p1, LHi/k0$g;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LHi/k0$g;-><init>(Z)V

    invoke-virtual {p0, p1}, LHi/B;->N(LHi/k0;)V

    goto :goto_0

    :cond_0
    new-instance p1, LHi/k0$g;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LHi/k0$g;-><init>(Z)V

    invoke-virtual {p0, p1}, LHi/B;->N(LHi/k0;)V

    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
