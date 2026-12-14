.class public final LHi/h$c;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.base.ui.BaseModeFragment$setupObservers$1"
    f = "BaseModeFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHi/h;->vs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lhy/E;",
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

.field public final synthetic b:LHi/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHi/h<",
            "TO;TVM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LHi/h;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHi/h<",
            "TO;TVM;>;",
            "LBw/e<",
            "-",
            "LHi/h$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LHi/h$c;->b:LHi/h;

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

    new-instance v0, LHi/h$c;

    iget-object p0, p0, LHi/h$c;->b:LHi/h;

    invoke-direct {v0, p0, p2}, LHi/h$c;-><init>(LHi/h;LBw/e;)V

    iput-object p1, v0, LHi/h$c;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LHi/h$c;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LHi/h$c;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LHi/h$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LHi/h$c;->a:Ljava/lang/Object;

    check-cast v0, Lhy/E;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LHi/h$c;->b:LHi/h;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p1

    check-cast p1, LHi/B;

    iget-object p1, p1, LHi/B;->a0:Lky/b0;

    new-instance v1, LHi/h$c$g;

    invoke-direct {v1, p1}, LHi/h$c$g;-><init>(Lky/n0;)V

    invoke-virtual {p0}, LHi/h;->Js()Lky/g;

    move-result-object p1

    new-instance v2, LHi/h$c$a;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, LDw/h;-><init>(ILBw/e;)V

    new-instance v3, Lky/V;

    invoke-direct {v3, v1, p1, v2}, Lky/V;-><init>(Lky/g;Lky/g;LMw/q;)V

    invoke-static {v3}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object p1

    new-instance v1, LHi/h$c$b;

    invoke-direct {v1, p0, v4}, LHi/h$c$b;-><init>(LHi/h;LBw/e;)V

    invoke-static {p1, v0, v4, v1}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p1

    check-cast p1, LHi/B;

    invoke-virtual {p1}, LHi/B;->s()Lky/n0;

    move-result-object p1

    new-instance v1, LHi/h$c$f;

    invoke-direct {v1, p1}, LHi/h$c$f;-><init>(Lky/n0;)V

    new-instance p1, LHi/h$c$h;

    invoke-direct {p1, v1}, LHi/h$c$h;-><init>(LHi/h$c$f;)V

    invoke-static {p1}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object p1

    new-instance v1, LOk/i;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, LOk/i;-><init>(Lky/g;I)V

    new-instance p1, LHi/h$c$c;

    invoke-direct {p1, p0, v4}, LHi/h$c$c;-><init>(LHi/h;LBw/e;)V

    invoke-static {v1, v0, v4, p1}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    invoke-virtual {p0}, LHi/h;->Es()LHi/j0;

    move-result-object p1

    iget-object v1, p0, LHi/h;->j:Lxw/n;

    invoke-virtual {v1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbt/b;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LHi/h;->Cs()Ldt/d;

    move-result-object v2

    invoke-static {v2}, LKd/T8;->j(Ldt/d;)Z

    move-result v2

    iget-object v3, p1, LHi/j0;->c:Lky/b0;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    sget-object v6, Lms/v;->b:Lms/v$a;

    :goto_0
    int-to-float v5, v5

    goto :goto_1

    :cond_0
    iget-object v6, v3, Lky/b0;->a:Lky/Z;

    invoke-interface {v6}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lms/i;

    if-eqz v6, :cond_1

    invoke-static {v6}, Lpt/d;->v(Lms/i;)Lms/v;

    move-result-object v6

    if-eqz v6, :cond_1

    iget v5, v6, Lms/v;->a:I

    goto :goto_0

    :cond_1
    sget-object v6, Lms/v;->b:Lms/v$a;

    goto :goto_0

    :goto_1
    iget-object v6, v1, Lbt/b;->a:Lxw/n;

    invoke-virtual {v6}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lls/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lls/b;->a(F)V

    if-nez v2, :cond_2

    new-instance v2, Lbt/a;

    invoke-direct {v2, v1, v4}, Lbt/a;-><init>(Lbt/b;LBw/e;)V

    invoke-static {v3, v0, v4, v2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :cond_2
    new-instance v1, LHi/h$c$d;

    invoke-direct {v1, p0, v4}, LHi/h$c$d;-><init>(LHi/h;LBw/e;)V

    iget-object p1, p1, LHi/j0;->g:Lky/Z;

    invoke-static {p1, v0, v4, v1}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p1

    check-cast p1, LHi/B;

    invoke-virtual {p1}, LHi/B;->u()Lky/n0;

    move-result-object p1

    new-instance v1, LHi/h$c$i;

    invoke-direct {v1, p1}, LHi/h$c$i;-><init>(Lky/n0;)V

    invoke-static {v1}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object p1

    new-instance v1, LHi/h$c$e;

    invoke-direct {v1, p0, v4}, LHi/h$c$e;-><init>(LHi/h;LBw/e;)V

    invoke-static {p1, v0, v4, v1}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
