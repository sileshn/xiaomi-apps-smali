.class public final LXw/k$a$c;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXw/k$a;-><init>(LXw/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Ljava/util/List<",
        "+",
        "LXw/f<",
        "*>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LXw/k$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LXw/k<",
            "TT;>.a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LXw/k$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LXw/k<",
            "TT;>.a;)V"
        }
    .end annotation

    iput-object p1, p0, LXw/k$a$c;->a:LXw/k$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LXw/k$a$c;->a:LXw/k$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LXw/k$a;->l:[LUw/j;

    const/16 v1, 0xb

    aget-object v1, v0, v1

    iget-object v1, p0, LXw/k$a;->g:LXw/T$a;

    invoke-virtual {v1}, LXw/T$a;->invoke()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "<get-declaredStaticMembers>(...)"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    const/16 v2, 0xd

    aget-object v0, v0, v2

    iget-object p0, p0, LXw/k$a;->i:LXw/T$a;

    invoke-virtual {p0}, LXw/T$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-inheritedStaticMembers>(...)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0, v1}, Lyw/t;->B0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
