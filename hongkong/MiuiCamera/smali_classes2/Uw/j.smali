.class public final LUw/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUw/g;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LUw/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LUw/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LUw/j;->a:Ljava/util/List;

    return-void
.end method

.method public varargs constructor <init>([LUw/g;)V
    .locals 0

    .line 3
    invoke-static {p1}, Low/k;->d0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LUw/j;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final e(Lsx/c;)LUw/b;
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LUw/j;->a:Ljava/util/List;

    invoke-static {p0}, Low/t;->K(Ljava/lang/Iterable;)Low/s;

    move-result-object p0

    new-instance v0, LUw/j$a;

    invoke-direct {v0, p1}, LUw/j$a;-><init>(Lsx/c;)V

    invoke-static {p0, v0}, LTx/q;->P(LTx/h;LCw/l;)LTx/e;

    move-result-object p0

    new-instance p1, LTx/e$a;

    invoke-direct {p1, p0}, LTx/e$a;-><init>(LTx/e;)V

    invoke-virtual {p1}, LTx/e$a;->hasNext()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LTx/e$a;->next()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, LUw/b;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 2

    const/4 v0, 0x1

    iget-object p0, p0, LUw/j;->a:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUw/g;

    invoke-interface {v1}, LUw/g;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LUw/b;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LUw/j;->a:Ljava/util/List;

    invoke-static {p0}, Low/t;->K(Ljava/lang/Iterable;)Low/s;

    move-result-object p0

    sget-object v0, LUw/j$b;->a:LUw/j$b;

    invoke-static {p0, v0}, LTx/q;->N(LTx/h;LCw/l;)LTx/f;

    move-result-object p0

    new-instance v0, LTx/f$a;

    invoke-direct {v0, p0}, LTx/f$a;-><init>(LTx/f;)V

    return-object v0
.end method

.method public final q(Lsx/c;)Z
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LUw/j;->a:Ljava/util/List;

    invoke-static {p0}, Low/t;->K(Ljava/lang/Iterable;)Low/s;

    move-result-object p0

    iget-object p0, p0, Low/s;->a:Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUw/g;

    invoke-interface {v0, p1}, LUw/g;->q(Lsx/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
