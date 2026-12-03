.class public final Lel/b;
.super LCi/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LCi/g<",
        "Lfl/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lky/o0;


# direct methods
.method public constructor <init>(Lhy/E;LBi/a;)V
    .locals 1

    const-string v0, "hostScope"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LCi/g;-><init>(Lhy/E;LBi/a;)V

    new-instance p1, Lfl/a;

    invoke-direct {p1}, LCi/f;-><init>()V

    invoke-static {p1}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object p1

    iput-object p1, p0, Lel/b;->f:Lky/o0;

    return-void
.end method


# virtual methods
.method public final a()Lky/n0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lky/n0<",
            "Lfl/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lel/b;->f:Lky/o0;

    return-object p0
.end method

.method public final f(LCi/f;)V
    .locals 3

    check-cast p1, Lfl/a;

    const-string v0, "newState"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lel/b;->f:Lky/o0;

    invoke-virtual {v0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lfl/a;

    invoke-virtual {v0, v1, p1}, Lky/o0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
