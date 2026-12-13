.class public final Lcx/g;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Lgx/q;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcx/f;

.field public final synthetic b:LSx/c;


# direct methods
.method public constructor <init>(Lcx/f;LSx/c;)V
    .locals 0

    iput-object p1, p0, Lcx/g;->a:Lcx/f;

    iput-object p2, p0, Lcx/g;->b:LSx/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v0, Lgx/q;

    iget-object v1, p0, Lcx/g;->a:Lcx/f;

    iget-object v2, v1, Lcx/f;->b:LMw/l;

    iget-object v1, v1, Lcx/f;->a:Lgx/L;

    invoke-interface {v2, v1}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldx/k;

    move-object v3, v1

    move-object v1, v2

    sget-object v2, Lcx/f;->g:LCx/f;

    move-object v4, v3

    sget-object v3, Ldx/A;->d:Ldx/A;

    move-object v5, v4

    sget-object v4, Ldx/f;->b:Ldx/f;

    iget-object v5, v5, Lgx/L;->d:Lax/j;

    invoke-virtual {v5}, Lax/j;->e()LTx/K;

    move-result-object v5

    invoke-static {v5}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v6, p0, Lcx/g;->b:LSx/c;

    invoke-direct/range {v0 .. v6}, Lgx/q;-><init>(Ldx/k;LCx/f;Ldx/A;Ldx/f;Ljava/util/List;LSx/c;)V

    new-instance p0, Lcx/a;

    invoke-direct {p0, v6, v0}, LMx/g;-><init>(LSx/c;Lgx/e;)V

    sget-object v1, Lyw/x;->a:Lyw/x;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lgx/q;->S0(LMx/j;Ljava/util/Set;Lgx/o;)V

    return-object v0
.end method
