.class public final Lqx/n;
.super Lqx/E;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqx/n$b;,
        Lqx/n$a;
    }
.end annotation


# instance fields
.field public final n:Ljx/B;

.field public final o:Lqx/m;

.field public final p:LSx/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSx/j<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final q:LSx/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSx/h<",
            "Lqx/n$a;",
            "Ldx/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpx/g;Ljx/B;Lqx/m;)V
    .locals 1

    const-string v0, "ownerDescriptor"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lqx/o;-><init>(Lpx/g;Lqx/k;)V

    iput-object p2, p0, Lqx/n;->n:Ljx/B;

    iput-object p3, p0, Lqx/n;->o:Lqx/m;

    iget-object p2, p1, Lpx/g;->a:Lpx/c;

    iget-object p2, p2, Lpx/c;->a:LSx/c;

    new-instance p3, Lqx/n$d;

    invoke-direct {p3, p1, p0}, Lqx/n$d;-><init>(Lpx/g;Lqx/n;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LSx/c$f;

    invoke-direct {v0, p2, p3}, LSx/c$f;-><init>(LSx/c;LMw/a;)V

    iput-object v0, p0, Lqx/n;->p:LSx/j;

    new-instance p3, Lqx/n$c;

    invoke-direct {p3, p1, p0}, Lqx/n$c;-><init>(Lpx/g;Lqx/n;)V

    invoke-virtual {p2, p3}, LSx/c;->e(LMw/l;)LSx/c$j;

    move-result-object p1

    iput-object p1, p0, Lqx/n;->q:LSx/h;

    return-void
.end method

.method public static final v(Lqx/n;)LBx/e;
    .locals 0

    iget-object p0, p0, Lqx/o;->b:Lpx/g;

    iget-object p0, p0, Lpx/g;->a:Lpx/c;

    iget-object p0, p0, Lpx/c;->d:Lvx/j;

    invoke-virtual {p0}, Lvx/j;->c()LPx/l;

    move-result-object p0

    iget-object p0, p0, LPx/l;->c:LPx/m;

    invoke-static {p0}, LA9/n;->q(LPx/m;)LBx/e;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(LCx/f;Llx/b;)Ljava/util/Collection;
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lyw/v;->a:Lyw/v;

    return-object p0
.end method

.method public final e(LMx/d;LMw/l;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMx/d;",
            "LMw/l<",
            "-",
            "LCx/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "Ldx/k;",
            ">;"
        }
    .end annotation

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameFilter"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, LMx/d;->l:I

    sget v1, LMx/d;->e:I

    or-int/2addr v0, v1

    invoke-virtual {p1, v0}, LMx/d;->a(I)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lyw/v;->a:Lyw/v;

    return-object p0

    :cond_0
    iget-object p0, p0, Lqx/o;->d:LSx/i;

    invoke-interface {p0}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ldx/k;

    instance-of v2, v1, Ldx/e;

    if-eqz v2, :cond_1

    check-cast v1, Ldx/e;

    invoke-interface {v1}, Ldx/k;->getName()LCx/f;

    move-result-object v1

    const-string v2, "it.name"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v1}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public final f(LCx/f;Llx/b;)Ldx/h;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lqx/n;->w(LCx/f;Ltx/g;)Ldx/e;

    move-result-object p0

    return-object p0
.end method

.method public final h(LMx/d;LMx/j$a$a;)Ljava/util/Set;
    .locals 1

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, LMx/d;->e:I

    invoke-virtual {p1, v0}, LMx/d;->a(I)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lyw/x;->a:Lyw/x;

    return-object p0

    :cond_0
    iget-object p1, p0, Lqx/n;->p:LSx/j;

    invoke-interface {p1}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_2

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    if-nez p2, :cond_3

    sget-object p2, Ldy/c;->a:Ldy/c$b;

    :cond_3
    iget-object p0, p0, Lqx/n;->n:Ljx/B;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "nameFilter"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object p0
.end method

.method public final i(LMx/d;LMx/j$a$a;)Ljava/util/Set;
    .locals 0

    const-string p0, "kindFilter"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lyw/x;->a:Lyw/x;

    return-object p0
.end method

.method public final k()Lqx/b;
    .locals 0

    sget-object p0, Lqx/b$a;->a:Lqx/b$a;

    return-object p0
.end method

.method public final m(Ljava/util/LinkedHashSet;LCx/f;)V
    .locals 0

    const-string p0, "name"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final o(LMx/d;)Ljava/util/Set;
    .locals 0

    const-string p0, "kindFilter"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lyw/x;->a:Lyw/x;

    return-object p0
.end method

.method public final q()Ldx/k;
    .locals 0

    iget-object p0, p0, Lqx/n;->o:Lqx/m;

    return-object p0
.end method

.method public final w(LCx/f;Ltx/g;)Ldx/e;
    .locals 2

    sget-object v0, LCx/h;->a:LCx/f;

    const-string v0, "name"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LCx/f;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "name.asString()"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-boolean v0, p1, LCx/f;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lqx/n;->p:LSx/j;

    invoke-interface {v0}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez p2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LCx/f;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lqx/n$a;

    invoke-direct {v0, p1, p2}, Lqx/n$a;-><init>(LCx/f;Ltx/g;)V

    iget-object p0, p0, Lqx/n;->q:LSx/h;

    invoke-interface {p0, v0}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldx/e;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
