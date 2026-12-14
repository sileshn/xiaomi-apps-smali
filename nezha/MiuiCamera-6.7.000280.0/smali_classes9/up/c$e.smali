.class public final Lup/c$e;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeFragment$setupObservers$1"
    f = "DocModeFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lup/c;->vs()V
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

.field public final synthetic b:Lup/c;


# direct methods
.method public constructor <init>(Lup/c;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lup/c;",
            "LBw/e<",
            "-",
            "Lup/c$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lup/c$e;->b:Lup/c;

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

    new-instance v0, Lup/c$e;

    iget-object p0, p0, Lup/c$e;->b:Lup/c;

    invoke-direct {v0, p0, p2}, Lup/c$e;-><init>(Lup/c;LBw/e;)V

    iput-object p1, v0, Lup/c$e;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lup/c$e;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lup/c$e;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lup/c$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lup/c$e;->a:Ljava/lang/Object;

    check-cast v0, Lhy/E;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    new-instance p1, Lup/c$e$a;

    iget-object p0, p0, Lup/c$e;->b:Lup/c;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lup/c$e$a;-><init>(Lup/c;LBw/e;)V

    const/4 v2, 0x3

    invoke-static {v0, v1, v1, p1, v2}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p1

    check-cast p1, Lup/e;

    iget-object p1, p1, LM6/b;->g:Lky/c;

    new-instance v2, Lup/c$e$b;

    invoke-direct {v2, p0, v1}, Lup/c$e$b;-><init>(Lup/c;LBw/e;)V

    invoke-static {p1, v0, v1, v2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    iget-object p1, p0, Lup/c;->H:Landroidx/lifecycle/c0;

    invoke-virtual {p1}, Landroidx/lifecycle/c0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwp/h;

    new-instance v2, Lup/c$e$c;

    invoke-direct {v2, p0, v1}, Lup/c$e$c;-><init>(Lup/c;LBw/e;)V

    iget-object p1, p1, Lwp/h;->e:Lky/c;

    invoke-static {p1, v0, v1, v2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    invoke-virtual {p0}, LHi/h;->Es()LHi/j0;

    move-result-object p1

    new-instance v2, Lup/c$e$d;

    invoke-direct {v2, p0, v1}, Lup/c$e$d;-><init>(Lup/c;LBw/e;)V

    iget-object v3, p1, LHi/j0;->c:Lky/b0;

    invoke-static {v3, v0, v1, v2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    new-instance v2, Lup/c$e$g;

    iget-object p1, p1, LHi/j0;->b:Lky/b0;

    invoke-direct {v2, p1}, Lup/c$e$g;-><init>(Lky/n0;)V

    invoke-static {v2}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v2

    new-instance v3, Lup/c$e$e;

    invoke-direct {v3, p0, v1}, Lup/c$e$e;-><init>(Lup/c;LBw/e;)V

    invoke-static {v2, v0, v1, v3}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    new-instance v2, Lup/c$e$h;

    invoke-direct {v2, p1}, Lup/c$e$h;-><init>(Lky/n0;)V

    new-instance p1, Lup/c$e$f;

    invoke-direct {p1, p0, v1}, Lup/c$e$f;-><init>(Lup/c;LBw/e;)V

    invoke-static {v2, v0, v1, p1}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
