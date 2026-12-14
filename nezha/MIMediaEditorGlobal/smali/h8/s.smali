.class public final Lh8/s;
.super Lh8/q0;
.source "SourceFile"

# interfaces
.implements Lf8/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh8/s$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh8/q0<",
        "Ljava/lang/Object;",
        ">;",
        "Lf8/h;"
    }
.end annotation

.annotation runtime Ls7/a;
.end annotation


# instance fields
.field public final c:Lz7/i;

.field public final d:Lc8/g;

.field public final e:Lr7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lr7/c;

.field public final g:Lr7/j;

.field public final h:Z

.field public transient i:Lg8/l;


# direct methods
.method public constructor <init>(Lh8/s;Lr7/c;Lc8/g;Lr7/o;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh8/s;",
            "Lr7/c;",
            "Lc8/g;",
            "Lr7/o<",
            "*>;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lh8/q0;->a:Ljava/lang/Class;

    if-nez v0, :cond_0

    .line 2
    const-class v0, Ljava/lang/Object;

    .line 3
    :cond_0
    invoke-direct {p0, v0}, Lh8/q0;-><init>(Ljava/lang/Class;)V

    .line 4
    iget-object v0, p1, Lh8/s;->c:Lz7/i;

    iput-object v0, p0, Lh8/s;->c:Lz7/i;

    .line 5
    iget-object p1, p1, Lh8/s;->g:Lr7/j;

    iput-object p1, p0, Lh8/s;->g:Lr7/j;

    .line 6
    iput-object p3, p0, Lh8/s;->d:Lc8/g;

    .line 7
    iput-object p4, p0, Lh8/s;->e:Lr7/o;

    .line 8
    iput-object p2, p0, Lh8/s;->f:Lr7/c;

    .line 9
    iput-boolean p5, p0, Lh8/s;->h:Z

    .line 10
    sget-object p1, Lg8/l$b;->a:Lg8/l$b;

    iput-object p1, p0, Lh8/s;->i:Lg8/l;

    return-void
.end method

.method public constructor <init>(Lz7/i;Lc8/g;Lr7/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz7/i;",
            "Lc8/g;",
            "Lr7/o<",
            "*>;)V"
        }
    .end annotation

    .line 11
    invoke-virtual {p1}, Lac/p;->p()Lr7/j;

    move-result-object v0

    invoke-direct {p0, v0}, Lh8/q0;-><init>(Lr7/j;)V

    .line 12
    iput-object p1, p0, Lh8/s;->c:Lz7/i;

    .line 13
    invoke-virtual {p1}, Lac/p;->p()Lr7/j;

    move-result-object p1

    iput-object p1, p0, Lh8/s;->g:Lr7/j;

    .line 14
    iput-object p2, p0, Lh8/s;->d:Lc8/g;

    .line 15
    iput-object p3, p0, Lh8/s;->e:Lr7/o;

    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lh8/s;->f:Lr7/c;

    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lh8/s;->h:Z

    .line 18
    sget-object p1, Lg8/l$b;->a:Lg8/l$b;

    iput-object p1, p0, Lh8/s;->i:Lg8/l;

    return-void
.end method


# virtual methods
.method public final a(Lr7/b0;Lr7/c;)Lr7/o;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/b0;",
            "Lr7/c;",
            ")",
            "Lr7/o<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lh8/s;->d:Lc8/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lc8/g;->a(Lr7/c;)Lc8/g;

    move-result-object v0

    :cond_0
    iget-boolean v1, p0, Lh8/s;->h:Z

    iget-object v2, p0, Lh8/s;->e:Lr7/o;

    if-nez v2, :cond_6

    sget-object v3, Lr7/q;->r:Lr7/q;

    iget-object v4, p1, Lr7/b0;->a:Lr7/z;

    invoke-virtual {v4, v3}, Lt7/o;->k(Lr7/q;)Z

    move-result v3

    iget-object v4, p0, Lh8/s;->g:Lr7/j;

    if-nez v3, :cond_3

    iget-object v3, v4, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lh8/s;->f:Lr7/c;

    if-eq p2, p1, :cond_2

    invoke-virtual {p0, p2, v0, v2, v1}, Lh8/s;->q(Lr7/c;Lc8/g;Lr7/o;Z)Lh8/s;

    move-result-object p0

    :cond_2
    return-object p0

    :cond_3
    :goto_0
    invoke-virtual {p1, v4, p2}, Lr7/b0;->x(Lr7/j;Lr7/c;)Lr7/o;

    move-result-object p1

    iget-object v1, v4, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v1, v2, :cond_5

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v1, v2, :cond_5

    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq v1, v2, :cond_5

    goto :goto_1

    :cond_4
    const-class v2, Ljava/lang/String;

    if-eq v1, v2, :cond_5

    const-class v2, Ljava/lang/Integer;

    if-eq v1, v2, :cond_5

    const-class v2, Ljava/lang/Boolean;

    if-eq v1, v2, :cond_5

    const-class v2, Ljava/lang/Double;

    if-eq v1, v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lj8/i;->v(Ljava/lang/Object;)Z

    move-result v3

    :goto_1
    invoke-virtual {p0, p2, v0, p1, v3}, Lh8/s;->q(Lr7/c;Lc8/g;Lr7/o;Z)Lh8/s;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {p1, v2, p2}, Lr7/b0;->D(Lr7/o;Lr7/c;)Lr7/o;

    move-result-object p1

    invoke-virtual {p0, p2, v0, p1, v1}, Lh8/s;->q(Lr7/c;Lc8/g;Lr7/o;Z)Lh8/s;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Object;Lr7/b0;)Z
    .locals 1

    iget-object v0, p0, Lh8/s;->c:Lz7/i;

    invoke-virtual {v0, p1}, Lz7/i;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object v0, p0, Lh8/s;->e:Lr7/o;

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lh8/s;->p(Lr7/b0;Ljava/lang/Class;)Lr7/o;

    move-result-object v0
    :try_end_0
    .catch Lr7/l; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Lr7/y;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2}, Lr7/o;->d(Ljava/lang/Object;Lr7/b0;)Z

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 1

    iget-object v0, p0, Lh8/s;->c:Lz7/i;

    :try_start_0
    invoke-virtual {v0, p1}, Lz7/i;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_0

    invoke-virtual {p3, p2}, Lr7/b0;->q(Li7/g;)V

    return-void

    :cond_0
    iget-object v0, p0, Lh8/s;->e:Lr7/o;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lh8/s;->p(Lr7/b0;Ljava/lang/Class;)Lr7/o;

    move-result-object v0

    :cond_1
    iget-object p0, p0, Lh8/s;->d:Lc8/g;

    if-eqz p0, :cond_2

    invoke-virtual {v0, p1, p2, p3, p0}, Lr7/o;->g(Ljava/lang/Object;Li7/g;Lr7/b0;Lc8/g;)V

    return-void

    :cond_2
    invoke-virtual {v0, p1, p2, p3}, Lr7/o;->f(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    return-void

    :catch_0
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lac/p;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "()"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p0, p1, p2}, Lh8/q0;->o(Lr7/b0;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Ljava/lang/Object;Li7/g;Lr7/b0;Lc8/g;)V
    .locals 2

    iget-object v0, p0, Lh8/s;->c:Lz7/i;

    :try_start_0
    invoke-virtual {v0, p1}, Lz7/i;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    invoke-virtual {p3, p2}, Lr7/b0;->q(Li7/g;)V

    return-void

    :cond_0
    iget-object v1, p0, Lh8/s;->e:Lr7/o;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, p3, v1}, Lh8/s;->p(Lr7/b0;Ljava/lang/Class;)Lr7/o;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-boolean p0, p0, Lh8/s;->h:Z

    if-eqz p0, :cond_2

    sget-object p0, Li7/m;->p:Li7/m;

    invoke-virtual {p4, p0, p1}, Lc8/g;->d(Li7/m;Ljava/lang/Object;)Lp7/b;

    move-result-object p0

    invoke-virtual {p4, p2, p0}, Lc8/g;->e(Li7/g;Lp7/b;)Lp7/b;

    move-result-object p0

    invoke-virtual {v1, v0, p2, p3}, Lr7/o;->f(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    invoke-virtual {p4, p2, p0}, Lc8/g;->f(Li7/g;Lp7/b;)Lp7/b;

    return-void

    :cond_2
    :goto_0
    new-instance p0, Lh8/s$a;

    invoke-direct {p0, p4, p1}, Lh8/s$a;-><init>(Lc8/g;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p2, p3, p0}, Lr7/o;->g(Ljava/lang/Object;Li7/g;Lr7/b0;Lc8/g;)V

    return-void

    :catch_0
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lac/p;->getName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "()"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p0, p1, p2}, Lh8/q0;->o(Lr7/b0;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final p(Lr7/b0;Ljava/lang/Class;)Lr7/o;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/b0;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lh8/s;->i:Lg8/l;

    invoke-virtual {v0, p2}, Lg8/l;->c(Ljava/lang/Class;)Lr7/o;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lh8/s;->g:Lr7/j;

    invoke-virtual {v0}, Lr7/j;->V()Z

    move-result v1

    iget-object v2, p0, Lh8/s;->f:Lr7/c;

    if-eqz v1, :cond_0

    invoke-virtual {p1, p2, v0}, Lr7/b0;->p(Ljava/lang/Class;Lr7/j;)Lr7/j;

    move-result-object p2

    invoke-virtual {p1, p2, v2}, Lr7/b0;->x(Lr7/j;Lr7/c;)Lr7/o;

    move-result-object p1

    iget-object v0, p0, Lh8/s;->i:Lg8/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {v0, p2, p1}, Lg8/l;->b(Ljava/lang/Class;Lr7/o;)Lg8/l;

    move-result-object p2

    iput-object p2, p0, Lh8/s;->i:Lg8/l;

    return-object p1

    :cond_0
    invoke-virtual {p1, p2, v2}, Lr7/b0;->w(Ljava/lang/Class;Lr7/c;)Lr7/o;

    move-result-object p1

    iget-object v0, p0, Lh8/s;->i:Lg8/l;

    invoke-virtual {v0, p2, p1}, Lg8/l;->b(Ljava/lang/Class;Lr7/o;)Lg8/l;

    move-result-object p2

    iput-object p2, p0, Lh8/s;->i:Lg8/l;

    return-object p1

    :cond_1
    return-object v0
.end method

.method public final q(Lr7/c;Lc8/g;Lr7/o;Z)Lh8/s;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/c;",
            "Lc8/g;",
            "Lr7/o<",
            "*>;Z)",
            "Lh8/s;"
        }
    .end annotation

    iget-object v0, p0, Lh8/s;->f:Lr7/c;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lh8/s;->d:Lc8/g;

    if-ne v0, p2, :cond_0

    iget-object v0, p0, Lh8/s;->e:Lr7/o;

    if-ne v0, p3, :cond_0

    iget-boolean v0, p0, Lh8/s;->h:Z

    if-ne p4, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Lh8/s;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lh8/s;-><init>(Lh8/s;Lr7/c;Lc8/g;Lr7/o;Z)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "(@JsonValue serializer for method "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lh8/s;->c:Lz7/i;

    invoke-virtual {p0}, Lz7/i;->A()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lac/p;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
