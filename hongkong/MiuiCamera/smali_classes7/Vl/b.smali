.class public final LVl/b;
.super Lri/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lri/g<",
        "LYl/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lnw/n;

.field public final g:Lnw/n;


# direct methods
.method public constructor <init>(LWx/E;Lqi/a;)V
    .locals 1

    const-string v0, "hostScope"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lri/g;-><init>(LWx/E;Lqi/a;)V

    new-instance p1, LVl/a;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LVl/a;-><init>(I)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, LVl/b;->f:Lnw/n;

    new-instance p1, LAn/o;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, LAn/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, LVl/b;->g:Lnw/n;

    return-void
.end method


# virtual methods
.method public final a()LZx/m0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LZx/m0<",
            "LYl/d;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LVl/b;->g:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZx/m0;

    return-object p0
.end method

.method public final c(Lri/c;Lri/e$b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public final f(Lri/f;)V
    .locals 3

    check-cast p1, LYl/d;

    const-string v0, "newState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LVl/b;->f:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYl/g;

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object v0

    invoke-interface {v0}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYl/d;

    const-string v1, "$this$setState"

    invoke-static {v0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lp7/A;

    invoke-virtual {p0, p1}, Ln7/a;->f(Lp7/A;)Lp7/A;

    move-result-object v2

    invoke-interface {v0, v1, v2}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method
