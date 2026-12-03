.class public final LHi/V;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$setupKeyEventObserver$3"
    f = "BaseModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "LOi/b;",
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

    iput-object p2, p0, LHi/V;->b:LHi/B;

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

    new-instance v0, LHi/V;

    iget-object p0, p0, LHi/V;->b:LHi/B;

    invoke-direct {v0, p2, p0}, LHi/V;-><init>(LBw/e;LHi/B;)V

    iput-object p1, v0, LHi/V;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LOi/b;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LHi/V;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LHi/V;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LHi/V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LHi/V;->a:Ljava/lang/Object;

    check-cast v0, LOi/b;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    sget-object p1, LOi/b$a;->a:LOi/b$a;

    invoke-static {v0, p1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, LHi/V;->b:LHi/B;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LHi/B;->M()LM6/g;

    move-result-object p1

    goto :goto_1

    :cond_0
    instance-of p1, v0, LOi/b$b;

    const/4 v1, 0x3

    const-string v2, "zoom"

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    check-cast v0, LOi/b$b;

    invoke-static {v3}, Lcom/android/camera/data/data/u;->D(Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p1

    new-instance v2, LHi/F;

    invoke-direct {v2, p0, v0, v4}, LHi/F;-><init>(LHi/B;LOi/b$b;LBw/e;)V

    invoke-static {p1, v4, v4, v2, v1}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LHi/B;->M()LM6/g;

    move-result-object p1

    goto :goto_1

    :cond_2
    instance-of p1, v0, LOi/b$c;

    if-eqz p1, :cond_5

    invoke-static {v3}, Lcom/android/camera/data/data/u;->D(Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p1

    new-instance v0, LHi/G;

    invoke-direct {v0, v4, p0}, LHi/G;-><init>(LBw/e;LHi/B;)V

    invoke-static {p1, v4, v4, v0, v1}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    :cond_3
    :goto_0
    move-object p1, v4

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, LM6/b;->a(LM6/g;)V

    :cond_4
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_5
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
