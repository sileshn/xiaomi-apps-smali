.class public final LBl/d;
.super Lri/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBl/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lri/g<",
        "LDl/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LRv/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:LZx/n0;

.field public final g:LZx/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, LRv/d;->L:LRv/d;

    sget-object v1, LRv/d;->M:LRv/d;

    sget-object v2, LRv/d;->N:LRv/d;

    sget-object v3, LRv/d;->O:LRv/d;

    sget-object v4, LRv/d;->P:LRv/d;

    filled-new-array {v0, v1, v2, v3, v4}, [LRv/d;

    move-result-object v0

    invoke-static {v0}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LBl/d;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LWx/E;Lqi/a;)V
    .locals 5

    const-string v0, "hostScope"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lri/g;-><init>(LWx/E;Lqi/a;)V

    new-instance v0, LDl/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDl/a;-><init>(I)V

    invoke-static {v0}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object v0

    iput-object v0, p0, LBl/d;->f:LZx/n0;

    iput-object v0, p0, LBl/d;->g:LZx/n0;

    new-instance v0, LBl/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LBl/a;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    new-instance v1, LBl/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LBl/b;-><init>(I)V

    invoke-static {v1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v1

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxl/b;

    invoke-virtual {v0}, Ln7/a;->c()LZx/Y;

    move-result-object v0

    invoke-virtual {v1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxl/e;

    invoke-virtual {v1}, Ln7/a;->c()LZx/Y;

    move-result-object v1

    new-instance v2, LBl/g;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LBl/g;-><init>(LBl/d;Lrw/d;)V

    new-instance v4, LZx/U;

    invoke-direct {v4, v0, v1, v2}, LZx/U;-><init>(LZx/g;LZx/g;LCw/q;)V

    invoke-static {v4}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v0

    new-instance v1, LBl/h;

    invoke-direct {v1, p0, v3}, LBl/h;-><init>(LBl/d;Lrw/d;)V

    invoke-static {v0, p1, v3, v1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    new-instance v0, LZx/P;

    iget-object p2, p2, Lqi/a;->h:LZx/m0;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, LZx/P;-><init>(LZx/g;I)V

    new-instance p2, LBl/d$a;

    invoke-direct {p2, p0, v3}, LBl/d$a;-><init>(LBl/d;Lrw/d;)V

    invoke-static {v0, p1, v3, p2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    return-void
.end method


# virtual methods
.method public final a()LZx/m0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LZx/m0<",
            "LDl/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LBl/d;->g:LZx/n0;

    return-object p0
.end method

.method public final f(Lri/f;)V
    .locals 1

    check-cast p1, LDl/a;

    const-string v0, "newState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LBl/d;->f:LZx/n0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LZx/n0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
