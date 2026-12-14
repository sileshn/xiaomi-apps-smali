.class public abstract Lh8/q0;
.super Lr7/o;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lr7/o<",
        "TT;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/Object;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh8/q0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Class;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lr7/o;-><init>()V

    .line 7
    iput-object p2, p0, Lh8/q0;->a:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Lh8/q0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh8/q0<",
            "*>;)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lr7/o;-><init>()V

    .line 9
    iget-object p1, p1, Lh8/q0;->a:Ljava/lang/Class;

    iput-object p1, p0, Lh8/q0;->a:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lr7/o;-><init>()V

    .line 2
    iput-object p1, p0, Lh8/q0;->a:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Lr7/j;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lr7/o;-><init>()V

    .line 4
    iget-object p1, p1, Lr7/j;->a:Ljava/lang/Class;

    .line 5
    iput-object p1, p0, Lh8/q0;->a:Ljava/lang/Class;

    return-void
.end method

.method public static j(Lr7/b0;Lr7/c;Lr7/o;)Lr7/o;
    .locals 5

    iget-object v0, p0, Lr7/b0;->d:Lt7/j;

    check-cast v0, Lt7/j$a;

    iget-object v0, v0, Lt7/j$a;->b:Ljava/util/HashMap;

    sget-object v1, Lh8/q0;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Lt7/j$a;->d:Ljava/lang/Object;

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    :goto_0
    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    return-object p2

    :cond_2
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iget-object v2, p0, Lr7/b0;->d:Lt7/j;

    check-cast v2, Lt7/j$a;

    sget-object v3, Lt7/j$a;->c:Lt7/j$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v3, v2, Lt7/j$a;->b:Ljava/util/HashMap;

    if-nez v3, :cond_3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lt7/j$a;

    invoke-direct {v1, v2}, Lt7/j$a;-><init>(Ljava/util/HashMap;)V

    move-object v2, v1

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iput-object v2, p0, Lr7/b0;->d:Lt7/j;

    :cond_4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v1, p0, Lr7/b0;->a:Lr7/z;

    invoke-virtual {v1}, Lt7/o;->d()Lr7/a;

    move-result-object v1

    if-eqz p1, :cond_5

    const/4 v2, 0x1

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_8

    invoke-interface {p1}, Lr7/c;->t()Lz7/i;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v1, v2}, Lr7/a;->T(Lz7/i;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Lr7/c;->t()Lz7/i;

    invoke-virtual {p0, v1}, Lr7/e;->c(Ljava/lang/Object;)Lj8/k;

    move-result-object v1

    invoke-virtual {p0}, Lr7/b0;->e()Li8/o;

    invoke-interface {v1}, Lj8/k;->a()Lr7/j;

    move-result-object v2

    if-nez p2, :cond_6

    invoke-virtual {v2}, Lr7/j;->f0()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p0, Lr7/b0;->h:Lg8/m;

    invoke-virtual {v3, v2}, Lg8/m;->b(Lr7/j;)Lr7/o;

    move-result-object v3

    if-nez v3, :cond_7

    iget-object v3, p0, Lr7/b0;->c:Lf8/n;

    invoke-virtual {v3, v2}, Lf8/n;->b(Lr7/j;)Lr7/o;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-virtual {p0, v2}, Lr7/b0;->l(Lr7/j;)Lr7/o;

    move-result-object v3

    if-nez v3, :cond_7

    iget-object v3, v2, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {p0, v3}, Lr7/b0;->C(Ljava/lang/Class;)Lr7/o;

    move-result-object v3

    goto :goto_3

    :cond_6
    move-object v3, p2

    :cond_7
    :goto_3
    new-instance v4, Lh8/j0;

    invoke-direct {v4, v1, v2, v3}, Lh8/j0;-><init>(Lj8/k;Lr7/j;Lr7/o;)V

    goto :goto_4

    :cond_8
    move-object v4, p2

    :goto_4
    if-eqz v4, :cond_9

    invoke-virtual {p0, v4, p1}, Lr7/b0;->E(Lr7/o;Lr7/c;)Lr7/o;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_9
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :goto_5
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw p0
.end method

.method public static k(Lr7/b0;Lr7/c;Ljava/lang/Class;)Lh7/k$d;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lr7/b0;->a:Lr7/z;

    invoke-interface {p1, p0, p2}, Lr7/c;->a(Lt7/o;Ljava/lang/Class;)Lh7/k$d;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lr7/b0;->a:Lr7/z;

    invoke-virtual {p0, p2}, Lt7/p;->f(Ljava/lang/Class;)Lh7/k$d;

    move-result-object p0

    return-object p0
.end method

.method public static n(Lr7/b0;Ljava/lang/Exception;Ljava/lang/Object;I)V
    .locals 1

    :goto_0
    instance-of v0, p1, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lj8/i;->C(Ljava/lang/Throwable;)V

    if-eqz p0, :cond_2

    sget-object v0, Lr7/a0;->g:Lr7/a0;

    iget-object p0, p0, Lr7/b0;->a:Lr7/z;

    invoke-virtual {p0, v0}, Lr7/z;->p(Lr7/a0;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p0, 0x1

    :goto_2
    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_4

    if-eqz p0, :cond_3

    instance-of p0, p1, Li7/c;

    if-nez p0, :cond_5

    :cond_3
    check-cast p1, Ljava/io/IOException;

    throw p1

    :cond_4
    if-nez p0, :cond_5

    invoke-static {p1}, Lj8/i;->E(Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {p1, p2, p3}, Lr7/l;->h(Ljava/lang/Throwable;Ljava/lang/Object;I)Lr7/l;

    move-result-object p0

    throw p0
.end method

.method public static o(Lr7/b0;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    :goto_0
    instance-of v0, p1, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lj8/i;->C(Ljava/lang/Throwable;)V

    if-eqz p0, :cond_2

    sget-object v0, Lr7/a0;->g:Lr7/a0;

    iget-object p0, p0, Lr7/b0;->a:Lr7/z;

    invoke-virtual {p0, v0}, Lr7/z;->p(Lr7/a0;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p0, 0x1

    :goto_2
    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_4

    if-eqz p0, :cond_3

    instance-of p0, p1, Li7/c;

    if-nez p0, :cond_5

    :cond_3
    check-cast p1, Ljava/io/IOException;

    throw p1

    :cond_4
    if-nez p0, :cond_5

    invoke-static {p1}, Lj8/i;->E(Ljava/lang/Throwable;)V

    :cond_5
    sget p0, Lr7/l;->d:I

    new-instance p0, Lr7/l$a;

    invoke-direct {p0, p2, p3}, Lr7/l$a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lr7/l;->i(Ljava/lang/Throwable;Lr7/l$a;)Lr7/l;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final c()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lh8/q0;->a:Ljava/lang/Class;

    return-object p0
.end method

.method public final l(Ljava/lang/Object;Lr7/b0;)Lf8/k;
    .locals 2

    iget-object v0, p2, Lr7/b0;->a:Lr7/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot resolve PropertyFilter with id \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\'; no FilterProvider configured"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lh8/q0;->a:Ljava/lang/Class;

    invoke-virtual {p2, p0, p1}, Lr7/e;->i(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0
.end method
