.class public final Llu0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lmu0/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lmu0/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lru0/e;

.field public static final e:Lru0/e;


# instance fields
.field public a:Lfv0/n;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lmu0/a$a;->e:Lmu0/a$a;

    invoke-static {v0}, Lcu/c;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Llu0/m;->b:Ljava/util/Set;

    sget-object v0, Lmu0/a$a;->f:Lmu0/a$a;

    sget-object v1, Lmu0/a$a;->i:Lmu0/a$a;

    filled-new-array {v0, v1}, [Lmu0/a$a;

    move-result-object v0

    invoke-static {v0}, Los0/o;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Llu0/m;->c:Ljava/util/Set;

    new-instance v0, Lru0/e;

    const/4 v1, 0x2

    const/4 v2, 0x1

    filled-new-array {v2, v2, v1}, [I

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lru0/e;-><init>([IZ)V

    new-instance v0, Lru0/e;

    const/16 v1, 0xb

    filled-new-array {v2, v2, v1}, [I

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lru0/e;-><init>([IZ)V

    sput-object v0, Llu0/m;->d:Lru0/e;

    new-instance v0, Lru0/e;

    const/16 v1, 0xd

    filled-new-array {v2, v2, v1}, [I

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lru0/e;-><init>([IZ)V

    sput-object v0, Llu0/m;->e:Lru0/e;

    return-void
.end method


# virtual methods
.method public final a(Ltt0/h0;Llu0/u;)Lhv0/d0;
    .locals 11

    const-string v1, "Could not read data from "

    const-string v0, "kotlinClass"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Llu0/u;->c()Lmu0/a;

    move-result-object v0

    iget-object v2, v0, Lmu0/a;->c:[Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v0, Lmu0/a;->d:[Ljava/lang/String;

    :cond_0
    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v0, Lmu0/a;->a:Lmu0/a$a;

    sget-object v4, Llu0/m;->c:Ljava/util/Set;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {p2}, Llu0/u;->c()Lmu0/a;

    move-result-object v0

    iget-object v0, v0, Lmu0/a;->e:[Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    :try_start_0
    invoke-static {v2, v0}, Lru0/h;->h([Ljava/lang/String;[Ljava/lang/String;)Lns0/n;

    move-result-object v0
    :try_end_0
    .catch Ltu0/j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Llu0/u;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p0}, Llu0/m;->c()Lfv0/n;

    move-result-object v1

    iget-object v1, v1, Lfv0/n;->c:Lfv0/o$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Llu0/u;->c()Lmu0/a;

    move-result-object v1

    iget-object v1, v1, Lmu0/a;->b:Lru0/e;

    invoke-virtual {p0}, Llu0/m;->c()Lfv0/n;

    move-result-object v2

    iget-object v2, v2, Lfv0/n;->c:Lfv0/o$a;

    invoke-static {v2}, Lr21/a;->b(Lfv0/o;)Lru0/e;

    move-result-object v2

    invoke-virtual {v1, v2}, Lru0/e;->b(Lru0/e;)Z

    move-result v1

    if-nez v1, :cond_5

    move-object v0, v3

    :goto_2
    if-nez v0, :cond_4

    :goto_3
    return-object v3

    :cond_4
    iget-object v1, v0, Lns0/n;->a:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lru0/f;

    iget-object v0, v0, Lns0/n;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lnu0/k;

    new-instance v7, Llu0/p;

    invoke-virtual {p0, p2}, Llu0/m;->d(Llu0/u;)Lfv0/v;

    invoke-virtual {p0, p2}, Llu0/m;->e(Llu0/u;)Z

    invoke-virtual {p0, p2}, Llu0/m;->b(Llu0/u;)Lhv0/s;

    move-result-object v0

    invoke-direct {v7, p2, v4, v5, v0}, Llu0/p;-><init>(Llu0/u;Lnu0/k;Lru0/f;Lhv0/s;)V

    new-instance v2, Lhv0/d0;

    invoke-interface {p2}, Llu0/u;->c()Lmu0/a;

    move-result-object p2

    iget-object v6, p2, Lmu0/a;->b:Lru0/e;

    invoke-virtual {p0}, Llu0/m;->c()Lfv0/n;

    move-result-object v8

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "scope for "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " in "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Llu0/l;->a:Llu0/l;

    move-object v3, p1

    invoke-direct/range {v2 .. v10}, Lhv0/d0;-><init>(Ltt0/h0;Lnu0/k;Lpu0/c;Lpu0/a;Llu0/p;Lfv0/n;Ljava/lang/String;Lct0/a;)V

    return-object v2

    :cond_5
    throw v0
.end method

.method public final b(Llu0/u;)Lhv0/s;
    .locals 0

    invoke-virtual {p0}, Llu0/m;->c()Lfv0/n;

    move-result-object p0

    iget-object p0, p0, Lfv0/n;->c:Lfv0/o$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Llu0/u;->c()Lmu0/a;

    move-result-object p0

    iget p0, p0, Lmu0/a;->g:I

    and-int/lit8 p1, p0, 0x10

    if-eqz p1, :cond_1

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lhv0/s;->b:Lhv0/s;

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lhv0/s;->a:Lhv0/s;

    return-object p0
.end method

.method public final c()Lfv0/n;
    .locals 0

    iget-object p0, p0, Llu0/m;->a:Lfv0/n;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "components"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Llu0/u;)Lfv0/v;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llu0/u;",
            ")",
            "Lfv0/v<",
            "Lru0/e;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Llu0/m;->c()Lfv0/n;

    move-result-object v0

    iget-object v0, v0, Lfv0/n;->c:Lfv0/o$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Llu0/u;->c()Lmu0/a;

    move-result-object v0

    iget-object v0, v0, Lmu0/a;->b:Lru0/e;

    invoke-virtual {p0}, Llu0/m;->c()Lfv0/n;

    move-result-object v1

    iget-object v1, v1, Lfv0/n;->c:Lfv0/o$a;

    invoke-static {v1}, Lr21/a;->b(Lfv0/o;)Lru0/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lru0/e;->b(Lru0/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lfv0/v;

    invoke-interface {p1}, Llu0/u;->c()Lmu0/a;

    move-result-object v1

    iget-object v1, v1, Lmu0/a;->b:Lru0/e;

    sget-object v2, Lru0/e;->g:Lru0/e;

    invoke-virtual {p0}, Llu0/m;->c()Lfv0/n;

    move-result-object v3

    iget-object v3, v3, Lfv0/n;->c:Lfv0/o$a;

    invoke-static {v3}, Lr21/a;->b(Lfv0/o;)Lru0/e;

    move-result-object v3

    invoke-virtual {p0}, Llu0/m;->c()Lfv0/n;

    move-result-object p0

    iget-object p0, p0, Lfv0/n;->c:Lfv0/o$a;

    invoke-static {p0}, Lr21/a;->b(Lfv0/o;)Lru0/e;

    move-result-object p0

    invoke-interface {p1}, Llu0/u;->c()Lmu0/a;

    move-result-object v4

    iget-object v4, v4, Lmu0/a;->b:Lru0/e;

    iget-boolean v4, v4, Lru0/e;->f:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_1

    move-object v4, v2

    goto :goto_0

    :cond_1
    sget-object v4, Lru0/e;->h:Lru0/e;

    :goto_0
    iget v5, v4, Lpu0/a;->b:I

    iget v6, p0, Lpu0/a;->b:I

    if-le v5, v6, :cond_2

    goto :goto_2

    :cond_2
    if-ge v5, v6, :cond_3

    goto :goto_1

    :cond_3
    iget v5, v4, Lpu0/a;->c:I

    iget v6, p0, Lpu0/a;->c:I

    if-le v5, v6, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object v4, p0

    :goto_2
    invoke-interface {p1}, Llu0/u;->d()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, Llu0/u;->e()Lsu0/b;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lfv0/v;-><init>(Lru0/e;Ljava/lang/Object;Lru0/e;Lru0/e;Ljava/lang/String;Lsu0/b;)V

    return-object v0
.end method

.method public final e(Llu0/u;)Z
    .locals 1

    invoke-virtual {p0}, Llu0/m;->c()Lfv0/n;

    move-result-object v0

    iget-object v0, v0, Lfv0/n;->c:Lfv0/o$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Llu0/m;->c()Lfv0/n;

    move-result-object p0

    iget-object p0, p0, Lfv0/n;->c:Lfv0/o$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Llu0/u;->c()Lmu0/a;

    move-result-object p0

    iget p0, p0, Lmu0/a;->g:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    invoke-interface {p1}, Llu0/u;->c()Lmu0/a;

    move-result-object p0

    iget-object p0, p0, Lmu0/a;->b:Lru0/e;

    sget-object p1, Llu0/m;->d:Lru0/e;

    invoke-virtual {p0, p1}, Lpu0/a;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Llu0/u;)Lfv0/i;
    .locals 5

    const-string v0, "Could not read data from "

    invoke-interface {p1}, Llu0/u;->c()Lmu0/a;

    move-result-object v1

    iget-object v2, v1, Lmu0/a;->c:[Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v1, Lmu0/a;->d:[Ljava/lang/String;

    :cond_0
    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v1, Lmu0/a;->a:Lmu0/a$a;

    sget-object v4, Llu0/m;->b:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {p1}, Llu0/u;->c()Lmu0/a;

    move-result-object v1

    iget-object v1, v1, Lmu0/a;->e:[Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    :try_start_0
    invoke-static {v2, v1}, Lru0/h;->f([Ljava/lang/String;[Ljava/lang/String;)Lns0/n;

    move-result-object v0
    :try_end_0
    .catch Ltu0/j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Llu0/u;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p0}, Llu0/m;->c()Lfv0/n;

    move-result-object v1

    iget-object v1, v1, Lfv0/n;->c:Lfv0/o$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Llu0/u;->c()Lmu0/a;

    move-result-object v1

    iget-object v1, v1, Lmu0/a;->b:Lru0/e;

    invoke-virtual {p0}, Llu0/m;->c()Lfv0/n;

    move-result-object v2

    iget-object v2, v2, Lfv0/n;->c:Lfv0/o$a;

    invoke-static {v2}, Lr21/a;->b(Lfv0/o;)Lru0/e;

    move-result-object v2

    invoke-virtual {v1, v2}, Lru0/e;->b(Lru0/e;)Z

    move-result v1

    if-nez v1, :cond_5

    move-object v0, v3

    :goto_2
    if-nez v0, :cond_4

    :goto_3
    return-object v3

    :cond_4
    iget-object v1, v0, Lns0/n;->a:Ljava/lang/Object;

    check-cast v1, Lru0/f;

    iget-object v0, v0, Lns0/n;->b:Ljava/lang/Object;

    check-cast v0, Lnu0/b;

    new-instance v2, Llu0/w;

    invoke-virtual {p0, p1}, Llu0/m;->d(Llu0/u;)Lfv0/v;

    invoke-virtual {p0, p1}, Llu0/m;->e(Llu0/u;)Z

    invoke-virtual {p0, p1}, Llu0/m;->b(Llu0/u;)Lhv0/s;

    move-result-object p0

    invoke-direct {v2, p1, p0}, Llu0/w;-><init>(Llu0/u;Lhv0/s;)V

    new-instance p0, Lfv0/i;

    invoke-interface {p1}, Llu0/u;->c()Lmu0/a;

    move-result-object p1

    iget-object p1, p1, Lmu0/a;->b:Lru0/e;

    invoke-direct {p0, v1, v0, p1, v2}, Lfv0/i;-><init>(Lpu0/c;Lnu0/b;Lpu0/a;Ltt0/y0;)V

    return-object p0

    :cond_5
    throw v0
.end method
