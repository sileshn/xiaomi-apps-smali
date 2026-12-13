.class public final LRx/j$d;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRx/j;-><init>(LPx/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;LMw/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:LRx/j;


# direct methods
.method public constructor <init>(LRx/j;)V
    .locals 0

    iput-object p1, p0, LRx/j$d;->a:LRx/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LRx/j$d;->a:LRx/j;

    invoke-virtual {p0}, LRx/j;->n()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LRx/j;->m()Ljava/util/Set;

    move-result-object v1

    iget-object p0, p0, LRx/j;->c:LRx/j$a;

    invoke-interface {p0}, LRx/j$a;->f()Ljava/util/Set;

    move-result-object p0

    invoke-static {v1, p0}, Lyw/H;->g(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-static {p0, v0}, Lyw/H;->g(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method
