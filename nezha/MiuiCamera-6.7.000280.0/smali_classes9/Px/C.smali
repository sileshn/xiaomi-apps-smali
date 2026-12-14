.class public final LPx/C;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "LSx/j<",
        "+",
        "LHx/g<",
        "*>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPx/x;

.field public final synthetic b:Lxx/m;

.field public final synthetic c:LRx/l;


# direct methods
.method public constructor <init>(LPx/x;Lxx/m;LRx/l;)V
    .locals 0

    iput-object p1, p0, LPx/C;->a:LPx/x;

    iput-object p2, p0, LPx/C;->b:Lxx/m;

    iput-object p3, p0, LPx/C;->c:LRx/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LPx/C;->a:LPx/x;

    iget-object v1, v0, LPx/x;->a:LPx/n;

    iget-object v1, v1, LPx/n;->a:LPx/l;

    iget-object v1, v1, LPx/l;->a:LSx/c;

    new-instance v2, LPx/B;

    iget-object v3, p0, LPx/C;->c:LRx/l;

    iget-object p0, p0, LPx/C;->b:Lxx/m;

    invoke-direct {v2, v0, p0, v3}, LPx/B;-><init>(LPx/x;Lxx/m;LRx/l;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LSx/c$f;

    invoke-direct {p0, v1, v2}, LSx/c$f;-><init>(LSx/c;LMw/a;)V

    return-object p0
.end method
