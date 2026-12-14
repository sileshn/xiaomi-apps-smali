.class public final Lvl/a;
.super Lri/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lri/g<",
        "Lyl/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lnw/n;

.field public final g:Lnw/n;


# direct methods
.method public constructor <init>(LWx/E;Lqi/a;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lri/g;-><init>(LWx/E;Lqi/a;)V

    new-instance p1, LYi/r;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, LYi/r;-><init>(I)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, Lvl/a;->f:Lnw/n;

    new-instance p1, LAn/g;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, LAn/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, Lvl/a;->g:Lnw/n;

    return-void
.end method


# virtual methods
.method public final a()LZx/m0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LZx/m0<",
            "Lyl/c;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lvl/a;->g:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZx/m0;

    return-object p0
.end method

.method public final f(Lri/f;)V
    .locals 3

    check-cast p1, Lyl/c;

    const-string v0, "newState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lvl/a;->f:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxl/c;

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object v0

    invoke-interface {v0}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyl/c;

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
