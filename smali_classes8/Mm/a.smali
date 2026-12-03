.class public final LMm/a;
.super LCi/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LCi/g<",
        "LNm/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lky/o0;

.field public final g:Lky/o0;

.field public final h:Lq7/f;


# direct methods
.method public constructor <init>(Lhy/E;LBi/a;)V
    .locals 2

    const-string v0, "hostScope"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LCi/g;-><init>(Lhy/E;LBi/a;)V

    new-instance v0, LNm/a;

    invoke-direct {v0}, LNm/a;-><init>()V

    invoke-static {v0}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object v0

    iput-object v0, p0, LMm/a;->f:Lky/o0;

    iput-object v0, p0, LMm/a;->g:Lky/o0;

    const-class v0, Lq7/f;

    invoke-static {v0}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object v0

    check-cast v0, Lq7/f;

    iput-object v0, p0, LMm/a;->h:Lq7/f;

    new-instance v0, Lky/Q;

    iget-object p2, p2, LBi/a;->h:Lky/n0;

    invoke-direct {v0, p2}, Lky/Q;-><init>(Lky/g;)V

    new-instance p2, LMm/a$a;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, LMm/a$a;-><init>(LMm/a;LBw/e;)V

    invoke-static {v0, p1, v1, p2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    return-void
.end method


# virtual methods
.method public final a()Lky/n0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lky/n0<",
            "LNm/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LMm/a;->g:Lky/o0;

    return-object p0
.end method

.method public final f(LCi/f;)V
    .locals 1

    check-cast p1, LNm/a;

    const-string v0, "newState"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LMm/a;->f:Lky/o0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lky/o0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
