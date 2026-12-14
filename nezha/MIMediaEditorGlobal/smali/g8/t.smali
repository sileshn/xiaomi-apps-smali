.class public final Lg8/t;
.super Lh8/d;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final l:Lj8/u;


# direct methods
.method public constructor <init>(Lg8/t;Lg8/j;)V
    .locals 1

    .line 7
    iget-object v0, p1, Lh8/d;->g:Ljava/lang/Object;

    invoke-direct {p0, p1, p2, v0}, Lh8/d;-><init>(Lh8/d;Lg8/j;Ljava/lang/Object;)V

    .line 8
    iget-object p1, p1, Lg8/t;->l:Lj8/u;

    iput-object p1, p0, Lg8/t;->l:Lj8/u;

    return-void
.end method

.method public constructor <init>(Lg8/t;Lg8/j;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lh8/d;-><init>(Lh8/d;Lg8/j;Ljava/lang/Object;)V

    .line 2
    iget-object p1, p1, Lg8/t;->l:Lj8/u;

    iput-object p1, p0, Lg8/t;->l:Lj8/u;

    return-void
.end method

.method public constructor <init>(Lg8/t;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg8/t;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lh8/d;-><init>(Lh8/d;Ljava/util/Set;Ljava/util/Set;)V

    .line 4
    iget-object p1, p1, Lg8/t;->l:Lj8/u;

    iput-object p1, p0, Lg8/t;->l:Lj8/u;

    return-void
.end method

.method public constructor <init>(Lg8/t;[Lf8/c;[Lf8/c;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lh8/d;-><init>(Lh8/d;[Lf8/c;[Lf8/c;)V

    .line 6
    iget-object p1, p1, Lg8/t;->l:Lj8/u;

    iput-object p1, p0, Lg8/t;->l:Lj8/u;

    return-void
.end method

.method public constructor <init>(Lh8/d;Lj8/u;)V
    .locals 2

    .line 9
    iget-object v0, p1, Lh8/d;->d:[Lf8/c;

    invoke-static {v0, p2}, Lh8/d;->t([Lf8/c;Lj8/u;)[Lf8/c;

    move-result-object v0

    iget-object v1, p1, Lh8/d;->e:[Lf8/c;

    invoke-static {v1, p2}, Lh8/d;->t([Lf8/c;Lj8/u;)[Lf8/c;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Lh8/d;-><init>(Lh8/d;[Lf8/c;[Lf8/c;)V

    .line 10
    iput-object p2, p0, Lg8/t;->l:Lj8/u;

    return-void
.end method


# virtual methods
.method public final A(Lg8/j;)Lh8/d;
    .locals 1

    new-instance v0, Lg8/t;

    invoke-direct {v0, p0, p1}, Lg8/t;-><init>(Lg8/t;Lg8/j;)V

    return-object v0
.end method

.method public final B([Lf8/c;[Lf8/c;)Lh8/d;
    .locals 1

    new-instance v0, Lg8/t;

    invoke-direct {v0, p0, p1, p2}, Lg8/t;-><init>(Lg8/t;[Lf8/c;[Lf8/c;)V

    return-object v0
.end method

.method public final f(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 1

    invoke-virtual {p2, p1}, Li7/g;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lh8/d;->i:Lg8/j;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lh8/d;->q(Ljava/lang/Object;Li7/g;Lr7/b0;Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lh8/d;->g:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Lh8/d;->u(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lh8/d;->w(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Ljava/lang/Object;Li7/g;Lr7/b0;Lc8/g;)V
    .locals 2

    sget-object v0, Lr7/a0;->h:Lr7/a0;

    iget-object v1, p3, Lr7/b0;->a:Lr7/z;

    invoke-virtual {v1, v0}, Lr7/z;->p(Lr7/a0;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p2, p1}, Li7/g;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lh8/d;->i:Lg8/j;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lh8/d;->p(Ljava/lang/Object;Li7/g;Lr7/b0;Lc8/g;)V

    return-void

    :cond_0
    iget-object p4, p0, Lh8/d;->g:Ljava/lang/Object;

    if-nez p4, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Lh8/d;->u(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lh8/d;->w(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    throw v1

    :cond_2
    iget-object p0, p0, Lh8/q0;->a:Ljava/lang/Class;

    const-string p1, "Unwrapped property requires use of type information: cannot serialize without disabling `SerializationFeature.FAIL_ON_UNWRAPPED_TYPE_IDENTIFIERS`"

    invoke-virtual {p3, p0, p1}, Lr7/e;->i(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    throw v1
.end method

.method public final h(Lj8/u;)Lr7/o;
    .locals 1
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

    new-instance v0, Lg8/t;

    invoke-direct {v0, p0, p1}, Lg8/t;-><init>(Lh8/d;Lj8/u;)V

    return-object v0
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

    const-string v0, "UnwrappingBeanSerializer for "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/util/Set;Ljava/util/Set;)Lh8/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lh8/d;"
        }
    .end annotation

    new-instance v0, Lg8/t;

    invoke-direct {v0, p0, p1, p2}, Lg8/t;-><init>(Lg8/t;Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public final y(Ljava/lang/Object;)Lh8/d;
    .locals 2

    new-instance v0, Lg8/t;

    iget-object v1, p0, Lh8/d;->i:Lg8/j;

    invoke-direct {v0, p0, v1, p1}, Lg8/t;-><init>(Lg8/t;Lg8/j;Ljava/lang/Object;)V

    return-object v0
.end method
