.class public abstract Lnt0/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkt0/b;
.implements Lnt0/n2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkt0/b<",
        "TR;>;",
        "Lnt0/n2;"
    }
.end annotation


# instance fields
.field public final a:Lnt0/q2$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt0/q2$a<",
            "Ljava/util/ArrayList<",
            "Lkt0/j;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnt0/o;

    invoke-direct {v0, p0}, Lnt0/o;-><init>(Lnt0/y;)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lnt0/q2;->a(Ltt0/b;Lct0/a;)Lnt0/q2$a;

    new-instance v0, Lnt0/p;

    invoke-direct {v0, p0}, Lnt0/p;-><init>(Lnt0/y;)V

    invoke-static {v1, v0}, Lnt0/q2;->a(Ltt0/b;Lct0/a;)Lnt0/q2$a;

    move-result-object v0

    iput-object v0, p0, Lnt0/y;->a:Lnt0/q2$a;

    new-instance v0, Lnt0/q;

    invoke-direct {v0, p0}, Lnt0/q;-><init>(Lnt0/y;)V

    invoke-static {v1, v0}, Lnt0/q2;->a(Ltt0/b;Lct0/a;)Lnt0/q2$a;

    new-instance v0, Lnt0/r;

    invoke-direct {v0, p0}, Lnt0/r;-><init>(Lnt0/y;)V

    invoke-static {v1, v0}, Lnt0/q2;->a(Ltt0/b;Lct0/a;)Lnt0/q2$a;

    new-instance v0, Lnt0/s;

    invoke-direct {v0, p0}, Lnt0/s;-><init>(Lnt0/y;)V

    invoke-static {v1, v0}, Lnt0/q2;->a(Ltt0/b;Lct0/a;)Lnt0/q2$a;

    sget-object v0, Lns0/k;->b:Lns0/k;

    new-instance v1, Lnt0/t;

    invoke-direct {v1, p0}, Lnt0/t;-><init>(Lnt0/y;)V

    invoke-static {v0, v1}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object v0

    iput-object v0, p0, Lnt0/y;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract b()Lot0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lot0/g<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract f()Lnt0/z0;
.end method

.method public abstract g()Lot0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lot0/g<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract k()Ltt0/b;
.end method

.method public final m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkt0/j;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lnt0/y;->a:Lnt0/q2$a;

    invoke-virtual {p0}, Lnt0/q2$a;->d()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "invoke(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final p()Z
    .locals 2

    invoke-interface {p0}, Lkt0/b;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "<init>"

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnt0/y;->f()Lnt0/z0;

    move-result-object p0

    invoke-interface {p0}, Ldt0/e;->b()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isAnnotation()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final varargs r([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")TR;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lnt0/y;->b()Lot0/g;

    move-result-object p0

    invoke-interface {p0, p1}, Lot0/g;->r([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Llt0/a;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public abstract s()Z
.end method
