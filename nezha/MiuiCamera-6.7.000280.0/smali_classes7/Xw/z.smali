.class public final LXw/z;
.super LXw/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXw/z$a;
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:LXw/T$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LXw/T$b<",
            "LXw/z$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "jClass"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LXw/o;-><init>()V

    iput-object p1, p0, LXw/z;->b:Ljava/lang/Class;

    new-instance p1, LXw/z$b;

    invoke-direct {p1, p0}, LXw/z$b;-><init>(LXw/z;)V

    new-instance v0, LXw/T$b;

    invoke-direct {v0, p1}, LXw/T$b;-><init>(LMw/a;)V

    iput-object v0, p0, LXw/z;->c:LXw/T$b;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LXw/z;->b:Ljava/lang/Class;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LXw/z;

    if-eqz v0, :cond_0

    check-cast p1, LXw/z;

    iget-object p1, p1, LXw/z;->b:Ljava/lang/Class;

    iget-object p0, p0, LXw/z;->b:Ljava/lang/Class;

    invoke-static {p0, p1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ldx/j;",
            ">;"
        }
    .end annotation

    sget-object p0, Lyw/v;->a:Lyw/v;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LXw/z;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i(LCx/f;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCx/f;",
            ")",
            "Ljava/util/Collection<",
            "Ldx/u;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LXw/z;->c:LXw/T$b;

    invoke-virtual {p0}, LXw/T$b;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LXw/z$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LXw/z$a;->g:[LUw/j;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, LXw/z$a;->d:LXw/T$a;

    invoke-virtual {p0}, LXw/T$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-scope>(...)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LMx/j;

    sget-object v0, Llx/b;->b:Llx/b;

    invoke-interface {p0, p1, v0}, LMx/j;->d(LCx/f;Llx/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final j(I)Ldx/P;
    .locals 8

    iget-object v0, p0, LXw/z;->c:LXw/T$b;

    invoke-virtual {v0}, LXw/T$b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXw/z$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LXw/z$a;->g:[LUw/j;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    iget-object v0, v0, LXw/z$a;->f:LXw/T$b;

    invoke-virtual {v0}, LXw/T$b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxw/o;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lxw/o;->a:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, LBx/f;

    iget-object v1, v0, Lxw/o;->b:Ljava/lang/Object;

    check-cast v1, Lxx/k;

    iget-object v0, v0, Lxw/o;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LBx/e;

    sget-object v0, LAx/a;->n:LDx/h$e;

    const-string v2, "packageLocalVariable"

    invoke-static {v0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, p1}, Lzx/e;->b(LDx/h$c;LDx/h$e;I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lxx/m;

    if-eqz v3, :cond_0

    new-instance v5, Lzx/g;

    iget-object p1, v1, Lxx/k;->g:Lxx/s;

    const-string v0, "packageProto.typeTable"

    invoke-static {p1, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, p1}, Lzx/g;-><init>(Lxx/s;)V

    sget-object v7, LXw/z$c;->i:LXw/z$c;

    iget-object v2, p0, LXw/z;->b:Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, LXw/Z;->f(Ljava/lang/Class;LDx/h$c;Lzx/c;Lzx/g;Lzx/a;LMw/p;)Ldx/a;

    move-result-object p0

    check-cast p0, Ldx/P;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LXw/z;->c:LXw/T$b;

    invoke-virtual {v0}, LXw/T$b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXw/z$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LXw/z$a;->g:[LUw/j;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    iget-object v0, v0, LXw/z$a;->e:LXw/T$b;

    invoke-virtual {v0}, LXw/T$b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-nez v0, :cond_0

    iget-object p0, p0, LXw/z;->b:Ljava/lang/Class;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final m(LCx/f;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCx/f;",
            ")",
            "Ljava/util/Collection<",
            "Ldx/P;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LXw/z;->c:LXw/T$b;

    invoke-virtual {p0}, LXw/T$b;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LXw/z$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LXw/z$a;->g:[LUw/j;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, LXw/z$a;->d:LXw/T$a;

    invoke-virtual {p0}, LXw/T$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-scope>(...)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LMx/j;

    sget-object v0, Llx/b;->b:Llx/b;

    invoke-interface {p0, p1, v0}, LMx/j;->b(LCx/f;Llx/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "file class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LXw/z;->b:Ljava/lang/Class;

    invoke-static {p0}, Ljx/d;->a(Ljava/lang/Class;)LCx/b;

    move-result-object p0

    invoke-virtual {p0}, LCx/b;->b()LCx/c;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
