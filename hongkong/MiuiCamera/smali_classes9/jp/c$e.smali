.class public final Ljp/c$e;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/c;->ps()V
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
    c = "com.xiaomi.camera.mode.doc.ui.DocModeFragment$setupObservers$1"
    f = "DocModeFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljp/c;


# direct methods
.method public constructor <init>(Ljp/c;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/c;",
            "Lrw/d<",
            "-",
            "Ljp/c$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljp/c$e;->b:Ljp/c;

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

    new-instance v0, Ljp/c$e;

    iget-object p0, p0, Ljp/c$e;->b:Ljp/c;

    invoke-direct {v0, p0, p2}, Ljp/c$e;-><init>(Ljp/c;Lrw/d;)V

    iput-object p1, v0, Ljp/c$e;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Ljp/c$e;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Ljp/c$e;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Ljp/c$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ljp/c$e;->a:Ljava/lang/Object;

    check-cast v0, LWx/E;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    new-instance p1, Ljp/c$e$a;

    iget-object p0, p0, Ljp/c$e;->b:Ljp/c;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Ljp/c$e$a;-><init>(Ljp/c;Lrw/d;)V

    const/4 v2, 0x3

    invoke-static {v0, v1, v1, p1, v2}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Ljp/e;

    iget-object p1, p1, LK6/a;->g:LZx/c;

    new-instance v2, Ljp/c$e$b;

    invoke-direct {v2, p0, v1}, Ljp/c$e$b;-><init>(Ljp/c;Lrw/d;)V

    invoke-static {p1, v0, v1, v2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    iget-object p1, p0, Ljp/c;->H:Landroidx/lifecycle/d0;

    invoke-virtual {p1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llp/i;

    new-instance v2, Ljp/c$e$c;

    invoke-direct {v2, p0, v1}, Ljp/c$e$c;-><init>(Ljp/c;Lrw/d;)V

    iget-object p1, p1, Llp/i;->e:LZx/c;

    invoke-static {p1, v0, v1, v2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    invoke-virtual {p0}, Lwi/f;->ys()Lwi/O;

    move-result-object p1

    new-instance v2, Ljp/c$e$d;

    invoke-direct {v2, p0, v1}, Ljp/c$e$d;-><init>(Ljp/c;Lrw/d;)V

    iget-object v3, p1, Lwi/O;->c:LZx/a0;

    invoke-static {v3, v0, v1, v2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    new-instance v2, Ljp/c$e$g;

    iget-object p1, p1, Lwi/O;->b:LZx/a0;

    invoke-direct {v2, p1}, Ljp/c$e$g;-><init>(LZx/m0;)V

    invoke-static {v2}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v2

    new-instance v3, Ljp/c$e$e;

    invoke-direct {v3, p0, v1}, Ljp/c$e$e;-><init>(Ljp/c;Lrw/d;)V

    invoke-static {v2, v0, v1, v3}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    new-instance v2, Ljp/c$e$h;

    invoke-direct {v2, p1}, Ljp/c$e$h;-><init>(LZx/m0;)V

    new-instance p1, Ljp/c$e$f;

    invoke-direct {p1, p0, v1}, Ljp/c$e$f;-><init>(Ljp/c;Lrw/d;)V

    invoke-static {v2, v0, v1, p1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
