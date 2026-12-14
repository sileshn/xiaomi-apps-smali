.class public final LNw/n$a$r;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNw/n$a;-><init>(LNw/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Ljava/util/List<",
        "+",
        "LNw/T;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LNw/n$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNw/n<",
            "TT;>.a;"
        }
    .end annotation
.end field

.field public final synthetic b:LNw/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNw/n<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LNw/n$a;LNw/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNw/n<",
            "TT;>.a;",
            "LNw/n<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LNw/n$a$r;->a:LNw/n$a;

    iput-object p2, p0, LNw/n$a$r;->b:LNw/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LNw/n$a$r;->a:LNw/n$a;

    invoke-virtual {v0}, LNw/n$a;->b()LTw/e;

    move-result-object v0

    invoke-interface {v0}, LTw/e;->v()Ljava/util/List;

    move-result-object v0

    const-string v1, "descriptor.declaredTypeParameters"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTw/b0;

    new-instance v3, LNw/T;

    const-string v4, "descriptor"

    invoke-static {v2, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, LNw/n$a$r;->b:LNw/n;

    invoke-direct {v3, v4, v2}, LNw/T;-><init>(LNw/U;LTw/b0;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method
