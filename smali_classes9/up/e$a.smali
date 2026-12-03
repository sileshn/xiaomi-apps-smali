.class public final Lup/e$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeViewModel$1"
    f = "DocModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lup/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "LHi/u0$a;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lup/e;


# direct methods
.method public constructor <init>(Lup/e;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lup/e;",
            "LBw/e<",
            "-",
            "Lup/e$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lup/e$a;->a:Lup/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 0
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

    new-instance p1, Lup/e$a;

    iget-object p0, p0, Lup/e$a;->a:Lup/e;

    invoke-direct {p1, p0, p2}, Lup/e$a;-><init>(Lup/e;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LHi/u0$a;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lup/e$a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lup/e$a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lup/e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lup/e$a;->a:Lup/e;

    invoke-virtual {p0}, LHi/B;->u()Lky/n0;

    move-result-object p1

    new-instance v0, Lup/k;

    invoke-direct {v0, p1}, Lup/k;-><init>(Lky/n0;)V

    invoke-static {v0}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object p1

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v0

    new-instance v1, Lup/l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lup/l;-><init>(Lup/e;LBw/e;)V

    invoke-static {p1, v0, v2, v1}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    iget-object p1, p0, Lup/e;->m0:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhn/f;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v0

    new-instance v1, Lup/n;

    invoke-direct {v1, p1, p0, v2}, Lup/n;-><init>(Lhn/f;Lup/e;LBw/e;)V

    iget-object v3, p1, LCi/e;->d:Lky/a0;

    invoke-static {v3, v0, v2, v1}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    new-instance v0, Lup/m;

    iget-object p1, p1, Lhn/f;->g:Lky/o0;

    invoke-direct {v0, p1}, Lup/m;-><init>(Lky/n0;)V

    invoke-static {v0}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object p1

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v0

    new-instance v1, Lup/o;

    invoke-direct {v1, p0, v2}, Lup/o;-><init>(Lup/e;LBw/e;)V

    invoke-static {p1, v0, v2, v1}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :goto_0
    iget-object p1, p0, Lup/e;->n0:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LFn/f;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v0

    new-instance v1, Lup/p;

    invoke-direct {v1, p0, v2}, Lup/p;-><init>(Lup/e;LBw/e;)V

    iget-object p1, p1, LCi/e;->d:Lky/a0;

    invoke-static {p1, v0, v2, v1}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :goto_1
    invoke-virtual {p0}, LHi/B;->w()LBi/g;

    move-result-object p1

    const-class v0, LRk/d;

    invoke-virtual {p1, v0}, LBi/g;->a(Ljava/lang/Class;)LCi/e;

    move-result-object p1

    check-cast p1, LRk/d;

    if-eqz p1, :cond_2

    iget-object p1, p1, LCi/e;->d:Lky/a0;

    if-eqz p1, :cond_2

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v0

    new-instance v1, Lup/j;

    invoke-direct {v1, p0, v2}, Lup/j;-><init>(Lup/e;LBw/e;)V

    invoke-static {p1, v0, v2, v1}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :cond_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
