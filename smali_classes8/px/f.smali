.class public final Lpx/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldx/K;


# instance fields
.field public final a:Lpx/g;

.field public final b:LSx/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSx/a<",
            "LCx/c;",
            "Lqx/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpx/c;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpx/g;

    sget-object v1, Lpx/k$a;->a:Lpx/k$a;

    new-instance v2, Lxw/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p1, v1, v2}, Lpx/g;-><init>(Lpx/c;Lpx/k;Lxw/f;)V

    iput-object v0, p0, Lpx/f;->a:Lpx/g;

    iget-object p1, p1, Lpx/c;->a:LSx/c;

    invoke-virtual {p1}, LSx/c;->c()LSx/c$b;

    move-result-object p1

    iput-object p1, p0, Lpx/f;->b:LSx/a;

    return-void
.end method


# virtual methods
.method public final a(LCx/c;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCx/c;",
            ")",
            "Ljava/util/List<",
            "Lqx/m;",
            ">;"
        }
    .end annotation

    const-string v0, "fqName"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lpx/f;->d(LCx/c;)Lqx/m;

    move-result-object p0

    invoke-static {p0}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b(LCx/c;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lpx/f;->d(LCx/c;)Lqx/m;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(LCx/c;)Z
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lpx/f;->a:Lpx/g;

    iget-object p0, p0, Lpx/g;->a:Lpx/c;

    iget-object p0, p0, Lpx/c;->b:LKf/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljx/B;

    invoke-direct {p0, p1}, Ljx/B;-><init>(LCx/c;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final d(LCx/c;)Lqx/m;
    .locals 2

    iget-object v0, p0, Lpx/f;->a:Lpx/g;

    iget-object v0, v0, Lpx/g;->a:Lpx/c;

    iget-object v0, v0, Lpx/c;->b:LKf/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fqName"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljx/B;

    invoke-direct {v0, p1}, Ljx/B;-><init>(LCx/c;)V

    new-instance v1, Lpx/f$a;

    invoke-direct {v1, p0, v0}, Lpx/f$a;-><init>(Lpx/f;Ljx/B;)V

    iget-object p0, p0, Lpx/f;->b:LSx/a;

    check-cast p0, LSx/c$b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LSx/c$e;

    invoke-direct {v0, p1, v1}, LSx/c$e;-><init>(LCx/c;LMw/a;)V

    invoke-virtual {p0, v0}, LSx/c$j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lqx/m;

    return-object p0

    :cond_0
    const/4 p0, 0x3

    invoke-static {p0}, LSx/c$b;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LazyJavaPackageFragmentProvider of module "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lpx/f;->a:Lpx/g;

    iget-object p0, p0, Lpx/g;->a:Lpx/c;

    iget-object p0, p0, Lpx/c;->o:Lgx/L;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x(LCx/c;LMw/l;)Ljava/util/Collection;
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameFilter"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lpx/f;->d(LCx/c;)Lqx/m;

    move-result-object p0

    iget-object p0, p0, Lqx/m;->k:LSx/i;

    invoke-interface {p0}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, Lyw/v;->a:Lyw/v;

    :cond_0
    return-object p0
.end method
