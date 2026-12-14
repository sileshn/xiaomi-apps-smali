.class public final Lnt0/n1;
.super Lnt0/z0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnt0/n1$a;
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

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "jClass"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lnt0/z0;-><init>()V

    iput-object p1, p0, Lnt0/n1;->b:Ljava/lang/Class;

    sget-object p1, Lns0/k;->b:Lns0/k;

    new-instance v0, Lcv0/t;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcv0/t;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object p1

    iput-object p1, p0, Lnt0/n1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lnt0/n1;->b:Ljava/lang/Class;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lnt0/n1;

    if-eqz v0, :cond_0

    check-cast p1, Lnt0/n1;

    iget-object p1, p1, Lnt0/n1;->b:Ljava/lang/Class;

    iget-object p0, p0, Lnt0/n1;->b:Ljava/lang/Class;

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ltt0/j;",
            ">;"
        }
    .end annotation

    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0
.end method

.method public final g(Lsu0/f;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsu0/f;",
            ")",
            "Ljava/util/Collection<",
            "Ltt0/u;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lnt0/n1;->c:Ljava/lang/Object;

    invoke-interface {p0}, Lns0/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnt0/n1$a;

    iget-object p0, p0, Lnt0/n1$a;->d:Lnt0/q2$a;

    sget-object v0, Lnt0/n1$a;->g:[Lkt0/k;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lnt0/q2$a;->d()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcv0/l;

    sget-object v0, Lbu0/c;->b:Lbu0/c;

    invoke-interface {p0, p1, v0}, Lcv0/l;->d(Lsu0/f;Lbu0/a;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final h(I)Ltt0/r0;
    .locals 8

    iget-object v0, p0, Lnt0/n1;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lns0/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnt0/n1$a;

    iget-object v0, v0, Lnt0/n1$a;->f:Ljava/lang/Object;

    invoke-interface {v0}, Lns0/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lns0/s;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lns0/s;->a:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lru0/f;

    iget-object v1, v0, Lns0/s;->b:Ljava/lang/Object;

    check-cast v1, Lnu0/k;

    iget-object v0, v0, Lns0/s;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lru0/e;

    sget-object v0, Lqu0/a;->n:Ltu0/h$e;

    const-string v2, "packageLocalVariable"

    invoke-static {v0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, p1}, Lpu0/e;->b(Ltu0/h$c;Ltu0/h$e;I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lnu0/m;

    if-eqz v3, :cond_0

    new-instance v5, Lpu0/g;

    iget-object p1, v1, Lnu0/k;->g:Lnu0/s;

    const-string v0, "getTypeTable(...)"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, p1}, Lpu0/g;-><init>(Lnu0/s;)V

    sget-object v7, Lnt0/n1$b;->i:Lnt0/n1$b;

    iget-object v2, p0, Lnt0/n1;->b:Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, Lnt0/x2;->f(Ljava/lang/Class;Ltu0/h$c;Lpu0/c;Lpu0/g;Lpu0/a;Lct0/p;)Ltt0/a;

    move-result-object p0

    check-cast p0, Ltt0/r0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lnt0/n1;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final j()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lnt0/n1;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lns0/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnt0/n1$a;

    iget-object v0, v0, Lnt0/n1$a;->e:Ljava/lang/Object;

    invoke-interface {v0}, Lns0/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-nez v0, :cond_0

    iget-object p0, p0, Lnt0/n1;->b:Ljava/lang/Class;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final k(Lsu0/f;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsu0/f;",
            ")",
            "Ljava/util/Collection<",
            "Ltt0/r0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lnt0/n1;->c:Ljava/lang/Object;

    invoke-interface {p0}, Lns0/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnt0/n1$a;

    iget-object p0, p0, Lnt0/n1$a;->d:Lnt0/q2$a;

    sget-object v0, Lnt0/n1$a;->g:[Lkt0/k;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lnt0/q2$a;->d()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcv0/l;

    sget-object v0, Lbu0/c;->b:Lbu0/c;

    invoke-interface {p0, p1, v0}, Lcv0/l;->b(Lsu0/f;Lbu0/c;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "file class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnt0/n1;->b:Ljava/lang/Class;

    invoke-static {p0}, Lzt0/f;->a(Ljava/lang/Class;)Lsu0/b;

    move-result-object p0

    invoke-virtual {p0}, Lsu0/b;->a()Lsu0/c;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
