.class public final LRx/f;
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
        "Lex/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LRx/d;

.field public final synthetic b:Lxx/f;


# direct methods
.method public constructor <init>(LRx/d;Lxx/f;)V
    .locals 0

    iput-object p1, p0, LRx/f;->a:LRx/d;

    iput-object p2, p0, LRx/f;->b:Lxx/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LRx/f;->a:LRx/d;

    iget-object v1, v0, LRx/d;->l:LPx/n;

    iget-object v1, v1, LPx/n;->a:LPx/l;

    iget-object v1, v1, LPx/l;->e:LPx/d;

    iget-object p0, p0, LRx/f;->b:Lxx/f;

    iget-object v0, v0, LRx/d;->M:LPx/F$a;

    invoke-interface {v1, v0, p0}, LPx/g;->c(LPx/F;Lxx/f;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lyw/t;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
