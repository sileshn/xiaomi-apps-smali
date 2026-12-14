.class public final LBm/b;
.super Lri/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lri/g<",
        "LCm/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:LZx/n0;

.field public final g:LZx/n0;

.field public final h:Lo7/f;


# direct methods
.method public constructor <init>(LWx/E;Lqi/a;)V
    .locals 2

    const-string v0, "hostScope"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lri/g;-><init>(LWx/E;Lqi/a;)V

    new-instance v0, LCm/a;

    invoke-direct {v0}, LCm/a;-><init>()V

    invoke-static {v0}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object v0

    iput-object v0, p0, LBm/b;->f:LZx/n0;

    iput-object v0, p0, LBm/b;->g:LZx/n0;

    const-class v0, Lo7/f;

    invoke-static {v0}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object v0

    check-cast v0, Lo7/f;

    iput-object v0, p0, LBm/b;->h:Lo7/f;

    new-instance v0, LZx/P;

    iget-object p2, p2, Lqi/a;->h:LZx/m0;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, LZx/P;-><init>(LZx/g;I)V

    new-instance p2, LBm/b$a;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, LBm/b$a;-><init>(LBm/b;Lrw/d;)V

    invoke-static {v0, p1, v1, p2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    return-void
.end method


# virtual methods
.method public final a()LZx/m0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LZx/m0<",
            "LCm/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LBm/b;->g:LZx/n0;

    return-object p0
.end method

.method public final f(Lri/f;)V
    .locals 1

    check-cast p1, LCm/a;

    const-string v0, "newState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LBm/b;->f:LZx/n0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LZx/n0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
