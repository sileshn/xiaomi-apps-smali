.class public final Lqx/k$d;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqx/k;->N(Ldx/W;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "LCx/f;",
        "Ljava/util/Collection<",
        "+",
        "Ldx/W;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldx/W;

.field public final synthetic b:Lqx/k;


# direct methods
.method public constructor <init>(Ldx/W;Lqx/k;)V
    .locals 0

    iput-object p1, p0, Lqx/k$d;->a:Ldx/W;

    iput-object p2, p0, Lqx/k$d;->b:Lqx/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LCx/f;

    const-string v0, "accessorName"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqx/k$d;->a:Ldx/W;

    invoke-interface {v0}, Ldx/k;->getName()LCx/f;

    move-result-object v1

    invoke-static {v1, p1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lqx/k$d;->b:Lqx/k;

    invoke-static {p0, p1}, Lqx/k;->v(Lqx/k;LCx/f;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0, p1}, Lqx/k;->w(Lqx/k;LCx/f;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0, v0}, Lyw/t;->B0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
