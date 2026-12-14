.class public final LEs/i;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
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
    c = "com.xiaomi.camera.ui.base.top.ui.TopBarViewModel$init$5"
    f = "TopBarViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:LEs/o;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LEs/o;Ljava/util/ArrayList;Lrw/d;)V
    .locals 0

    iput-object p1, p0, LEs/i;->a:LEs/o;

    iput-object p2, p0, LEs/i;->b:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ltw/h;-><init>(ILrw/d;)V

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

    new-instance p1, LEs/i;

    iget-object v0, p0, LEs/i;->a:LEs/o;

    iget-object p0, p0, LEs/i;->b:Ljava/util/ArrayList;

    invoke-direct {p1, v0, p0, p2}, LEs/i;-><init>(LEs/o;Ljava/util/ArrayList;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LEs/i;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LEs/i;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LEs/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LEs/i;->a:LEs/o;

    new-instance v1, LEs/g;

    invoke-direct {v1, v0}, LEs/g;-><init>(I)V

    iget-object p0, p0, LEs/i;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBs/f;

    iget-object v2, v2, LBs/f;->d:Lnw/n;

    invoke-virtual {v2}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZx/m0;

    invoke-static {p1}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v4

    new-instance v5, LEs/n;

    invoke-direct {v5, p1, v1, v3}, LEs/n;-><init>(LEs/o;LEs/g;Lrw/d;)V

    invoke-static {v2, v4, v3, v5}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    goto :goto_0

    :cond_0
    const-class p0, Lo7/g;

    invoke-static {p0}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object p0

    check-cast p0, Lo7/g;

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object p0

    new-instance v1, LEs/k;

    invoke-direct {v1, p0, v0}, LEs/k;-><init>(LZx/Y;I)V

    invoke-static {v1}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object p0

    invoke-static {p1}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v0

    new-instance v1, LEs/l;

    invoke-direct {v1, p1, v3}, LEs/l;-><init>(LEs/o;Lrw/d;)V

    invoke-static {p0, v0, v3, v1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
