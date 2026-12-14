.class public final Lqx/l;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Ljava/util/Set<",
        "+",
        "LCx/f;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqx/k;


# direct methods
.method public constructor <init>(Lqx/k;)V
    .locals 0

    iput-object p1, p0, Lqx/l;->a:Lqx/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lqx/l;->a:Lqx/k;

    invoke-virtual {p0}, Lqx/o;->a()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Lqx/o;->c()Ljava/util/Set;

    move-result-object p0

    invoke-static {v0, p0}, Lyw/H;->g(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method
