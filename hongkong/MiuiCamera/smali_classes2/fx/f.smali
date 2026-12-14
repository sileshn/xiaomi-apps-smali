.class public final Lfx/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTw/J;


# instance fields
.field public final a:Lfx/g;

.field public final b:LIx/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIx/a<",
            "Lsx/c;",
            "Lgx/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfx/c;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfx/g;

    sget-object v1, Lfx/j$a;->a:Lfx/j$a;

    new-instance v2, Lnw/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p1, v1, v2}, Lfx/g;-><init>(Lfx/c;Lfx/j;Lnw/f;)V

    iput-object v0, p0, Lfx/f;->a:Lfx/g;

    iget-object p1, p1, Lfx/c;->a:LIx/d;

    invoke-virtual {p1}, LIx/d;->c()LIx/d$b;

    move-result-object p1

    iput-object p1, p0, Lfx/f;->b:LIx/a;

    return-void
.end method


# virtual methods
.method public final a(Lsx/c;)Z
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfx/f;->a:Lfx/g;

    iget-object p0, p0, Lfx/g;->a:Lfx/c;

    iget-object p0, p0, Lfx/c;->b:LAx/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LZw/B;

    invoke-direct {p0, p1}, LZw/B;-><init>(Lsx/c;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lsx/c;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsx/c;",
            ")",
            "Ljava/util/List<",
            "Lgx/m;",
            ">;"
        }
    .end annotation

    const-string v0, "fqName"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lfx/f;->d(Lsx/c;)Lgx/m;

    move-result-object p0

    invoke-static {p0}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lsx/c;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lfx/f;->d(Lsx/c;)Lgx/m;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Lsx/c;)Lgx/m;
    .locals 2

    iget-object v0, p0, Lfx/f;->a:Lfx/g;

    iget-object v0, v0, Lfx/g;->a:Lfx/c;

    iget-object v0, v0, Lfx/c;->b:LAx/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fqName"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LZw/B;

    invoke-direct {v0, p1}, LZw/B;-><init>(Lsx/c;)V

    new-instance v1, Lfx/f$a;

    invoke-direct {v1, p0, v0}, Lfx/f$a;-><init>(Lfx/f;LZw/B;)V

    iget-object p0, p0, Lfx/f;->b:LIx/a;

    check-cast p0, LIx/d$b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LIx/d$e;

    invoke-direct {v0, p1, v1}, LIx/d$e;-><init>(Lsx/c;LCw/a;)V

    invoke-virtual {p0, v0}, LIx/d$j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lgx/m;

    return-object p0

    :cond_0
    const/4 p0, 0x3

    invoke-static {p0}, LIx/d$b;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LazyJavaPackageFragmentProvider of module "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lfx/f;->a:Lfx/g;

    iget-object p0, p0, Lfx/g;->a:Lfx/c;

    iget-object p0, p0, Lfx/c;->o:LWw/N;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y(Lsx/c;LCw/l;)Ljava/util/Collection;
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameFilter"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lfx/f;->d(Lsx/c;)Lgx/m;

    move-result-object p0

    iget-object p0, p0, Lgx/m;->k:LIx/j;

    invoke-interface {p0}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, Low/v;->a:Low/v;

    :cond_0
    return-object p0
.end method
