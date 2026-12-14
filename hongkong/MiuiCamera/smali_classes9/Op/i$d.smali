.class public final LOp/i$d;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOp/i;->ps()V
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
    c = "com.xiaomi.camera.mode.panorama.ui.PanoramaModeFragment$setupObservers$1"
    f = "PanoramaModeFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LOp/i;


# direct methods
.method public constructor <init>(LOp/i;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOp/i;",
            "Lrw/d<",
            "-",
            "LOp/i$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LOp/i$d;->b:LOp/i;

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

    new-instance v0, LOp/i$d;

    iget-object p0, p0, LOp/i$d;->b:LOp/i;

    invoke-direct {v0, p0, p2}, LOp/i$d;-><init>(LOp/i;Lrw/d;)V

    iput-object p1, v0, LOp/i$d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LOp/i$d;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LOp/i$d;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LOp/i$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LOp/i$d;->a:Ljava/lang/Object;

    check-cast v0, LWx/E;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LOp/i$d;->b:LOp/i;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, LOp/j;

    iget-object p1, p1, LK6/a;->g:LZx/c;

    new-instance v1, LOp/i$d$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LOp/i$d$a;-><init>(LOp/i;Lrw/d;)V

    invoke-static {p1, v0, v2, v1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, LOp/j;

    invoke-virtual {p1}, LK6/a;->h()LZx/Y;

    move-result-object p1

    new-instance v1, LOp/i$d$e;

    invoke-direct {v1, p1}, LOp/i$d$e;-><init>(LZx/Y;)V

    new-instance p1, LOp/i$d$b;

    invoke-direct {p1, p0, v2}, LOp/i$d$b;-><init>(LOp/i;Lrw/d;)V

    invoke-static {v1, v0, v2, p1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    invoke-virtual {p0}, Lwi/f;->ys()Lwi/O;

    move-result-object p1

    new-instance v1, LOp/i$d$f;

    iget-object p1, p1, Lwi/O;->b:LZx/a0;

    invoke-direct {v1, p1}, LOp/i$d$f;-><init>(LZx/m0;)V

    invoke-static {v1}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v1

    new-instance v3, LOp/i$d$c;

    invoke-direct {v3, p0, v2}, LOp/i$d$c;-><init>(LOp/i;Lrw/d;)V

    invoke-static {v1, v0, v2, v3}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    new-instance v1, LOp/i$d$g;

    invoke-direct {v1, p1}, LOp/i$d$g;-><init>(LZx/m0;)V

    new-instance p1, LOp/i$d$d;

    invoke-direct {p1, p0, v2}, LOp/i$d$d;-><init>(LOp/i;Lrw/d;)V

    invoke-static {v1, v0, v2, p1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
