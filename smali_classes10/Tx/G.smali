.class public final LTx/G;
.super LTx/t0;
.source "SourceFile"


# instance fields
.field public final b:LSx/c;

.field public final c:LNw/o;

.field public final d:LSx/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSx/i<",
            "LTx/C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LSx/c;LMw/a;)V
    .locals 1

    const-string v0, "storageManager"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LTx/t0;-><init>()V

    iput-object p1, p0, LTx/G;->b:LSx/c;

    move-object v0, p2

    check-cast v0, LNw/o;

    iput-object v0, p0, LTx/G;->c:LNw/o;

    invoke-virtual {p1, p2}, LSx/c;->b(LMw/a;)LSx/c$h;

    move-result-object p1

    iput-object p1, p0, LTx/G;->d:LSx/i;

    return-void
.end method


# virtual methods
.method public final W0(LUx/f;)LTx/C;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LTx/G;

    new-instance v1, LTx/F;

    invoke-direct {v1, p1, p0}, LTx/F;-><init>(LUx/f;LTx/G;)V

    iget-object p0, p0, LTx/G;->b:LSx/c;

    invoke-direct {v0, p0, v1}, LTx/G;-><init>(LSx/c;LMw/a;)V

    return-object v0
.end method

.method public final Y0()LTx/C;
    .locals 0

    iget-object p0, p0, LTx/G;->d:LSx/i;

    invoke-interface {p0}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTx/C;

    return-object p0
.end method

.method public final Z0()Z
    .locals 2

    iget-object p0, p0, LTx/G;->d:LSx/i;

    check-cast p0, LSx/c$f;

    iget-object v0, p0, LSx/c$f;->c:Ljava/lang/Object;

    sget-object v1, LSx/c$l;->a:LSx/c$l;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, LSx/c$f;->c:Ljava/lang/Object;

    sget-object v0, LSx/c$l;->b:LSx/c$l;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
