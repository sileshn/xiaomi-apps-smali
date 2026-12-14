.class public final Lgx/k$d;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgx/k;->N(LTw/V;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "Lsx/f;",
        "Ljava/util/Collection<",
        "+",
        "LTw/V;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LTw/V;

.field public final synthetic b:Lgx/k;


# direct methods
.method public constructor <init>(LTw/V;Lgx/k;)V
    .locals 0

    iput-object p1, p0, Lgx/k$d;->a:LTw/V;

    iput-object p2, p0, Lgx/k$d;->b:Lgx/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lsx/f;

    const-string v0, "accessorName"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lgx/k$d;->a:LTw/V;

    invoke-interface {v0}, LTw/k;->getName()Lsx/f;

    move-result-object v1

    invoke-static {v1, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lgx/k$d;->b:Lgx/k;

    invoke-static {p0, p1}, Lgx/k;->v(Lgx/k;Lsx/f;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0, p1}, Lgx/k;->w(Lgx/k;Lsx/f;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0, v0}, Low/t;->i0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
