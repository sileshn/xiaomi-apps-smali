.class public final LUx/j$b;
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
        "LTx/s0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LUx/j;

.field public final synthetic b:LUx/f;


# direct methods
.method public constructor <init>(LUx/j;LUx/f;)V
    .locals 0

    iput-object p1, p0, LUx/j$b;->a:LUx/j;

    iput-object p2, p0, LUx/j$b;->b:LUx/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LUx/j$b;->a:LUx/j;

    iget-object v0, v0, LUx/j;->e:Ljava/lang/Object;

    invoke-interface {v0}, Lxw/f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Lyw/v;->a:Lyw/v;

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTx/s0;

    iget-object v3, p0, LUx/j$b;->b:LUx/f;

    invoke-virtual {v2, v3}, LTx/s0;->Z0(LUx/f;)LTx/s0;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method
