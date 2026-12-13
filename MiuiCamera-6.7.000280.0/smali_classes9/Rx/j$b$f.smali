.class public final LRx/j$b$f;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRx/j$b;-><init>(LRx/j;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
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
.field public final synthetic a:LRx/j$b;

.field public final synthetic b:LRx/j;


# direct methods
.method public constructor <init>(LRx/j$b;LRx/j;)V
    .locals 0

    iput-object p1, p0, LRx/j$b$f;->a:LRx/j$b;

    iput-object p2, p0, LRx/j$b$f;->b:LRx/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LRx/j$b$f;->a:LRx/j$b;

    iget-object v0, v0, LRx/j$b;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object p0, p0, LRx/j$b$f;->b:LRx/j;

    invoke-virtual {p0}, LRx/j;->p()Ljava/util/Set;

    move-result-object p0

    invoke-static {v0, p0}, Lyw/H;->g(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method
