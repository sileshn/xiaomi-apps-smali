.class public final LMx/n;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Ljava/util/List<",
        "+",
        "Ldx/W;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LMx/p;


# direct methods
.method public constructor <init>(LMx/p;)V
    .locals 0

    iput-object p1, p0, LMx/n;->a:LMx/p;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LMx/n;->a:LMx/p;

    iget-object v0, p0, LMx/p;->b:LRx/d;

    invoke-static {v0}, LFx/h;->f(Lgx/e;)Lgx/V;

    move-result-object v0

    iget-object p0, p0, LMx/p;->b:LRx/d;

    invoke-static {p0}, LFx/h;->g(Lgx/e;)Lgx/V;

    move-result-object p0

    const/4 v1, 0x2

    new-array v1, v1, [Ldx/W;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    invoke-static {v1}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
