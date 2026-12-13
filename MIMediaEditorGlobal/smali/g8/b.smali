.class public final Lg8/b;
.super Lh8/d;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final l:Lh8/d;


# direct methods
.method public constructor <init>(Lf8/d;)V
    .locals 2

    const/4 v0, 0x0

    .line 5
    iget-object v1, p1, Lh8/d;->g:Ljava/lang/Object;

    invoke-direct {p0, p1, v0, v1}, Lh8/d;-><init>(Lh8/d;Lg8/j;Ljava/lang/Object;)V

    .line 6
    iput-object p1, p0, Lg8/b;->l:Lh8/d;

    return-void
.end method

.method public constructor <init>(Lg8/b;Lg8/j;Ljava/lang/Object;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lh8/d;-><init>(Lh8/d;Lg8/j;Ljava/lang/Object;)V

    .line 4
    iput-object p1, p0, Lg8/b;->l:Lh8/d;

    return-void
.end method

.method public constructor <init>(Lg8/b;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lh8/d;-><init>(Lh8/d;Ljava/util/Set;Ljava/util/Set;)V

    .line 2
    iput-object p1, p0, Lg8/b;->l:Lh8/d;

    return-void
.end method


# virtual methods
.method public final A(Lg8/j;)Lh8/d;
    .locals 0

    iget-object p0, p0, Lg8/b;->l:Lh8/d;

    invoke-virtual {p0, p1}, Lh8/d;->A(Lg8/j;)Lh8/d;

    move-result-object p0

    return-object p0
.end method

.method public final B([Lf8/c;[Lf8/c;)Lh8/d;
    .locals 0

    return-object p0
.end method

.method public final C(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 3

    iget-object v0, p0, Lh8/d;->e:[Lf8/c;

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object p0, p0, Lh8/d;->d:[Lf8/c;

    const/4 v0, 0x0

    :try_start_0
    array-length v1, p0

    :goto_0
    if-ge v0, v1, :cond_2

    aget-object v2, p0, v0

    if-nez v2, :cond_1

    invoke-virtual {p2}, Li7/g;->K()V

    goto :goto_1

    :catch_0
    move-exception p3

    goto :goto_2

    :catch_1
    move-exception p2

    goto :goto_3

    :cond_1
    invoke-virtual {v2, p1, p2, p3}, Lf8/c;->j(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void

    :goto_2
    new-instance v1, Lr7/l;

    const-string v2, "Infinite recursion (StackOverflowError)"

    invoke-direct {v1, p2, v2, p3}, Lr7/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    aget-object p0, p0, v0

    iget-object p0, p0, Lf8/c;->c:Lk7/j;

    iget-object p0, p0, Lk7/j;->a:Ljava/lang/String;

    invoke-virtual {v1, p1, p0}, Lr7/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :goto_3
    aget-object p0, p0, v0

    iget-object p0, p0, Lf8/c;->c:Lk7/j;

    iget-object p0, p0, Lk7/j;->a:Ljava/lang/String;

    invoke-static {p3, p2, p1, p0}, Lh8/q0;->o(Lr7/b0;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 2

    sget-object v0, Lr7/a0;->x:Lr7/a0;

    iget-object v1, p3, Lr7/b0;->a:Lr7/z;

    invoke-virtual {v1, v0}, Lr7/z;->p(Lr7/a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh8/d;->d:[Lf8/c;

    array-length v0, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lg8/b;->C(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    return-void

    :cond_0
    invoke-virtual {p2, p1}, Li7/g;->n0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lg8/b;->C(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    invoke-virtual {p2}, Li7/g;->z()V

    return-void
.end method

.method public final g(Ljava/lang/Object;Li7/g;Lr7/b0;Lc8/g;)V
    .locals 1

    iget-object v0, p0, Lh8/d;->i:Lg8/j;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lh8/d;->p(Ljava/lang/Object;Li7/g;Lr7/b0;Lc8/g;)V

    return-void

    :cond_0
    sget-object v0, Li7/m;->l:Li7/m;

    invoke-virtual {p0, p4, p1, v0}, Lh8/d;->r(Lc8/g;Ljava/lang/Object;Li7/m;)Lp7/b;

    move-result-object v0

    invoke-virtual {p4, p2, v0}, Lc8/g;->e(Li7/g;Lp7/b;)Lp7/b;

    invoke-virtual {p2, p1}, Li7/g;->l(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lg8/b;->C(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    invoke-virtual {p4, p2, v0}, Lc8/g;->f(Li7/g;Lp7/b;)Lp7/b;

    return-void
.end method

.method public final h(Lj8/u;)Lr7/o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj8/u;",
            ")",
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lg8/b;->l:Lh8/d;

    invoke-virtual {p0, p1}, Lr7/o;->h(Lj8/u;)Lr7/o;

    move-result-object p0

    return-object p0
.end method

.method public final s()Lh8/d;
    .locals 0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lh8/q0;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BeanAsArraySerializer for "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/util/Set;Ljava/util/Set;)Lh8/d;
    .locals 1

    new-instance v0, Lg8/b;

    invoke-direct {v0, p0, p1, p2}, Lg8/b;-><init>(Lg8/b;Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public final y(Ljava/lang/Object;)Lh8/d;
    .locals 2

    new-instance v0, Lg8/b;

    iget-object v1, p0, Lh8/d;->i:Lg8/j;

    invoke-direct {v0, p0, v1, p1}, Lg8/b;-><init>(Lg8/b;Lg8/j;Ljava/lang/Object;)V

    return-object v0
.end method
