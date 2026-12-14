.class public final LPi/a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.base.ui.lifecycle.RenderEngineResourceManager$2"
    f = "RenderEngineResourceManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Ljava/lang/Boolean;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPi/b;

.field public final synthetic b:Lky/n0;


# direct methods
.method public constructor <init>(LPi/b;Lky/n0;LBw/e;)V
    .locals 0

    iput-object p1, p0, LPi/a;->a:LPi/b;

    iput-object p2, p0, LPi/a;->b:Lky/n0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LDw/h;-><init>(ILBw/e;)V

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

    new-instance p1, LPi/a;

    iget-object v0, p0, LPi/a;->a:LPi/b;

    iget-object p0, p0, LPi/a;->b:Lky/n0;

    invoke-direct {p1, v0, p0, p2}, LPi/a;-><init>(LPi/b;Lky/n0;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LPi/a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LPi/a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LPi/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LPi/a;->a:LPi/b;

    iget-object v0, p1, LPi/b;->b:Lhy/E;

    new-instance v1, LPi/a$a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LPi/a$a;-><init>(LPi/b;LBw/e;)V

    iget-object p0, p0, LPi/a;->b:Lky/n0;

    invoke-static {p0, v0, v2, v1}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    move-result-object p0

    iput-object p0, p1, LPi/b;->f:Lhy/E0;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
