.class public final Lwi/f$c;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwi/f;->ps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LWx/E;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.base.ui.BaseModeFragment$setupObservers$1"
    f = "BaseModeFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lwi/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwi/f<",
            "TO;TVM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwi/f;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwi/f<",
            "TO;TVM;>;",
            "Lrw/d<",
            "-",
            "Lwi/f$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lwi/f$c;->b:Lwi/f;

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

    new-instance v0, Lwi/f$c;

    iget-object p0, p0, Lwi/f$c;->b:Lwi/f;

    invoke-direct {v0, p0, p2}, Lwi/f$c;-><init>(Lwi/f;Lrw/d;)V

    iput-object p1, v0, Lwi/f$c;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lwi/f$c;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lwi/f$c;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lwi/f$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lwi/f$c;->a:Ljava/lang/Object;

    check-cast v0, LWx/E;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lwi/f$c;->b:Lwi/f;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Lwi/l;

    iget-object p1, p1, Lwi/l;->Z:LZx/a0;

    new-instance v1, Lwi/f$c$g;

    invoke-direct {v1, p1}, Lwi/f$c$g;-><init>(LZx/m0;)V

    invoke-virtual {p0}, Lwi/f;->Ds()LZx/g;

    move-result-object p1

    new-instance v2, Lwi/f$c$a;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Ltw/h;-><init>(ILrw/d;)V

    new-instance v3, LZx/U;

    invoke-direct {v3, v1, p1, v2}, LZx/U;-><init>(LZx/g;LZx/g;LCw/q;)V

    invoke-static {v3}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object p1

    new-instance v1, Lwi/f$c$b;

    invoke-direct {v1, p0, v4}, Lwi/f$c$b;-><init>(Lwi/f;Lrw/d;)V

    invoke-static {p1, v0, v4, v1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Lwi/l;

    invoke-virtual {p1}, Lwi/l;->u()LZx/m0;

    move-result-object p1

    new-instance v1, Lwi/f$c$f;

    invoke-direct {v1, p1}, Lwi/f$c$f;-><init>(LZx/m0;)V

    new-instance p1, Lwi/f$c$h;

    invoke-direct {p1, v1}, Lwi/f$c$h;-><init>(Lwi/f$c$f;)V

    invoke-static {p1}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object p1

    new-instance v1, LZh/d;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, LZh/d;-><init>(LZx/g;I)V

    new-instance p1, Lwi/f$c$c;

    invoke-direct {p1, p0, v4}, Lwi/f$c$c;-><init>(Lwi/f;Lrw/d;)V

    invoke-static {v1, v0, v4, p1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    invoke-virtual {p0}, Lwi/f;->ys()Lwi/O;

    move-result-object p1

    iget-object v1, p0, Lwi/f;->j:Lnw/n;

    invoke-virtual {v1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPs/c;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lwi/f;->ws()LRs/d;

    move-result-object v2

    invoke-static {v2}, LH9/j;->g(LRs/d;)Z

    move-result v2

    iget-object v3, p1, Lwi/O;->c:LZx/a0;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    sget-object v6, Las/v;->b:Las/v$a;

    :goto_0
    int-to-float v5, v5

    goto :goto_1

    :cond_0
    iget-object v6, v3, LZx/a0;->a:LZx/Y;

    invoke-interface {v6}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Las/i;

    if-eqz v6, :cond_1

    invoke-static {v6}, LSn/d;->c(Las/i;)Las/v;

    move-result-object v6

    if-eqz v6, :cond_1

    iget v5, v6, Las/v;->a:I

    goto :goto_0

    :cond_1
    sget-object v6, Las/v;->b:Las/v$a;

    goto :goto_0

    :goto_1
    iget-object v6, v1, LPs/c;->a:Lnw/n;

    invoke-virtual {v6}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LZr/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LZr/b;->a(F)V

    if-nez v2, :cond_2

    new-instance v2, LPs/b;

    invoke-direct {v2, v1, v4}, LPs/b;-><init>(LPs/c;Lrw/d;)V

    invoke-static {v3, v0, v4, v2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    :cond_2
    new-instance v1, Lwi/f$c$d;

    invoke-direct {v1, p0, v4}, Lwi/f$c$d;-><init>(Lwi/f;Lrw/d;)V

    iget-object p1, p1, Lwi/O;->g:LZx/Y;

    invoke-static {p1, v0, v4, v1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Lwi/l;

    invoke-virtual {p1}, Lwi/l;->w()LZx/m0;

    move-result-object p1

    new-instance v1, Lwi/f$c$i;

    invoke-direct {v1, p1}, Lwi/f$c$i;-><init>(LZx/m0;)V

    invoke-static {v1}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object p1

    new-instance v1, Lwi/f$c$e;

    invoke-direct {v1, p0, v4}, Lwi/f$c$e;-><init>(Lwi/f;Lrw/d;)V

    invoke-static {p1, v0, v4, v1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
