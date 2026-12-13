.class public final Lvk/a;
.super LCi/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LCi/g<",
        "Lwk/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lwk/a;

.field public final g:Lky/Z;


# direct methods
.method public constructor <init>(Lhy/E;LBi/a;)V
    .locals 1

    const-string v0, "hostScope"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LCi/g;-><init>(Lhy/E;LBi/a;)V

    const-class p1, Lwk/a;

    invoke-static {p1}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object p1

    check-cast p1, Lwk/a;

    iput-object p1, p0, Lvk/a;->f:Lwk/a;

    invoke-virtual {p1}, Lp7/a;->c()Lky/Z;

    move-result-object p1

    iput-object p1, p0, Lvk/a;->g:Lky/Z;

    return-void
.end method


# virtual methods
.method public final a()Lky/n0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lky/n0<",
            "Lwk/b;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lvk/a;->g:Lky/Z;

    return-object p0
.end method

.method public final f(LCi/f;)V
    .locals 3

    check-cast p1, Lwk/b;

    const-string v0, "newState"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lvk/a;->f:Lwk/a;

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object v0

    invoke-interface {v0}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwk/b;

    const-string v1, "$this$setState"

    invoke-static {v0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lr7/A;

    invoke-virtual {p0, p1}, Lp7/a;->f(Lr7/A;)Lr7/A;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method
