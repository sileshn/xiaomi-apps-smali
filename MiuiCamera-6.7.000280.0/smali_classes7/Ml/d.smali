.class public final LMl/d;
.super LCi/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMl/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LCi/g<",
        "LOl/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbw/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Lky/o0;

.field public final g:Lky/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lbw/d;->L:Lbw/d;

    sget-object v1, Lbw/d;->M:Lbw/d;

    sget-object v2, Lbw/d;->O:Lbw/d;

    sget-object v3, Lbw/d;->P:Lbw/d;

    sget-object v4, Lbw/d;->Q:Lbw/d;

    filled-new-array {v0, v1, v2, v3, v4}, [Lbw/d;

    move-result-object v0

    invoke-static {v0}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LMl/d;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lhy/E;LBi/a;)V
    .locals 5

    const-string v0, "hostScope"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LCi/g;-><init>(Lhy/E;LBi/a;)V

    new-instance v0, LOl/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LOl/a;-><init>(I)V

    invoke-static {v0}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object v0

    iput-object v0, p0, LMl/d;->f:Lky/o0;

    iput-object v0, p0, LMl/d;->g:Lky/o0;

    new-instance v0, LMl/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LMl/a;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    new-instance v1, LMl/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LMl/b;-><init>(I)V

    invoke-static {v1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v1

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIl/b;

    invoke-virtual {v0}, Lp7/a;->c()Lky/Z;

    move-result-object v0

    invoke-virtual {v1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIl/e;

    invoke-virtual {v1}, Lp7/a;->c()Lky/Z;

    move-result-object v1

    new-instance v2, LMl/g;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LMl/g;-><init>(LMl/d;LBw/e;)V

    new-instance v4, Lky/V;

    invoke-direct {v4, v0, v1, v2}, Lky/V;-><init>(Lky/g;Lky/g;LMw/q;)V

    invoke-static {v4}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v0

    new-instance v1, LMl/h;

    invoke-direct {v1, p0, v3}, LMl/h;-><init>(LMl/d;LBw/e;)V

    invoke-static {v0, p1, v3, v1}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    new-instance v0, Lky/Q;

    iget-object p2, p2, LBi/a;->h:Lky/n0;

    invoke-direct {v0, p2}, Lky/Q;-><init>(Lky/g;)V

    new-instance p2, LMl/d$a;

    invoke-direct {p2, p0, v3}, LMl/d$a;-><init>(LMl/d;LBw/e;)V

    invoke-static {v0, p1, v3, p2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    return-void
.end method


# virtual methods
.method public final a()Lky/n0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lky/n0<",
            "LOl/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LMl/d;->g:Lky/o0;

    return-object p0
.end method

.method public final f(LCi/f;)V
    .locals 1

    check-cast p1, LOl/a;

    const-string v0, "newState"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LMl/d;->f:Lky/o0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lky/o0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
