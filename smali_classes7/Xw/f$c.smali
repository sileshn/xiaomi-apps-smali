.class public final LXw/f$c;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXw/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Ljava/util/ArrayList<",
        "LUw/i;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LXw/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LXw/f<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LXw/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LXw/f<",
            "+TR;>;)V"
        }
    .end annotation

    iput-object p1, p0, LXw/f$c;->a:LXw/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object p0, p0, LXw/f$c;->a:LXw/f;

    invoke-virtual {p0}, LXw/f;->i()Ldx/b;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LXw/f;->m()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    invoke-static {v0}, LXw/Z;->g(Ldx/b;)Ldx/T;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v5, LXw/A;

    sget-object v6, LUw/i$a;->a:LUw/i$a;

    new-instance v7, LXw/g;

    invoke-direct {v7, v2}, LXw/g;-><init>(Ldx/T;)V

    invoke-direct {v5, p0, v4, v6, v7}, LXw/A;-><init>(LXw/f;ILUw/i$a;LMw/a;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-interface {v0}, Ldx/a;->S()Ldx/T;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v6, LXw/A;

    add-int/lit8 v7, v2, 0x1

    sget-object v8, LUw/i$a;->b:LUw/i$a;

    new-instance v9, LXw/h;

    invoke-direct {v9, v5}, LXw/h;-><init>(Ldx/T;)V

    invoke-direct {v6, p0, v2, v8, v9}, LXw/A;-><init>(LXw/f;ILUw/i$a;LMw/a;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v7

    goto :goto_1

    :cond_1
    move v2, v4

    :cond_2
    :goto_1
    invoke-interface {v0}, Ldx/a;->h()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    :goto_2
    if-ge v4, v5, :cond_3

    new-instance v6, LXw/A;

    add-int/lit8 v7, v2, 0x1

    sget-object v8, LUw/i$a;->c:LUw/i$a;

    new-instance v9, LXw/i;

    invoke-direct {v9, v0, v4}, LXw/i;-><init>(Ldx/b;I)V

    invoke-direct {v6, p0, v2, v8, v9}, LXw/A;-><init>(LXw/f;ILUw/i$a;LMw/a;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move v2, v7

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, LXw/f;->l()Z

    move-result p0

    if-eqz p0, :cond_4

    instance-of p0, v0, Lox/a;

    if-eqz p0, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-le p0, v3, :cond_4

    new-instance p0, LI3/m;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LI3/m;-><init>(I)V

    invoke-static {v1, p0}, Lyw/q;->c0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->trimToSize()V

    return-object v1
.end method
