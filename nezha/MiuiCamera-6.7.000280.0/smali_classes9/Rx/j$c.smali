.class public final LRx/j$c;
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
.field public final synthetic a:LNw/o;


# direct methods
.method public constructor <init>(LMw/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMw/a<",
            "+",
            "Ljava/util/Collection<",
            "LCx/f;",
            ">;>;)V"
        }
    .end annotation

    check-cast p1, LNw/o;

    iput-object p1, p0, LRx/j$c;->a:LNw/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LRx/j$c;->a:LNw/o;

    invoke-interface {p0}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lyw/t;->T0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
